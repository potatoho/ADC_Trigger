`timescale 1ns / 1ps


module AD7960
(
    input           m_clk_i,        // 100 MHz (conversion timing)
    input           fast_clk_i,      // up to 300 MHz (burst SCK generation / read domain)
    input           reset_n_i,       // active-low reset
    input   [3:0]   en_i,

    input           d_pos_i,
    input           d_neg_i,
    input           dco_pos_i,
    input           dco_neg_i,

    output  [3:0]   en_o,
    output          cnv_pos_o,
    output          cnv_neg_o,
    output          clk_pos_o,
    output          clk_neg_o,

    output          data_rd_rdy_o,   // 1-cycle pulse in fast_clk_i domain when new word is presented
    output  [17:0]  data_o,

    // Async FIFO export ports (BD)
    output          fifo_rst_o,      // active-high
    output          fifo_wr_clk_o,
    output          fifo_wr_en_o,
    output  [17:0]  fifo_din_o,
    input           fifo_full_i,

    output          fifo_rd_clk_o,
    output          fifo_rd_en_o,
    input   [17:0]  fifo_dout_i,
    input           fifo_empty_i,

    // Optional ready gating (tie to 1'b1 if unused)
    input           fifo_rd_ready_i
);

    //--------------------------------------------------------------------------
    // Parameters
    //--------------------------------------------------------------------------
    parameter real          FPGA_CLOCK_FREQ   = 100.0;
    parameter real          TCYC              = 0.200;
    parameter       [31:0]  ADC_CYC_CNT       = FPGA_CLOCK_FREQ * TCYC - 1;

    // AD7960 serial bits
    parameter       [4:0]   WORD_BITS         = 5'd18;
    parameter               FIFO_IS_FWFT      = 1;
    parameter               USE_RD_READY      = 0;

    parameter       [5:0]   FIFO_RST_HOLD_FAST = 6'd32;  // 32 cycles @300MHz ~ 106ns

    parameter               USE_STARTUP_DELAY = 1;
    parameter       [31:0]  STARTUP_DELAY_MCLK = 32'd100000; // 1ms @100MHz

    //--------------------------------------------------------------------------
    // Internal signals / regs
    //--------------------------------------------------------------------------
    wire rst_async = ~reset_n_i;

    // conversion timing counter (m_clk domain)
    reg  [31:0] adc_tcyc_cnt;
    wire        cnv_s       = (adc_tcyc_cnt > 32'd17);
    wire        tmsb_done_s = (adc_tcyc_cnt == 32'd18);

    // LVDS -> single-ended
    wire sdi_s;
    wire sclk_s;

    // SCK burst generation (fast_clk domain)
    reg  [4:0] sclk_cnt;
    wire       clk_s = (sclk_cnt != 0);
    wire       sck_oddr_q;

    // sclk domain capture regs (기존 방식 유지)
    reg        cap_active_sclk;
    reg [4:0]  bit_cnt_sclk;
    reg [17:0] shreg_sclk;
    reg        wr_en_sclk;

    // fast_clk domain read regs
    reg [17:0] data_fast;
    reg        rdy_fast;
    reg        rd_en_fast;
    reg        rd_pending; // STD 보조

    //--------------------------------------------------------------------------
    // Startup delay control
    //--------------------------------------------------------------------------
    reg  [31:0] startup_cnt_m;
    reg         adc_go_m;         // m_clk domain enable after delay
    (* ASYNC_REG="TRUE" *) reg adc_go_f1, adc_go_f2;
    wire adc_go_fast = adc_go_f2; // synchronized to fast_clk_i

    always @(posedge m_clk_i or posedge rst_async) begin
        if (rst_async) begin
            startup_cnt_m <= 32'd0;
            adc_go_m      <= 1'b0;
        end else begin
            if (USE_STARTUP_DELAY == 0) begin
                adc_go_m <= 1'b1;
            end else if (!adc_go_m) begin
                if (startup_cnt_m >= STARTUP_DELAY_MCLK) begin
                    adc_go_m <= 1'b1;
                end else begin
                    startup_cnt_m <= startup_cnt_m + 1'b1;
                end
            end
        end
    end

    always @(posedge fast_clk_i or posedge rst_async) begin
        if (rst_async) begin
            adc_go_f1 <= 1'b0;
            adc_go_f2 <= 1'b0;
        end else begin
            adc_go_f1 <= adc_go_m;
            adc_go_f2 <= adc_go_f1;
        end
    end

    //--------------------------------------------------------------------------
    // Safe FIFO reset deassert hold (fast_clk_i 기준)
    //  - reset assert : 즉시
    //  - reset deassert: fast_clk_i에서 FIFO_RST_HOLD_FAST 클럭만큼 유지 후 해제
    //--------------------------------------------------------------------------
    reg [5:0] fifo_rst_hold_cnt;
    reg       fifo_rst_r;

    always @(posedge fast_clk_i or posedge rst_async) begin
        if (rst_async) begin
            fifo_rst_hold_cnt <= FIFO_RST_HOLD_FAST;
            fifo_rst_r        <= 1'b1;
        end else begin
            if (fifo_rst_hold_cnt != 0) begin
                fifo_rst_hold_cnt <= fifo_rst_hold_cnt - 1'b1;
                fifo_rst_r        <= 1'b1;
            end else begin
                fifo_rst_r        <= 1'b0;
            end
        end
    end

    //--------------------------------------------------------------------------
    // Assigns
    //--------------------------------------------------------------------------
    assign en_o          = en_i;
    assign data_o        = data_fast;
    assign data_rd_rdy_o = rdy_fast;

    // FIFO export ports
    assign fifo_rst_o    = fifo_rst_r;  // safer than raw rst_async
    assign fifo_wr_clk_o = sclk_s;
    assign fifo_wr_en_o  = wr_en_sclk;
    assign fifo_din_o    = shreg_sclk;

    assign fifo_rd_clk_o = fast_clk_i;
    assign fifo_rd_en_o  = rd_en_fast;

    //--------------------------------------------------------------------------
    // m_clk_i: conversion timing counter (원 코드 유지)
    //--------------------------------------------------------------------------
    always @(posedge m_clk_i or posedge rst_async) begin
        if (rst_async) begin
            adc_tcyc_cnt <= ADC_CYC_CNT;
        end else begin
            if (adc_tcyc_cnt != 32'd0) adc_tcyc_cnt <= adc_tcyc_cnt - 32'd1;
            else                       adc_tcyc_cnt <= ADC_CYC_CNT;
        end
    end

    //--------------------------------------------------------------------------
    // fast_clk_i: tmsb_done CDC -> burst start pulse (원 코드 유지)
    //--------------------------------------------------------------------------
    (* ASYNC_REG="TRUE" *) reg tmsb_ff1, tmsb_ff2;
    reg tmsb_ff2_d;

    always @(posedge fast_clk_i or posedge rst_async) begin
        if (rst_async) begin
            tmsb_ff1   <= 1'b0;
            tmsb_ff2   <= 1'b0;
            tmsb_ff2_d <= 1'b0;
        end else begin
            tmsb_ff1   <= tmsb_done_s;
            tmsb_ff2   <= tmsb_ff1;
            tmsb_ff2_d <= tmsb_ff2;
        end
    end

    wire tmsb_pulse_fast = tmsb_ff2 & ~tmsb_ff2_d;

    //--------------------------------------------------------------------------
    // fast_clk_i: burst enable length counter
    //  - startup delay 끝나기 전에는 burst 생성 금지
    //--------------------------------------------------------------------------
    always @(posedge fast_clk_i or posedge rst_async) begin
        if (rst_async) begin
            sclk_cnt <= 5'd0;
        end else begin
            if (adc_go_fast) begin
                if (tmsb_pulse_fast)      sclk_cnt <= WORD_BITS;      // ex) 18
                else if (sclk_cnt != 0)   sclk_cnt <= sclk_cnt - 1'b1;
            end else begin
                sclk_cnt <= 5'd0;
            end
        end
    end

    //--------------------------------------------------------------------------
    // LVDS buffers
    //--------------------------------------------------------------------------
    IBUFDS #(
        .DIFF_TERM("TRUE"),
        .IBUF_LOW_PWR("FALSE"),
        .IOSTANDARD("LVDS")
    ) Data_In_IBUFDS (
        .O (sdi_s),
        .I (d_pos_i),
        .IB(d_neg_i)
    );

    IBUFDS #(
        .DIFF_TERM("TRUE"),
        .IBUF_LOW_PWR("FALSE"),
        .IOSTANDARD("LVDS")
    ) Serial_Clock_In_IBUFDS (
        .O (sclk_s),
        .I (dco_pos_i),
        .IB(dco_neg_i)
    );

    //--------------------------------------------------------------------------
    // CNV output LVDS
    //--------------------------------------------------------------------------
    OBUFDS #(
        .IOSTANDARD("LVDS"),
        .SLEW("FAST")
    ) Cnv_Out_OBUFDS (
        .O (cnv_pos_o),
        .OB(cnv_neg_o),
        .I (cnv_s)
    );

    //--------------------------------------------------------------------------
    // SCK output LVDS (ODDRE1 burst)
    //--------------------------------------------------------------------------
    ODDRE1 #(
        .IS_C_INVERTED (1'b0),
        .IS_D1_INVERTED(1'b0),
        .IS_D2_INVERTED(1'b0),
        .SRVAL         (1'b0)
    ) u_oddre1_sck (
        .Q  (sck_oddr_q),
        .C  (fast_clk_i),
        .D1 (clk_s),
        .D2 (1'b0),
        .SR (rst_async)
    );

    OBUFDS #(
        .IOSTANDARD("LVDS"),
        .SLEW("FAST")
    ) Clock_Out_OBUFDS (
        .O (clk_pos_o),
        .OB(clk_neg_o),
        .I (sck_oddr_q)
    );

    //--------------------------------------------------------------------------
    // sclk_s domain: capture 18-bit word and push to FIFO
    //  - startup delay 끝나기 전에는 캡처/쓰기 금지
    //  - 기존 방식 그대로: 첫 sclk edge에서 첫 bit 샘플
    //--------------------------------------------------------------------------
    always @(posedge sclk_s or posedge rst_async) begin
        if (rst_async) begin
            cap_active_sclk <= 1'b0;
            bit_cnt_sclk    <= 5'd0;
            shreg_sclk      <= 18'd0;
            wr_en_sclk      <= 1'b0;
        end else begin
            wr_en_sclk <= 1'b0;

            if (!adc_go_m) begin
                // startup delay 동안은 캡처 상태를 강제로 idle로 유지
                cap_active_sclk <= 1'b0;
                bit_cnt_sclk    <= 5'd0;
            end else begin
                if (!cap_active_sclk) begin
                    cap_active_sclk <= 1'b1;
                    bit_cnt_sclk    <= WORD_BITS-1;       // ex) 17
                    shreg_sclk      <= {17'd0, sdi_s};
                end else begin
                    shreg_sclk <= {shreg_sclk[16:0], sdi_s};

                    if (bit_cnt_sclk != 0) begin
                        bit_cnt_sclk <= bit_cnt_sclk - 1'b1;

                        if (bit_cnt_sclk == 5'd1) begin
                            if (!fifo_full_i) wr_en_sclk <= 1'b1;
                            cap_active_sclk <= 1'b0;
                            bit_cnt_sclk    <= 5'd0;
                        end
                    end else begin
                        cap_active_sclk <= 1'b0;
                    end
                end
            end
        end
    end

    //--------------------------------------------------------------------------
    // fast_clk_i domain: FIFO read (FWFT/STD safe) + optional ready gating
    //--------------------------------------------------------------------------
    wire can_read = (USE_RD_READY == 0) ? 1'b1 : fifo_rd_ready_i;
    wire vld_rd   = ~fifo_empty_i;
    wire fire_rd  = can_read & vld_rd;

    always @(posedge fast_clk_i or posedge rst_async) begin
        if (rst_async) begin
            rd_en_fast <= 1'b0;
            rd_pending <= 1'b0;
            data_fast  <= 18'd0;
            rdy_fast   <= 1'b0;
        end else begin
            rd_en_fast <= 1'b0;
            rdy_fast   <= 1'b0;

            if (FIFO_IS_FWFT) begin
                // FWFT: dout is current word when ~empty
                if (fire_rd) begin
                    data_fast  <= fifo_dout_i;
                    rdy_fast   <= 1'b1;
                    rd_en_fast <= 1'b1;   // advance FIFO
                end
            end else begin
                // STD: rd_en -> next clock dout valid
                if (!rd_pending) begin
                    if (fire_rd) begin
                        rd_en_fast <= 1'b1;
                        rd_pending <= 1'b1;
                    end
                end else begin
                    rd_pending <= 1'b0;
                    data_fast  <= fifo_dout_i;
                    rdy_fast   <= 1'b1;
                end
            end
        end
    end

endmodule
