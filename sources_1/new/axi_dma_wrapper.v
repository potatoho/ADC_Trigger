`timescale 1ns / 1ps

module ad7960_axis_wrapper #(
    parameter integer PRE_SAMPLES        = 4096,
    parameter integer POST_SAMPLES       = 126976,
    parameter integer TOTAL_SAMPLES      = PRE_SAMPLES + POST_SAMPLES,
    parameter integer CHUNK_SAMPLES      = 2048,
    parameter integer TRIG_ALIGN_OFFSET  = 2,
    parameter integer DEPTH              = 262144,
    parameter integer ADDR_W             = $clog2(DEPTH)
)(
    input  wire        clk,
    input  wire        resetn,
    input  wire [31:0] reset_reg,
    input  wire [17:0] adc_data,
    input  wire        adc_valid,
    input  wire        trig_in,

    output reg  [31:0] m_axis_tdata,
    output reg         m_axis_tvalid,
    input  wire        m_axis_tready,
    output reg         m_axis_tlast
);

localparam integer META_WORDS = 2;
localparam integer TX_WORDS   = TOTAL_SAMPLES + META_WORDS;
localparam integer CNT_W      = $clog2(TX_WORDS + 1);
localparam integer CHUNK_W    = $clog2(CHUNK_SAMPLES);

localparam [ADDR_W-1:0] PRE_ADDR        = PRE_SAMPLES;
localparam [ADDR_W-1:0] TRIG_ALIGN_ADDR = TRIG_ALIGN_OFFSET;

wire reset_req = reset_reg[0];
reg reset_req_d;

always @(posedge clk) begin
    if (!resetn)
        reset_req_d <= 1'b0;
    else
        reset_req_d <= reset_req;
end

wire sw_reset_pulse = reset_req & ~reset_req_d;
wire rst = ~resetn | sw_reset_pulse;

reg trig_ff1, trig_ff2;

always @(posedge clk) begin
    if (rst) begin
        trig_ff1 <= 1'b0;
        trig_ff2 <= 1'b0;
    end else begin
        trig_ff1 <= trig_in;
        trig_ff2 <= trig_ff1;
    end
end

wire trig_rise = trig_ff1 & ~trig_ff2;

function signed [31:0] signext18;
    input [17:0] x;
    begin
        signext18 = {{14{x[17]}}, x};
    end
endfunction

(* ram_style = "block" *)
reg [17:0] ring_mem [0:DEPTH-1];

reg [ADDR_W-1:0] wr_ptr;
reg [ADDR_W-1:0] ring_rd_addr;
reg [17:0]       ring_rd_data;

reg [CNT_W-1:0] sample_seen;
reg armed;

always @(posedge clk) begin
    if (adc_valid)
        ring_mem[wr_ptr] <= adc_data;

    ring_rd_data <= ring_mem[ring_rd_addr];
end

always @(posedge clk) begin
    if (rst) begin
        wr_ptr      <= {ADDR_W{1'b0}};
        sample_seen <= {CNT_W{1'b0}};
        armed       <= 1'b0;
    end else if (adc_valid) begin
        wr_ptr <= wr_ptr + 1'b1;

        if (!armed) begin
            if (sample_seen < PRE_SAMPLES)
                sample_seen <= sample_seen + 1'b1;

            if (sample_seen + 1'b1 >= PRE_SAMPLES)
                armed <= 1'b1;
        end
    end
end

localparam [3:0]
    ST_IDLE       = 4'd0,
    ST_POST       = 4'd1,
    ST_BASE_REQ   = 4'd2,
    ST_BASE_WAIT  = 4'd3,
    ST_BASE_ACC   = 4'd4,
    ST_PLAY_REQ   = 4'd5,
    ST_PLAY_WAIT  = 4'd6,
    ST_PLAY_SEND  = 4'd7,
    ST_META0      = 4'd8,
    ST_META1      = 4'd9;

reg [3:0] state;

reg [ADDR_W-1:0] trig_ptr;
reg [ADDR_W-1:0] base_addr;
reg [ADDR_W-1:0] play_addr;

reg [CNT_W-1:0] post_cnt;
reg [CNT_W-1:0] base_idx;
reg [CNT_W-1:0] play_idx;

reg [CHUNK_W-1:0] chunk_idx;

reg signed [31:0] baseline_sum;
reg signed [31:0] baseline_mean;

reg [31:0] frame_counter;
reg [31:0] frame_id_latched;

wire signed [31:0] ring_sample_s = signext18(ring_rd_data);
wire signed [31:0] corrected_s   = ring_sample_s - baseline_mean;

wire xfer = m_axis_tvalid && m_axis_tready;

wire chunk_last_sample =
    (chunk_idx == CHUNK_SAMPLES - 1);

wire frame_last_sample =
    (play_idx + 1'b1 >= TOTAL_SAMPLES);

always @(posedge clk) begin
    if (rst) begin
        state <= ST_IDLE;

        trig_ptr <= {ADDR_W{1'b0}};
        base_addr <= {ADDR_W{1'b0}};
        play_addr <= {ADDR_W{1'b0}};
        ring_rd_addr <= {ADDR_W{1'b0}};

        post_cnt <= {CNT_W{1'b0}};
        base_idx <= {CNT_W{1'b0}};
        play_idx <= {CNT_W{1'b0}};
        chunk_idx <= {CHUNK_W{1'b0}};

        baseline_sum  <= 32'sd0;
        baseline_mean <= 32'sd0;

        frame_counter <= 32'd0;
        frame_id_latched <= 32'd0;

        m_axis_tdata  <= 32'd0;
        m_axis_tvalid <= 1'b0;
        m_axis_tlast  <= 1'b0;
    end else begin

        if (xfer) begin
            m_axis_tvalid <= 1'b0;
            m_axis_tlast  <= 1'b0;
        end

        case (state)

        ST_IDLE: begin
            post_cnt <= {CNT_W{1'b0}};
            base_idx <= {CNT_W{1'b0}};
            play_idx <= {CNT_W{1'b0}};
            chunk_idx <= {CHUNK_W{1'b0}};
            baseline_sum <= 32'sd0;

            if (trig_rise && armed) begin
                trig_ptr <= wr_ptr;
                frame_id_latched <= frame_counter;
                state <= ST_POST;
            end
        end

        ST_POST: begin
            if (adc_valid) begin
                if (post_cnt + 1'b1 >= POST_SAMPLES) begin
                    base_addr <= trig_ptr - PRE_ADDR + TRIG_ALIGN_ADDR;
                    base_idx <= {CNT_W{1'b0}};
                    baseline_sum <= 32'sd0;
                    state <= ST_BASE_REQ;
                end else begin
                    post_cnt <= post_cnt + 1'b1;
                end
            end
        end

        ST_BASE_REQ: begin
            ring_rd_addr <= base_addr;
            state <= ST_BASE_WAIT;
        end

        ST_BASE_WAIT: begin
            state <= ST_BASE_ACC;
        end

        ST_BASE_ACC: begin
            baseline_sum <= baseline_sum + ring_sample_s;

            if (base_idx + 1'b1 >= PRE_SAMPLES) begin
                baseline_mean <= (baseline_sum + ring_sample_s) >>> 12;

                play_addr <= trig_ptr - PRE_ADDR + TRIG_ALIGN_ADDR;
                play_idx  <= {CNT_W{1'b0}};
                chunk_idx <= {CHUNK_W{1'b0}};
                state <= ST_PLAY_REQ;
            end else begin
                base_idx  <= base_idx + 1'b1;
                base_addr <= base_addr + 1'b1;
                state <= ST_BASE_REQ;
            end
        end

        ST_PLAY_REQ: begin
            ring_rd_addr <= play_addr;
            state <= ST_PLAY_WAIT;
        end

        ST_PLAY_WAIT: begin
            state <= ST_PLAY_SEND;
        end

        ST_PLAY_SEND: begin
            if (!m_axis_tvalid) begin
                m_axis_tdata  <= corrected_s;
                m_axis_tvalid <= 1'b1;
                m_axis_tlast  <= chunk_last_sample | frame_last_sample;
            end

            if (xfer) begin
                if (frame_last_sample) begin
                    state <= ST_META0;
                end else begin
                    play_idx  <= play_idx + 1'b1;
                    play_addr <= play_addr + 1'b1;

                    if (chunk_last_sample)
                        chunk_idx <= {CHUNK_W{1'b0}};
                    else
                        chunk_idx <= chunk_idx + 1'b1;

                    state <= ST_PLAY_REQ;
                end
            end
        end

        ST_META0: begin
            if (!m_axis_tvalid) begin
                m_axis_tdata  <= baseline_mean;
                m_axis_tvalid <= 1'b1;
                m_axis_tlast  <= 1'b0;
            end

            if (xfer)
                state <= ST_META1;
        end

        ST_META1: begin
            if (!m_axis_tvalid) begin
                m_axis_tdata  <= frame_id_latched;
                m_axis_tvalid <= 1'b1;
                m_axis_tlast  <= 1'b1;
            end

            if (xfer) begin
                frame_counter <= frame_counter + 32'd1;
                state <= ST_IDLE;
            end
        end

        default: begin
            state <= ST_IDLE;
        end

        endcase
    end
end

endmodule