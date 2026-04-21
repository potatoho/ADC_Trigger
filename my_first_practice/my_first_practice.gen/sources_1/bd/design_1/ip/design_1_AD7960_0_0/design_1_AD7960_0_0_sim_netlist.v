// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 28 17:07:08 2025
// Host        : sunset running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/annoa/my_ad7960_dma2/my_ad7960_dma2.gen/sources_1/bd/design_1/ip/design_1_AD7960_0_0/design_1_AD7960_0_0_sim_netlist.v
// Design      : design_1_AD7960_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_AD7960_0_0,AD7960,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "AD7960,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module design_1_AD7960_0_0
   (m_clk_i,
    fast_clk_i,
    reset_n_i,
    en_i,
    d_pos_i,
    d_neg_i,
    dco_pos_i,
    dco_neg_i,
    en_o,
    cnv_pos_o,
    cnv_neg_o,
    clk_pos_o,
    clk_neg_o,
    data_rd_rdy_o,
    data_o,
    fifo_rst_o,
    fifo_wr_clk_o,
    fifo_wr_en_o,
    fifo_din_o,
    fifo_full_i,
    fifo_rd_clk_o,
    fifo_rd_en_o,
    fifo_dout_i,
    fifo_empty_i,
    fifo_rd_ready_i);
  input m_clk_i;
  input fast_clk_i;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 reset_n_i RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME reset_n_i, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input reset_n_i;
  input [3:0]en_i;
  input d_pos_i;
  input d_neg_i;
  input dco_pos_i;
  input dco_neg_i;
  output [3:0]en_o;
  output cnv_pos_o;
  output cnv_neg_o;
  output clk_pos_o;
  output clk_neg_o;
  output data_rd_rdy_o;
  output [17:0]data_o;
  output fifo_rst_o;
  output fifo_wr_clk_o;
  output fifo_wr_en_o;
  output [17:0]fifo_din_o;
  input fifo_full_i;
  output fifo_rd_clk_o;
  output fifo_rd_en_o;
  input [17:0]fifo_dout_i;
  input fifo_empty_i;
  input fifo_rd_ready_i;

  (* IOSTANDARD = "LVDS" *) (* SLEW = "FAST" *) wire clk_neg_o;
  (* IOSTANDARD = "LVDS" *) (* SLEW = "FAST" *) wire clk_pos_o;
  (* IOSTANDARD = "LVDS" *) (* SLEW = "FAST" *) wire cnv_neg_o;
  (* IOSTANDARD = "LVDS" *) (* SLEW = "FAST" *) wire cnv_pos_o;
  (* DIFF_TERM_ADV = "TERM_100" *) (* IBUF_LOW_PWR = 0 *) (* IOSTANDARD = "LVDS" *) wire d_neg_i;
  (* DIFF_TERM_ADV = "TERM_100" *) (* IBUF_LOW_PWR = 0 *) (* IOSTANDARD = "LVDS" *) wire d_pos_i;
  wire [17:0]data_o;
  (* DIFF_TERM_ADV = "TERM_100" *) (* IBUF_LOW_PWR = 0 *) (* IOSTANDARD = "LVDS" *) wire dco_neg_i;
  (* DIFF_TERM_ADV = "TERM_100" *) (* IBUF_LOW_PWR = 0 *) (* IOSTANDARD = "LVDS" *) wire dco_pos_i;
  wire [3:0]en_i;
  wire fast_clk_i;
  wire [17:0]fifo_din_o;
  wire [17:0]fifo_dout_i;
  wire fifo_empty_i;
  wire fifo_full_i;
  wire fifo_rd_en_o;
  wire fifo_rst_o;
  (* DIFF_TERM_ADV = "TERM_100" *) (* IBUF_LOW_PWR = 0 *) (* IOSTANDARD = "LVDS" *) wire fifo_wr_clk_o;
  wire fifo_wr_en_o;
  wire m_clk_i;
  wire reset_n_i;

  assign data_rd_rdy_o = fifo_rd_en_o;
  assign en_o[3:0] = en_i;
  assign fifo_rd_clk_o = fast_clk_i;
  design_1_AD7960_0_0_AD7960 inst
       (.clk_neg_o(clk_neg_o),
        .clk_pos_o(clk_pos_o),
        .cnv_neg_o(cnv_neg_o),
        .cnv_pos_o(cnv_pos_o),
        .d_neg_i(d_neg_i),
        .d_pos_i(d_pos_i),
        .data_o(data_o),
        .dco_neg_i(dco_neg_i),
        .dco_pos_i(dco_pos_i),
        .fast_clk_i(fast_clk_i),
        .fifo_din_o(fifo_din_o),
        .fifo_dout_i(fifo_dout_i),
        .fifo_empty_i(fifo_empty_i),
        .fifo_full_i(fifo_full_i),
        .fifo_rd_en_o(fifo_rd_en_o),
        .fifo_rst_o(fifo_rst_o),
        .fifo_wr_clk_o(fifo_wr_clk_o),
        .fifo_wr_en_o(fifo_wr_en_o),
        .m_clk_i(m_clk_i),
        .reset_n_i(reset_n_i));
endmodule

(* ORIG_REF_NAME = "AD7960" *) 
module design_1_AD7960_0_0_AD7960
   (fifo_wr_clk_o,
    cnv_pos_o,
    cnv_neg_o,
    clk_pos_o,
    clk_neg_o,
    fifo_rd_en_o,
    data_o,
    fifo_rst_o,
    fifo_wr_en_o,
    fifo_din_o,
    d_pos_i,
    d_neg_i,
    dco_pos_i,
    dco_neg_i,
    fast_clk_i,
    fifo_dout_i,
    m_clk_i,
    reset_n_i,
    fifo_full_i,
    fifo_empty_i);
  output fifo_wr_clk_o;
  output cnv_pos_o;
  output cnv_neg_o;
  output clk_pos_o;
  output clk_neg_o;
  output fifo_rd_en_o;
  output [17:0]data_o;
  output fifo_rst_o;
  output fifo_wr_en_o;
  output [17:0]fifo_din_o;
  input d_pos_i;
  input d_neg_i;
  input dco_pos_i;
  input dco_neg_i;
  input fast_clk_i;
  input [17:0]fifo_dout_i;
  input m_clk_i;
  input reset_n_i;
  input fifo_full_i;
  input fifo_empty_i;

  wire Cnv_Out_OBUFDS_i_2_n_0;
  wire Cnv_Out_OBUFDS_i_3_n_0;
  wire Cnv_Out_OBUFDS_i_4_n_0;
  wire Cnv_Out_OBUFDS_i_5_n_0;
  wire Cnv_Out_OBUFDS_i_6_n_0;
  wire Cnv_Out_OBUFDS_i_7_n_0;
  wire Cnv_Out_OBUFDS_i_8_n_0;
  (* async_reg = "true" *) wire adc_go_f1;
  (* async_reg = "true" *) wire adc_go_f2;
  wire adc_go_m;
  wire adc_go_m_i_1_n_0;
  wire adc_go_m_i_2_n_0;
  wire adc_go_m_i_3_n_0;
  wire \adc_tcyc_cnt[0]_i_10_n_0 ;
  wire \adc_tcyc_cnt[0]_i_11_n_0 ;
  wire \adc_tcyc_cnt[0]_i_12_n_0 ;
  wire \adc_tcyc_cnt[0]_i_13_n_0 ;
  wire \adc_tcyc_cnt[0]_i_2_n_0 ;
  wire \adc_tcyc_cnt[0]_i_3_n_0 ;
  wire \adc_tcyc_cnt[0]_i_4_n_0 ;
  wire \adc_tcyc_cnt[0]_i_5_n_0 ;
  wire \adc_tcyc_cnt[0]_i_6_n_0 ;
  wire \adc_tcyc_cnt[0]_i_7_n_0 ;
  wire \adc_tcyc_cnt[0]_i_8_n_0 ;
  wire \adc_tcyc_cnt[0]_i_9_n_0 ;
  wire \adc_tcyc_cnt[16]_i_2_n_0 ;
  wire \adc_tcyc_cnt[16]_i_3_n_0 ;
  wire \adc_tcyc_cnt[16]_i_4_n_0 ;
  wire \adc_tcyc_cnt[16]_i_5_n_0 ;
  wire \adc_tcyc_cnt[16]_i_6_n_0 ;
  wire \adc_tcyc_cnt[16]_i_7_n_0 ;
  wire \adc_tcyc_cnt[16]_i_8_n_0 ;
  wire \adc_tcyc_cnt[16]_i_9_n_0 ;
  wire \adc_tcyc_cnt[24]_i_2_n_0 ;
  wire \adc_tcyc_cnt[24]_i_3_n_0 ;
  wire \adc_tcyc_cnt[24]_i_4_n_0 ;
  wire \adc_tcyc_cnt[24]_i_5_n_0 ;
  wire \adc_tcyc_cnt[24]_i_6_n_0 ;
  wire \adc_tcyc_cnt[24]_i_7_n_0 ;
  wire \adc_tcyc_cnt[24]_i_8_n_0 ;
  wire \adc_tcyc_cnt[24]_i_9_n_0 ;
  wire \adc_tcyc_cnt[8]_i_2_n_0 ;
  wire \adc_tcyc_cnt[8]_i_3_n_0 ;
  wire \adc_tcyc_cnt[8]_i_4_n_0 ;
  wire \adc_tcyc_cnt[8]_i_5_n_0 ;
  wire \adc_tcyc_cnt[8]_i_6_n_0 ;
  wire \adc_tcyc_cnt[8]_i_7_n_0 ;
  wire \adc_tcyc_cnt[8]_i_8_n_0 ;
  wire \adc_tcyc_cnt[8]_i_9_n_0 ;
  wire [31:0]adc_tcyc_cnt_reg;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_0 ;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_1 ;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_10 ;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_11 ;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_12 ;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_13 ;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_14 ;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_15 ;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_2 ;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_3 ;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_4 ;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_5 ;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_6 ;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_7 ;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_8 ;
  wire \adc_tcyc_cnt_reg[0]_i_1_n_9 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_0 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_1 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_10 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_11 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_12 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_13 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_14 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_15 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_2 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_3 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_4 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_5 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_6 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_7 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_8 ;
  wire \adc_tcyc_cnt_reg[16]_i_1_n_9 ;
  wire \adc_tcyc_cnt_reg[24]_i_1_n_1 ;
  wire \adc_tcyc_cnt_reg[24]_i_1_n_10 ;
  wire \adc_tcyc_cnt_reg[24]_i_1_n_11 ;
  wire \adc_tcyc_cnt_reg[24]_i_1_n_12 ;
  wire \adc_tcyc_cnt_reg[24]_i_1_n_13 ;
  wire \adc_tcyc_cnt_reg[24]_i_1_n_14 ;
  wire \adc_tcyc_cnt_reg[24]_i_1_n_15 ;
  wire \adc_tcyc_cnt_reg[24]_i_1_n_2 ;
  wire \adc_tcyc_cnt_reg[24]_i_1_n_3 ;
  wire \adc_tcyc_cnt_reg[24]_i_1_n_4 ;
  wire \adc_tcyc_cnt_reg[24]_i_1_n_5 ;
  wire \adc_tcyc_cnt_reg[24]_i_1_n_6 ;
  wire \adc_tcyc_cnt_reg[24]_i_1_n_7 ;
  wire \adc_tcyc_cnt_reg[24]_i_1_n_8 ;
  wire \adc_tcyc_cnt_reg[24]_i_1_n_9 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_0 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_1 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_10 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_11 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_12 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_13 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_14 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_15 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_2 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_3 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_4 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_5 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_6 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_7 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_8 ;
  wire \adc_tcyc_cnt_reg[8]_i_1_n_9 ;
  wire [4:0]bit_cnt_sclk;
  wire \bit_cnt_sclk[4]_i_1_n_0 ;
  wire \bit_cnt_sclk[4]_i_3_n_0 ;
  wire \bit_cnt_sclk[4]_i_4_n_0 ;
  wire cap_active_sclk;
  wire cap_active_sclk_i_1_n_0;
  wire clk_neg_o;
  wire clk_pos_o;
  wire clk_s;
  wire cnv_neg_o;
  wire cnv_pos_o;
  wire cnv_s;
  wire d_neg_i;
  wire d_pos_i;
  wire [17:0]data_o;
  wire dco_neg_i;
  wire dco_pos_i;
  wire fast_clk_i;
  wire [17:0]fifo_din_o;
  wire [17:0]fifo_dout_i;
  wire fifo_empty_i;
  wire fifo_full_i;
  wire fifo_rd_en_o;
  wire [5:0]fifo_rst_hold_cnt0;
  wire [5:0]fifo_rst_hold_cnt_reg;
  wire fifo_rst_o;
  wire fifo_wr_clk_o;
  wire fifo_wr_en_o;
  wire fire_rd;
  wire m_clk_i;
  wire [4:0]p_1_in;
  wire reset_n_i;
  wire rst_async;
  wire sck_oddr_q;
  wire \sclk_cnt[0]_i_1_n_0 ;
  wire \sclk_cnt[1]_i_1_n_0 ;
  wire \sclk_cnt[2]_i_1_n_0 ;
  wire \sclk_cnt[3]_i_1_n_0 ;
  wire \sclk_cnt[4]_i_1_n_0 ;
  wire \sclk_cnt[4]_i_2_n_0 ;
  wire \sclk_cnt[4]_i_3_n_0 ;
  wire \sclk_cnt[4]_i_4_n_0 ;
  wire \sclk_cnt_reg_n_0_[0] ;
  wire \sclk_cnt_reg_n_0_[1] ;
  wire \sclk_cnt_reg_n_0_[2] ;
  wire \sclk_cnt_reg_n_0_[3] ;
  wire \sclk_cnt_reg_n_0_[4] ;
  wire sdi_s;
  wire sel;
  wire \shreg_sclk[10]_i_1_n_0 ;
  wire \shreg_sclk[11]_i_1_n_0 ;
  wire \shreg_sclk[12]_i_1_n_0 ;
  wire \shreg_sclk[13]_i_1_n_0 ;
  wire \shreg_sclk[14]_i_1_n_0 ;
  wire \shreg_sclk[15]_i_1_n_0 ;
  wire \shreg_sclk[16]_i_1_n_0 ;
  wire \shreg_sclk[17]_i_1_n_0 ;
  wire \shreg_sclk[1]_i_1_n_0 ;
  wire \shreg_sclk[2]_i_1_n_0 ;
  wire \shreg_sclk[3]_i_1_n_0 ;
  wire \shreg_sclk[4]_i_1_n_0 ;
  wire \shreg_sclk[5]_i_1_n_0 ;
  wire \shreg_sclk[6]_i_1_n_0 ;
  wire \shreg_sclk[7]_i_1_n_0 ;
  wire \shreg_sclk[8]_i_1_n_0 ;
  wire \shreg_sclk[9]_i_1_n_0 ;
  wire startup_cnt_m;
  wire \startup_cnt_m[0]_i_3_n_0 ;
  wire \startup_cnt_m[0]_i_4_n_0 ;
  wire \startup_cnt_m[0]_i_5_n_0 ;
  wire \startup_cnt_m[0]_i_6_n_0 ;
  wire \startup_cnt_m[0]_i_7_n_0 ;
  wire \startup_cnt_m[0]_i_8_n_0 ;
  wire \startup_cnt_m[0]_i_9_n_0 ;
  wire [31:5]startup_cnt_m_reg;
  wire \startup_cnt_m_reg[0]_i_2_n_0 ;
  wire \startup_cnt_m_reg[0]_i_2_n_1 ;
  wire \startup_cnt_m_reg[0]_i_2_n_10 ;
  wire \startup_cnt_m_reg[0]_i_2_n_11 ;
  wire \startup_cnt_m_reg[0]_i_2_n_12 ;
  wire \startup_cnt_m_reg[0]_i_2_n_13 ;
  wire \startup_cnt_m_reg[0]_i_2_n_14 ;
  wire \startup_cnt_m_reg[0]_i_2_n_15 ;
  wire \startup_cnt_m_reg[0]_i_2_n_2 ;
  wire \startup_cnt_m_reg[0]_i_2_n_3 ;
  wire \startup_cnt_m_reg[0]_i_2_n_4 ;
  wire \startup_cnt_m_reg[0]_i_2_n_5 ;
  wire \startup_cnt_m_reg[0]_i_2_n_6 ;
  wire \startup_cnt_m_reg[0]_i_2_n_7 ;
  wire \startup_cnt_m_reg[0]_i_2_n_8 ;
  wire \startup_cnt_m_reg[0]_i_2_n_9 ;
  wire \startup_cnt_m_reg[16]_i_1_n_0 ;
  wire \startup_cnt_m_reg[16]_i_1_n_1 ;
  wire \startup_cnt_m_reg[16]_i_1_n_10 ;
  wire \startup_cnt_m_reg[16]_i_1_n_11 ;
  wire \startup_cnt_m_reg[16]_i_1_n_12 ;
  wire \startup_cnt_m_reg[16]_i_1_n_13 ;
  wire \startup_cnt_m_reg[16]_i_1_n_14 ;
  wire \startup_cnt_m_reg[16]_i_1_n_15 ;
  wire \startup_cnt_m_reg[16]_i_1_n_2 ;
  wire \startup_cnt_m_reg[16]_i_1_n_3 ;
  wire \startup_cnt_m_reg[16]_i_1_n_4 ;
  wire \startup_cnt_m_reg[16]_i_1_n_5 ;
  wire \startup_cnt_m_reg[16]_i_1_n_6 ;
  wire \startup_cnt_m_reg[16]_i_1_n_7 ;
  wire \startup_cnt_m_reg[16]_i_1_n_8 ;
  wire \startup_cnt_m_reg[16]_i_1_n_9 ;
  wire \startup_cnt_m_reg[24]_i_1_n_1 ;
  wire \startup_cnt_m_reg[24]_i_1_n_10 ;
  wire \startup_cnt_m_reg[24]_i_1_n_11 ;
  wire \startup_cnt_m_reg[24]_i_1_n_12 ;
  wire \startup_cnt_m_reg[24]_i_1_n_13 ;
  wire \startup_cnt_m_reg[24]_i_1_n_14 ;
  wire \startup_cnt_m_reg[24]_i_1_n_15 ;
  wire \startup_cnt_m_reg[24]_i_1_n_2 ;
  wire \startup_cnt_m_reg[24]_i_1_n_3 ;
  wire \startup_cnt_m_reg[24]_i_1_n_4 ;
  wire \startup_cnt_m_reg[24]_i_1_n_5 ;
  wire \startup_cnt_m_reg[24]_i_1_n_6 ;
  wire \startup_cnt_m_reg[24]_i_1_n_7 ;
  wire \startup_cnt_m_reg[24]_i_1_n_8 ;
  wire \startup_cnt_m_reg[24]_i_1_n_9 ;
  wire \startup_cnt_m_reg[8]_i_1_n_0 ;
  wire \startup_cnt_m_reg[8]_i_1_n_1 ;
  wire \startup_cnt_m_reg[8]_i_1_n_10 ;
  wire \startup_cnt_m_reg[8]_i_1_n_11 ;
  wire \startup_cnt_m_reg[8]_i_1_n_12 ;
  wire \startup_cnt_m_reg[8]_i_1_n_13 ;
  wire \startup_cnt_m_reg[8]_i_1_n_14 ;
  wire \startup_cnt_m_reg[8]_i_1_n_15 ;
  wire \startup_cnt_m_reg[8]_i_1_n_2 ;
  wire \startup_cnt_m_reg[8]_i_1_n_3 ;
  wire \startup_cnt_m_reg[8]_i_1_n_4 ;
  wire \startup_cnt_m_reg[8]_i_1_n_5 ;
  wire \startup_cnt_m_reg[8]_i_1_n_6 ;
  wire \startup_cnt_m_reg[8]_i_1_n_7 ;
  wire \startup_cnt_m_reg[8]_i_1_n_8 ;
  wire \startup_cnt_m_reg[8]_i_1_n_9 ;
  wire \startup_cnt_m_reg_n_0_[0] ;
  wire \startup_cnt_m_reg_n_0_[1] ;
  wire \startup_cnt_m_reg_n_0_[2] ;
  wire \startup_cnt_m_reg_n_0_[3] ;
  wire \startup_cnt_m_reg_n_0_[4] ;
  wire tmsb_done_s;
  (* async_reg = "true" *) wire tmsb_ff1;
  wire tmsb_ff1_i_2_n_0;
  (* async_reg = "true" *) wire tmsb_ff2;
  wire tmsb_ff2_d;
  wire wr_en_sclk0_out;
  wire wr_en_sclk_i_2_n_0;
  wire [7:7]\NLW_adc_tcyc_cnt_reg[24]_i_1_CO_UNCONNECTED ;
  wire [7:7]\NLW_startup_cnt_m_reg[24]_i_1_CO_UNCONNECTED ;
  wire NLW_u_oddre1_sck_CLKDIV_UNCONNECTED;
  wire NLW_u_oddre1_sck_T_OUT_UNCONNECTED;
  wire [7:1]NLW_u_oddre1_sck_D_UNCONNECTED;

  (* BOX_TYPE = "PRIMITIVE" *) 
  (* CAPACITANCE = "DONT_CARE" *) 
  OBUFDS Clock_Out_OBUFDS
       (.I(sck_oddr_q),
        .O(clk_pos_o),
        .OB(clk_neg_o));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* CAPACITANCE = "DONT_CARE" *) 
  OBUFDS Cnv_Out_OBUFDS
       (.I(cnv_s),
        .O(cnv_pos_o),
        .OB(cnv_neg_o));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAAA8)) 
    Cnv_Out_OBUFDS_i_1
       (.I0(adc_tcyc_cnt_reg[4]),
        .I1(adc_tcyc_cnt_reg[3]),
        .I2(adc_tcyc_cnt_reg[2]),
        .I3(adc_tcyc_cnt_reg[1]),
        .I4(adc_tcyc_cnt_reg[31]),
        .I5(Cnv_Out_OBUFDS_i_2_n_0),
        .O(cnv_s));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    Cnv_Out_OBUFDS_i_2
       (.I0(Cnv_Out_OBUFDS_i_3_n_0),
        .I1(Cnv_Out_OBUFDS_i_4_n_0),
        .I2(Cnv_Out_OBUFDS_i_5_n_0),
        .I3(Cnv_Out_OBUFDS_i_6_n_0),
        .I4(Cnv_Out_OBUFDS_i_7_n_0),
        .I5(Cnv_Out_OBUFDS_i_8_n_0),
        .O(Cnv_Out_OBUFDS_i_2_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    Cnv_Out_OBUFDS_i_3
       (.I0(adc_tcyc_cnt_reg[20]),
        .I1(adc_tcyc_cnt_reg[19]),
        .I2(adc_tcyc_cnt_reg[22]),
        .I3(adc_tcyc_cnt_reg[21]),
        .O(Cnv_Out_OBUFDS_i_3_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    Cnv_Out_OBUFDS_i_4
       (.I0(adc_tcyc_cnt_reg[24]),
        .I1(adc_tcyc_cnt_reg[23]),
        .I2(adc_tcyc_cnt_reg[26]),
        .I3(adc_tcyc_cnt_reg[25]),
        .O(Cnv_Out_OBUFDS_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    Cnv_Out_OBUFDS_i_5
       (.I0(adc_tcyc_cnt_reg[12]),
        .I1(adc_tcyc_cnt_reg[11]),
        .I2(adc_tcyc_cnt_reg[14]),
        .I3(adc_tcyc_cnt_reg[13]),
        .O(Cnv_Out_OBUFDS_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    Cnv_Out_OBUFDS_i_6
       (.I0(adc_tcyc_cnt_reg[16]),
        .I1(adc_tcyc_cnt_reg[15]),
        .I2(adc_tcyc_cnt_reg[18]),
        .I3(adc_tcyc_cnt_reg[17]),
        .O(Cnv_Out_OBUFDS_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    Cnv_Out_OBUFDS_i_7
       (.I0(adc_tcyc_cnt_reg[8]),
        .I1(adc_tcyc_cnt_reg[7]),
        .I2(adc_tcyc_cnt_reg[10]),
        .I3(adc_tcyc_cnt_reg[9]),
        .O(Cnv_Out_OBUFDS_i_7_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    Cnv_Out_OBUFDS_i_8
       (.I0(adc_tcyc_cnt_reg[29]),
        .I1(adc_tcyc_cnt_reg[30]),
        .I2(adc_tcyc_cnt_reg[27]),
        .I3(adc_tcyc_cnt_reg[28]),
        .I4(adc_tcyc_cnt_reg[6]),
        .I5(adc_tcyc_cnt_reg[5]),
        .O(Cnv_Out_OBUFDS_i_8_n_0));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* CAPACITANCE = "DONT_CARE" *) 
  (* IBUF_DELAY_VALUE = "0" *) 
  (* IFD_DELAY_VALUE = "AUTO" *) 
  IBUFDS #(
    .CCIO_EN_M("TRUE"),
    .CCIO_EN_S("TRUE")) 
    Data_In_IBUFDS
       (.I(d_pos_i),
        .IB(d_neg_i),
        .O(sdi_s));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* CAPACITANCE = "DONT_CARE" *) 
  (* IBUF_DELAY_VALUE = "0" *) 
  (* IFD_DELAY_VALUE = "AUTO" *) 
  IBUFDS #(
    .CCIO_EN_M("TRUE"),
    .CCIO_EN_S("TRUE")) 
    Serial_Clock_In_IBUFDS
       (.I(dco_pos_i),
        .IB(dco_neg_i),
        .O(fifo_wr_clk_o));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE adc_go_f1_reg
       (.C(fast_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(adc_go_m),
        .Q(adc_go_f1));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE adc_go_f2_reg
       (.C(fast_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(adc_go_f1),
        .Q(adc_go_f2));
  LUT5 #(
    .INIT(32'hFFFFEAAA)) 
    adc_go_m_i_1
       (.I0(\startup_cnt_m[0]_i_3_n_0 ),
        .I1(adc_go_m_i_2_n_0),
        .I2(startup_cnt_m_reg[16]),
        .I3(startup_cnt_m_reg[15]),
        .I4(adc_go_m),
        .O(adc_go_m_i_1_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    adc_go_m_i_2
       (.I0(startup_cnt_m_reg[11]),
        .I1(startup_cnt_m_reg[12]),
        .I2(startup_cnt_m_reg[13]),
        .I3(startup_cnt_m_reg[14]),
        .I4(adc_go_m_i_3_n_0),
        .O(adc_go_m_i_2_n_0));
  LUT6 #(
    .INIT(64'hFEAA000000000000)) 
    adc_go_m_i_3
       (.I0(startup_cnt_m_reg[8]),
        .I1(startup_cnt_m_reg[6]),
        .I2(startup_cnt_m_reg[5]),
        .I3(startup_cnt_m_reg[7]),
        .I4(startup_cnt_m_reg[10]),
        .I5(startup_cnt_m_reg[9]),
        .O(adc_go_m_i_3_n_0));
  FDCE adc_go_m_reg
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(adc_go_m_i_1_n_0),
        .Q(adc_go_m));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[0]_i_10 
       (.I0(adc_tcyc_cnt_reg[2]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[0]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \adc_tcyc_cnt[0]_i_11 
       (.I0(adc_tcyc_cnt_reg[1]),
        .O(\adc_tcyc_cnt[0]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \adc_tcyc_cnt[0]_i_12 
       (.I0(adc_tcyc_cnt_reg[0]),
        .O(\adc_tcyc_cnt[0]_i_12_n_0 ));
  LUT3 #(
    .INIT(8'hFE)) 
    \adc_tcyc_cnt[0]_i_13 
       (.I0(adc_tcyc_cnt_reg[3]),
        .I1(adc_tcyc_cnt_reg[2]),
        .I2(adc_tcyc_cnt_reg[1]),
        .O(\adc_tcyc_cnt[0]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF0001)) 
    \adc_tcyc_cnt[0]_i_2 
       (.I0(Cnv_Out_OBUFDS_i_2_n_0),
        .I1(adc_tcyc_cnt_reg[31]),
        .I2(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .I3(adc_tcyc_cnt_reg[0]),
        .I4(adc_tcyc_cnt_reg[4]),
        .O(\adc_tcyc_cnt[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000001)) 
    \adc_tcyc_cnt[0]_i_3 
       (.I0(Cnv_Out_OBUFDS_i_2_n_0),
        .I1(adc_tcyc_cnt_reg[31]),
        .I2(adc_tcyc_cnt_reg[4]),
        .I3(adc_tcyc_cnt_reg[0]),
        .I4(tmsb_ff1_i_2_n_0),
        .I5(adc_tcyc_cnt_reg[1]),
        .O(\adc_tcyc_cnt[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF0001)) 
    \adc_tcyc_cnt[0]_i_4 
       (.I0(Cnv_Out_OBUFDS_i_2_n_0),
        .I1(adc_tcyc_cnt_reg[31]),
        .I2(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .O(\adc_tcyc_cnt[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[0]_i_5 
       (.I0(adc_tcyc_cnt_reg[7]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[0]_i_6 
       (.I0(adc_tcyc_cnt_reg[6]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[0]_i_7 
       (.I0(adc_tcyc_cnt_reg[5]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[0]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \adc_tcyc_cnt[0]_i_8 
       (.I0(adc_tcyc_cnt_reg[4]),
        .O(\adc_tcyc_cnt[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[0]_i_9 
       (.I0(adc_tcyc_cnt_reg[3]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[0]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[16]_i_2 
       (.I0(adc_tcyc_cnt_reg[23]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[16]_i_3 
       (.I0(adc_tcyc_cnt_reg[22]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[16]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[16]_i_4 
       (.I0(adc_tcyc_cnt_reg[21]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[16]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[16]_i_5 
       (.I0(adc_tcyc_cnt_reg[20]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[16]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[16]_i_6 
       (.I0(adc_tcyc_cnt_reg[19]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[16]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[16]_i_7 
       (.I0(adc_tcyc_cnt_reg[18]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[16]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[16]_i_8 
       (.I0(adc_tcyc_cnt_reg[17]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[16]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[16]_i_9 
       (.I0(adc_tcyc_cnt_reg[16]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[16]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h00FF00FE)) 
    \adc_tcyc_cnt[24]_i_2 
       (.I0(adc_tcyc_cnt_reg[4]),
        .I1(adc_tcyc_cnt_reg[0]),
        .I2(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .I3(adc_tcyc_cnt_reg[31]),
        .I4(Cnv_Out_OBUFDS_i_2_n_0),
        .O(\adc_tcyc_cnt[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[24]_i_3 
       (.I0(adc_tcyc_cnt_reg[30]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[24]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[24]_i_4 
       (.I0(adc_tcyc_cnt_reg[29]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[24]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[24]_i_5 
       (.I0(adc_tcyc_cnt_reg[28]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[24]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[24]_i_6 
       (.I0(adc_tcyc_cnt_reg[27]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[24]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[24]_i_7 
       (.I0(adc_tcyc_cnt_reg[26]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[24]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[24]_i_8 
       (.I0(adc_tcyc_cnt_reg[25]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[24]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[24]_i_9 
       (.I0(adc_tcyc_cnt_reg[24]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[24]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[8]_i_2 
       (.I0(adc_tcyc_cnt_reg[15]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[8]_i_3 
       (.I0(adc_tcyc_cnt_reg[14]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[8]_i_4 
       (.I0(adc_tcyc_cnt_reg[13]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[8]_i_5 
       (.I0(adc_tcyc_cnt_reg[12]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[8]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[8]_i_6 
       (.I0(adc_tcyc_cnt_reg[11]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[8]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[8]_i_7 
       (.I0(adc_tcyc_cnt_reg[10]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[8]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[8]_i_8 
       (.I0(adc_tcyc_cnt_reg[9]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[8]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h5555555555555556)) 
    \adc_tcyc_cnt[8]_i_9 
       (.I0(adc_tcyc_cnt_reg[8]),
        .I1(Cnv_Out_OBUFDS_i_2_n_0),
        .I2(adc_tcyc_cnt_reg[31]),
        .I3(adc_tcyc_cnt_reg[4]),
        .I4(adc_tcyc_cnt_reg[0]),
        .I5(\adc_tcyc_cnt[0]_i_13_n_0 ),
        .O(\adc_tcyc_cnt[8]_i_9_n_0 ));
  FDPE \adc_tcyc_cnt_reg[0] 
       (.C(m_clk_i),
        .CE(1'b1),
        .D(\adc_tcyc_cnt_reg[0]_i_1_n_15 ),
        .PRE(rst_async),
        .Q(adc_tcyc_cnt_reg[0]));
  (* ADDER_THRESHOLD = "16" *) 
  CARRY8 \adc_tcyc_cnt_reg[0]_i_1 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\adc_tcyc_cnt_reg[0]_i_1_n_0 ,\adc_tcyc_cnt_reg[0]_i_1_n_1 ,\adc_tcyc_cnt_reg[0]_i_1_n_2 ,\adc_tcyc_cnt_reg[0]_i_1_n_3 ,\adc_tcyc_cnt_reg[0]_i_1_n_4 ,\adc_tcyc_cnt_reg[0]_i_1_n_5 ,\adc_tcyc_cnt_reg[0]_i_1_n_6 ,\adc_tcyc_cnt_reg[0]_i_1_n_7 }),
        .DI({adc_tcyc_cnt_reg[7:5],\adc_tcyc_cnt[0]_i_2_n_0 ,adc_tcyc_cnt_reg[3:2],\adc_tcyc_cnt[0]_i_3_n_0 ,\adc_tcyc_cnt[0]_i_4_n_0 }),
        .O({\adc_tcyc_cnt_reg[0]_i_1_n_8 ,\adc_tcyc_cnt_reg[0]_i_1_n_9 ,\adc_tcyc_cnt_reg[0]_i_1_n_10 ,\adc_tcyc_cnt_reg[0]_i_1_n_11 ,\adc_tcyc_cnt_reg[0]_i_1_n_12 ,\adc_tcyc_cnt_reg[0]_i_1_n_13 ,\adc_tcyc_cnt_reg[0]_i_1_n_14 ,\adc_tcyc_cnt_reg[0]_i_1_n_15 }),
        .S({\adc_tcyc_cnt[0]_i_5_n_0 ,\adc_tcyc_cnt[0]_i_6_n_0 ,\adc_tcyc_cnt[0]_i_7_n_0 ,\adc_tcyc_cnt[0]_i_8_n_0 ,\adc_tcyc_cnt[0]_i_9_n_0 ,\adc_tcyc_cnt[0]_i_10_n_0 ,\adc_tcyc_cnt[0]_i_11_n_0 ,\adc_tcyc_cnt[0]_i_12_n_0 }));
  FDCE \adc_tcyc_cnt_reg[10] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[8]_i_1_n_13 ),
        .Q(adc_tcyc_cnt_reg[10]));
  FDCE \adc_tcyc_cnt_reg[11] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[8]_i_1_n_12 ),
        .Q(adc_tcyc_cnt_reg[11]));
  FDCE \adc_tcyc_cnt_reg[12] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[8]_i_1_n_11 ),
        .Q(adc_tcyc_cnt_reg[12]));
  FDCE \adc_tcyc_cnt_reg[13] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[8]_i_1_n_10 ),
        .Q(adc_tcyc_cnt_reg[13]));
  FDCE \adc_tcyc_cnt_reg[14] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[8]_i_1_n_9 ),
        .Q(adc_tcyc_cnt_reg[14]));
  FDCE \adc_tcyc_cnt_reg[15] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[8]_i_1_n_8 ),
        .Q(adc_tcyc_cnt_reg[15]));
  FDCE \adc_tcyc_cnt_reg[16] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[16]_i_1_n_15 ),
        .Q(adc_tcyc_cnt_reg[16]));
  (* ADDER_THRESHOLD = "16" *) 
  CARRY8 \adc_tcyc_cnt_reg[16]_i_1 
       (.CI(\adc_tcyc_cnt_reg[8]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\adc_tcyc_cnt_reg[16]_i_1_n_0 ,\adc_tcyc_cnt_reg[16]_i_1_n_1 ,\adc_tcyc_cnt_reg[16]_i_1_n_2 ,\adc_tcyc_cnt_reg[16]_i_1_n_3 ,\adc_tcyc_cnt_reg[16]_i_1_n_4 ,\adc_tcyc_cnt_reg[16]_i_1_n_5 ,\adc_tcyc_cnt_reg[16]_i_1_n_6 ,\adc_tcyc_cnt_reg[16]_i_1_n_7 }),
        .DI(adc_tcyc_cnt_reg[23:16]),
        .O({\adc_tcyc_cnt_reg[16]_i_1_n_8 ,\adc_tcyc_cnt_reg[16]_i_1_n_9 ,\adc_tcyc_cnt_reg[16]_i_1_n_10 ,\adc_tcyc_cnt_reg[16]_i_1_n_11 ,\adc_tcyc_cnt_reg[16]_i_1_n_12 ,\adc_tcyc_cnt_reg[16]_i_1_n_13 ,\adc_tcyc_cnt_reg[16]_i_1_n_14 ,\adc_tcyc_cnt_reg[16]_i_1_n_15 }),
        .S({\adc_tcyc_cnt[16]_i_2_n_0 ,\adc_tcyc_cnt[16]_i_3_n_0 ,\adc_tcyc_cnt[16]_i_4_n_0 ,\adc_tcyc_cnt[16]_i_5_n_0 ,\adc_tcyc_cnt[16]_i_6_n_0 ,\adc_tcyc_cnt[16]_i_7_n_0 ,\adc_tcyc_cnt[16]_i_8_n_0 ,\adc_tcyc_cnt[16]_i_9_n_0 }));
  FDCE \adc_tcyc_cnt_reg[17] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[16]_i_1_n_14 ),
        .Q(adc_tcyc_cnt_reg[17]));
  FDCE \adc_tcyc_cnt_reg[18] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[16]_i_1_n_13 ),
        .Q(adc_tcyc_cnt_reg[18]));
  FDCE \adc_tcyc_cnt_reg[19] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[16]_i_1_n_12 ),
        .Q(adc_tcyc_cnt_reg[19]));
  FDPE \adc_tcyc_cnt_reg[1] 
       (.C(m_clk_i),
        .CE(1'b1),
        .D(\adc_tcyc_cnt_reg[0]_i_1_n_14 ),
        .PRE(rst_async),
        .Q(adc_tcyc_cnt_reg[1]));
  FDCE \adc_tcyc_cnt_reg[20] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[16]_i_1_n_11 ),
        .Q(adc_tcyc_cnt_reg[20]));
  FDCE \adc_tcyc_cnt_reg[21] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[16]_i_1_n_10 ),
        .Q(adc_tcyc_cnt_reg[21]));
  FDCE \adc_tcyc_cnt_reg[22] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[16]_i_1_n_9 ),
        .Q(adc_tcyc_cnt_reg[22]));
  FDCE \adc_tcyc_cnt_reg[23] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[16]_i_1_n_8 ),
        .Q(adc_tcyc_cnt_reg[23]));
  FDCE \adc_tcyc_cnt_reg[24] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[24]_i_1_n_15 ),
        .Q(adc_tcyc_cnt_reg[24]));
  (* ADDER_THRESHOLD = "16" *) 
  CARRY8 \adc_tcyc_cnt_reg[24]_i_1 
       (.CI(\adc_tcyc_cnt_reg[16]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_adc_tcyc_cnt_reg[24]_i_1_CO_UNCONNECTED [7],\adc_tcyc_cnt_reg[24]_i_1_n_1 ,\adc_tcyc_cnt_reg[24]_i_1_n_2 ,\adc_tcyc_cnt_reg[24]_i_1_n_3 ,\adc_tcyc_cnt_reg[24]_i_1_n_4 ,\adc_tcyc_cnt_reg[24]_i_1_n_5 ,\adc_tcyc_cnt_reg[24]_i_1_n_6 ,\adc_tcyc_cnt_reg[24]_i_1_n_7 }),
        .DI({1'b0,adc_tcyc_cnt_reg[30:24]}),
        .O({\adc_tcyc_cnt_reg[24]_i_1_n_8 ,\adc_tcyc_cnt_reg[24]_i_1_n_9 ,\adc_tcyc_cnt_reg[24]_i_1_n_10 ,\adc_tcyc_cnt_reg[24]_i_1_n_11 ,\adc_tcyc_cnt_reg[24]_i_1_n_12 ,\adc_tcyc_cnt_reg[24]_i_1_n_13 ,\adc_tcyc_cnt_reg[24]_i_1_n_14 ,\adc_tcyc_cnt_reg[24]_i_1_n_15 }),
        .S({\adc_tcyc_cnt[24]_i_2_n_0 ,\adc_tcyc_cnt[24]_i_3_n_0 ,\adc_tcyc_cnt[24]_i_4_n_0 ,\adc_tcyc_cnt[24]_i_5_n_0 ,\adc_tcyc_cnt[24]_i_6_n_0 ,\adc_tcyc_cnt[24]_i_7_n_0 ,\adc_tcyc_cnt[24]_i_8_n_0 ,\adc_tcyc_cnt[24]_i_9_n_0 }));
  FDCE \adc_tcyc_cnt_reg[25] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[24]_i_1_n_14 ),
        .Q(adc_tcyc_cnt_reg[25]));
  FDCE \adc_tcyc_cnt_reg[26] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[24]_i_1_n_13 ),
        .Q(adc_tcyc_cnt_reg[26]));
  FDCE \adc_tcyc_cnt_reg[27] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[24]_i_1_n_12 ),
        .Q(adc_tcyc_cnt_reg[27]));
  FDCE \adc_tcyc_cnt_reg[28] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[24]_i_1_n_11 ),
        .Q(adc_tcyc_cnt_reg[28]));
  FDCE \adc_tcyc_cnt_reg[29] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[24]_i_1_n_10 ),
        .Q(adc_tcyc_cnt_reg[29]));
  FDCE \adc_tcyc_cnt_reg[2] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[0]_i_1_n_13 ),
        .Q(adc_tcyc_cnt_reg[2]));
  FDCE \adc_tcyc_cnt_reg[30] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[24]_i_1_n_9 ),
        .Q(adc_tcyc_cnt_reg[30]));
  FDCE \adc_tcyc_cnt_reg[31] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[24]_i_1_n_8 ),
        .Q(adc_tcyc_cnt_reg[31]));
  FDCE \adc_tcyc_cnt_reg[3] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[0]_i_1_n_12 ),
        .Q(adc_tcyc_cnt_reg[3]));
  FDPE \adc_tcyc_cnt_reg[4] 
       (.C(m_clk_i),
        .CE(1'b1),
        .D(\adc_tcyc_cnt_reg[0]_i_1_n_11 ),
        .PRE(rst_async),
        .Q(adc_tcyc_cnt_reg[4]));
  FDCE \adc_tcyc_cnt_reg[5] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[0]_i_1_n_10 ),
        .Q(adc_tcyc_cnt_reg[5]));
  FDCE \adc_tcyc_cnt_reg[6] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[0]_i_1_n_9 ),
        .Q(adc_tcyc_cnt_reg[6]));
  FDCE \adc_tcyc_cnt_reg[7] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[0]_i_1_n_8 ),
        .Q(adc_tcyc_cnt_reg[7]));
  FDCE \adc_tcyc_cnt_reg[8] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[8]_i_1_n_15 ),
        .Q(adc_tcyc_cnt_reg[8]));
  (* ADDER_THRESHOLD = "16" *) 
  CARRY8 \adc_tcyc_cnt_reg[8]_i_1 
       (.CI(\adc_tcyc_cnt_reg[0]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\adc_tcyc_cnt_reg[8]_i_1_n_0 ,\adc_tcyc_cnt_reg[8]_i_1_n_1 ,\adc_tcyc_cnt_reg[8]_i_1_n_2 ,\adc_tcyc_cnt_reg[8]_i_1_n_3 ,\adc_tcyc_cnt_reg[8]_i_1_n_4 ,\adc_tcyc_cnt_reg[8]_i_1_n_5 ,\adc_tcyc_cnt_reg[8]_i_1_n_6 ,\adc_tcyc_cnt_reg[8]_i_1_n_7 }),
        .DI(adc_tcyc_cnt_reg[15:8]),
        .O({\adc_tcyc_cnt_reg[8]_i_1_n_8 ,\adc_tcyc_cnt_reg[8]_i_1_n_9 ,\adc_tcyc_cnt_reg[8]_i_1_n_10 ,\adc_tcyc_cnt_reg[8]_i_1_n_11 ,\adc_tcyc_cnt_reg[8]_i_1_n_12 ,\adc_tcyc_cnt_reg[8]_i_1_n_13 ,\adc_tcyc_cnt_reg[8]_i_1_n_14 ,\adc_tcyc_cnt_reg[8]_i_1_n_15 }),
        .S({\adc_tcyc_cnt[8]_i_2_n_0 ,\adc_tcyc_cnt[8]_i_3_n_0 ,\adc_tcyc_cnt[8]_i_4_n_0 ,\adc_tcyc_cnt[8]_i_5_n_0 ,\adc_tcyc_cnt[8]_i_6_n_0 ,\adc_tcyc_cnt[8]_i_7_n_0 ,\adc_tcyc_cnt[8]_i_8_n_0 ,\adc_tcyc_cnt[8]_i_9_n_0 }));
  FDCE \adc_tcyc_cnt_reg[9] 
       (.C(m_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(\adc_tcyc_cnt_reg[8]_i_1_n_14 ),
        .Q(adc_tcyc_cnt_reg[9]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h70)) 
    \bit_cnt_sclk[0]_i_1 
       (.I0(bit_cnt_sclk[0]),
        .I1(cap_active_sclk),
        .I2(adc_go_m),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h9000)) 
    \bit_cnt_sclk[1]_i_1 
       (.I0(bit_cnt_sclk[0]),
        .I1(bit_cnt_sclk[1]),
        .I2(adc_go_m),
        .I3(cap_active_sclk),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hE1000000)) 
    \bit_cnt_sclk[2]_i_1 
       (.I0(bit_cnt_sclk[1]),
        .I1(bit_cnt_sclk[0]),
        .I2(bit_cnt_sclk[2]),
        .I3(adc_go_m),
        .I4(cap_active_sclk),
        .O(p_1_in[2]));
  LUT6 #(
    .INIT(64'h8888888000000008)) 
    \bit_cnt_sclk[3]_i_1 
       (.I0(adc_go_m),
        .I1(cap_active_sclk),
        .I2(bit_cnt_sclk[2]),
        .I3(bit_cnt_sclk[0]),
        .I4(bit_cnt_sclk[1]),
        .I5(bit_cnt_sclk[3]),
        .O(p_1_in[3]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \bit_cnt_sclk[4]_i_1 
       (.I0(\bit_cnt_sclk[4]_i_3_n_0 ),
        .I1(bit_cnt_sclk[4]),
        .I2(bit_cnt_sclk[3]),
        .I3(bit_cnt_sclk[1]),
        .I4(bit_cnt_sclk[0]),
        .I5(bit_cnt_sclk[2]),
        .O(\bit_cnt_sclk[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hD070)) 
    \bit_cnt_sclk[4]_i_2 
       (.I0(cap_active_sclk),
        .I1(\bit_cnt_sclk[4]_i_4_n_0 ),
        .I2(adc_go_m),
        .I3(bit_cnt_sclk[4]),
        .O(p_1_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \bit_cnt_sclk[4]_i_3 
       (.I0(adc_go_m),
        .I1(cap_active_sclk),
        .O(\bit_cnt_sclk[4]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \bit_cnt_sclk[4]_i_4 
       (.I0(bit_cnt_sclk[2]),
        .I1(bit_cnt_sclk[0]),
        .I2(bit_cnt_sclk[1]),
        .I3(bit_cnt_sclk[3]),
        .O(\bit_cnt_sclk[4]_i_4_n_0 ));
  FDCE \bit_cnt_sclk_reg[0] 
       (.C(fifo_wr_clk_o),
        .CE(\bit_cnt_sclk[4]_i_1_n_0 ),
        .CLR(rst_async),
        .D(p_1_in[0]),
        .Q(bit_cnt_sclk[0]));
  FDCE \bit_cnt_sclk_reg[1] 
       (.C(fifo_wr_clk_o),
        .CE(\bit_cnt_sclk[4]_i_1_n_0 ),
        .CLR(rst_async),
        .D(p_1_in[1]),
        .Q(bit_cnt_sclk[1]));
  FDCE \bit_cnt_sclk_reg[2] 
       (.C(fifo_wr_clk_o),
        .CE(\bit_cnt_sclk[4]_i_1_n_0 ),
        .CLR(rst_async),
        .D(p_1_in[2]),
        .Q(bit_cnt_sclk[2]));
  FDCE \bit_cnt_sclk_reg[3] 
       (.C(fifo_wr_clk_o),
        .CE(\bit_cnt_sclk[4]_i_1_n_0 ),
        .CLR(rst_async),
        .D(p_1_in[3]),
        .Q(bit_cnt_sclk[3]));
  FDCE \bit_cnt_sclk_reg[4] 
       (.C(fifo_wr_clk_o),
        .CE(\bit_cnt_sclk[4]_i_1_n_0 ),
        .CLR(rst_async),
        .D(p_1_in[4]),
        .Q(bit_cnt_sclk[4]));
  LUT6 #(
    .INIT(64'hFFFEFFFF00000000)) 
    cap_active_sclk_i_1
       (.I0(bit_cnt_sclk[3]),
        .I1(bit_cnt_sclk[4]),
        .I2(bit_cnt_sclk[1]),
        .I3(bit_cnt_sclk[2]),
        .I4(cap_active_sclk),
        .I5(adc_go_m),
        .O(cap_active_sclk_i_1_n_0));
  FDCE cap_active_sclk_reg
       (.C(fifo_wr_clk_o),
        .CE(1'b1),
        .CLR(rst_async),
        .D(cap_active_sclk_i_1_n_0),
        .Q(cap_active_sclk));
  FDCE \data_fast_reg[0] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[0]),
        .Q(data_o[0]));
  FDCE \data_fast_reg[10] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[10]),
        .Q(data_o[10]));
  FDCE \data_fast_reg[11] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[11]),
        .Q(data_o[11]));
  FDCE \data_fast_reg[12] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[12]),
        .Q(data_o[12]));
  FDCE \data_fast_reg[13] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[13]),
        .Q(data_o[13]));
  FDCE \data_fast_reg[14] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[14]),
        .Q(data_o[14]));
  FDCE \data_fast_reg[15] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[15]),
        .Q(data_o[15]));
  FDCE \data_fast_reg[16] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[16]),
        .Q(data_o[16]));
  FDCE \data_fast_reg[17] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[17]),
        .Q(data_o[17]));
  FDCE \data_fast_reg[1] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[1]),
        .Q(data_o[1]));
  FDCE \data_fast_reg[2] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[2]),
        .Q(data_o[2]));
  FDCE \data_fast_reg[3] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[3]),
        .Q(data_o[3]));
  FDCE \data_fast_reg[4] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[4]),
        .Q(data_o[4]));
  FDCE \data_fast_reg[5] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[5]),
        .Q(data_o[5]));
  FDCE \data_fast_reg[6] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[6]),
        .Q(data_o[6]));
  FDCE \data_fast_reg[7] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[7]),
        .Q(data_o[7]));
  FDCE \data_fast_reg[8] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[8]),
        .Q(data_o[8]));
  FDCE \data_fast_reg[9] 
       (.C(fast_clk_i),
        .CE(fire_rd),
        .CLR(rst_async),
        .D(fifo_dout_i[9]),
        .Q(data_o[9]));
  LUT1 #(
    .INIT(2'h1)) 
    \fifo_rst_hold_cnt[0]_i_1 
       (.I0(fifo_rst_hold_cnt_reg[0]),
        .O(fifo_rst_hold_cnt0[0]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \fifo_rst_hold_cnt[1]_i_1 
       (.I0(fifo_rst_hold_cnt_reg[1]),
        .I1(fifo_rst_hold_cnt_reg[0]),
        .O(fifo_rst_hold_cnt0[1]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hA9)) 
    \fifo_rst_hold_cnt[2]_i_1 
       (.I0(fifo_rst_hold_cnt_reg[2]),
        .I1(fifo_rst_hold_cnt_reg[0]),
        .I2(fifo_rst_hold_cnt_reg[1]),
        .O(fifo_rst_hold_cnt0[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hAAA9)) 
    \fifo_rst_hold_cnt[3]_i_1 
       (.I0(fifo_rst_hold_cnt_reg[3]),
        .I1(fifo_rst_hold_cnt_reg[1]),
        .I2(fifo_rst_hold_cnt_reg[0]),
        .I3(fifo_rst_hold_cnt_reg[2]),
        .O(fifo_rst_hold_cnt0[3]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hAAAAAAA9)) 
    \fifo_rst_hold_cnt[4]_i_1 
       (.I0(fifo_rst_hold_cnt_reg[4]),
        .I1(fifo_rst_hold_cnt_reg[2]),
        .I2(fifo_rst_hold_cnt_reg[0]),
        .I3(fifo_rst_hold_cnt_reg[1]),
        .I4(fifo_rst_hold_cnt_reg[3]),
        .O(fifo_rst_hold_cnt0[4]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000001)) 
    \fifo_rst_hold_cnt[5]_i_1 
       (.I0(fifo_rst_hold_cnt_reg[4]),
        .I1(fifo_rst_hold_cnt_reg[2]),
        .I2(fifo_rst_hold_cnt_reg[0]),
        .I3(fifo_rst_hold_cnt_reg[1]),
        .I4(fifo_rst_hold_cnt_reg[3]),
        .I5(fifo_rst_hold_cnt_reg[5]),
        .O(fifo_rst_hold_cnt0[5]));
  FDCE \fifo_rst_hold_cnt_reg[0] 
       (.C(fast_clk_i),
        .CE(sel),
        .CLR(rst_async),
        .D(fifo_rst_hold_cnt0[0]),
        .Q(fifo_rst_hold_cnt_reg[0]));
  FDCE \fifo_rst_hold_cnt_reg[1] 
       (.C(fast_clk_i),
        .CE(sel),
        .CLR(rst_async),
        .D(fifo_rst_hold_cnt0[1]),
        .Q(fifo_rst_hold_cnt_reg[1]));
  FDCE \fifo_rst_hold_cnt_reg[2] 
       (.C(fast_clk_i),
        .CE(sel),
        .CLR(rst_async),
        .D(fifo_rst_hold_cnt0[2]),
        .Q(fifo_rst_hold_cnt_reg[2]));
  FDCE \fifo_rst_hold_cnt_reg[3] 
       (.C(fast_clk_i),
        .CE(sel),
        .CLR(rst_async),
        .D(fifo_rst_hold_cnt0[3]),
        .Q(fifo_rst_hold_cnt_reg[3]));
  FDCE \fifo_rst_hold_cnt_reg[4] 
       (.C(fast_clk_i),
        .CE(sel),
        .CLR(rst_async),
        .D(fifo_rst_hold_cnt0[4]),
        .Q(fifo_rst_hold_cnt_reg[4]));
  FDPE \fifo_rst_hold_cnt_reg[5] 
       (.C(fast_clk_i),
        .CE(sel),
        .D(fifo_rst_hold_cnt0[5]),
        .PRE(rst_async),
        .Q(fifo_rst_hold_cnt_reg[5]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    fifo_rst_r_i_1
       (.I0(fifo_rst_hold_cnt_reg[4]),
        .I1(fifo_rst_hold_cnt_reg[2]),
        .I2(fifo_rst_hold_cnt_reg[0]),
        .I3(fifo_rst_hold_cnt_reg[1]),
        .I4(fifo_rst_hold_cnt_reg[3]),
        .I5(fifo_rst_hold_cnt_reg[5]),
        .O(sel));
  FDPE fifo_rst_r_reg
       (.C(fast_clk_i),
        .CE(1'b1),
        .D(sel),
        .PRE(rst_async),
        .Q(fifo_rst_o));
  LUT1 #(
    .INIT(2'h1)) 
    rd_en_fast_i_1
       (.I0(fifo_empty_i),
        .O(fire_rd));
  LUT1 #(
    .INIT(2'h1)) 
    rd_en_fast_i_2
       (.I0(reset_n_i),
        .O(rst_async));
  FDCE rd_en_fast_reg
       (.C(fast_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(fire_rd),
        .Q(fifo_rd_en_o));
  LUT4 #(
    .INIT(16'h008A)) 
    \sclk_cnt[0]_i_1 
       (.I0(adc_go_f2),
        .I1(tmsb_ff2_d),
        .I2(tmsb_ff2),
        .I3(\sclk_cnt_reg_n_0_[0] ),
        .O(\sclk_cnt[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF02020F0)) 
    \sclk_cnt[1]_i_1 
       (.I0(tmsb_ff2),
        .I1(tmsb_ff2_d),
        .I2(adc_go_f2),
        .I3(\sclk_cnt_reg_n_0_[0] ),
        .I4(\sclk_cnt_reg_n_0_[1] ),
        .O(\sclk_cnt[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hE1E100E100000000)) 
    \sclk_cnt[2]_i_1 
       (.I0(\sclk_cnt_reg_n_0_[1] ),
        .I1(\sclk_cnt_reg_n_0_[0] ),
        .I2(\sclk_cnt_reg_n_0_[2] ),
        .I3(tmsb_ff2),
        .I4(tmsb_ff2_d),
        .I5(adc_go_f2),
        .O(\sclk_cnt[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h0000FE01)) 
    \sclk_cnt[3]_i_1 
       (.I0(\sclk_cnt_reg_n_0_[2] ),
        .I1(\sclk_cnt_reg_n_0_[0] ),
        .I2(\sclk_cnt_reg_n_0_[1] ),
        .I3(\sclk_cnt_reg_n_0_[3] ),
        .I4(\sclk_cnt[4]_i_3_n_0 ),
        .O(\sclk_cnt[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \sclk_cnt[4]_i_1 
       (.I0(\sclk_cnt_reg_n_0_[4] ),
        .I1(\sclk_cnt_reg_n_0_[2] ),
        .I2(\sclk_cnt_reg_n_0_[0] ),
        .I3(\sclk_cnt_reg_n_0_[1] ),
        .I4(\sclk_cnt_reg_n_0_[3] ),
        .I5(\sclk_cnt[4]_i_3_n_0 ),
        .O(\sclk_cnt[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF22F0000)) 
    \sclk_cnt[4]_i_2 
       (.I0(tmsb_ff2),
        .I1(tmsb_ff2_d),
        .I2(\sclk_cnt[4]_i_4_n_0 ),
        .I3(\sclk_cnt_reg_n_0_[4] ),
        .I4(adc_go_f2),
        .O(\sclk_cnt[4]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h2F)) 
    \sclk_cnt[4]_i_3 
       (.I0(tmsb_ff2),
        .I1(tmsb_ff2_d),
        .I2(adc_go_f2),
        .O(\sclk_cnt[4]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \sclk_cnt[4]_i_4 
       (.I0(\sclk_cnt_reg_n_0_[2] ),
        .I1(\sclk_cnt_reg_n_0_[0] ),
        .I2(\sclk_cnt_reg_n_0_[1] ),
        .I3(\sclk_cnt_reg_n_0_[3] ),
        .O(\sclk_cnt[4]_i_4_n_0 ));
  FDCE \sclk_cnt_reg[0] 
       (.C(fast_clk_i),
        .CE(\sclk_cnt[4]_i_1_n_0 ),
        .CLR(rst_async),
        .D(\sclk_cnt[0]_i_1_n_0 ),
        .Q(\sclk_cnt_reg_n_0_[0] ));
  FDCE \sclk_cnt_reg[1] 
       (.C(fast_clk_i),
        .CE(\sclk_cnt[4]_i_1_n_0 ),
        .CLR(rst_async),
        .D(\sclk_cnt[1]_i_1_n_0 ),
        .Q(\sclk_cnt_reg_n_0_[1] ));
  FDCE \sclk_cnt_reg[2] 
       (.C(fast_clk_i),
        .CE(\sclk_cnt[4]_i_1_n_0 ),
        .CLR(rst_async),
        .D(\sclk_cnt[2]_i_1_n_0 ),
        .Q(\sclk_cnt_reg_n_0_[2] ));
  FDCE \sclk_cnt_reg[3] 
       (.C(fast_clk_i),
        .CE(\sclk_cnt[4]_i_1_n_0 ),
        .CLR(rst_async),
        .D(\sclk_cnt[3]_i_1_n_0 ),
        .Q(\sclk_cnt_reg_n_0_[3] ));
  FDCE \sclk_cnt_reg[4] 
       (.C(fast_clk_i),
        .CE(\sclk_cnt[4]_i_1_n_0 ),
        .CLR(rst_async),
        .D(\sclk_cnt[4]_i_2_n_0 ),
        .Q(\sclk_cnt_reg_n_0_[4] ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[10]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[9]),
        .O(\shreg_sclk[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[11]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[10]),
        .O(\shreg_sclk[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[12]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[11]),
        .O(\shreg_sclk[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[13]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[12]),
        .O(\shreg_sclk[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[14]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[13]),
        .O(\shreg_sclk[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[15]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[14]),
        .O(\shreg_sclk[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[16]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[15]),
        .O(\shreg_sclk[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[17]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[16]),
        .O(\shreg_sclk[17]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[1]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[0]),
        .O(\shreg_sclk[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[2]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[1]),
        .O(\shreg_sclk[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[3]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[2]),
        .O(\shreg_sclk[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[4]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[3]),
        .O(\shreg_sclk[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[5]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[4]),
        .O(\shreg_sclk[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[6]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[5]),
        .O(\shreg_sclk[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[7]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[6]),
        .O(\shreg_sclk[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[8]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[7]),
        .O(\shreg_sclk[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \shreg_sclk[9]_i_1 
       (.I0(cap_active_sclk),
        .I1(fifo_din_o[8]),
        .O(\shreg_sclk[9]_i_1_n_0 ));
  FDCE \shreg_sclk_reg[0] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(sdi_s),
        .Q(fifo_din_o[0]));
  FDCE \shreg_sclk_reg[10] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[10]_i_1_n_0 ),
        .Q(fifo_din_o[10]));
  FDCE \shreg_sclk_reg[11] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[11]_i_1_n_0 ),
        .Q(fifo_din_o[11]));
  FDCE \shreg_sclk_reg[12] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[12]_i_1_n_0 ),
        .Q(fifo_din_o[12]));
  FDCE \shreg_sclk_reg[13] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[13]_i_1_n_0 ),
        .Q(fifo_din_o[13]));
  FDCE \shreg_sclk_reg[14] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[14]_i_1_n_0 ),
        .Q(fifo_din_o[14]));
  FDCE \shreg_sclk_reg[15] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[15]_i_1_n_0 ),
        .Q(fifo_din_o[15]));
  FDCE \shreg_sclk_reg[16] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[16]_i_1_n_0 ),
        .Q(fifo_din_o[16]));
  FDCE \shreg_sclk_reg[17] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[17]_i_1_n_0 ),
        .Q(fifo_din_o[17]));
  FDCE \shreg_sclk_reg[1] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[1]_i_1_n_0 ),
        .Q(fifo_din_o[1]));
  FDCE \shreg_sclk_reg[2] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[2]_i_1_n_0 ),
        .Q(fifo_din_o[2]));
  FDCE \shreg_sclk_reg[3] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[3]_i_1_n_0 ),
        .Q(fifo_din_o[3]));
  FDCE \shreg_sclk_reg[4] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[4]_i_1_n_0 ),
        .Q(fifo_din_o[4]));
  FDCE \shreg_sclk_reg[5] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[5]_i_1_n_0 ),
        .Q(fifo_din_o[5]));
  FDCE \shreg_sclk_reg[6] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[6]_i_1_n_0 ),
        .Q(fifo_din_o[6]));
  FDCE \shreg_sclk_reg[7] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[7]_i_1_n_0 ),
        .Q(fifo_din_o[7]));
  FDCE \shreg_sclk_reg[8] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[8]_i_1_n_0 ),
        .Q(fifo_din_o[8]));
  FDCE \shreg_sclk_reg[9] 
       (.C(fifo_wr_clk_o),
        .CE(adc_go_m),
        .CLR(rst_async),
        .D(\shreg_sclk[9]_i_1_n_0 ),
        .Q(fifo_din_o[9]));
  LUT5 #(
    .INIT(32'h11110111)) 
    \startup_cnt_m[0]_i_1 
       (.I0(adc_go_m),
        .I1(\startup_cnt_m[0]_i_3_n_0 ),
        .I2(startup_cnt_m_reg[15]),
        .I3(startup_cnt_m_reg[16]),
        .I4(\startup_cnt_m[0]_i_4_n_0 ),
        .O(startup_cnt_m));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \startup_cnt_m[0]_i_3 
       (.I0(\startup_cnt_m[0]_i_6_n_0 ),
        .I1(\startup_cnt_m[0]_i_7_n_0 ),
        .I2(startup_cnt_m_reg[31]),
        .I3(startup_cnt_m_reg[30]),
        .I4(startup_cnt_m_reg[17]),
        .I5(\startup_cnt_m[0]_i_8_n_0 ),
        .O(\startup_cnt_m[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00010000)) 
    \startup_cnt_m[0]_i_4 
       (.I0(startup_cnt_m_reg[13]),
        .I1(startup_cnt_m_reg[14]),
        .I2(startup_cnt_m_reg[11]),
        .I3(startup_cnt_m_reg[12]),
        .I4(\startup_cnt_m[0]_i_9_n_0 ),
        .O(\startup_cnt_m[0]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \startup_cnt_m[0]_i_5 
       (.I0(\startup_cnt_m_reg_n_0_[0] ),
        .O(\startup_cnt_m[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \startup_cnt_m[0]_i_6 
       (.I0(startup_cnt_m_reg[23]),
        .I1(startup_cnt_m_reg[22]),
        .I2(startup_cnt_m_reg[25]),
        .I3(startup_cnt_m_reg[24]),
        .O(\startup_cnt_m[0]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \startup_cnt_m[0]_i_7 
       (.I0(startup_cnt_m_reg[19]),
        .I1(startup_cnt_m_reg[18]),
        .I2(startup_cnt_m_reg[21]),
        .I3(startup_cnt_m_reg[20]),
        .O(\startup_cnt_m[0]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \startup_cnt_m[0]_i_8 
       (.I0(startup_cnt_m_reg[27]),
        .I1(startup_cnt_m_reg[26]),
        .I2(startup_cnt_m_reg[29]),
        .I3(startup_cnt_m_reg[28]),
        .O(\startup_cnt_m[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h1115FFFFFFFFFFFF)) 
    \startup_cnt_m[0]_i_9 
       (.I0(startup_cnt_m_reg[8]),
        .I1(startup_cnt_m_reg[7]),
        .I2(startup_cnt_m_reg[5]),
        .I3(startup_cnt_m_reg[6]),
        .I4(startup_cnt_m_reg[10]),
        .I5(startup_cnt_m_reg[9]),
        .O(\startup_cnt_m[0]_i_9_n_0 ));
  FDCE \startup_cnt_m_reg[0] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[0]_i_2_n_15 ),
        .Q(\startup_cnt_m_reg_n_0_[0] ));
  (* ADDER_THRESHOLD = "16" *) 
  CARRY8 \startup_cnt_m_reg[0]_i_2 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\startup_cnt_m_reg[0]_i_2_n_0 ,\startup_cnt_m_reg[0]_i_2_n_1 ,\startup_cnt_m_reg[0]_i_2_n_2 ,\startup_cnt_m_reg[0]_i_2_n_3 ,\startup_cnt_m_reg[0]_i_2_n_4 ,\startup_cnt_m_reg[0]_i_2_n_5 ,\startup_cnt_m_reg[0]_i_2_n_6 ,\startup_cnt_m_reg[0]_i_2_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .O({\startup_cnt_m_reg[0]_i_2_n_8 ,\startup_cnt_m_reg[0]_i_2_n_9 ,\startup_cnt_m_reg[0]_i_2_n_10 ,\startup_cnt_m_reg[0]_i_2_n_11 ,\startup_cnt_m_reg[0]_i_2_n_12 ,\startup_cnt_m_reg[0]_i_2_n_13 ,\startup_cnt_m_reg[0]_i_2_n_14 ,\startup_cnt_m_reg[0]_i_2_n_15 }),
        .S({startup_cnt_m_reg[7:5],\startup_cnt_m_reg_n_0_[4] ,\startup_cnt_m_reg_n_0_[3] ,\startup_cnt_m_reg_n_0_[2] ,\startup_cnt_m_reg_n_0_[1] ,\startup_cnt_m[0]_i_5_n_0 }));
  FDCE \startup_cnt_m_reg[10] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[8]_i_1_n_13 ),
        .Q(startup_cnt_m_reg[10]));
  FDCE \startup_cnt_m_reg[11] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[8]_i_1_n_12 ),
        .Q(startup_cnt_m_reg[11]));
  FDCE \startup_cnt_m_reg[12] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[8]_i_1_n_11 ),
        .Q(startup_cnt_m_reg[12]));
  FDCE \startup_cnt_m_reg[13] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[8]_i_1_n_10 ),
        .Q(startup_cnt_m_reg[13]));
  FDCE \startup_cnt_m_reg[14] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[8]_i_1_n_9 ),
        .Q(startup_cnt_m_reg[14]));
  FDCE \startup_cnt_m_reg[15] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[8]_i_1_n_8 ),
        .Q(startup_cnt_m_reg[15]));
  FDCE \startup_cnt_m_reg[16] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[16]_i_1_n_15 ),
        .Q(startup_cnt_m_reg[16]));
  (* ADDER_THRESHOLD = "16" *) 
  CARRY8 \startup_cnt_m_reg[16]_i_1 
       (.CI(\startup_cnt_m_reg[8]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\startup_cnt_m_reg[16]_i_1_n_0 ,\startup_cnt_m_reg[16]_i_1_n_1 ,\startup_cnt_m_reg[16]_i_1_n_2 ,\startup_cnt_m_reg[16]_i_1_n_3 ,\startup_cnt_m_reg[16]_i_1_n_4 ,\startup_cnt_m_reg[16]_i_1_n_5 ,\startup_cnt_m_reg[16]_i_1_n_6 ,\startup_cnt_m_reg[16]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\startup_cnt_m_reg[16]_i_1_n_8 ,\startup_cnt_m_reg[16]_i_1_n_9 ,\startup_cnt_m_reg[16]_i_1_n_10 ,\startup_cnt_m_reg[16]_i_1_n_11 ,\startup_cnt_m_reg[16]_i_1_n_12 ,\startup_cnt_m_reg[16]_i_1_n_13 ,\startup_cnt_m_reg[16]_i_1_n_14 ,\startup_cnt_m_reg[16]_i_1_n_15 }),
        .S(startup_cnt_m_reg[23:16]));
  FDCE \startup_cnt_m_reg[17] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[16]_i_1_n_14 ),
        .Q(startup_cnt_m_reg[17]));
  FDCE \startup_cnt_m_reg[18] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[16]_i_1_n_13 ),
        .Q(startup_cnt_m_reg[18]));
  FDCE \startup_cnt_m_reg[19] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[16]_i_1_n_12 ),
        .Q(startup_cnt_m_reg[19]));
  FDCE \startup_cnt_m_reg[1] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[0]_i_2_n_14 ),
        .Q(\startup_cnt_m_reg_n_0_[1] ));
  FDCE \startup_cnt_m_reg[20] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[16]_i_1_n_11 ),
        .Q(startup_cnt_m_reg[20]));
  FDCE \startup_cnt_m_reg[21] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[16]_i_1_n_10 ),
        .Q(startup_cnt_m_reg[21]));
  FDCE \startup_cnt_m_reg[22] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[16]_i_1_n_9 ),
        .Q(startup_cnt_m_reg[22]));
  FDCE \startup_cnt_m_reg[23] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[16]_i_1_n_8 ),
        .Q(startup_cnt_m_reg[23]));
  FDCE \startup_cnt_m_reg[24] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[24]_i_1_n_15 ),
        .Q(startup_cnt_m_reg[24]));
  (* ADDER_THRESHOLD = "16" *) 
  CARRY8 \startup_cnt_m_reg[24]_i_1 
       (.CI(\startup_cnt_m_reg[16]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_startup_cnt_m_reg[24]_i_1_CO_UNCONNECTED [7],\startup_cnt_m_reg[24]_i_1_n_1 ,\startup_cnt_m_reg[24]_i_1_n_2 ,\startup_cnt_m_reg[24]_i_1_n_3 ,\startup_cnt_m_reg[24]_i_1_n_4 ,\startup_cnt_m_reg[24]_i_1_n_5 ,\startup_cnt_m_reg[24]_i_1_n_6 ,\startup_cnt_m_reg[24]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\startup_cnt_m_reg[24]_i_1_n_8 ,\startup_cnt_m_reg[24]_i_1_n_9 ,\startup_cnt_m_reg[24]_i_1_n_10 ,\startup_cnt_m_reg[24]_i_1_n_11 ,\startup_cnt_m_reg[24]_i_1_n_12 ,\startup_cnt_m_reg[24]_i_1_n_13 ,\startup_cnt_m_reg[24]_i_1_n_14 ,\startup_cnt_m_reg[24]_i_1_n_15 }),
        .S(startup_cnt_m_reg[31:24]));
  FDCE \startup_cnt_m_reg[25] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[24]_i_1_n_14 ),
        .Q(startup_cnt_m_reg[25]));
  FDCE \startup_cnt_m_reg[26] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[24]_i_1_n_13 ),
        .Q(startup_cnt_m_reg[26]));
  FDCE \startup_cnt_m_reg[27] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[24]_i_1_n_12 ),
        .Q(startup_cnt_m_reg[27]));
  FDCE \startup_cnt_m_reg[28] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[24]_i_1_n_11 ),
        .Q(startup_cnt_m_reg[28]));
  FDCE \startup_cnt_m_reg[29] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[24]_i_1_n_10 ),
        .Q(startup_cnt_m_reg[29]));
  FDCE \startup_cnt_m_reg[2] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[0]_i_2_n_13 ),
        .Q(\startup_cnt_m_reg_n_0_[2] ));
  FDCE \startup_cnt_m_reg[30] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[24]_i_1_n_9 ),
        .Q(startup_cnt_m_reg[30]));
  FDCE \startup_cnt_m_reg[31] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[24]_i_1_n_8 ),
        .Q(startup_cnt_m_reg[31]));
  FDCE \startup_cnt_m_reg[3] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[0]_i_2_n_12 ),
        .Q(\startup_cnt_m_reg_n_0_[3] ));
  FDCE \startup_cnt_m_reg[4] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[0]_i_2_n_11 ),
        .Q(\startup_cnt_m_reg_n_0_[4] ));
  FDCE \startup_cnt_m_reg[5] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[0]_i_2_n_10 ),
        .Q(startup_cnt_m_reg[5]));
  FDCE \startup_cnt_m_reg[6] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[0]_i_2_n_9 ),
        .Q(startup_cnt_m_reg[6]));
  FDCE \startup_cnt_m_reg[7] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[0]_i_2_n_8 ),
        .Q(startup_cnt_m_reg[7]));
  FDCE \startup_cnt_m_reg[8] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[8]_i_1_n_15 ),
        .Q(startup_cnt_m_reg[8]));
  (* ADDER_THRESHOLD = "16" *) 
  CARRY8 \startup_cnt_m_reg[8]_i_1 
       (.CI(\startup_cnt_m_reg[0]_i_2_n_0 ),
        .CI_TOP(1'b0),
        .CO({\startup_cnt_m_reg[8]_i_1_n_0 ,\startup_cnt_m_reg[8]_i_1_n_1 ,\startup_cnt_m_reg[8]_i_1_n_2 ,\startup_cnt_m_reg[8]_i_1_n_3 ,\startup_cnt_m_reg[8]_i_1_n_4 ,\startup_cnt_m_reg[8]_i_1_n_5 ,\startup_cnt_m_reg[8]_i_1_n_6 ,\startup_cnt_m_reg[8]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\startup_cnt_m_reg[8]_i_1_n_8 ,\startup_cnt_m_reg[8]_i_1_n_9 ,\startup_cnt_m_reg[8]_i_1_n_10 ,\startup_cnt_m_reg[8]_i_1_n_11 ,\startup_cnt_m_reg[8]_i_1_n_12 ,\startup_cnt_m_reg[8]_i_1_n_13 ,\startup_cnt_m_reg[8]_i_1_n_14 ,\startup_cnt_m_reg[8]_i_1_n_15 }),
        .S(startup_cnt_m_reg[15:8]));
  FDCE \startup_cnt_m_reg[9] 
       (.C(m_clk_i),
        .CE(startup_cnt_m),
        .CLR(rst_async),
        .D(\startup_cnt_m_reg[8]_i_1_n_14 ),
        .Q(startup_cnt_m_reg[9]));
  LUT6 #(
    .INIT(64'h0000000000000040)) 
    tmsb_ff1_i_1
       (.I0(tmsb_ff1_i_2_n_0),
        .I1(adc_tcyc_cnt_reg[4]),
        .I2(adc_tcyc_cnt_reg[1]),
        .I3(adc_tcyc_cnt_reg[0]),
        .I4(adc_tcyc_cnt_reg[31]),
        .I5(Cnv_Out_OBUFDS_i_2_n_0),
        .O(tmsb_done_s));
  LUT2 #(
    .INIT(4'hE)) 
    tmsb_ff1_i_2
       (.I0(adc_tcyc_cnt_reg[2]),
        .I1(adc_tcyc_cnt_reg[3]),
        .O(tmsb_ff1_i_2_n_0));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE tmsb_ff1_reg
       (.C(fast_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(tmsb_done_s),
        .Q(tmsb_ff1));
  FDCE tmsb_ff2_d_reg
       (.C(fast_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(tmsb_ff2),
        .Q(tmsb_ff2_d));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDCE tmsb_ff2_reg
       (.C(fast_clk_i),
        .CE(1'b1),
        .CLR(rst_async),
        .D(tmsb_ff1),
        .Q(tmsb_ff2));
  (* BOX_TYPE = "PRIMITIVE" *) 
  (* XILINX_LEGACY_PRIM = "ODDRE1" *) 
  (* XILINX_TRANSFORM_PINMAP = "C:CLK SR:RST GND:T Q:OQ D1:D[0] D2:D[4]" *) 
  OSERDESE3 #(
    .INIT(1'b0),
    .IS_CLK_INVERTED(1'b0),
    .ODDR_MODE("TRUE"),
    .OSERDES_T_BYPASS("TRUE"),
    .SIM_DEVICE("ULTRASCALE_PLUS")) 
    u_oddre1_sck
       (.CLK(fast_clk_i),
        .CLKDIV(NLW_u_oddre1_sck_CLKDIV_UNCONNECTED),
        .D({NLW_u_oddre1_sck_D_UNCONNECTED[7:5],1'b0,NLW_u_oddre1_sck_D_UNCONNECTED[3:1],clk_s}),
        .OQ(sck_oddr_q),
        .RST(rst_async),
        .T(1'b0),
        .T_OUT(NLW_u_oddre1_sck_T_OUT_UNCONNECTED));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    u_oddre1_sck_i_1
       (.I0(\sclk_cnt_reg_n_0_[3] ),
        .I1(\sclk_cnt_reg_n_0_[1] ),
        .I2(\sclk_cnt_reg_n_0_[0] ),
        .I3(\sclk_cnt_reg_n_0_[2] ),
        .I4(\sclk_cnt_reg_n_0_[4] ),
        .O(clk_s));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h80)) 
    wr_en_sclk_i_1
       (.I0(wr_en_sclk_i_2_n_0),
        .I1(cap_active_sclk),
        .I2(adc_go_m),
        .O(wr_en_sclk0_out));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    wr_en_sclk_i_2
       (.I0(bit_cnt_sclk[2]),
        .I1(bit_cnt_sclk[3]),
        .I2(bit_cnt_sclk[0]),
        .I3(bit_cnt_sclk[1]),
        .I4(fifo_full_i),
        .I5(bit_cnt_sclk[4]),
        .O(wr_en_sclk_i_2_n_0));
  FDCE wr_en_sclk_reg
       (.C(fifo_wr_clk_o),
        .CE(1'b1),
        .CLR(rst_async),
        .D(wr_en_sclk0_out),
        .Q(fifo_wr_en_o));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
