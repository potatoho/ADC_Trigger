`timescale 1ns / 1ps

module ad7960_axis_wrapper #(
    parameter integer PRE_SAMPLES        = 256,
    parameter integer POST_SAMPLES       = 768,
    parameter integer TOTAL_SAMPLES      = PRE_SAMPLES + POST_SAMPLES,
    parameter integer TRIG_ALIGN_OFFSET  = 2,
    parameter integer DEPTH              = 4096,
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

localparam [ADDR_W-1:0] PRE_ADDR        = PRE_SAMPLES[ADDR_W-1:0];
localparam [ADDR_W-1:0] TRIG_ALIGN_ADDR = TRIG_ALIGN_OFFSET[ADDR_W-1:0];

//--------------------------------------------------------------------------
// Software reset edge detect
//--------------------------------------------------------------------------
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

//--------------------------------------------------------------------------
// Trigger sync + rising detect
//--------------------------------------------------------------------------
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

//--------------------------------------------------------------------------
// signed 18-bit helper
//--------------------------------------------------------------------------
function signed [31:0] signext18;
    input [17:0] x;
    begin
        signext18 = {{14{x[17]}}, x};
    end
endfunction

//--------------------------------------------------------------------------
// Continuous ring buffer
//--------------------------------------------------------------------------
reg [17:0] ring_mem [0:DEPTH-1];
reg [ADDR_W-1:0] wr_ptr;
reg [15:0] sample_seen;
reg armed;

always @(posedge clk) begin
    if (rst) begin
        wr_ptr      <= {ADDR_W{1'b0}};
        sample_seen <= 16'd0;
        armed       <= 1'b0;
    end else if (adc_valid) begin
        ring_mem[wr_ptr] <= adc_data;
        wr_ptr <= wr_ptr + 1'b1;

        if (!armed) begin
            if (sample_seen < PRE_SAMPLES)
                sample_seen <= sample_seen + 16'd1;

            if (sample_seen + 16'd1 >= PRE_SAMPLES)
                armed <= 1'b1;
        end
    end
end

//--------------------------------------------------------------------------
// Snapshot frame buffers
//--------------------------------------------------------------------------
reg signed [31:0] frame_mem0 [0:TOTAL_SAMPLES-1];
reg signed [31:0] frame_mem1 [0:TOTAL_SAMPLES-1];

reg signed [31:0] baseline_mean0;
reg signed [31:0] baseline_mean1;

reg [31:0] frame_counter;
reg [31:0] frame_id0;
reg [31:0] frame_id1;

reg frame_valid0, frame_valid1;
reg frame_sending0, frame_sending1;

wire slot0_free = ~frame_valid0;
wire slot1_free = ~frame_valid1;
wire have_free_slot = slot0_free | slot1_free;

wire slot0_ready = frame_valid0 & ~frame_sending0;
wire slot1_ready = frame_valid1 & ~frame_sending1;
wire have_ready_slot = slot0_ready | slot1_ready;

//--------------------------------------------------------------------------
// Capture FSM
//--------------------------------------------------------------------------
localparam [2:0]
    CAP_IDLE     = 3'd0,
    CAP_POST     = 3'd1,
    CAP_BASELINE = 3'd2,
    CAP_WAIT     = 3'd3,
    CAP_SNAP     = 3'd4;

reg [2:0] cap_state;
reg cap_slot;

reg [ADDR_W-1:0] trig_ptr;
reg [15:0] post_cnt;

reg [ADDR_W-1:0] base_addr;
reg [15:0] base_idx;
reg signed [31:0] baseline_sum;
reg signed [31:0] baseline_mean;

reg [ADDR_W-1:0] snap_addr;
reg [15:0] snap_idx;

wire signed [31:0] base_sample_s      = signext18(ring_mem[base_addr]);
wire signed [31:0] baseline_sum_next  = baseline_sum + base_sample_s;
wire signed [31:0] baseline_mean_next = baseline_sum_next >>> 8;

wire signed [31:0] snap_raw_s  = signext18(ring_mem[snap_addr]);
wire signed [31:0] snap_corr_s = snap_raw_s - baseline_mean;

always @(posedge clk) begin
    if (rst) begin
        cap_state     <= CAP_IDLE;
        cap_slot      <= 1'b0;
        trig_ptr      <= {ADDR_W{1'b0}};
        post_cnt      <= 16'd0;
        base_addr     <= {ADDR_W{1'b0}};
        base_idx      <= 16'd0;
        baseline_sum  <= 32'sd0;
        baseline_mean <= 32'sd0;
        snap_addr     <= {ADDR_W{1'b0}};
        snap_idx      <= 16'd0;

        baseline_mean0 <= 32'sd0;
        baseline_mean1 <= 32'sd0;
    end else begin
        case (cap_state)

        CAP_IDLE: begin
            post_cnt     <= 16'd0;
            base_idx     <= 16'd0;
            snap_idx     <= 16'd0;
            baseline_sum <= 32'sd0;

            if (trig_rise && armed && have_free_slot) begin
                cap_slot  <= slot0_free ? 1'b0 : 1'b1;
                trig_ptr  <= wr_ptr;
                cap_state <= CAP_POST;
            end
        end

        CAP_POST: begin
            if (adc_valid) begin
                if (post_cnt + 16'd1 >= POST_SAMPLES) begin
                    base_addr    <= trig_ptr - PRE_ADDR + TRIG_ALIGN_ADDR;
                    base_idx     <= 16'd0;
                    baseline_sum <= 32'sd0;
                    cap_state    <= CAP_BASELINE;
                end else begin
                    post_cnt <= post_cnt + 16'd1;
                end
            end
        end

        CAP_BASELINE: begin
            baseline_sum <= baseline_sum_next;

            if (base_idx + 16'd1 >= PRE_SAMPLES) begin
                baseline_mean <= baseline_mean_next;
                cap_state <= CAP_WAIT;
            end else begin
                base_idx  <= base_idx + 16'd1;
                base_addr <= base_addr + 1'b1;
            end
        end

        CAP_WAIT: begin
            snap_addr <= trig_ptr - PRE_ADDR + TRIG_ALIGN_ADDR;
            snap_idx  <= 16'd0;
            cap_state <= CAP_SNAP;
        end

        CAP_SNAP: begin
            if (cap_slot == 1'b0)
                frame_mem0[snap_idx] <= snap_corr_s;
            else
                frame_mem1[snap_idx] <= snap_corr_s;

            if (snap_idx + 16'd1 >= TOTAL_SAMPLES) begin
                if (cap_slot == 1'b0)
                    baseline_mean0 <= baseline_mean;
                else
                    baseline_mean1 <= baseline_mean;

                cap_state <= CAP_IDLE;
            end else begin
                snap_idx  <= snap_idx + 16'd1;
                snap_addr <= snap_addr + 1'b1;
            end
        end

        default: cap_state <= CAP_IDLE;

        endcase
    end
end

wire cap_done_evt =
    (cap_state == CAP_SNAP) &&
    (snap_idx + 16'd1 >= TOTAL_SAMPLES);

//--------------------------------------------------------------------------
// AXIS playback FSM
//--------------------------------------------------------------------------
localparam [1:0]
    ST_IDLE = 2'd0,
    ST_READ = 2'd1,
    ST_SEND = 2'd2;

reg [1:0] state;
reg play_slot;
reg [15:0] play_idx;
reg signed [31:0] rd_data_q;

wire xfer = m_axis_tvalid && m_axis_tready;

always @(posedge clk) begin
    if (rst) begin
        state         <= ST_IDLE;
        play_slot     <= 1'b0;
        play_idx      <= 16'd0;
        rd_data_q     <= 32'sd0;
        m_axis_tdata  <= 32'd0;
        m_axis_tvalid <= 1'b0;
        m_axis_tlast  <= 1'b0;
    end else begin
        case (state)

        ST_IDLE: begin
            m_axis_tvalid <= 1'b0;
            m_axis_tlast  <= 1'b0;
            play_idx      <= 16'd0;

            if (have_ready_slot) begin
                play_slot <= slot0_ready ? 1'b0 : 1'b1;
                state     <= ST_READ;
            end
        end

        ST_READ: begin
            if (play_idx < TOTAL_SAMPLES) begin
                if (play_slot == 1'b0)
                    rd_data_q <= frame_mem0[play_idx];
                else
                    rd_data_q <= frame_mem1[play_idx];
            end else if (play_idx == TOTAL_SAMPLES) begin
                if (play_slot == 1'b0)
                    rd_data_q <= baseline_mean0;
                else
                    rd_data_q <= baseline_mean1;
            end else begin
                if (play_slot == 1'b0)
                    rd_data_q <= $signed(frame_id0);
                else
                    rd_data_q <= $signed(frame_id1);
            end

            state <= ST_SEND;
        end

        ST_SEND: begin
            if (!m_axis_tvalid) begin
                m_axis_tdata  <= rd_data_q;
                m_axis_tvalid <= 1'b1;
                m_axis_tlast  <= (play_idx == TX_WORDS - 1);
            end

            if (xfer) begin
                m_axis_tvalid <= 1'b0;
                m_axis_tlast  <= 1'b0;

                if (play_idx == TX_WORDS - 1) begin
                    state <= ST_IDLE;
                end else begin
                    play_idx <= play_idx + 16'd1;
                    state    <= ST_READ;
                end
            end
        end

        default: state <= ST_IDLE;

        endcase
    end
end

wire send_start_evt =
    (state == ST_IDLE) && have_ready_slot;

wire send_done_evt =
    (state == ST_SEND) && xfer && (play_idx == TX_WORDS - 1);

//--------------------------------------------------------------------------
// Slot state
//--------------------------------------------------------------------------
always @(posedge clk) begin
    if (rst) begin
        frame_valid0   <= 1'b0;
        frame_valid1   <= 1'b0;
        frame_sending0 <= 1'b0;
        frame_sending1 <= 1'b0;

        frame_counter  <= 32'd0;
        frame_id0      <= 32'd0;
        frame_id1      <= 32'd0;
    end else begin
        if (cap_done_evt) begin
            if (cap_slot == 1'b0) begin
                frame_valid0 <= 1'b1;
                frame_id0    <= frame_counter;
            end else begin
                frame_valid1 <= 1'b1;
                frame_id1    <= frame_counter;
            end

            frame_counter <= frame_counter + 32'd1;
        end

        if (send_start_evt) begin
            if (slot0_ready)
                frame_sending0 <= 1'b1;
            else
                frame_sending1 <= 1'b1;
        end

        if (send_done_evt) begin
            if (play_slot == 1'b0) begin
                frame_valid0   <= 1'b0;
                frame_sending0 <= 1'b0;
            end else begin
                frame_valid1   <= 1'b0;
                frame_sending1 <= 1'b0;
            end
        end
    end
end

endmodule