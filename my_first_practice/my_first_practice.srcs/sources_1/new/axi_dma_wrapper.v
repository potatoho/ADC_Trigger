`timescale 1ns / 1ps

module ad7960_axis_wrapper #(
    parameter integer PRE_SAMPLES   = 256,
    parameter integer POST_SAMPLES  = 768,
    parameter integer TOTAL_SAMPLES = PRE_SAMPLES + POST_SAMPLES,

    parameter integer DEPTH  = 4096,
    parameter integer ADDR_W = $clog2(DEPTH)
)(
    input  wire        clk,
    input  wire        resetn,

    input  wire [17:0] adc_data,
    input  wire        adc_valid,

    input  wire        trig_in,

    output reg  [31:0] m_axis_tdata,
    output reg         m_axis_tvalid,
    input  wire        m_axis_tready,
    output reg         m_axis_tlast
);

    //--------------------------------------------------------------------------
    // Trigger sync + rising detect
    //--------------------------------------------------------------------------
    reg trig_ff1, trig_ff2;

    always @(posedge clk) begin
        if (!resetn) begin
            trig_ff1 <= 1'b0;
            trig_ff2 <= 1'b0;
        end else begin
            trig_ff1 <= trig_in;
            trig_ff2 <= trig_ff1;
        end
    end

    wire trig_rise = trig_ff1 & ~trig_ff2;

    //--------------------------------------------------------------------------
    // Continuous ring buffer
    //--------------------------------------------------------------------------
    reg [17:0] ring_mem [0:DEPTH-1];
    reg [ADDR_W-1:0] wr_ptr;
    reg [15:0]       sample_seen;
    reg              armed;

    always @(posedge clk) begin
        if (!resetn) begin
            wr_ptr      <= {ADDR_W{1'b0}};
            sample_seen <= 16'd0;
            armed       <= 1'b0;
        end else begin
            if (adc_valid) begin
                ring_mem[wr_ptr] <= adc_data;
                wr_ptr           <= wr_ptr + 1'b1;

                if (!armed) begin
                    if (sample_seen < PRE_SAMPLES)
                        sample_seen <= sample_seen + 16'd1;

                    if (sample_seen + 16'd1 >= PRE_SAMPLES)
                        armed <= 1'b1;
                end
            end
        end
    end

    //--------------------------------------------------------------------------
    // Snapshot frame buffers (2 slots)
    //--------------------------------------------------------------------------
    reg [17:0] frame_mem0 [0:TOTAL_SAMPLES-1];
    reg [17:0] frame_mem1 [0:TOTAL_SAMPLES-1];

    // slot state: single writer only
    reg frame_valid0, frame_valid1;
    reg frame_sending0, frame_sending1;

    wire slot0_free  = ~frame_valid0;
    wire slot1_free  = ~frame_valid1;
    wire have_free_slot = slot0_free | slot1_free;

    wire slot0_ready = frame_valid0 & ~frame_sending0;
    wire slot1_ready = frame_valid1 & ~frame_sending1;
    wire have_ready_slot = slot0_ready | slot1_ready;

    //--------------------------------------------------------------------------
    // Slot-state update requests
    //--------------------------------------------------------------------------
    reg req_set_valid;
    reg req_set_valid_slot;

    reg req_clear_valid;
    reg req_clear_valid_slot;

    reg req_set_sending;
    reg req_set_sending_slot;

    reg req_clear_sending;
    reg req_clear_sending_slot;

    //--------------------------------------------------------------------------
    // Capture FSM
    //--------------------------------------------------------------------------
    localparam [1:0]
        CAP_IDLE = 2'd0,
        CAP_POST = 2'd1,
        CAP_SNAP = 2'd2;

    reg [1:0]        cap_state;
    reg              cap_slot;
    reg [ADDR_W-1:0] trig_ptr;
    reg [15:0]       post_cnt;
    reg [ADDR_W-1:0] snap_addr;
    reg [15:0]       snap_idx;

    always @(posedge clk) begin
        if (!resetn) begin
            cap_state <= CAP_IDLE;
            cap_slot  <= 1'b0;
            trig_ptr  <= {ADDR_W{1'b0}};
            post_cnt  <= 16'd0;
            snap_addr <= {ADDR_W{1'b0}};
            snap_idx  <= 16'd0;
        end else begin
            case (cap_state)
                CAP_IDLE: begin
                    post_cnt <= 16'd0;
                    snap_idx <= 16'd0;

                    if (trig_rise && armed && have_free_slot) begin
                        cap_slot <= slot0_free ? 1'b0 : 1'b1;
                        trig_ptr <= wr_ptr;
                        post_cnt <= 16'd0;
                        cap_state <= CAP_POST;
                    end
                end

                CAP_POST: begin
                    if (adc_valid) begin
                        if (post_cnt + 16'd1 >= POST_SAMPLES) begin
                            snap_addr <= trig_ptr - PRE_SAMPLES[ADDR_W-1:0];
                            snap_idx  <= 16'd0;
                            cap_state <= CAP_SNAP;
                        end else begin
                            post_cnt <= post_cnt + 16'd1;
                        end
                    end
                end

                CAP_SNAP: begin
                    if (cap_slot == 1'b0)
                        frame_mem0[snap_idx] <= ring_mem[snap_addr];
                    else
                        frame_mem1[snap_idx] <= ring_mem[snap_addr];

                    if (snap_idx + 16'd1 >= TOTAL_SAMPLES) begin
                        cap_state <= CAP_IDLE;
                    end else begin
                        snap_idx  <= snap_idx + 16'd1;
                        snap_addr <= snap_addr + 1'b1;
                    end
                end

                default: begin
                    cap_state <= CAP_IDLE;
                end
            endcase
        end
    end

    wire cap_done_evt = (cap_state == CAP_SNAP) && (snap_idx + 16'd1 >= TOTAL_SAMPLES);

    //--------------------------------------------------------------------------
    // AXIS playback FSM
    //--------------------------------------------------------------------------
    localparam [1:0]
        ST_IDLE = 2'd0,
        ST_READ = 2'd1,
        ST_SEND = 2'd2;

    reg [1:0]  state;
    reg        play_slot;
    reg [15:0] play_idx;
    reg [17:0] rd_data_q;

    wire xfer = m_axis_tvalid && m_axis_tready;

    always @(posedge clk) begin
        if (!resetn) begin
            state         <= ST_IDLE;
            play_slot     <= 1'b0;
            play_idx      <= 16'd0;
            rd_data_q     <= 18'd0;
            m_axis_tdata  <= 32'd0;
            m_axis_tvalid <= 1'b0;
            m_axis_tlast  <= 1'b0;
        end else begin
            case (state)
                ST_IDLE: begin
                    m_axis_tvalid <= 1'b0;
                    m_axis_tlast  <= 1'b0;
                    play_idx      <= 16'd0;

                    if (have_ready_slot && m_axis_tready) begin
                        play_slot <= slot0_ready ? 1'b0 : 1'b1;
                        state     <= ST_READ;
                    end
                end

                ST_READ: begin
                    if (play_slot == 1'b0)
                        rd_data_q <= frame_mem0[play_idx];
                    else
                        rd_data_q <= frame_mem1[play_idx];

                    state <= ST_SEND;
                end

                ST_SEND: begin
                    if (!m_axis_tvalid) begin
                       // m_axis_tdata  <= {14'd0, rd_data_q};
                        m_axis_tdata <= {{14{rd_data_q[17]}}, rd_data_q};
                        m_axis_tvalid <= 1'b1;
                        m_axis_tlast  <= (play_idx == TOTAL_SAMPLES - 1);
                    end

                    if (xfer) begin
                        m_axis_tvalid <= 1'b0;
                        m_axis_tlast  <= 1'b0;

                        if (play_idx == TOTAL_SAMPLES - 1) begin
                            state <= ST_IDLE;
                        end else begin
                            play_idx <= play_idx + 16'd1;
                            state    <= ST_READ;
                        end
                    end
                end

                default: begin
                    state <= ST_IDLE;
                end
            endcase
        end
    end

    wire send_start_evt = (state == ST_IDLE) && have_ready_slot && m_axis_tready;
    wire send_done_evt  = (state == ST_SEND) && xfer && (play_idx == TOTAL_SAMPLES - 1);

    //--------------------------------------------------------------------------
    // Single writer for frame_valid / frame_sending
    //--------------------------------------------------------------------------
    always @(*) begin
        req_set_valid         = 1'b0;
        req_set_valid_slot    = 1'b0;
        req_clear_valid       = 1'b0;
        req_clear_valid_slot  = 1'b0;
        req_set_sending       = 1'b0;
        req_set_sending_slot  = 1'b0;
        req_clear_sending     = 1'b0;
        req_clear_sending_slot= 1'b0;

        if (cap_done_evt) begin
            req_set_valid      = 1'b1;
            req_set_valid_slot = cap_slot;
        end

        if (send_start_evt) begin
            req_set_sending      = 1'b1;
            req_set_sending_slot = slot0_ready ? 1'b0 : 1'b1;
        end

        if (send_done_evt) begin
            req_clear_valid      = 1'b1;
            req_clear_valid_slot = play_slot;

            req_clear_sending      = 1'b1;
            req_clear_sending_slot = play_slot;
        end
    end

    always @(posedge clk) begin
        if (!resetn) begin
            frame_valid0   <= 1'b0;
            frame_valid1   <= 1'b0;
            frame_sending0 <= 1'b0;
            frame_sending1 <= 1'b0;
        end else begin
            if (req_set_valid) begin
                if (req_set_valid_slot == 1'b0)
                    frame_valid0 <= 1'b1;
                else
                    frame_valid1 <= 1'b1;
            end

            if (req_clear_valid) begin
                if (req_clear_valid_slot == 1'b0)
                    frame_valid0 <= 1'b0;
                else
                    frame_valid1 <= 1'b0;
            end

            if (req_set_sending) begin
                if (req_set_sending_slot == 1'b0)
                    frame_sending0 <= 1'b1;
                else
                    frame_sending1 <= 1'b1;
            end

            if (req_clear_sending) begin
                if (req_clear_sending_slot == 1'b0)
                    frame_sending0 <= 1'b0;
                else
                    frame_sending1 <= 1'b0;
            end
        end
    end

endmodule