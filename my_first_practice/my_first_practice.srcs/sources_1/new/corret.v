module axis_gain_offset #
(
    parameter integer GAIN_FRAC_BITS = 8
)
(
    input  wire         clk,
    input  wire         resetn,

    input  wire [31:0]  s_axis_tdata,
    input  wire         s_axis_tvalid,
    output wire         s_axis_tready,
    input  wire         s_axis_tlast,

    output reg  [31:0]  m_axis_tdata,
    output reg          m_axis_tvalid,
    input  wire         m_axis_tready,
    output reg          m_axis_tlast,

    input  wire [31:0]  mode_reg,
    input  wire [31:0]  gain_reg,
    input  wire [31:0]  offset_reg
);

    wire signed [31:0] raw_s;
    wire signed [31:0] gain_s;
    wire signed [31:0] offset_s;

    wire signed [63:0] mult_full;
    wire signed [63:0] scaled_full;
    wire signed [63:0] sum_full;

    wire signed [31:0] corrected_s;
    wire signed [31:0] out_data_s;

    wire out_ready;

    assign raw_s    = $signed(s_axis_tdata);
    assign gain_s   = $signed(gain_reg);
    assign offset_s = $signed(offset_reg);

    assign mult_full   = raw_s * gain_s;
    assign scaled_full = mult_full >>> GAIN_FRAC_BITS;
    assign sum_full    = scaled_full + offset_s;

    function signed [31:0] sat32;
        input signed [63:0] x;
        begin
            if (x > 64'sd2147483647)
                sat32 = 32'sd2147483647;
            else if (x < -64'sd2147483648)
                sat32 = -32'sd2147483648;
            else
                sat32 = x[31:0];
        end
    endfunction

    assign corrected_s = sat32(sum_full);

    assign out_data_s = (mode_reg == 32'd2) ? corrected_s : raw_s;

    assign out_ready = (~m_axis_tvalid) || m_axis_tready;
    assign s_axis_tready = out_ready;

    always @(posedge clk) begin
        if (!resetn) begin
            m_axis_tdata  <= 32'd0;
            m_axis_tvalid <= 1'b0;
            m_axis_tlast  <= 1'b0;
        end else begin
            if (out_ready) begin
                if (s_axis_tvalid) begin
                    m_axis_tdata  <= out_data_s;
                    m_axis_tvalid <= 1'b1;
                    m_axis_tlast  <= s_axis_tlast;
                end else begin
                    m_axis_tvalid <= 1'b0;
                    m_axis_tlast  <= 1'b0;
                end
            end
        end
    end

endmodule