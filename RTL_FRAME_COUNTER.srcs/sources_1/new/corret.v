`timescale 1ns / 1ps

module axis_gain_offset #(
    parameter integer PRE_SAMPLES = 256,
    parameter integer TOTAL_SAMPLES = 1024,
    parameter signed [31:0] DEFAULT_THRESHOLD = 32'sd120000,
    parameter [31:0] FOOTER_MARKER = 32'hFEE70001
)(
    input  wire         clk,
    input  wire         resetn,

    // 32-bit software reset register from AXI-Lite.
    // reset_reg[0] is used as a software reset request.
    input  wire [31:0]  reset_reg,

    input  wire [31:0]  s_axis_tdata,
    input  wire         s_axis_tvalid,
    output wire         s_axis_tready,
    input  wire         s_axis_tlast,

    output reg  [31:0]  m_axis_tdata,
    output reg          m_axis_tvalid,
    input  wire         m_axis_tready,
    output reg          m_axis_tlast,

    input  wire [31:0]  threshold_reg,

    output reg          pmod_alarm
);

    localparam integer WRAPPER_META_WORDS = 2;
    localparam integer OUT_FOOTER_WORDS   = 7;

    localparam ST_PASS   = 1'b0;
    localparam ST_FOOTER = 1'b1;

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
    wire rst_state = ~resetn | sw_reset_pulse;

    //--------------------------------------------------------------------------
    // Threshold register with safe default
    //--------------------------------------------------------------------------
    reg signed [31:0] threshold_s;

    always @(posedge clk) begin
        if (!resetn)
            threshold_s <= DEFAULT_THRESHOLD;
        else if (threshold_reg != 32'd0)
            threshold_s <= $signed(threshold_reg);
    end

    //--------------------------------------------------------------------------
    // State / feature registers
    //--------------------------------------------------------------------------
    reg state;
    reg [15:0] sample_idx;
    reg [2:0] footer_idx;

    reg signed [31:0] baseline_from_wrapper;
    reg [31:0] frame_id_from_wrapper;

    reg alarm_flag;
    reg signed [31:0] peak_value;
    reg [15:0] peak_index;
    reg signed [31:0] integral_acc;

    wire signed [31:0] sample_s = $signed(s_axis_tdata);

    wire out_ready = (~m_axis_tvalid) | m_axis_tready;

    assign s_axis_tready = (state == ST_PASS) && out_ready;

    wire take_in = s_axis_tvalid && s_axis_tready;

    wire in_waveform_region =
        sample_idx < TOTAL_SAMPLES;

    wire in_pulse_region =
        (sample_idx >= PRE_SAMPLES) &&
        (sample_idx < TOTAL_SAMPLES);

    //--------------------------------------------------------------------------
    // AXI Stream pass-through + footer generator
    //--------------------------------------------------------------------------
    always @(posedge clk) begin
        if (rst_state) begin
            state <= ST_PASS;
            sample_idx <= 16'd0;
            footer_idx <= 3'd0;

            baseline_from_wrapper <= 32'sd0;
            frame_id_from_wrapper <= 32'd0;

            alarm_flag <= 1'b0;
            peak_value <= 32'sd0;
            peak_index <= 16'd0;
            integral_acc <= 32'sd0;
            pmod_alarm <= 1'b0;

            m_axis_tdata <= 32'd0;
            m_axis_tvalid <= 1'b0;
            m_axis_tlast <= 1'b0;
        end else begin

            if (m_axis_tvalid && m_axis_tready) begin
                m_axis_tvalid <= 1'b0;
                m_axis_tlast <= 1'b0;
            end

            if (out_ready) begin
                case (state)

                ST_PASS: begin
                    if (take_in) begin

                        if (sample_idx == 16'd0) begin
                            alarm_flag <= 1'b0;
                            peak_value <= 32'sd0;
                            peak_index <= 16'd0;
                            integral_acc <= 32'sd0;
                            pmod_alarm <= 1'b0;
                        end

                        if (in_waveform_region) begin
                            m_axis_tdata <= s_axis_tdata;
                            m_axis_tvalid <= 1'b1;
                            m_axis_tlast <= 1'b0;

                            if (in_pulse_region) begin
                                integral_acc <= integral_acc + sample_s;

                                if ((sample_idx == PRE_SAMPLES[15:0]) ||
                                    (sample_s > peak_value)) begin
                                    peak_value <= sample_s;
                                    peak_index <= sample_idx;
                                end

                                if (sample_s > threshold_s) begin
                                    alarm_flag <= 1'b1;
                                    pmod_alarm <= 1'b1;
                                end
                            end
                        end else begin
                            if (sample_idx == TOTAL_SAMPLES[15:0])
                                baseline_from_wrapper <= sample_s;
                            else if (sample_idx == (TOTAL_SAMPLES + 1))
                                frame_id_from_wrapper <= s_axis_tdata;
                        end

                        if (s_axis_tlast) begin
                            state <= ST_FOOTER;
                            footer_idx <= 3'd0;
                            sample_idx <= 16'd0;
                        end else begin
                            sample_idx <= sample_idx + 16'd1;
                        end
                    end
                end

                ST_FOOTER: begin
                    m_axis_tvalid <= 1'b1;
                    m_axis_tlast <= (footer_idx == OUT_FOOTER_WORDS - 1);

                    case (footer_idx)
                    3'd0: m_axis_tdata <= FOOTER_MARKER;
                    3'd1: m_axis_tdata <= frame_id_from_wrapper;
                    3'd2: m_axis_tdata <= {31'd0, alarm_flag};
                    3'd3: m_axis_tdata <= baseline_from_wrapper;
                    3'd4: m_axis_tdata <= peak_value;
                    3'd5: m_axis_tdata <= {16'd0, peak_index};
                    3'd6: m_axis_tdata <= integral_acc;
                    default: m_axis_tdata <= 32'd0;
                    endcase

                    if (footer_idx == OUT_FOOTER_WORDS - 1) begin
                        state <= ST_PASS;
                        footer_idx <= 3'd0;
                    end else begin
                        footer_idx <= footer_idx + 3'd1;
                    end
                end

                default: state <= ST_PASS;

                endcase
            end
        end
    end

endmodule
