`timescale 1ns / 1ps

module axis_gain_offset #(
    parameter integer PRE_SAMPLES = 4096,
    parameter integer TOTAL_SAMPLES = 131072,
    parameter signed [31:0] DEFAULT_THRESHOLD = 32'sd120000,
    parameter [31:0] FOOTER_MARKER = 32'hFEE70001
)(
    input  wire         clk,
    input  wire         resetn,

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
localparam integer IDX_W              = $clog2(TOTAL_SAMPLES + WRAPPER_META_WORDS + 1);

localparam [1:0]
    ST_PASS   = 2'd0,
    ST_FOOTER = 2'd1;

reg [1:0] state;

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

reg signed [31:0] threshold_s;

always @(posedge clk) begin
    if (!resetn)
        threshold_s <= DEFAULT_THRESHOLD;
    else if (threshold_reg != 32'd0)
        threshold_s <= $signed(threshold_reg);
end

reg [IDX_W-1:0] sample_idx;
reg [2:0] footer_idx;

reg signed [31:0] baseline_from_wrapper;
reg [31:0] frame_id_from_wrapper;

reg alarm_flag;
reg signed [31:0] peak_value;
reg [IDX_W-1:0] peak_index;
reg signed [63:0] integral_acc;

wire signed [31:0] sample_s = $signed(s_axis_tdata);

wire out_ready = (~m_axis_tvalid) | m_axis_tready;

assign s_axis_tready = (state == ST_PASS) && out_ready;

wire take_in = s_axis_tvalid && s_axis_tready;

wire in_waveform_region =
    sample_idx < TOTAL_SAMPLES;

wire in_pulse_region =
    (sample_idx >= PRE_SAMPLES) &&
    (sample_idx < TOTAL_SAMPLES);

always @(posedge clk) begin
    if (rst_state) begin
        state <= ST_PASS;
        sample_idx <= {IDX_W{1'b0}};
        footer_idx <= 3'd0;

        baseline_from_wrapper <= 32'sd0;
        frame_id_from_wrapper <= 32'd0;

        alarm_flag <= 1'b0;
        peak_value <= 32'sd0;
        peak_index <= {IDX_W{1'b0}};
        integral_acc <= 64'sd0;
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

                    if (sample_idx == 0) begin
                        alarm_flag <= 1'b0;
                        peak_value <= 32'sd0;
                        peak_index <= {IDX_W{1'b0}};
                        integral_acc <= 64'sd0;
                        pmod_alarm <= 1'b0;
                    end

                    if (in_waveform_region) begin
                        m_axis_tdata  <= s_axis_tdata;
                        m_axis_tvalid <= 1'b1;

                        // 중간 TLAST는 그대로 통과.
                        // 2048-sample chunk마다 DMA packet을 끝내기 위함.
                        m_axis_tlast  <= s_axis_tlast;

                        if (in_pulse_region) begin
                            integral_acc <= integral_acc + sample_s;

                            if ((sample_idx == PRE_SAMPLES) ||
                                (sample_s > peak_value)) begin
                                peak_value <= sample_s;
                                peak_index <= sample_idx;
                            end

                            if (sample_s > threshold_s) begin
                                alarm_flag <= 1'b1;
                                pmod_alarm <= 1'b1;
                            end
                        end

                        sample_idx <= sample_idx + 1'b1;
                    end else begin
                        // 여기서는 wrapper meta 2개를 소비만 하고 출력하지 않음.
                        // sample_idx == TOTAL_SAMPLES     : baseline
                        // sample_idx == TOTAL_SAMPLES + 1 : frame_id
                        if (sample_idx == TOTAL_SAMPLES) begin
                            baseline_from_wrapper <= sample_s;
                            sample_idx <= sample_idx + 1'b1;
                        end else if (sample_idx == (TOTAL_SAMPLES + 1)) begin
                            frame_id_from_wrapper <= s_axis_tdata;
                            footer_idx <= 3'd0;
                            sample_idx <= {IDX_W{1'b0}};
                            state <= ST_FOOTER;
                        end
                    end
                end
            end

            ST_FOOTER: begin
                m_axis_tvalid <= 1'b1;
                m_axis_tlast  <= (footer_idx == OUT_FOOTER_WORDS - 1);

                case (footer_idx)
                3'd0: m_axis_tdata <= FOOTER_MARKER;
                3'd1: m_axis_tdata <= frame_id_from_wrapper;
                3'd2: m_axis_tdata <= {31'd0, alarm_flag};
                3'd3: m_axis_tdata <= baseline_from_wrapper;
                3'd4: m_axis_tdata <= peak_value;
                3'd5: m_axis_tdata <= {{(32-IDX_W){1'b0}}, peak_index};
                3'd6: m_axis_tdata <= integral_acc[31:0];
                default: m_axis_tdata <= 32'd0;
                endcase

                if (footer_idx == OUT_FOOTER_WORDS - 1) begin
                    state <= ST_PASS;
                    footer_idx <= 3'd0;
                end else begin
                    footer_idx <= footer_idx + 3'd1;
                end
            end

            default: begin
                state <= ST_PASS;
            end

            endcase
        end
    end
end

endmodule