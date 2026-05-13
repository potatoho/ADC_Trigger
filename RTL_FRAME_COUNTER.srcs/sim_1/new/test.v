`timescale 1ns / 1ps

module tb_axis_gain_offset;

    reg         clk;
    reg         resetn;

    reg  [31:0] s_axis_tdata;
    reg         s_axis_tvalid;
    wire        s_axis_tready;
    reg         s_axis_tlast;

    wire [31:0] m_axis_tdata;
    wire        m_axis_tvalid;
    reg         m_axis_tready;
    wire        m_axis_tlast;

    reg  [31:0] mode_reg;
    reg  [31:0] gain_reg;
    reg  [31:0] offset_reg;

    // DUT
    axis_gain_offset dut (
        .clk          (clk),
        .resetn       (resetn),

        .s_axis_tdata (s_axis_tdata),
        .s_axis_tvalid(s_axis_tvalid),
        .s_axis_tready(s_axis_tready),
        .s_axis_tlast (s_axis_tlast),

        .m_axis_tdata (m_axis_tdata),
        .m_axis_tvalid(m_axis_tvalid),
        .m_axis_tready(m_axis_tready),
        .m_axis_tlast (m_axis_tlast),

        .mode_reg     (mode_reg),
        .gain_reg     (gain_reg),
        .offset_reg   (offset_reg)
    );

    // clock: 100 MHz
    initial begin
        clk = 0;
        forever #5 clk = ~clk;
    end

    // stimulus
    initial begin
        resetn        = 0;
        s_axis_tdata  = 0;
        s_axis_tvalid = 0;
        s_axis_tlast  = 0;
        m_axis_tready = 1;

        mode_reg      = 0;
        gain_reg      = 0;
        offset_reg    = 0;

        #100;
        resetn = 1;
        #20;

        // -------------------------------------------------
        // TEST 1: mode=2, gain=256(1.0), offset=0
        // 입력 = 출력
        // -------------------------------------------------
        mode_reg   = 32'd2;
        gain_reg   = 32'd256;
        offset_reg = 32'd0;

        send_sample(32'sd100, 1'b0);
        check_output(32'sd100, 1'b0);

        send_sample(-32'sd50, 1'b1);
        check_output(-32'sd50, 1'b1);

        // -------------------------------------------------
        // TEST 2: mode=2, gain=512(2.0), offset=0
        // 출력 = 2배
        // -------------------------------------------------
        mode_reg   = 32'd2;
        gain_reg   = 32'd512;
        offset_reg = 32'd0;

        send_sample(32'sd100, 1'b0);
        check_output(32'sd200, 1'b0);

        send_sample(-32'sd50, 1'b1);
        check_output(-32'sd100, 1'b1);

        // -------------------------------------------------
        // TEST 3: mode=2, gain=256(1.0), offset=100
        // 출력 = 입력 + 100
        // -------------------------------------------------
        mode_reg   = 32'd2;
        gain_reg   = 32'd256;
        offset_reg = 32'sd100;

        send_sample(32'sd100, 1'b0);
        check_output(32'sd200, 1'b0);

        send_sample(-32'sd50, 1'b1);
        check_output(32'sd50, 1'b1);

        // -------------------------------------------------
        // TEST 4: mode=0, gain/offset 무시, raw pass-through
        // -------------------------------------------------
        mode_reg   = 32'd0;
        gain_reg   = 32'd512;
        offset_reg = 32'sd1000;

        send_sample(32'sd123, 1'b1);
        check_output(32'sd123, 1'b1);

        #100;
        $display("ALL TESTS DONE");
        $finish;
    end

    task send_sample;
        input signed [31:0] data_in;
        input               last_in;
        begin
            @(posedge clk);
            while (!s_axis_tready) begin
                @(posedge clk);
            end

            s_axis_tdata  <= data_in;
            s_axis_tlast  <= last_in;
            s_axis_tvalid <= 1'b1;

            @(posedge clk);
            while (!s_axis_tready) begin
                @(posedge clk);
            end

            s_axis_tvalid <= 1'b0;
            s_axis_tdata  <= 32'd0;
            s_axis_tlast  <= 1'b0;
        end
    endtask

    task check_output;
        input signed [31:0] expected_data;
        input               expected_last;
        begin
            @(posedge clk);
            while (!m_axis_tvalid) begin
                @(posedge clk);
            end

            if ($signed(m_axis_tdata) !== expected_data) begin
                $display("ERROR: expected data = %0d, got = %0d, time=%0t",
                         expected_data, $signed(m_axis_tdata), $time);
                $stop;
            end

            if (m_axis_tlast !== expected_last) begin
                $display("ERROR: expected tlast = %0d, got = %0d, time=%0t",
                         expected_last, m_axis_tlast, $time);
                $stop;
            end

            $display("PASS: data=%0d, tlast=%0d, time=%0t",
                     $signed(m_axis_tdata), m_axis_tlast, $time);
        end
    endtask

endmodule