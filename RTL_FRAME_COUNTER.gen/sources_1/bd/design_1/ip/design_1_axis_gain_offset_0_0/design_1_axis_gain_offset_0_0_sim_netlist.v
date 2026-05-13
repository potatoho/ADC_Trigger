// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sat May  2 23:54:35 2026
// Host        : sunset running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/annoa/control_register_practice/RTL_FRAME_COUNTER/RTL_FRAME_COUNTER.gen/sources_1/bd/design_1/ip/design_1_axis_gain_offset_0_0/design_1_axis_gain_offset_0_0_sim_netlist.v
// Design      : design_1_axis_gain_offset_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_axis_gain_offset_0_0,axis_gain_offset,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "axis_gain_offset,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module design_1_axis_gain_offset_0_0
   (clk,
    resetn,
    reset_reg,
    s_axis_tdata,
    s_axis_tvalid,
    s_axis_tready,
    s_axis_tlast,
    m_axis_tdata,
    m_axis_tvalid,
    m_axis_tready,
    m_axis_tlast,
    threshold_reg,
    pmod_alarm);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axis:s_axis, ASSOCIATED_RESET resetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 resetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input resetn;
  input [31:0]reset_reg;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TDATA" *) input [31:0]s_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TVALID" *) input s_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TREADY" *) output s_axis_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TLAST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, LAYERED_METADATA undef, INSERT_VIP 0" *) input s_axis_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TDATA" *) output [31:0]m_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TVALID" *) output m_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TREADY" *) input m_axis_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TLAST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, LAYERED_METADATA undef, INSERT_VIP 0" *) output m_axis_tlast;
  input [31:0]threshold_reg;
  output pmod_alarm;

  wire clk;
  wire [31:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire pmod_alarm;
  wire [31:0]reset_reg;
  wire resetn;
  wire [31:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire s_axis_tvalid;
  wire [31:0]threshold_reg;

  design_1_axis_gain_offset_0_0_axis_gain_offset inst
       (.clk(clk),
        .m_axis_tdata(m_axis_tdata),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tvalid_reg_0(m_axis_tvalid),
        .pmod_alarm(pmod_alarm),
        .reset_reg(reset_reg[0]),
        .resetn(resetn),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(s_axis_tready),
        .s_axis_tvalid(s_axis_tvalid),
        .threshold_reg(threshold_reg));
endmodule

(* ORIG_REF_NAME = "axis_gain_offset" *) 
module design_1_axis_gain_offset_0_0_axis_gain_offset
   (pmod_alarm,
    m_axis_tdata,
    m_axis_tvalid_reg_0,
    m_axis_tlast,
    s_axis_tready,
    clk,
    threshold_reg,
    s_axis_tdata,
    s_axis_tvalid,
    m_axis_tready,
    s_axis_tlast,
    reset_reg,
    resetn);
  output pmod_alarm;
  output [31:0]m_axis_tdata;
  output m_axis_tvalid_reg_0;
  output m_axis_tlast;
  output s_axis_tready;
  input clk;
  input [31:0]threshold_reg;
  input [31:0]s_axis_tdata;
  input s_axis_tvalid;
  input m_axis_tready;
  input s_axis_tlast;
  input [0:0]reset_reg;
  input resetn;

  wire alarm_flag0;
  wire alarm_flag0_carry__0_i_10_n_0;
  wire alarm_flag0_carry__0_i_11_n_0;
  wire alarm_flag0_carry__0_i_12_n_0;
  wire alarm_flag0_carry__0_i_13_n_0;
  wire alarm_flag0_carry__0_i_14_n_0;
  wire alarm_flag0_carry__0_i_15_n_0;
  wire alarm_flag0_carry__0_i_16_n_0;
  wire alarm_flag0_carry__0_i_1_n_0;
  wire alarm_flag0_carry__0_i_2_n_0;
  wire alarm_flag0_carry__0_i_3_n_0;
  wire alarm_flag0_carry__0_i_4_n_0;
  wire alarm_flag0_carry__0_i_5_n_0;
  wire alarm_flag0_carry__0_i_6_n_0;
  wire alarm_flag0_carry__0_i_7_n_0;
  wire alarm_flag0_carry__0_i_8_n_0;
  wire alarm_flag0_carry__0_i_9_n_0;
  wire alarm_flag0_carry__0_n_1;
  wire alarm_flag0_carry__0_n_2;
  wire alarm_flag0_carry__0_n_3;
  wire alarm_flag0_carry__0_n_4;
  wire alarm_flag0_carry__0_n_5;
  wire alarm_flag0_carry__0_n_6;
  wire alarm_flag0_carry__0_n_7;
  wire alarm_flag0_carry_i_10_n_0;
  wire alarm_flag0_carry_i_11_n_0;
  wire alarm_flag0_carry_i_12_n_0;
  wire alarm_flag0_carry_i_13_n_0;
  wire alarm_flag0_carry_i_14_n_0;
  wire alarm_flag0_carry_i_15_n_0;
  wire alarm_flag0_carry_i_16_n_0;
  wire alarm_flag0_carry_i_1_n_0;
  wire alarm_flag0_carry_i_2_n_0;
  wire alarm_flag0_carry_i_3_n_0;
  wire alarm_flag0_carry_i_4_n_0;
  wire alarm_flag0_carry_i_5_n_0;
  wire alarm_flag0_carry_i_6_n_0;
  wire alarm_flag0_carry_i_7_n_0;
  wire alarm_flag0_carry_i_8_n_0;
  wire alarm_flag0_carry_i_9_n_0;
  wire alarm_flag0_carry_n_0;
  wire alarm_flag0_carry_n_1;
  wire alarm_flag0_carry_n_2;
  wire alarm_flag0_carry_n_3;
  wire alarm_flag0_carry_n_4;
  wire alarm_flag0_carry_n_5;
  wire alarm_flag0_carry_n_6;
  wire alarm_flag0_carry_n_7;
  wire alarm_flag_i_1_n_0;
  wire alarm_flag_i_2_n_0;
  wire alarm_flag_i_3_n_0;
  wire alarm_flag_i_4_n_0;
  wire alarm_flag_i_5_n_0;
  wire alarm_flag_i_6_n_0;
  wire alarm_flag_i_7_n_0;
  wire alarm_flag_i_8_n_0;
  wire alarm_flag_i_9_n_0;
  wire [31:0]baseline_from_wrapper;
  wire \baseline_from_wrapper[31]_i_1_n_0 ;
  wire \baseline_from_wrapper[31]_i_2_n_0 ;
  wire clk;
  wire footer_idx;
  wire \footer_idx[0]_i_1_n_0 ;
  wire \footer_idx[1]_i_1_n_0 ;
  wire \footer_idx[2]_i_1_n_0 ;
  wire \footer_idx[2]_i_3_n_0 ;
  wire \footer_idx_reg_n_0_[0] ;
  wire \footer_idx_reg_n_0_[1] ;
  wire \footer_idx_reg_n_0_[2] ;
  wire [31:0]frame_id_from_wrapper;
  wire \frame_id_from_wrapper[31]_i_2_n_0 ;
  wire \frame_id_from_wrapper[31]_i_3_n_0 ;
  wire \frame_id_from_wrapper[31]_i_4_n_0 ;
  wire frame_id_from_wrapper_0;
  wire [31:0]integral_acc;
  wire [31:0]integral_acc0;
  wire integral_acc0_carry__0_i_1_n_0;
  wire integral_acc0_carry__0_i_2_n_0;
  wire integral_acc0_carry__0_i_3_n_0;
  wire integral_acc0_carry__0_i_4_n_0;
  wire integral_acc0_carry__0_i_5_n_0;
  wire integral_acc0_carry__0_i_6_n_0;
  wire integral_acc0_carry__0_i_7_n_0;
  wire integral_acc0_carry__0_i_8_n_0;
  wire integral_acc0_carry__0_n_0;
  wire integral_acc0_carry__0_n_1;
  wire integral_acc0_carry__0_n_2;
  wire integral_acc0_carry__0_n_3;
  wire integral_acc0_carry__0_n_4;
  wire integral_acc0_carry__0_n_5;
  wire integral_acc0_carry__0_n_6;
  wire integral_acc0_carry__0_n_7;
  wire integral_acc0_carry__1_i_1_n_0;
  wire integral_acc0_carry__1_i_2_n_0;
  wire integral_acc0_carry__1_i_3_n_0;
  wire integral_acc0_carry__1_i_4_n_0;
  wire integral_acc0_carry__1_i_5_n_0;
  wire integral_acc0_carry__1_i_6_n_0;
  wire integral_acc0_carry__1_i_7_n_0;
  wire integral_acc0_carry__1_i_8_n_0;
  wire integral_acc0_carry__1_n_0;
  wire integral_acc0_carry__1_n_1;
  wire integral_acc0_carry__1_n_2;
  wire integral_acc0_carry__1_n_3;
  wire integral_acc0_carry__1_n_4;
  wire integral_acc0_carry__1_n_5;
  wire integral_acc0_carry__1_n_6;
  wire integral_acc0_carry__1_n_7;
  wire integral_acc0_carry__2_i_1_n_0;
  wire integral_acc0_carry__2_i_2_n_0;
  wire integral_acc0_carry__2_i_3_n_0;
  wire integral_acc0_carry__2_i_4_n_0;
  wire integral_acc0_carry__2_i_5_n_0;
  wire integral_acc0_carry__2_i_6_n_0;
  wire integral_acc0_carry__2_i_7_n_0;
  wire integral_acc0_carry__2_i_8_n_0;
  wire integral_acc0_carry__2_n_1;
  wire integral_acc0_carry__2_n_2;
  wire integral_acc0_carry__2_n_3;
  wire integral_acc0_carry__2_n_4;
  wire integral_acc0_carry__2_n_5;
  wire integral_acc0_carry__2_n_6;
  wire integral_acc0_carry__2_n_7;
  wire integral_acc0_carry_i_1_n_0;
  wire integral_acc0_carry_i_2_n_0;
  wire integral_acc0_carry_i_3_n_0;
  wire integral_acc0_carry_i_4_n_0;
  wire integral_acc0_carry_i_5_n_0;
  wire integral_acc0_carry_i_6_n_0;
  wire integral_acc0_carry_i_7_n_0;
  wire integral_acc0_carry_i_8_n_0;
  wire integral_acc0_carry_n_0;
  wire integral_acc0_carry_n_1;
  wire integral_acc0_carry_n_2;
  wire integral_acc0_carry_n_3;
  wire integral_acc0_carry_n_4;
  wire integral_acc0_carry_n_5;
  wire integral_acc0_carry_n_6;
  wire integral_acc0_carry_n_7;
  wire \integral_acc[0]_i_1_n_0 ;
  wire \integral_acc[10]_i_1_n_0 ;
  wire \integral_acc[11]_i_1_n_0 ;
  wire \integral_acc[12]_i_1_n_0 ;
  wire \integral_acc[13]_i_1_n_0 ;
  wire \integral_acc[14]_i_1_n_0 ;
  wire \integral_acc[15]_i_1_n_0 ;
  wire \integral_acc[16]_i_1_n_0 ;
  wire \integral_acc[17]_i_1_n_0 ;
  wire \integral_acc[18]_i_1_n_0 ;
  wire \integral_acc[19]_i_1_n_0 ;
  wire \integral_acc[1]_i_1_n_0 ;
  wire \integral_acc[20]_i_1_n_0 ;
  wire \integral_acc[21]_i_1_n_0 ;
  wire \integral_acc[22]_i_1_n_0 ;
  wire \integral_acc[23]_i_1_n_0 ;
  wire \integral_acc[24]_i_1_n_0 ;
  wire \integral_acc[25]_i_1_n_0 ;
  wire \integral_acc[26]_i_1_n_0 ;
  wire \integral_acc[27]_i_1_n_0 ;
  wire \integral_acc[28]_i_1_n_0 ;
  wire \integral_acc[29]_i_1_n_0 ;
  wire \integral_acc[2]_i_1_n_0 ;
  wire \integral_acc[30]_i_1_n_0 ;
  wire \integral_acc[31]_i_2_n_0 ;
  wire \integral_acc[3]_i_1_n_0 ;
  wire \integral_acc[4]_i_1_n_0 ;
  wire \integral_acc[5]_i_1_n_0 ;
  wire \integral_acc[6]_i_1_n_0 ;
  wire \integral_acc[7]_i_1_n_0 ;
  wire \integral_acc[8]_i_1_n_0 ;
  wire \integral_acc[9]_i_1_n_0 ;
  wire integral_acc_1;
  wire [31:0]m_axis_tdata;
  wire \m_axis_tdata[0]_i_1_n_0 ;
  wire \m_axis_tdata[0]_i_2_n_0 ;
  wire \m_axis_tdata[0]_i_3_n_0 ;
  wire \m_axis_tdata[10]_i_1_n_0 ;
  wire \m_axis_tdata[10]_i_2_n_0 ;
  wire \m_axis_tdata[10]_i_3_n_0 ;
  wire \m_axis_tdata[11]_i_1_n_0 ;
  wire \m_axis_tdata[11]_i_2_n_0 ;
  wire \m_axis_tdata[11]_i_3_n_0 ;
  wire \m_axis_tdata[12]_i_1_n_0 ;
  wire \m_axis_tdata[12]_i_2_n_0 ;
  wire \m_axis_tdata[12]_i_3_n_0 ;
  wire \m_axis_tdata[13]_i_1_n_0 ;
  wire \m_axis_tdata[13]_i_2_n_0 ;
  wire \m_axis_tdata[13]_i_3_n_0 ;
  wire \m_axis_tdata[14]_i_1_n_0 ;
  wire \m_axis_tdata[14]_i_2_n_0 ;
  wire \m_axis_tdata[14]_i_3_n_0 ;
  wire \m_axis_tdata[15]_i_1_n_0 ;
  wire \m_axis_tdata[15]_i_2_n_0 ;
  wire \m_axis_tdata[15]_i_3_n_0 ;
  wire \m_axis_tdata[15]_i_4_n_0 ;
  wire \m_axis_tdata[15]_i_5_n_0 ;
  wire \m_axis_tdata[16]_i_1_n_0 ;
  wire \m_axis_tdata[16]_i_2_n_0 ;
  wire \m_axis_tdata[17]_i_1_n_0 ;
  wire \m_axis_tdata[17]_i_2_n_0 ;
  wire \m_axis_tdata[18]_i_1_n_0 ;
  wire \m_axis_tdata[18]_i_2_n_0 ;
  wire \m_axis_tdata[19]_i_1_n_0 ;
  wire \m_axis_tdata[19]_i_2_n_0 ;
  wire \m_axis_tdata[1]_i_1_n_0 ;
  wire \m_axis_tdata[1]_i_2_n_0 ;
  wire \m_axis_tdata[1]_i_3_n_0 ;
  wire \m_axis_tdata[20]_i_1_n_0 ;
  wire \m_axis_tdata[20]_i_2_n_0 ;
  wire \m_axis_tdata[21]_i_1_n_0 ;
  wire \m_axis_tdata[21]_i_2_n_0 ;
  wire \m_axis_tdata[22]_i_1_n_0 ;
  wire \m_axis_tdata[22]_i_2_n_0 ;
  wire \m_axis_tdata[23]_i_1_n_0 ;
  wire \m_axis_tdata[23]_i_2_n_0 ;
  wire \m_axis_tdata[24]_i_1_n_0 ;
  wire \m_axis_tdata[24]_i_2_n_0 ;
  wire \m_axis_tdata[24]_i_3_n_0 ;
  wire \m_axis_tdata[24]_i_4_n_0 ;
  wire \m_axis_tdata[25]_i_1_n_0 ;
  wire \m_axis_tdata[25]_i_2_n_0 ;
  wire \m_axis_tdata[26]_i_1_n_0 ;
  wire \m_axis_tdata[26]_i_2_n_0 ;
  wire \m_axis_tdata[27]_i_1_n_0 ;
  wire \m_axis_tdata[27]_i_2_n_0 ;
  wire \m_axis_tdata[28]_i_1_n_0 ;
  wire \m_axis_tdata[28]_i_2_n_0 ;
  wire \m_axis_tdata[29]_i_1_n_0 ;
  wire \m_axis_tdata[29]_i_2_n_0 ;
  wire \m_axis_tdata[2]_i_1_n_0 ;
  wire \m_axis_tdata[2]_i_2_n_0 ;
  wire \m_axis_tdata[2]_i_3_n_0 ;
  wire \m_axis_tdata[30]_i_1_n_0 ;
  wire \m_axis_tdata[30]_i_2_n_0 ;
  wire \m_axis_tdata[31]_i_2_n_0 ;
  wire \m_axis_tdata[31]_i_3_n_0 ;
  wire \m_axis_tdata[31]_i_4_n_0 ;
  wire \m_axis_tdata[31]_i_5_n_0 ;
  wire \m_axis_tdata[31]_i_6_n_0 ;
  wire \m_axis_tdata[31]_i_7_n_0 ;
  wire \m_axis_tdata[31]_i_8_n_0 ;
  wire \m_axis_tdata[31]_i_9_n_0 ;
  wire \m_axis_tdata[3]_i_1_n_0 ;
  wire \m_axis_tdata[3]_i_2_n_0 ;
  wire \m_axis_tdata[3]_i_3_n_0 ;
  wire \m_axis_tdata[4]_i_1_n_0 ;
  wire \m_axis_tdata[4]_i_2_n_0 ;
  wire \m_axis_tdata[4]_i_3_n_0 ;
  wire \m_axis_tdata[5]_i_1_n_0 ;
  wire \m_axis_tdata[5]_i_2_n_0 ;
  wire \m_axis_tdata[5]_i_3_n_0 ;
  wire \m_axis_tdata[6]_i_1_n_0 ;
  wire \m_axis_tdata[6]_i_2_n_0 ;
  wire \m_axis_tdata[6]_i_3_n_0 ;
  wire \m_axis_tdata[7]_i_1_n_0 ;
  wire \m_axis_tdata[7]_i_2_n_0 ;
  wire \m_axis_tdata[7]_i_3_n_0 ;
  wire \m_axis_tdata[8]_i_1_n_0 ;
  wire \m_axis_tdata[8]_i_2_n_0 ;
  wire \m_axis_tdata[8]_i_3_n_0 ;
  wire \m_axis_tdata[9]_i_1_n_0 ;
  wire \m_axis_tdata[9]_i_2_n_0 ;
  wire \m_axis_tdata[9]_i_3_n_0 ;
  wire m_axis_tlast;
  wire m_axis_tlast_i_1_n_0;
  wire m_axis_tlast_i_2_n_0;
  wire m_axis_tready;
  wire m_axis_tvalid_i_1_n_0;
  wire m_axis_tvalid_reg_0;
  wire p_0_in;
  wire [15:0]p_0_in__0;
  wire [15:0]peak_index;
  wire [31:0]peak_value;
  wire peak_value2;
  wire peak_value2_carry__0_i_10_n_0;
  wire peak_value2_carry__0_i_11_n_0;
  wire peak_value2_carry__0_i_12_n_0;
  wire peak_value2_carry__0_i_13_n_0;
  wire peak_value2_carry__0_i_14_n_0;
  wire peak_value2_carry__0_i_15_n_0;
  wire peak_value2_carry__0_i_16_n_0;
  wire peak_value2_carry__0_i_1_n_0;
  wire peak_value2_carry__0_i_2_n_0;
  wire peak_value2_carry__0_i_3_n_0;
  wire peak_value2_carry__0_i_4_n_0;
  wire peak_value2_carry__0_i_5_n_0;
  wire peak_value2_carry__0_i_6_n_0;
  wire peak_value2_carry__0_i_7_n_0;
  wire peak_value2_carry__0_i_8_n_0;
  wire peak_value2_carry__0_i_9_n_0;
  wire peak_value2_carry__0_n_1;
  wire peak_value2_carry__0_n_2;
  wire peak_value2_carry__0_n_3;
  wire peak_value2_carry__0_n_4;
  wire peak_value2_carry__0_n_5;
  wire peak_value2_carry__0_n_6;
  wire peak_value2_carry__0_n_7;
  wire peak_value2_carry_i_10_n_0;
  wire peak_value2_carry_i_11_n_0;
  wire peak_value2_carry_i_12_n_0;
  wire peak_value2_carry_i_13_n_0;
  wire peak_value2_carry_i_14_n_0;
  wire peak_value2_carry_i_15_n_0;
  wire peak_value2_carry_i_16_n_0;
  wire peak_value2_carry_i_1_n_0;
  wire peak_value2_carry_i_2_n_0;
  wire peak_value2_carry_i_3_n_0;
  wire peak_value2_carry_i_4_n_0;
  wire peak_value2_carry_i_5_n_0;
  wire peak_value2_carry_i_6_n_0;
  wire peak_value2_carry_i_7_n_0;
  wire peak_value2_carry_i_8_n_0;
  wire peak_value2_carry_i_9_n_0;
  wire peak_value2_carry_n_0;
  wire peak_value2_carry_n_1;
  wire peak_value2_carry_n_2;
  wire peak_value2_carry_n_3;
  wire peak_value2_carry_n_4;
  wire peak_value2_carry_n_5;
  wire peak_value2_carry_n_6;
  wire peak_value2_carry_n_7;
  wire \peak_value[0]_i_1_n_0 ;
  wire \peak_value[10]_i_1_n_0 ;
  wire \peak_value[11]_i_1_n_0 ;
  wire \peak_value[12]_i_1_n_0 ;
  wire \peak_value[13]_i_1_n_0 ;
  wire \peak_value[14]_i_1_n_0 ;
  wire \peak_value[15]_i_1_n_0 ;
  wire \peak_value[16]_i_1_n_0 ;
  wire \peak_value[17]_i_1_n_0 ;
  wire \peak_value[18]_i_1_n_0 ;
  wire \peak_value[19]_i_1_n_0 ;
  wire \peak_value[1]_i_1_n_0 ;
  wire \peak_value[20]_i_1_n_0 ;
  wire \peak_value[21]_i_1_n_0 ;
  wire \peak_value[22]_i_1_n_0 ;
  wire \peak_value[23]_i_1_n_0 ;
  wire \peak_value[24]_i_1_n_0 ;
  wire \peak_value[25]_i_1_n_0 ;
  wire \peak_value[26]_i_1_n_0 ;
  wire \peak_value[27]_i_1_n_0 ;
  wire \peak_value[28]_i_1_n_0 ;
  wire \peak_value[29]_i_1_n_0 ;
  wire \peak_value[2]_i_1_n_0 ;
  wire \peak_value[30]_i_1_n_0 ;
  wire \peak_value[31]_i_1_n_0 ;
  wire \peak_value[31]_i_2_n_0 ;
  wire \peak_value[31]_i_3_n_0 ;
  wire \peak_value[31]_i_4_n_0 ;
  wire \peak_value[31]_i_5_n_0 ;
  wire \peak_value[3]_i_1_n_0 ;
  wire \peak_value[4]_i_1_n_0 ;
  wire \peak_value[5]_i_1_n_0 ;
  wire \peak_value[6]_i_1_n_0 ;
  wire \peak_value[7]_i_1_n_0 ;
  wire \peak_value[8]_i_1_n_0 ;
  wire \peak_value[9]_i_1_n_0 ;
  wire pmod_alarm;
  wire [0:0]reset_reg;
  wire reset_req_d;
  wire reset_req_d_i_1_n_0;
  wire resetn;
  wire rst_state;
  wire rst_state0;
  wire [31:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire s_axis_tvalid;
  wire sample_idx0_carry__0_n_2;
  wire sample_idx0_carry__0_n_3;
  wire sample_idx0_carry__0_n_4;
  wire sample_idx0_carry__0_n_5;
  wire sample_idx0_carry__0_n_6;
  wire sample_idx0_carry__0_n_7;
  wire sample_idx0_carry_n_0;
  wire sample_idx0_carry_n_1;
  wire sample_idx0_carry_n_2;
  wire sample_idx0_carry_n_3;
  wire sample_idx0_carry_n_4;
  wire sample_idx0_carry_n_5;
  wire sample_idx0_carry_n_6;
  wire sample_idx0_carry_n_7;
  wire \sample_idx[15]_i_1_n_0 ;
  wire [15:0]sample_idx_reg;
  wire state_i_1_n_0;
  wire state_reg_n_0;
  wire [31:0]threshold_reg;
  wire [31:0]threshold_s;
  wire \threshold_s[31]_i_3_n_0 ;
  wire \threshold_s[31]_i_4_n_0 ;
  wire \threshold_s[31]_i_5_n_0 ;
  wire \threshold_s[31]_i_6_n_0 ;
  wire \threshold_s[31]_i_7_n_0 ;
  wire \threshold_s[31]_i_8_n_0 ;
  wire [7:0]NLW_alarm_flag0_carry_O_UNCONNECTED;
  wire [7:0]NLW_alarm_flag0_carry__0_O_UNCONNECTED;
  wire [7:7]NLW_integral_acc0_carry__2_CO_UNCONNECTED;
  wire [7:0]NLW_peak_value2_carry_O_UNCONNECTED;
  wire [7:0]NLW_peak_value2_carry__0_O_UNCONNECTED;
  wire [7:6]NLW_sample_idx0_carry__0_CO_UNCONNECTED;
  wire [7:7]NLW_sample_idx0_carry__0_O_UNCONNECTED;

  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 alarm_flag0_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({alarm_flag0_carry_n_0,alarm_flag0_carry_n_1,alarm_flag0_carry_n_2,alarm_flag0_carry_n_3,alarm_flag0_carry_n_4,alarm_flag0_carry_n_5,alarm_flag0_carry_n_6,alarm_flag0_carry_n_7}),
        .DI({alarm_flag0_carry_i_1_n_0,alarm_flag0_carry_i_2_n_0,alarm_flag0_carry_i_3_n_0,alarm_flag0_carry_i_4_n_0,alarm_flag0_carry_i_5_n_0,alarm_flag0_carry_i_6_n_0,alarm_flag0_carry_i_7_n_0,alarm_flag0_carry_i_8_n_0}),
        .O(NLW_alarm_flag0_carry_O_UNCONNECTED[7:0]),
        .S({alarm_flag0_carry_i_9_n_0,alarm_flag0_carry_i_10_n_0,alarm_flag0_carry_i_11_n_0,alarm_flag0_carry_i_12_n_0,alarm_flag0_carry_i_13_n_0,alarm_flag0_carry_i_14_n_0,alarm_flag0_carry_i_15_n_0,alarm_flag0_carry_i_16_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 alarm_flag0_carry__0
       (.CI(alarm_flag0_carry_n_0),
        .CI_TOP(1'b0),
        .CO({alarm_flag0,alarm_flag0_carry__0_n_1,alarm_flag0_carry__0_n_2,alarm_flag0_carry__0_n_3,alarm_flag0_carry__0_n_4,alarm_flag0_carry__0_n_5,alarm_flag0_carry__0_n_6,alarm_flag0_carry__0_n_7}),
        .DI({alarm_flag0_carry__0_i_1_n_0,alarm_flag0_carry__0_i_2_n_0,alarm_flag0_carry__0_i_3_n_0,alarm_flag0_carry__0_i_4_n_0,alarm_flag0_carry__0_i_5_n_0,alarm_flag0_carry__0_i_6_n_0,alarm_flag0_carry__0_i_7_n_0,alarm_flag0_carry__0_i_8_n_0}),
        .O(NLW_alarm_flag0_carry__0_O_UNCONNECTED[7:0]),
        .S({alarm_flag0_carry__0_i_9_n_0,alarm_flag0_carry__0_i_10_n_0,alarm_flag0_carry__0_i_11_n_0,alarm_flag0_carry__0_i_12_n_0,alarm_flag0_carry__0_i_13_n_0,alarm_flag0_carry__0_i_14_n_0,alarm_flag0_carry__0_i_15_n_0,alarm_flag0_carry__0_i_16_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry__0_i_1
       (.I0(threshold_s[31]),
        .I1(s_axis_tdata[31]),
        .I2(s_axis_tdata[30]),
        .I3(threshold_s[30]),
        .O(alarm_flag0_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry__0_i_10
       (.I0(threshold_s[29]),
        .I1(s_axis_tdata[29]),
        .I2(threshold_s[28]),
        .I3(s_axis_tdata[28]),
        .O(alarm_flag0_carry__0_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry__0_i_11
       (.I0(threshold_s[27]),
        .I1(s_axis_tdata[27]),
        .I2(threshold_s[26]),
        .I3(s_axis_tdata[26]),
        .O(alarm_flag0_carry__0_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry__0_i_12
       (.I0(threshold_s[25]),
        .I1(s_axis_tdata[25]),
        .I2(threshold_s[24]),
        .I3(s_axis_tdata[24]),
        .O(alarm_flag0_carry__0_i_12_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry__0_i_13
       (.I0(threshold_s[23]),
        .I1(s_axis_tdata[23]),
        .I2(threshold_s[22]),
        .I3(s_axis_tdata[22]),
        .O(alarm_flag0_carry__0_i_13_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry__0_i_14
       (.I0(threshold_s[21]),
        .I1(s_axis_tdata[21]),
        .I2(threshold_s[20]),
        .I3(s_axis_tdata[20]),
        .O(alarm_flag0_carry__0_i_14_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry__0_i_15
       (.I0(threshold_s[19]),
        .I1(s_axis_tdata[19]),
        .I2(threshold_s[18]),
        .I3(s_axis_tdata[18]),
        .O(alarm_flag0_carry__0_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry__0_i_16
       (.I0(threshold_s[17]),
        .I1(s_axis_tdata[17]),
        .I2(threshold_s[16]),
        .I3(s_axis_tdata[16]),
        .O(alarm_flag0_carry__0_i_16_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry__0_i_2
       (.I0(s_axis_tdata[29]),
        .I1(threshold_s[29]),
        .I2(s_axis_tdata[28]),
        .I3(threshold_s[28]),
        .O(alarm_flag0_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry__0_i_3
       (.I0(s_axis_tdata[27]),
        .I1(threshold_s[27]),
        .I2(s_axis_tdata[26]),
        .I3(threshold_s[26]),
        .O(alarm_flag0_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry__0_i_4
       (.I0(s_axis_tdata[25]),
        .I1(threshold_s[25]),
        .I2(s_axis_tdata[24]),
        .I3(threshold_s[24]),
        .O(alarm_flag0_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry__0_i_5
       (.I0(s_axis_tdata[23]),
        .I1(threshold_s[23]),
        .I2(s_axis_tdata[22]),
        .I3(threshold_s[22]),
        .O(alarm_flag0_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry__0_i_6
       (.I0(s_axis_tdata[21]),
        .I1(threshold_s[21]),
        .I2(s_axis_tdata[20]),
        .I3(threshold_s[20]),
        .O(alarm_flag0_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry__0_i_7
       (.I0(s_axis_tdata[19]),
        .I1(threshold_s[19]),
        .I2(s_axis_tdata[18]),
        .I3(threshold_s[18]),
        .O(alarm_flag0_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry__0_i_8
       (.I0(s_axis_tdata[17]),
        .I1(threshold_s[17]),
        .I2(s_axis_tdata[16]),
        .I3(threshold_s[16]),
        .O(alarm_flag0_carry__0_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry__0_i_9
       (.I0(threshold_s[31]),
        .I1(s_axis_tdata[31]),
        .I2(threshold_s[30]),
        .I3(s_axis_tdata[30]),
        .O(alarm_flag0_carry__0_i_9_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry_i_1
       (.I0(s_axis_tdata[15]),
        .I1(threshold_s[15]),
        .I2(s_axis_tdata[14]),
        .I3(threshold_s[14]),
        .O(alarm_flag0_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry_i_10
       (.I0(threshold_s[13]),
        .I1(s_axis_tdata[13]),
        .I2(threshold_s[12]),
        .I3(s_axis_tdata[12]),
        .O(alarm_flag0_carry_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry_i_11
       (.I0(threshold_s[11]),
        .I1(s_axis_tdata[11]),
        .I2(threshold_s[10]),
        .I3(s_axis_tdata[10]),
        .O(alarm_flag0_carry_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry_i_12
       (.I0(threshold_s[9]),
        .I1(s_axis_tdata[9]),
        .I2(threshold_s[8]),
        .I3(s_axis_tdata[8]),
        .O(alarm_flag0_carry_i_12_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry_i_13
       (.I0(threshold_s[7]),
        .I1(s_axis_tdata[7]),
        .I2(threshold_s[6]),
        .I3(s_axis_tdata[6]),
        .O(alarm_flag0_carry_i_13_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry_i_14
       (.I0(threshold_s[5]),
        .I1(s_axis_tdata[5]),
        .I2(threshold_s[4]),
        .I3(s_axis_tdata[4]),
        .O(alarm_flag0_carry_i_14_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry_i_15
       (.I0(threshold_s[3]),
        .I1(s_axis_tdata[3]),
        .I2(threshold_s[2]),
        .I3(s_axis_tdata[2]),
        .O(alarm_flag0_carry_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry_i_16
       (.I0(threshold_s[1]),
        .I1(s_axis_tdata[1]),
        .I2(threshold_s[0]),
        .I3(s_axis_tdata[0]),
        .O(alarm_flag0_carry_i_16_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry_i_2
       (.I0(s_axis_tdata[13]),
        .I1(threshold_s[13]),
        .I2(s_axis_tdata[12]),
        .I3(threshold_s[12]),
        .O(alarm_flag0_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry_i_3
       (.I0(s_axis_tdata[11]),
        .I1(threshold_s[11]),
        .I2(s_axis_tdata[10]),
        .I3(threshold_s[10]),
        .O(alarm_flag0_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry_i_4
       (.I0(s_axis_tdata[9]),
        .I1(threshold_s[9]),
        .I2(s_axis_tdata[8]),
        .I3(threshold_s[8]),
        .O(alarm_flag0_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry_i_5
       (.I0(s_axis_tdata[7]),
        .I1(threshold_s[7]),
        .I2(s_axis_tdata[6]),
        .I3(threshold_s[6]),
        .O(alarm_flag0_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry_i_6
       (.I0(s_axis_tdata[5]),
        .I1(threshold_s[5]),
        .I2(s_axis_tdata[4]),
        .I3(threshold_s[4]),
        .O(alarm_flag0_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry_i_7
       (.I0(s_axis_tdata[3]),
        .I1(threshold_s[3]),
        .I2(s_axis_tdata[2]),
        .I3(threshold_s[2]),
        .O(alarm_flag0_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    alarm_flag0_carry_i_8
       (.I0(s_axis_tdata[1]),
        .I1(threshold_s[1]),
        .I2(s_axis_tdata[0]),
        .I3(threshold_s[0]),
        .O(alarm_flag0_carry_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    alarm_flag0_carry_i_9
       (.I0(threshold_s[15]),
        .I1(s_axis_tdata[15]),
        .I2(threshold_s[14]),
        .I3(s_axis_tdata[14]),
        .O(alarm_flag0_carry_i_9_n_0));
  LUT6 #(
    .INIT(64'h5555D5550000C000)) 
    alarm_flag_i_1
       (.I0(alarm_flag_i_2_n_0),
        .I1(alarm_flag_i_3_n_0),
        .I2(alarm_flag0),
        .I3(alarm_flag_i_4_n_0),
        .I4(alarm_flag_i_5_n_0),
        .I5(pmod_alarm),
        .O(alarm_flag_i_1_n_0));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    alarm_flag_i_2
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(alarm_flag_i_6_n_0),
        .I2(alarm_flag_i_7_n_0),
        .I3(sample_idx_reg[0]),
        .I4(alarm_flag_i_8_n_0),
        .I5(alarm_flag_i_9_n_0),
        .O(alarm_flag_i_2_n_0));
  LUT3 #(
    .INIT(8'h0E)) 
    alarm_flag_i_3
       (.I0(sample_idx_reg[9]),
        .I1(sample_idx_reg[8]),
        .I2(\m_axis_tdata[31]_i_4_n_0 ),
        .O(alarm_flag_i_3_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    alarm_flag_i_4
       (.I0(m_axis_tready),
        .I1(m_axis_tvalid_reg_0),
        .O(alarm_flag_i_4_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    alarm_flag_i_5
       (.I0(state_reg_n_0),
        .I1(s_axis_tvalid),
        .O(alarm_flag_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hDDFD)) 
    alarm_flag_i_6
       (.I0(s_axis_tvalid),
        .I1(state_reg_n_0),
        .I2(m_axis_tvalid_reg_0),
        .I3(m_axis_tready),
        .O(alarm_flag_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'hE)) 
    alarm_flag_i_7
       (.I0(sample_idx_reg[8]),
        .I1(sample_idx_reg[9]),
        .O(alarm_flag_i_7_n_0));
  LUT3 #(
    .INIT(8'h01)) 
    alarm_flag_i_8
       (.I0(sample_idx_reg[2]),
        .I1(sample_idx_reg[1]),
        .I2(sample_idx_reg[7]),
        .O(alarm_flag_i_8_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    alarm_flag_i_9
       (.I0(sample_idx_reg[6]),
        .I1(sample_idx_reg[5]),
        .I2(sample_idx_reg[4]),
        .I3(sample_idx_reg[3]),
        .O(alarm_flag_i_9_n_0));
  FDRE alarm_flag_reg
       (.C(clk),
        .CE(1'b1),
        .D(alarm_flag_i_1_n_0),
        .Q(pmod_alarm),
        .R(rst_state));
  LUT6 #(
    .INIT(64'h4000404000000000)) 
    \baseline_from_wrapper[31]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_2_n_0 ),
        .I1(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I2(sample_idx_reg[10]),
        .I3(m_axis_tready),
        .I4(m_axis_tvalid_reg_0),
        .I5(\baseline_from_wrapper[31]_i_2_n_0 ),
        .O(\baseline_from_wrapper[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \baseline_from_wrapper[31]_i_2 
       (.I0(alarm_flag_i_9_n_0),
        .I1(sample_idx_reg[2]),
        .I2(sample_idx_reg[1]),
        .I3(sample_idx_reg[7]),
        .I4(sample_idx_reg[0]),
        .O(\baseline_from_wrapper[31]_i_2_n_0 ));
  FDRE \baseline_from_wrapper_reg[0] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[0]),
        .Q(baseline_from_wrapper[0]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[10] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[10]),
        .Q(baseline_from_wrapper[10]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[11] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[11]),
        .Q(baseline_from_wrapper[11]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[12] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[12]),
        .Q(baseline_from_wrapper[12]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[13] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[13]),
        .Q(baseline_from_wrapper[13]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[14] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[14]),
        .Q(baseline_from_wrapper[14]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[15] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[15]),
        .Q(baseline_from_wrapper[15]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[16] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[16]),
        .Q(baseline_from_wrapper[16]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[17] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[17]),
        .Q(baseline_from_wrapper[17]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[18] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[18]),
        .Q(baseline_from_wrapper[18]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[19] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[19]),
        .Q(baseline_from_wrapper[19]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[1] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[1]),
        .Q(baseline_from_wrapper[1]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[20] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[20]),
        .Q(baseline_from_wrapper[20]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[21] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[21]),
        .Q(baseline_from_wrapper[21]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[22] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[22]),
        .Q(baseline_from_wrapper[22]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[23] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[23]),
        .Q(baseline_from_wrapper[23]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[24] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[24]),
        .Q(baseline_from_wrapper[24]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[25] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[25]),
        .Q(baseline_from_wrapper[25]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[26] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[26]),
        .Q(baseline_from_wrapper[26]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[27] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[27]),
        .Q(baseline_from_wrapper[27]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[28] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[28]),
        .Q(baseline_from_wrapper[28]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[29] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[29]),
        .Q(baseline_from_wrapper[29]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[2] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[2]),
        .Q(baseline_from_wrapper[2]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[30] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[30]),
        .Q(baseline_from_wrapper[30]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[31] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[31]),
        .Q(baseline_from_wrapper[31]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[3] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[3]),
        .Q(baseline_from_wrapper[3]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[4] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[4]),
        .Q(baseline_from_wrapper[4]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[5] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[5]),
        .Q(baseline_from_wrapper[5]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[6] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[6]),
        .Q(baseline_from_wrapper[6]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[7] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[7]),
        .Q(baseline_from_wrapper[7]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[8] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[8]),
        .Q(baseline_from_wrapper[8]),
        .R(rst_state));
  FDRE \baseline_from_wrapper_reg[9] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(s_axis_tdata[9]),
        .Q(baseline_from_wrapper[9]),
        .R(rst_state));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h07)) 
    \footer_idx[0]_i_1 
       (.I0(\footer_idx_reg_n_0_[1] ),
        .I1(\footer_idx_reg_n_0_[2] ),
        .I2(\footer_idx_reg_n_0_[0] ),
        .O(\footer_idx[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h26)) 
    \footer_idx[1]_i_1 
       (.I0(\footer_idx_reg_n_0_[0] ),
        .I1(\footer_idx_reg_n_0_[1] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .O(\footer_idx[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF22020000)) 
    \footer_idx[2]_i_1 
       (.I0(s_axis_tvalid),
        .I1(state_reg_n_0),
        .I2(m_axis_tvalid_reg_0),
        .I3(m_axis_tready),
        .I4(s_axis_tlast),
        .I5(rst_state),
        .O(\footer_idx[2]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hD0)) 
    \footer_idx[2]_i_2 
       (.I0(m_axis_tvalid_reg_0),
        .I1(m_axis_tready),
        .I2(state_reg_n_0),
        .O(footer_idx));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h38)) 
    \footer_idx[2]_i_3 
       (.I0(\footer_idx_reg_n_0_[0] ),
        .I1(\footer_idx_reg_n_0_[1] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .O(\footer_idx[2]_i_3_n_0 ));
  FDRE \footer_idx_reg[0] 
       (.C(clk),
        .CE(footer_idx),
        .D(\footer_idx[0]_i_1_n_0 ),
        .Q(\footer_idx_reg_n_0_[0] ),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \footer_idx_reg[1] 
       (.C(clk),
        .CE(footer_idx),
        .D(\footer_idx[1]_i_1_n_0 ),
        .Q(\footer_idx_reg_n_0_[1] ),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \footer_idx_reg[2] 
       (.C(clk),
        .CE(footer_idx),
        .D(\footer_idx[2]_i_3_n_0 ),
        .Q(\footer_idx_reg_n_0_[2] ),
        .R(\footer_idx[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \frame_id_from_wrapper[31]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_2_n_0 ),
        .I1(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I2(alarm_flag_i_4_n_0),
        .I3(sample_idx_reg[0]),
        .I4(sample_idx_reg[10]),
        .I5(\frame_id_from_wrapper[31]_i_4_n_0 ),
        .O(frame_id_from_wrapper_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \frame_id_from_wrapper[31]_i_2 
       (.I0(sample_idx_reg[11]),
        .I1(sample_idx_reg[14]),
        .I2(sample_idx_reg[15]),
        .I3(sample_idx_reg[13]),
        .I4(sample_idx_reg[12]),
        .O(\frame_id_from_wrapper[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    \frame_id_from_wrapper[31]_i_3 
       (.I0(sample_idx_reg[9]),
        .I1(sample_idx_reg[8]),
        .I2(s_axis_tvalid),
        .I3(state_reg_n_0),
        .O(\frame_id_from_wrapper[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \frame_id_from_wrapper[31]_i_4 
       (.I0(sample_idx_reg[7]),
        .I1(sample_idx_reg[1]),
        .I2(sample_idx_reg[2]),
        .I3(alarm_flag_i_9_n_0),
        .O(\frame_id_from_wrapper[31]_i_4_n_0 ));
  FDRE \frame_id_from_wrapper_reg[0] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[0]),
        .Q(frame_id_from_wrapper[0]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[10] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[10]),
        .Q(frame_id_from_wrapper[10]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[11] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[11]),
        .Q(frame_id_from_wrapper[11]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[12] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[12]),
        .Q(frame_id_from_wrapper[12]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[13] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[13]),
        .Q(frame_id_from_wrapper[13]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[14] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[14]),
        .Q(frame_id_from_wrapper[14]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[15] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[15]),
        .Q(frame_id_from_wrapper[15]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[16] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[16]),
        .Q(frame_id_from_wrapper[16]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[17] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[17]),
        .Q(frame_id_from_wrapper[17]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[18] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[18]),
        .Q(frame_id_from_wrapper[18]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[19] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[19]),
        .Q(frame_id_from_wrapper[19]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[1] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[1]),
        .Q(frame_id_from_wrapper[1]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[20] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[20]),
        .Q(frame_id_from_wrapper[20]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[21] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[21]),
        .Q(frame_id_from_wrapper[21]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[22] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[22]),
        .Q(frame_id_from_wrapper[22]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[23] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[23]),
        .Q(frame_id_from_wrapper[23]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[24] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[24]),
        .Q(frame_id_from_wrapper[24]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[25] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[25]),
        .Q(frame_id_from_wrapper[25]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[26] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[26]),
        .Q(frame_id_from_wrapper[26]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[27] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[27]),
        .Q(frame_id_from_wrapper[27]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[28] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[28]),
        .Q(frame_id_from_wrapper[28]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[29] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[29]),
        .Q(frame_id_from_wrapper[29]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[2] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[2]),
        .Q(frame_id_from_wrapper[2]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[30] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[30]),
        .Q(frame_id_from_wrapper[30]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[31] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[31]),
        .Q(frame_id_from_wrapper[31]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[3] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[3]),
        .Q(frame_id_from_wrapper[3]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[4] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[4]),
        .Q(frame_id_from_wrapper[4]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[5] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[5]),
        .Q(frame_id_from_wrapper[5]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[6] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[6]),
        .Q(frame_id_from_wrapper[6]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[7] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[7]),
        .Q(frame_id_from_wrapper[7]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[8] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[8]),
        .Q(frame_id_from_wrapper[8]),
        .R(rst_state));
  FDRE \frame_id_from_wrapper_reg[9] 
       (.C(clk),
        .CE(frame_id_from_wrapper_0),
        .D(s_axis_tdata[9]),
        .Q(frame_id_from_wrapper[9]),
        .R(rst_state));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 integral_acc0_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({integral_acc0_carry_n_0,integral_acc0_carry_n_1,integral_acc0_carry_n_2,integral_acc0_carry_n_3,integral_acc0_carry_n_4,integral_acc0_carry_n_5,integral_acc0_carry_n_6,integral_acc0_carry_n_7}),
        .DI(integral_acc[7:0]),
        .O(integral_acc0[7:0]),
        .S({integral_acc0_carry_i_1_n_0,integral_acc0_carry_i_2_n_0,integral_acc0_carry_i_3_n_0,integral_acc0_carry_i_4_n_0,integral_acc0_carry_i_5_n_0,integral_acc0_carry_i_6_n_0,integral_acc0_carry_i_7_n_0,integral_acc0_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 integral_acc0_carry__0
       (.CI(integral_acc0_carry_n_0),
        .CI_TOP(1'b0),
        .CO({integral_acc0_carry__0_n_0,integral_acc0_carry__0_n_1,integral_acc0_carry__0_n_2,integral_acc0_carry__0_n_3,integral_acc0_carry__0_n_4,integral_acc0_carry__0_n_5,integral_acc0_carry__0_n_6,integral_acc0_carry__0_n_7}),
        .DI(integral_acc[15:8]),
        .O(integral_acc0[15:8]),
        .S({integral_acc0_carry__0_i_1_n_0,integral_acc0_carry__0_i_2_n_0,integral_acc0_carry__0_i_3_n_0,integral_acc0_carry__0_i_4_n_0,integral_acc0_carry__0_i_5_n_0,integral_acc0_carry__0_i_6_n_0,integral_acc0_carry__0_i_7_n_0,integral_acc0_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_1
       (.I0(integral_acc[15]),
        .I1(s_axis_tdata[15]),
        .O(integral_acc0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_2
       (.I0(integral_acc[14]),
        .I1(s_axis_tdata[14]),
        .O(integral_acc0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_3
       (.I0(integral_acc[13]),
        .I1(s_axis_tdata[13]),
        .O(integral_acc0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_4
       (.I0(integral_acc[12]),
        .I1(s_axis_tdata[12]),
        .O(integral_acc0_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_5
       (.I0(integral_acc[11]),
        .I1(s_axis_tdata[11]),
        .O(integral_acc0_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_6
       (.I0(integral_acc[10]),
        .I1(s_axis_tdata[10]),
        .O(integral_acc0_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_7
       (.I0(integral_acc[9]),
        .I1(s_axis_tdata[9]),
        .O(integral_acc0_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_8
       (.I0(integral_acc[8]),
        .I1(s_axis_tdata[8]),
        .O(integral_acc0_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 integral_acc0_carry__1
       (.CI(integral_acc0_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({integral_acc0_carry__1_n_0,integral_acc0_carry__1_n_1,integral_acc0_carry__1_n_2,integral_acc0_carry__1_n_3,integral_acc0_carry__1_n_4,integral_acc0_carry__1_n_5,integral_acc0_carry__1_n_6,integral_acc0_carry__1_n_7}),
        .DI(integral_acc[23:16]),
        .O(integral_acc0[23:16]),
        .S({integral_acc0_carry__1_i_1_n_0,integral_acc0_carry__1_i_2_n_0,integral_acc0_carry__1_i_3_n_0,integral_acc0_carry__1_i_4_n_0,integral_acc0_carry__1_i_5_n_0,integral_acc0_carry__1_i_6_n_0,integral_acc0_carry__1_i_7_n_0,integral_acc0_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_1
       (.I0(integral_acc[23]),
        .I1(s_axis_tdata[23]),
        .O(integral_acc0_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_2
       (.I0(integral_acc[22]),
        .I1(s_axis_tdata[22]),
        .O(integral_acc0_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_3
       (.I0(integral_acc[21]),
        .I1(s_axis_tdata[21]),
        .O(integral_acc0_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_4
       (.I0(integral_acc[20]),
        .I1(s_axis_tdata[20]),
        .O(integral_acc0_carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_5
       (.I0(integral_acc[19]),
        .I1(s_axis_tdata[19]),
        .O(integral_acc0_carry__1_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_6
       (.I0(integral_acc[18]),
        .I1(s_axis_tdata[18]),
        .O(integral_acc0_carry__1_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_7
       (.I0(integral_acc[17]),
        .I1(s_axis_tdata[17]),
        .O(integral_acc0_carry__1_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_8
       (.I0(integral_acc[16]),
        .I1(s_axis_tdata[16]),
        .O(integral_acc0_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 integral_acc0_carry__2
       (.CI(integral_acc0_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_integral_acc0_carry__2_CO_UNCONNECTED[7],integral_acc0_carry__2_n_1,integral_acc0_carry__2_n_2,integral_acc0_carry__2_n_3,integral_acc0_carry__2_n_4,integral_acc0_carry__2_n_5,integral_acc0_carry__2_n_6,integral_acc0_carry__2_n_7}),
        .DI({1'b0,integral_acc[30:24]}),
        .O(integral_acc0[31:24]),
        .S({integral_acc0_carry__2_i_1_n_0,integral_acc0_carry__2_i_2_n_0,integral_acc0_carry__2_i_3_n_0,integral_acc0_carry__2_i_4_n_0,integral_acc0_carry__2_i_5_n_0,integral_acc0_carry__2_i_6_n_0,integral_acc0_carry__2_i_7_n_0,integral_acc0_carry__2_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_1
       (.I0(integral_acc[31]),
        .I1(s_axis_tdata[31]),
        .O(integral_acc0_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_2
       (.I0(integral_acc[30]),
        .I1(s_axis_tdata[30]),
        .O(integral_acc0_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_3
       (.I0(integral_acc[29]),
        .I1(s_axis_tdata[29]),
        .O(integral_acc0_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_4
       (.I0(integral_acc[28]),
        .I1(s_axis_tdata[28]),
        .O(integral_acc0_carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_5
       (.I0(integral_acc[27]),
        .I1(s_axis_tdata[27]),
        .O(integral_acc0_carry__2_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_6
       (.I0(integral_acc[26]),
        .I1(s_axis_tdata[26]),
        .O(integral_acc0_carry__2_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_7
       (.I0(integral_acc[25]),
        .I1(s_axis_tdata[25]),
        .O(integral_acc0_carry__2_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_8
       (.I0(integral_acc[24]),
        .I1(s_axis_tdata[24]),
        .O(integral_acc0_carry__2_i_8_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_1
       (.I0(integral_acc[7]),
        .I1(s_axis_tdata[7]),
        .O(integral_acc0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_2
       (.I0(integral_acc[6]),
        .I1(s_axis_tdata[6]),
        .O(integral_acc0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_3
       (.I0(integral_acc[5]),
        .I1(s_axis_tdata[5]),
        .O(integral_acc0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_4
       (.I0(integral_acc[4]),
        .I1(s_axis_tdata[4]),
        .O(integral_acc0_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_5
       (.I0(integral_acc[3]),
        .I1(s_axis_tdata[3]),
        .O(integral_acc0_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_6
       (.I0(integral_acc[2]),
        .I1(s_axis_tdata[2]),
        .O(integral_acc0_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_7
       (.I0(integral_acc[1]),
        .I1(s_axis_tdata[1]),
        .O(integral_acc0_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_8
       (.I0(integral_acc[0]),
        .I1(s_axis_tdata[0]),
        .O(integral_acc0_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[0]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[0]),
        .O(\integral_acc[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[10]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[10]),
        .O(\integral_acc[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[11]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[11]),
        .O(\integral_acc[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[12]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[12]),
        .O(\integral_acc[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[13]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[13]),
        .O(\integral_acc[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[14]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[14]),
        .O(\integral_acc[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[15]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[15]),
        .O(\integral_acc[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[16]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[16]),
        .O(\integral_acc[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[17]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[17]),
        .O(\integral_acc[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[18]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[18]),
        .O(\integral_acc[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[19]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[19]),
        .O(\integral_acc[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[1]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[1]),
        .O(\integral_acc[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[20]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[20]),
        .O(\integral_acc[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[21]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[21]),
        .O(\integral_acc[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[22]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[22]),
        .O(\integral_acc[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[23]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[23]),
        .O(\integral_acc[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[24]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[24]),
        .O(\integral_acc[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[25]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[25]),
        .O(\integral_acc[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[26]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[26]),
        .O(\integral_acc[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[27]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[27]),
        .O(\integral_acc[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[28]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[28]),
        .O(\integral_acc[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[29]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[29]),
        .O(\integral_acc[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[2]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[2]),
        .O(\integral_acc[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[30]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[30]),
        .O(\integral_acc[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h08000C0008000800)) 
    \integral_acc[31]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(alarm_flag_i_4_n_0),
        .I2(state_reg_n_0),
        .I3(s_axis_tvalid),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(\baseline_from_wrapper[31]_i_2_n_0 ),
        .O(integral_acc_1));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[31]_i_2 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[31]),
        .O(\integral_acc[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[3]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[3]),
        .O(\integral_acc[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[4]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[4]),
        .O(\integral_acc[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[5]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[5]),
        .O(\integral_acc[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[6]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[6]),
        .O(\integral_acc[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[7]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[7]),
        .O(\integral_acc[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[8]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[8]),
        .O(\integral_acc[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[9]_i_1 
       (.I0(alarm_flag_i_3_n_0),
        .I1(integral_acc0[9]),
        .O(\integral_acc[9]_i_1_n_0 ));
  FDRE \integral_acc_reg[0] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[0]_i_1_n_0 ),
        .Q(integral_acc[0]),
        .R(rst_state));
  FDRE \integral_acc_reg[10] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[10]_i_1_n_0 ),
        .Q(integral_acc[10]),
        .R(rst_state));
  FDRE \integral_acc_reg[11] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[11]_i_1_n_0 ),
        .Q(integral_acc[11]),
        .R(rst_state));
  FDRE \integral_acc_reg[12] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[12]_i_1_n_0 ),
        .Q(integral_acc[12]),
        .R(rst_state));
  FDRE \integral_acc_reg[13] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[13]_i_1_n_0 ),
        .Q(integral_acc[13]),
        .R(rst_state));
  FDRE \integral_acc_reg[14] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[14]_i_1_n_0 ),
        .Q(integral_acc[14]),
        .R(rst_state));
  FDRE \integral_acc_reg[15] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[15]_i_1_n_0 ),
        .Q(integral_acc[15]),
        .R(rst_state));
  FDRE \integral_acc_reg[16] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[16]_i_1_n_0 ),
        .Q(integral_acc[16]),
        .R(rst_state));
  FDRE \integral_acc_reg[17] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[17]_i_1_n_0 ),
        .Q(integral_acc[17]),
        .R(rst_state));
  FDRE \integral_acc_reg[18] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[18]_i_1_n_0 ),
        .Q(integral_acc[18]),
        .R(rst_state));
  FDRE \integral_acc_reg[19] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[19]_i_1_n_0 ),
        .Q(integral_acc[19]),
        .R(rst_state));
  FDRE \integral_acc_reg[1] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[1]_i_1_n_0 ),
        .Q(integral_acc[1]),
        .R(rst_state));
  FDRE \integral_acc_reg[20] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[20]_i_1_n_0 ),
        .Q(integral_acc[20]),
        .R(rst_state));
  FDRE \integral_acc_reg[21] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[21]_i_1_n_0 ),
        .Q(integral_acc[21]),
        .R(rst_state));
  FDRE \integral_acc_reg[22] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[22]_i_1_n_0 ),
        .Q(integral_acc[22]),
        .R(rst_state));
  FDRE \integral_acc_reg[23] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[23]_i_1_n_0 ),
        .Q(integral_acc[23]),
        .R(rst_state));
  FDRE \integral_acc_reg[24] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[24]_i_1_n_0 ),
        .Q(integral_acc[24]),
        .R(rst_state));
  FDRE \integral_acc_reg[25] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[25]_i_1_n_0 ),
        .Q(integral_acc[25]),
        .R(rst_state));
  FDRE \integral_acc_reg[26] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[26]_i_1_n_0 ),
        .Q(integral_acc[26]),
        .R(rst_state));
  FDRE \integral_acc_reg[27] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[27]_i_1_n_0 ),
        .Q(integral_acc[27]),
        .R(rst_state));
  FDRE \integral_acc_reg[28] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[28]_i_1_n_0 ),
        .Q(integral_acc[28]),
        .R(rst_state));
  FDRE \integral_acc_reg[29] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[29]_i_1_n_0 ),
        .Q(integral_acc[29]),
        .R(rst_state));
  FDRE \integral_acc_reg[2] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[2]_i_1_n_0 ),
        .Q(integral_acc[2]),
        .R(rst_state));
  FDRE \integral_acc_reg[30] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[30]_i_1_n_0 ),
        .Q(integral_acc[30]),
        .R(rst_state));
  FDRE \integral_acc_reg[31] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[31]_i_2_n_0 ),
        .Q(integral_acc[31]),
        .R(rst_state));
  FDRE \integral_acc_reg[3] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[3]_i_1_n_0 ),
        .Q(integral_acc[3]),
        .R(rst_state));
  FDRE \integral_acc_reg[4] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[4]_i_1_n_0 ),
        .Q(integral_acc[4]),
        .R(rst_state));
  FDRE \integral_acc_reg[5] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[5]_i_1_n_0 ),
        .Q(integral_acc[5]),
        .R(rst_state));
  FDRE \integral_acc_reg[6] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[6]_i_1_n_0 ),
        .Q(integral_acc[6]),
        .R(rst_state));
  FDRE \integral_acc_reg[7] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[7]_i_1_n_0 ),
        .Q(integral_acc[7]),
        .R(rst_state));
  FDRE \integral_acc_reg[8] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[8]_i_1_n_0 ),
        .Q(integral_acc[8]),
        .R(rst_state));
  FDRE \integral_acc_reg[9] 
       (.C(clk),
        .CE(integral_acc_1),
        .D(\integral_acc[9]_i_1_n_0 ),
        .Q(integral_acc[9]),
        .R(rst_state));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \m_axis_tdata[0]_i_1 
       (.I0(\m_axis_tdata[31]_i_6_n_0 ),
        .I1(baseline_from_wrapper[0]),
        .I2(\m_axis_tdata[15]_i_2_n_0 ),
        .I3(peak_index[0]),
        .I4(\m_axis_tdata[0]_i_2_n_0 ),
        .I5(\m_axis_tdata[0]_i_3_n_0 ),
        .O(\m_axis_tdata[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0501FFFF05010000)) 
    \m_axis_tdata[0]_i_2 
       (.I0(\footer_idx_reg_n_0_[0] ),
        .I1(\footer_idx_reg_n_0_[1] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(pmod_alarm),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[0]),
        .O(\m_axis_tdata[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \m_axis_tdata[0]_i_3 
       (.I0(\m_axis_tdata[31]_i_9_n_0 ),
        .I1(peak_value[0]),
        .I2(\m_axis_tdata[15]_i_4_n_0 ),
        .I3(integral_acc[0]),
        .I4(frame_id_from_wrapper[0]),
        .I5(\m_axis_tdata[31]_i_8_n_0 ),
        .O(\m_axis_tdata[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[10]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(peak_index[10]),
        .I2(\m_axis_tdata[10]_i_2_n_0 ),
        .I3(\m_axis_tdata[15]_i_4_n_0 ),
        .I4(integral_acc[10]),
        .I5(\m_axis_tdata[10]_i_3_n_0 ),
        .O(\m_axis_tdata[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A000C0000000000)) 
    \m_axis_tdata[10]_i_2 
       (.I0(baseline_from_wrapper[10]),
        .I1(frame_id_from_wrapper[10]),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(\footer_idx_reg_n_0_[1] ),
        .I5(state_reg_n_0),
        .O(\m_axis_tdata[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \m_axis_tdata[10]_i_3 
       (.I0(peak_value[10]),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[10]),
        .O(\m_axis_tdata[10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[11]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(peak_index[11]),
        .I2(\m_axis_tdata[11]_i_2_n_0 ),
        .I3(\m_axis_tdata[15]_i_4_n_0 ),
        .I4(integral_acc[11]),
        .I5(\m_axis_tdata[11]_i_3_n_0 ),
        .O(\m_axis_tdata[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A000C0000000000)) 
    \m_axis_tdata[11]_i_2 
       (.I0(baseline_from_wrapper[11]),
        .I1(frame_id_from_wrapper[11]),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(\footer_idx_reg_n_0_[1] ),
        .I5(state_reg_n_0),
        .O(\m_axis_tdata[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \m_axis_tdata[11]_i_3 
       (.I0(peak_value[11]),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[11]),
        .O(\m_axis_tdata[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[12]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(peak_index[12]),
        .I2(\m_axis_tdata[12]_i_2_n_0 ),
        .I3(\m_axis_tdata[15]_i_4_n_0 ),
        .I4(integral_acc[12]),
        .I5(\m_axis_tdata[12]_i_3_n_0 ),
        .O(\m_axis_tdata[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A000C0000000000)) 
    \m_axis_tdata[12]_i_2 
       (.I0(baseline_from_wrapper[12]),
        .I1(frame_id_from_wrapper[12]),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(\footer_idx_reg_n_0_[1] ),
        .I5(state_reg_n_0),
        .O(\m_axis_tdata[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \m_axis_tdata[12]_i_3 
       (.I0(peak_value[12]),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[12]),
        .O(\m_axis_tdata[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[13]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(peak_index[13]),
        .I2(\m_axis_tdata[13]_i_2_n_0 ),
        .I3(\m_axis_tdata[15]_i_4_n_0 ),
        .I4(integral_acc[13]),
        .I5(\m_axis_tdata[13]_i_3_n_0 ),
        .O(\m_axis_tdata[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A000C0000000000)) 
    \m_axis_tdata[13]_i_2 
       (.I0(baseline_from_wrapper[13]),
        .I1(frame_id_from_wrapper[13]),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(\footer_idx_reg_n_0_[1] ),
        .I5(state_reg_n_0),
        .O(\m_axis_tdata[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \m_axis_tdata[13]_i_3 
       (.I0(peak_value[13]),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[13]),
        .O(\m_axis_tdata[13]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[14]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(peak_index[14]),
        .I2(\m_axis_tdata[14]_i_2_n_0 ),
        .I3(\m_axis_tdata[15]_i_4_n_0 ),
        .I4(integral_acc[14]),
        .I5(\m_axis_tdata[14]_i_3_n_0 ),
        .O(\m_axis_tdata[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A000C0000000000)) 
    \m_axis_tdata[14]_i_2 
       (.I0(baseline_from_wrapper[14]),
        .I1(frame_id_from_wrapper[14]),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(\footer_idx_reg_n_0_[1] ),
        .I5(state_reg_n_0),
        .O(\m_axis_tdata[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \m_axis_tdata[14]_i_3 
       (.I0(peak_value[14]),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[14]),
        .O(\m_axis_tdata[14]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[15]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(peak_index[15]),
        .I2(\m_axis_tdata[15]_i_3_n_0 ),
        .I3(\m_axis_tdata[15]_i_4_n_0 ),
        .I4(integral_acc[15]),
        .I5(\m_axis_tdata[15]_i_5_n_0 ),
        .O(\m_axis_tdata[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \m_axis_tdata[15]_i_2 
       (.I0(\footer_idx_reg_n_0_[2] ),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(state_reg_n_0),
        .O(\m_axis_tdata[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0A000C0000000000)) 
    \m_axis_tdata[15]_i_3 
       (.I0(baseline_from_wrapper[15]),
        .I1(frame_id_from_wrapper[15]),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(\footer_idx_reg_n_0_[1] ),
        .I5(state_reg_n_0),
        .O(\m_axis_tdata[15]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h4000)) 
    \m_axis_tdata[15]_i_4 
       (.I0(\footer_idx_reg_n_0_[0] ),
        .I1(\footer_idx_reg_n_0_[2] ),
        .I2(state_reg_n_0),
        .I3(\footer_idx_reg_n_0_[1] ),
        .O(\m_axis_tdata[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \m_axis_tdata[15]_i_5 
       (.I0(peak_value[15]),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[15]),
        .O(\m_axis_tdata[15]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \m_axis_tdata[16]_i_1 
       (.I0(\m_axis_tdata[16]_i_2_n_0 ),
        .I1(\m_axis_tdata[31]_i_6_n_0 ),
        .I2(baseline_from_wrapper[16]),
        .I3(\m_axis_tdata[31]_i_7_n_0 ),
        .I4(\m_axis_tdata[31]_i_8_n_0 ),
        .I5(frame_id_from_wrapper[16]),
        .O(\m_axis_tdata[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[16]_i_2 
       (.I0(s_axis_tdata[16]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[16]),
        .I4(integral_acc[16]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \m_axis_tdata[17]_i_1 
       (.I0(\m_axis_tdata[17]_i_2_n_0 ),
        .I1(\m_axis_tdata[31]_i_6_n_0 ),
        .I2(baseline_from_wrapper[17]),
        .I3(\m_axis_tdata[31]_i_7_n_0 ),
        .I4(\m_axis_tdata[31]_i_8_n_0 ),
        .I5(frame_id_from_wrapper[17]),
        .O(\m_axis_tdata[17]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[17]_i_2 
       (.I0(s_axis_tdata[17]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[17]),
        .I4(integral_acc[17]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \m_axis_tdata[18]_i_1 
       (.I0(\m_axis_tdata[18]_i_2_n_0 ),
        .I1(\m_axis_tdata[31]_i_6_n_0 ),
        .I2(baseline_from_wrapper[18]),
        .I3(\m_axis_tdata[31]_i_7_n_0 ),
        .I4(\m_axis_tdata[31]_i_8_n_0 ),
        .I5(frame_id_from_wrapper[18]),
        .O(\m_axis_tdata[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[18]_i_2 
       (.I0(s_axis_tdata[18]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[18]),
        .I4(integral_acc[18]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[18]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \m_axis_tdata[19]_i_1 
       (.I0(\m_axis_tdata[19]_i_2_n_0 ),
        .I1(\m_axis_tdata[24]_i_3_n_0 ),
        .I2(frame_id_from_wrapper[19]),
        .I3(baseline_from_wrapper[19]),
        .I4(\m_axis_tdata[31]_i_6_n_0 ),
        .O(\m_axis_tdata[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[19]_i_2 
       (.I0(s_axis_tdata[19]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[24]_i_4_n_0 ),
        .I3(peak_value[19]),
        .I4(integral_acc[19]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[1]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(peak_index[1]),
        .I2(\m_axis_tdata[1]_i_2_n_0 ),
        .I3(\m_axis_tdata[15]_i_4_n_0 ),
        .I4(integral_acc[1]),
        .I5(\m_axis_tdata[1]_i_3_n_0 ),
        .O(\m_axis_tdata[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A000C0000000000)) 
    \m_axis_tdata[1]_i_2 
       (.I0(baseline_from_wrapper[1]),
        .I1(frame_id_from_wrapper[1]),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(\footer_idx_reg_n_0_[1] ),
        .I5(state_reg_n_0),
        .O(\m_axis_tdata[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \m_axis_tdata[1]_i_3 
       (.I0(peak_value[1]),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[1]),
        .O(\m_axis_tdata[1]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \m_axis_tdata[20]_i_1 
       (.I0(\m_axis_tdata[20]_i_2_n_0 ),
        .I1(\m_axis_tdata[24]_i_3_n_0 ),
        .I2(frame_id_from_wrapper[20]),
        .I3(baseline_from_wrapper[20]),
        .I4(\m_axis_tdata[31]_i_6_n_0 ),
        .O(\m_axis_tdata[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[20]_i_2 
       (.I0(s_axis_tdata[20]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[24]_i_4_n_0 ),
        .I3(peak_value[20]),
        .I4(integral_acc[20]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \m_axis_tdata[21]_i_1 
       (.I0(\m_axis_tdata[21]_i_2_n_0 ),
        .I1(\m_axis_tdata[31]_i_6_n_0 ),
        .I2(baseline_from_wrapper[21]),
        .I3(\m_axis_tdata[31]_i_7_n_0 ),
        .I4(\m_axis_tdata[31]_i_8_n_0 ),
        .I5(frame_id_from_wrapper[21]),
        .O(\m_axis_tdata[21]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[21]_i_2 
       (.I0(s_axis_tdata[21]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[21]),
        .I4(integral_acc[21]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \m_axis_tdata[22]_i_1 
       (.I0(\m_axis_tdata[22]_i_2_n_0 ),
        .I1(\m_axis_tdata[31]_i_6_n_0 ),
        .I2(baseline_from_wrapper[22]),
        .I3(\m_axis_tdata[31]_i_7_n_0 ),
        .I4(\m_axis_tdata[31]_i_8_n_0 ),
        .I5(frame_id_from_wrapper[22]),
        .O(\m_axis_tdata[22]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[22]_i_2 
       (.I0(s_axis_tdata[22]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[22]),
        .I4(integral_acc[22]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \m_axis_tdata[23]_i_1 
       (.I0(\m_axis_tdata[23]_i_2_n_0 ),
        .I1(\m_axis_tdata[31]_i_6_n_0 ),
        .I2(baseline_from_wrapper[23]),
        .I3(\m_axis_tdata[31]_i_7_n_0 ),
        .I4(\m_axis_tdata[31]_i_8_n_0 ),
        .I5(frame_id_from_wrapper[23]),
        .O(\m_axis_tdata[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[23]_i_2 
       (.I0(s_axis_tdata[23]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[23]),
        .I4(integral_acc[23]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[23]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \m_axis_tdata[24]_i_1 
       (.I0(\m_axis_tdata[24]_i_2_n_0 ),
        .I1(\m_axis_tdata[24]_i_3_n_0 ),
        .I2(frame_id_from_wrapper[24]),
        .I3(baseline_from_wrapper[24]),
        .I4(\m_axis_tdata[31]_i_6_n_0 ),
        .O(\m_axis_tdata[24]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[24]_i_2 
       (.I0(s_axis_tdata[24]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[24]_i_4_n_0 ),
        .I3(peak_value[24]),
        .I4(integral_acc[24]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[24]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \m_axis_tdata[24]_i_3 
       (.I0(\footer_idx_reg_n_0_[2] ),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(state_reg_n_0),
        .O(\m_axis_tdata[24]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \m_axis_tdata[24]_i_4 
       (.I0(\footer_idx_reg_n_0_[0] ),
        .I1(\footer_idx_reg_n_0_[2] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(state_reg_n_0),
        .O(\m_axis_tdata[24]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \m_axis_tdata[25]_i_1 
       (.I0(\m_axis_tdata[25]_i_2_n_0 ),
        .I1(\m_axis_tdata[31]_i_6_n_0 ),
        .I2(baseline_from_wrapper[25]),
        .I3(\m_axis_tdata[31]_i_7_n_0 ),
        .I4(\m_axis_tdata[31]_i_8_n_0 ),
        .I5(frame_id_from_wrapper[25]),
        .O(\m_axis_tdata[25]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[25]_i_2 
       (.I0(s_axis_tdata[25]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[25]),
        .I4(integral_acc[25]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \m_axis_tdata[26]_i_1 
       (.I0(\m_axis_tdata[26]_i_2_n_0 ),
        .I1(\m_axis_tdata[31]_i_6_n_0 ),
        .I2(baseline_from_wrapper[26]),
        .I3(\m_axis_tdata[31]_i_7_n_0 ),
        .I4(\m_axis_tdata[31]_i_8_n_0 ),
        .I5(frame_id_from_wrapper[26]),
        .O(\m_axis_tdata[26]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[26]_i_2 
       (.I0(s_axis_tdata[26]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[26]),
        .I4(integral_acc[26]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \m_axis_tdata[27]_i_1 
       (.I0(\m_axis_tdata[27]_i_2_n_0 ),
        .I1(\m_axis_tdata[31]_i_6_n_0 ),
        .I2(baseline_from_wrapper[27]),
        .I3(\m_axis_tdata[31]_i_7_n_0 ),
        .I4(\m_axis_tdata[31]_i_8_n_0 ),
        .I5(frame_id_from_wrapper[27]),
        .O(\m_axis_tdata[27]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[27]_i_2 
       (.I0(s_axis_tdata[27]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[27]),
        .I4(integral_acc[27]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \m_axis_tdata[28]_i_1 
       (.I0(\m_axis_tdata[28]_i_2_n_0 ),
        .I1(\m_axis_tdata[31]_i_6_n_0 ),
        .I2(baseline_from_wrapper[28]),
        .I3(\m_axis_tdata[31]_i_7_n_0 ),
        .I4(\m_axis_tdata[31]_i_8_n_0 ),
        .I5(frame_id_from_wrapper[28]),
        .O(\m_axis_tdata[28]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[28]_i_2 
       (.I0(s_axis_tdata[28]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[28]),
        .I4(integral_acc[28]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \m_axis_tdata[29]_i_1 
       (.I0(\m_axis_tdata[29]_i_2_n_0 ),
        .I1(\m_axis_tdata[31]_i_6_n_0 ),
        .I2(baseline_from_wrapper[29]),
        .I3(\m_axis_tdata[31]_i_7_n_0 ),
        .I4(\m_axis_tdata[31]_i_8_n_0 ),
        .I5(frame_id_from_wrapper[29]),
        .O(\m_axis_tdata[29]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[29]_i_2 
       (.I0(s_axis_tdata[29]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[29]),
        .I4(integral_acc[29]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[2]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(peak_index[2]),
        .I2(\m_axis_tdata[2]_i_2_n_0 ),
        .I3(\m_axis_tdata[15]_i_4_n_0 ),
        .I4(integral_acc[2]),
        .I5(\m_axis_tdata[2]_i_3_n_0 ),
        .O(\m_axis_tdata[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A000C0000000000)) 
    \m_axis_tdata[2]_i_2 
       (.I0(baseline_from_wrapper[2]),
        .I1(frame_id_from_wrapper[2]),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(\footer_idx_reg_n_0_[1] ),
        .I5(state_reg_n_0),
        .O(\m_axis_tdata[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \m_axis_tdata[2]_i_3 
       (.I0(peak_value[2]),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[2]),
        .O(\m_axis_tdata[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \m_axis_tdata[30]_i_1 
       (.I0(\m_axis_tdata[30]_i_2_n_0 ),
        .I1(\m_axis_tdata[31]_i_6_n_0 ),
        .I2(baseline_from_wrapper[30]),
        .I3(\m_axis_tdata[31]_i_7_n_0 ),
        .I4(\m_axis_tdata[31]_i_8_n_0 ),
        .I5(frame_id_from_wrapper[30]),
        .O(\m_axis_tdata[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[30]_i_2 
       (.I0(s_axis_tdata[30]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[30]),
        .I4(integral_acc[30]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[30]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h2F)) 
    \m_axis_tdata[31]_i_1 
       (.I0(reset_reg),
        .I1(reset_req_d),
        .I2(resetn),
        .O(rst_state));
  LUT5 #(
    .INIT(32'hAEAE00AE)) 
    \m_axis_tdata[31]_i_2 
       (.I0(state_reg_n_0),
        .I1(s_axis_tvalid),
        .I2(\m_axis_tdata[31]_i_4_n_0 ),
        .I3(m_axis_tvalid_reg_0),
        .I4(m_axis_tready),
        .O(\m_axis_tdata[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \m_axis_tdata[31]_i_3 
       (.I0(\m_axis_tdata[31]_i_5_n_0 ),
        .I1(\m_axis_tdata[31]_i_6_n_0 ),
        .I2(baseline_from_wrapper[31]),
        .I3(\m_axis_tdata[31]_i_7_n_0 ),
        .I4(\m_axis_tdata[31]_i_8_n_0 ),
        .I5(frame_id_from_wrapper[31]),
        .O(\m_axis_tdata[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \m_axis_tdata[31]_i_4 
       (.I0(sample_idx_reg[12]),
        .I1(sample_idx_reg[13]),
        .I2(sample_idx_reg[15]),
        .I3(sample_idx_reg[14]),
        .I4(sample_idx_reg[11]),
        .I5(sample_idx_reg[10]),
        .O(\m_axis_tdata[31]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[31]_i_5 
       (.I0(s_axis_tdata[31]),
        .I1(state_reg_n_0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[31]),
        .I4(integral_acc[31]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(\m_axis_tdata[31]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \m_axis_tdata[31]_i_6 
       (.I0(\footer_idx_reg_n_0_[2] ),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(state_reg_n_0),
        .I3(\footer_idx_reg_n_0_[1] ),
        .O(\m_axis_tdata[31]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \m_axis_tdata[31]_i_7 
       (.I0(\footer_idx_reg_n_0_[0] ),
        .I1(state_reg_n_0),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[31]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \m_axis_tdata[31]_i_8 
       (.I0(\footer_idx_reg_n_0_[1] ),
        .I1(state_reg_n_0),
        .I2(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[31]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \m_axis_tdata[31]_i_9 
       (.I0(\footer_idx_reg_n_0_[1] ),
        .I1(state_reg_n_0),
        .I2(\footer_idx_reg_n_0_[0] ),
        .O(\m_axis_tdata[31]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[3]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(peak_index[3]),
        .I2(\m_axis_tdata[3]_i_2_n_0 ),
        .I3(\m_axis_tdata[15]_i_4_n_0 ),
        .I4(integral_acc[3]),
        .I5(\m_axis_tdata[3]_i_3_n_0 ),
        .O(\m_axis_tdata[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A000C0000000000)) 
    \m_axis_tdata[3]_i_2 
       (.I0(baseline_from_wrapper[3]),
        .I1(frame_id_from_wrapper[3]),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(\footer_idx_reg_n_0_[1] ),
        .I5(state_reg_n_0),
        .O(\m_axis_tdata[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \m_axis_tdata[3]_i_3 
       (.I0(peak_value[3]),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[3]),
        .O(\m_axis_tdata[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[4]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(peak_index[4]),
        .I2(\m_axis_tdata[4]_i_2_n_0 ),
        .I3(\m_axis_tdata[15]_i_4_n_0 ),
        .I4(integral_acc[4]),
        .I5(\m_axis_tdata[4]_i_3_n_0 ),
        .O(\m_axis_tdata[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A000C0000000000)) 
    \m_axis_tdata[4]_i_2 
       (.I0(baseline_from_wrapper[4]),
        .I1(frame_id_from_wrapper[4]),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(\footer_idx_reg_n_0_[1] ),
        .I5(state_reg_n_0),
        .O(\m_axis_tdata[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \m_axis_tdata[4]_i_3 
       (.I0(peak_value[4]),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[4]),
        .O(\m_axis_tdata[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[5]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(peak_index[5]),
        .I2(\m_axis_tdata[5]_i_2_n_0 ),
        .I3(\m_axis_tdata[15]_i_4_n_0 ),
        .I4(integral_acc[5]),
        .I5(\m_axis_tdata[5]_i_3_n_0 ),
        .O(\m_axis_tdata[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A000C0000000000)) 
    \m_axis_tdata[5]_i_2 
       (.I0(baseline_from_wrapper[5]),
        .I1(frame_id_from_wrapper[5]),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(\footer_idx_reg_n_0_[1] ),
        .I5(state_reg_n_0),
        .O(\m_axis_tdata[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \m_axis_tdata[5]_i_3 
       (.I0(peak_value[5]),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[5]),
        .O(\m_axis_tdata[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[6]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(peak_index[6]),
        .I2(\m_axis_tdata[6]_i_2_n_0 ),
        .I3(\m_axis_tdata[15]_i_4_n_0 ),
        .I4(integral_acc[6]),
        .I5(\m_axis_tdata[6]_i_3_n_0 ),
        .O(\m_axis_tdata[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A000C0000000000)) 
    \m_axis_tdata[6]_i_2 
       (.I0(baseline_from_wrapper[6]),
        .I1(frame_id_from_wrapper[6]),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(\footer_idx_reg_n_0_[1] ),
        .I5(state_reg_n_0),
        .O(\m_axis_tdata[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \m_axis_tdata[6]_i_3 
       (.I0(peak_value[6]),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[6]),
        .O(\m_axis_tdata[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[7]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(peak_index[7]),
        .I2(\m_axis_tdata[7]_i_2_n_0 ),
        .I3(\m_axis_tdata[15]_i_4_n_0 ),
        .I4(integral_acc[7]),
        .I5(\m_axis_tdata[7]_i_3_n_0 ),
        .O(\m_axis_tdata[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A000C0000000000)) 
    \m_axis_tdata[7]_i_2 
       (.I0(baseline_from_wrapper[7]),
        .I1(frame_id_from_wrapper[7]),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(\footer_idx_reg_n_0_[1] ),
        .I5(state_reg_n_0),
        .O(\m_axis_tdata[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \m_axis_tdata[7]_i_3 
       (.I0(peak_value[7]),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[7]),
        .O(\m_axis_tdata[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[8]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(peak_index[8]),
        .I2(\m_axis_tdata[8]_i_2_n_0 ),
        .I3(\m_axis_tdata[15]_i_4_n_0 ),
        .I4(integral_acc[8]),
        .I5(\m_axis_tdata[8]_i_3_n_0 ),
        .O(\m_axis_tdata[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A000C0000000000)) 
    \m_axis_tdata[8]_i_2 
       (.I0(baseline_from_wrapper[8]),
        .I1(frame_id_from_wrapper[8]),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(\footer_idx_reg_n_0_[1] ),
        .I5(state_reg_n_0),
        .O(\m_axis_tdata[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \m_axis_tdata[8]_i_3 
       (.I0(peak_value[8]),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[8]),
        .O(\m_axis_tdata[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[9]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(peak_index[9]),
        .I2(\m_axis_tdata[9]_i_2_n_0 ),
        .I3(\m_axis_tdata[15]_i_4_n_0 ),
        .I4(integral_acc[9]),
        .I5(\m_axis_tdata[9]_i_3_n_0 ),
        .O(\m_axis_tdata[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0A000C0000000000)) 
    \m_axis_tdata[9]_i_2 
       (.I0(baseline_from_wrapper[9]),
        .I1(frame_id_from_wrapper[9]),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(\footer_idx_reg_n_0_[1] ),
        .I5(state_reg_n_0),
        .O(\m_axis_tdata[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0020FFFF00200000)) 
    \m_axis_tdata[9]_i_3 
       (.I0(peak_value[9]),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .I4(state_reg_n_0),
        .I5(s_axis_tdata[9]),
        .O(\m_axis_tdata[9]_i_3_n_0 ));
  FDRE \m_axis_tdata_reg[0] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[0]_i_1_n_0 ),
        .Q(m_axis_tdata[0]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[10] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[10]_i_1_n_0 ),
        .Q(m_axis_tdata[10]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[11] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[11]_i_1_n_0 ),
        .Q(m_axis_tdata[11]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[12] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[12]_i_1_n_0 ),
        .Q(m_axis_tdata[12]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[13] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[13]_i_1_n_0 ),
        .Q(m_axis_tdata[13]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[14] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[14]_i_1_n_0 ),
        .Q(m_axis_tdata[14]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[15] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[15]_i_1_n_0 ),
        .Q(m_axis_tdata[15]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[16] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[16]_i_1_n_0 ),
        .Q(m_axis_tdata[16]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[17] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[17]_i_1_n_0 ),
        .Q(m_axis_tdata[17]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[18] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[18]_i_1_n_0 ),
        .Q(m_axis_tdata[18]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[19] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[19]_i_1_n_0 ),
        .Q(m_axis_tdata[19]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[1] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[1]_i_1_n_0 ),
        .Q(m_axis_tdata[1]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[20] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[20]_i_1_n_0 ),
        .Q(m_axis_tdata[20]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[21] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[21]_i_1_n_0 ),
        .Q(m_axis_tdata[21]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[22] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[22]_i_1_n_0 ),
        .Q(m_axis_tdata[22]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[23] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[23]_i_1_n_0 ),
        .Q(m_axis_tdata[23]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[24] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[24]_i_1_n_0 ),
        .Q(m_axis_tdata[24]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[25] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[25]_i_1_n_0 ),
        .Q(m_axis_tdata[25]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[26] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[26]_i_1_n_0 ),
        .Q(m_axis_tdata[26]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[27] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[27]_i_1_n_0 ),
        .Q(m_axis_tdata[27]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[28] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[28]_i_1_n_0 ),
        .Q(m_axis_tdata[28]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[29] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[29]_i_1_n_0 ),
        .Q(m_axis_tdata[29]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[2] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[2]_i_1_n_0 ),
        .Q(m_axis_tdata[2]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[30] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[30]_i_1_n_0 ),
        .Q(m_axis_tdata[30]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[31] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[31]_i_3_n_0 ),
        .Q(m_axis_tdata[31]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[3] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[3]_i_1_n_0 ),
        .Q(m_axis_tdata[3]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[4] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[4]_i_1_n_0 ),
        .Q(m_axis_tdata[4]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[5] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[5]_i_1_n_0 ),
        .Q(m_axis_tdata[5]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[6] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[6]_i_1_n_0 ),
        .Q(m_axis_tdata[6]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[7] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[7]_i_1_n_0 ),
        .Q(m_axis_tdata[7]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[8] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[8]_i_1_n_0 ),
        .Q(m_axis_tdata[8]),
        .R(rst_state));
  FDRE \m_axis_tdata_reg[9] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(\m_axis_tdata[9]_i_1_n_0 ),
        .Q(m_axis_tdata[9]),
        .R(rst_state));
  LUT6 #(
    .INIT(64'hAA8AAA8AAAAAAA8A)) 
    m_axis_tlast_i_1
       (.I0(m_axis_tlast_i_2_n_0),
        .I1(\m_axis_tdata[31]_i_4_n_0 ),
        .I2(s_axis_tvalid),
        .I3(state_reg_n_0),
        .I4(m_axis_tvalid_reg_0),
        .I5(m_axis_tready),
        .O(m_axis_tlast_i_1_n_0));
  LUT6 #(
    .INIT(64'h00000000FBEA082A)) 
    m_axis_tlast_i_2
       (.I0(m_axis_tlast),
        .I1(m_axis_tvalid_reg_0),
        .I2(m_axis_tready),
        .I3(state_reg_n_0),
        .I4(\m_axis_tdata[15]_i_4_n_0 ),
        .I5(rst_state),
        .O(m_axis_tlast_i_2_n_0));
  FDRE m_axis_tlast_reg
       (.C(clk),
        .CE(1'b1),
        .D(m_axis_tlast_i_1_n_0),
        .Q(m_axis_tlast),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h5555555510551010)) 
    m_axis_tvalid_i_1
       (.I0(rst_state),
        .I1(m_axis_tready),
        .I2(m_axis_tvalid_reg_0),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(s_axis_tvalid),
        .I5(state_reg_n_0),
        .O(m_axis_tvalid_i_1_n_0));
  FDRE m_axis_tvalid_reg
       (.C(clk),
        .CE(1'b1),
        .D(m_axis_tvalid_i_1_n_0),
        .Q(m_axis_tvalid_reg_0),
        .R(1'b0));
  FDRE \peak_index_reg[0] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[0]),
        .Q(peak_index[0]),
        .R(rst_state));
  FDRE \peak_index_reg[10] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[10]),
        .Q(peak_index[10]),
        .R(rst_state));
  FDRE \peak_index_reg[11] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[11]),
        .Q(peak_index[11]),
        .R(rst_state));
  FDRE \peak_index_reg[12] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[12]),
        .Q(peak_index[12]),
        .R(rst_state));
  FDRE \peak_index_reg[13] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[13]),
        .Q(peak_index[13]),
        .R(rst_state));
  FDRE \peak_index_reg[14] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[14]),
        .Q(peak_index[14]),
        .R(rst_state));
  FDRE \peak_index_reg[15] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[15]),
        .Q(peak_index[15]),
        .R(rst_state));
  FDRE \peak_index_reg[1] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[1]),
        .Q(peak_index[1]),
        .R(rst_state));
  FDRE \peak_index_reg[2] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[2]),
        .Q(peak_index[2]),
        .R(rst_state));
  FDRE \peak_index_reg[3] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[3]),
        .Q(peak_index[3]),
        .R(rst_state));
  FDRE \peak_index_reg[4] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[4]),
        .Q(peak_index[4]),
        .R(rst_state));
  FDRE \peak_index_reg[5] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[5]),
        .Q(peak_index[5]),
        .R(rst_state));
  FDRE \peak_index_reg[6] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[6]),
        .Q(peak_index[6]),
        .R(rst_state));
  FDRE \peak_index_reg[7] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[7]),
        .Q(peak_index[7]),
        .R(rst_state));
  FDRE \peak_index_reg[8] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[8]),
        .Q(peak_index[8]),
        .R(rst_state));
  FDRE \peak_index_reg[9] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[9]),
        .Q(peak_index[9]),
        .R(rst_state));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 peak_value2_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({peak_value2_carry_n_0,peak_value2_carry_n_1,peak_value2_carry_n_2,peak_value2_carry_n_3,peak_value2_carry_n_4,peak_value2_carry_n_5,peak_value2_carry_n_6,peak_value2_carry_n_7}),
        .DI({peak_value2_carry_i_1_n_0,peak_value2_carry_i_2_n_0,peak_value2_carry_i_3_n_0,peak_value2_carry_i_4_n_0,peak_value2_carry_i_5_n_0,peak_value2_carry_i_6_n_0,peak_value2_carry_i_7_n_0,peak_value2_carry_i_8_n_0}),
        .O(NLW_peak_value2_carry_O_UNCONNECTED[7:0]),
        .S({peak_value2_carry_i_9_n_0,peak_value2_carry_i_10_n_0,peak_value2_carry_i_11_n_0,peak_value2_carry_i_12_n_0,peak_value2_carry_i_13_n_0,peak_value2_carry_i_14_n_0,peak_value2_carry_i_15_n_0,peak_value2_carry_i_16_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 peak_value2_carry__0
       (.CI(peak_value2_carry_n_0),
        .CI_TOP(1'b0),
        .CO({peak_value2,peak_value2_carry__0_n_1,peak_value2_carry__0_n_2,peak_value2_carry__0_n_3,peak_value2_carry__0_n_4,peak_value2_carry__0_n_5,peak_value2_carry__0_n_6,peak_value2_carry__0_n_7}),
        .DI({peak_value2_carry__0_i_1_n_0,peak_value2_carry__0_i_2_n_0,peak_value2_carry__0_i_3_n_0,peak_value2_carry__0_i_4_n_0,peak_value2_carry__0_i_5_n_0,peak_value2_carry__0_i_6_n_0,peak_value2_carry__0_i_7_n_0,peak_value2_carry__0_i_8_n_0}),
        .O(NLW_peak_value2_carry__0_O_UNCONNECTED[7:0]),
        .S({peak_value2_carry__0_i_9_n_0,peak_value2_carry__0_i_10_n_0,peak_value2_carry__0_i_11_n_0,peak_value2_carry__0_i_12_n_0,peak_value2_carry__0_i_13_n_0,peak_value2_carry__0_i_14_n_0,peak_value2_carry__0_i_15_n_0,peak_value2_carry__0_i_16_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry__0_i_1
       (.I0(peak_value[31]),
        .I1(s_axis_tdata[31]),
        .I2(s_axis_tdata[30]),
        .I3(peak_value[30]),
        .O(peak_value2_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry__0_i_10
       (.I0(peak_value[29]),
        .I1(s_axis_tdata[29]),
        .I2(peak_value[28]),
        .I3(s_axis_tdata[28]),
        .O(peak_value2_carry__0_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry__0_i_11
       (.I0(peak_value[27]),
        .I1(s_axis_tdata[27]),
        .I2(peak_value[26]),
        .I3(s_axis_tdata[26]),
        .O(peak_value2_carry__0_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry__0_i_12
       (.I0(peak_value[25]),
        .I1(s_axis_tdata[25]),
        .I2(peak_value[24]),
        .I3(s_axis_tdata[24]),
        .O(peak_value2_carry__0_i_12_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry__0_i_13
       (.I0(peak_value[23]),
        .I1(s_axis_tdata[23]),
        .I2(peak_value[22]),
        .I3(s_axis_tdata[22]),
        .O(peak_value2_carry__0_i_13_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry__0_i_14
       (.I0(peak_value[21]),
        .I1(s_axis_tdata[21]),
        .I2(peak_value[20]),
        .I3(s_axis_tdata[20]),
        .O(peak_value2_carry__0_i_14_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry__0_i_15
       (.I0(peak_value[19]),
        .I1(s_axis_tdata[19]),
        .I2(peak_value[18]),
        .I3(s_axis_tdata[18]),
        .O(peak_value2_carry__0_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry__0_i_16
       (.I0(peak_value[17]),
        .I1(s_axis_tdata[17]),
        .I2(peak_value[16]),
        .I3(s_axis_tdata[16]),
        .O(peak_value2_carry__0_i_16_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry__0_i_2
       (.I0(s_axis_tdata[29]),
        .I1(peak_value[29]),
        .I2(s_axis_tdata[28]),
        .I3(peak_value[28]),
        .O(peak_value2_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry__0_i_3
       (.I0(s_axis_tdata[27]),
        .I1(peak_value[27]),
        .I2(s_axis_tdata[26]),
        .I3(peak_value[26]),
        .O(peak_value2_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry__0_i_4
       (.I0(s_axis_tdata[25]),
        .I1(peak_value[25]),
        .I2(s_axis_tdata[24]),
        .I3(peak_value[24]),
        .O(peak_value2_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry__0_i_5
       (.I0(s_axis_tdata[23]),
        .I1(peak_value[23]),
        .I2(s_axis_tdata[22]),
        .I3(peak_value[22]),
        .O(peak_value2_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry__0_i_6
       (.I0(s_axis_tdata[21]),
        .I1(peak_value[21]),
        .I2(s_axis_tdata[20]),
        .I3(peak_value[20]),
        .O(peak_value2_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry__0_i_7
       (.I0(s_axis_tdata[19]),
        .I1(peak_value[19]),
        .I2(s_axis_tdata[18]),
        .I3(peak_value[18]),
        .O(peak_value2_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry__0_i_8
       (.I0(s_axis_tdata[17]),
        .I1(peak_value[17]),
        .I2(s_axis_tdata[16]),
        .I3(peak_value[16]),
        .O(peak_value2_carry__0_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry__0_i_9
       (.I0(peak_value[31]),
        .I1(s_axis_tdata[31]),
        .I2(peak_value[30]),
        .I3(s_axis_tdata[30]),
        .O(peak_value2_carry__0_i_9_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry_i_1
       (.I0(s_axis_tdata[15]),
        .I1(peak_value[15]),
        .I2(s_axis_tdata[14]),
        .I3(peak_value[14]),
        .O(peak_value2_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry_i_10
       (.I0(peak_value[13]),
        .I1(s_axis_tdata[13]),
        .I2(peak_value[12]),
        .I3(s_axis_tdata[12]),
        .O(peak_value2_carry_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry_i_11
       (.I0(peak_value[11]),
        .I1(s_axis_tdata[11]),
        .I2(peak_value[10]),
        .I3(s_axis_tdata[10]),
        .O(peak_value2_carry_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry_i_12
       (.I0(peak_value[9]),
        .I1(s_axis_tdata[9]),
        .I2(peak_value[8]),
        .I3(s_axis_tdata[8]),
        .O(peak_value2_carry_i_12_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry_i_13
       (.I0(peak_value[7]),
        .I1(s_axis_tdata[7]),
        .I2(peak_value[6]),
        .I3(s_axis_tdata[6]),
        .O(peak_value2_carry_i_13_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry_i_14
       (.I0(peak_value[5]),
        .I1(s_axis_tdata[5]),
        .I2(peak_value[4]),
        .I3(s_axis_tdata[4]),
        .O(peak_value2_carry_i_14_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry_i_15
       (.I0(peak_value[3]),
        .I1(s_axis_tdata[3]),
        .I2(peak_value[2]),
        .I3(s_axis_tdata[2]),
        .O(peak_value2_carry_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry_i_16
       (.I0(peak_value[1]),
        .I1(s_axis_tdata[1]),
        .I2(peak_value[0]),
        .I3(s_axis_tdata[0]),
        .O(peak_value2_carry_i_16_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry_i_2
       (.I0(s_axis_tdata[13]),
        .I1(peak_value[13]),
        .I2(s_axis_tdata[12]),
        .I3(peak_value[12]),
        .O(peak_value2_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry_i_3
       (.I0(s_axis_tdata[11]),
        .I1(peak_value[11]),
        .I2(s_axis_tdata[10]),
        .I3(peak_value[10]),
        .O(peak_value2_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry_i_4
       (.I0(s_axis_tdata[9]),
        .I1(peak_value[9]),
        .I2(s_axis_tdata[8]),
        .I3(peak_value[8]),
        .O(peak_value2_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry_i_5
       (.I0(s_axis_tdata[7]),
        .I1(peak_value[7]),
        .I2(s_axis_tdata[6]),
        .I3(peak_value[6]),
        .O(peak_value2_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry_i_6
       (.I0(s_axis_tdata[5]),
        .I1(peak_value[5]),
        .I2(s_axis_tdata[4]),
        .I3(peak_value[4]),
        .O(peak_value2_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry_i_7
       (.I0(s_axis_tdata[3]),
        .I1(peak_value[3]),
        .I2(s_axis_tdata[2]),
        .I3(peak_value[2]),
        .O(peak_value2_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    peak_value2_carry_i_8
       (.I0(s_axis_tdata[1]),
        .I1(peak_value[1]),
        .I2(s_axis_tdata[0]),
        .I3(peak_value[0]),
        .O(peak_value2_carry_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    peak_value2_carry_i_9
       (.I0(peak_value[15]),
        .I1(s_axis_tdata[15]),
        .I2(peak_value[14]),
        .I3(s_axis_tdata[14]),
        .O(peak_value2_carry_i_9_n_0));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[0]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[0]),
        .O(\peak_value[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[10]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[10]),
        .O(\peak_value[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[11]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[11]),
        .O(\peak_value[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[12]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[12]),
        .O(\peak_value[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[13]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[13]),
        .O(\peak_value[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[14]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[14]),
        .O(\peak_value[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[15]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[15]),
        .O(\peak_value[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[16]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[16]),
        .O(\peak_value[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[17]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[17]),
        .O(\peak_value[17]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[18]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[18]),
        .O(\peak_value[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[19]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[19]),
        .O(\peak_value[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[1]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[1]),
        .O(\peak_value[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[20]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[20]),
        .O(\peak_value[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[21]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[21]),
        .O(\peak_value[21]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[22]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[22]),
        .O(\peak_value[22]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[23]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[23]),
        .O(\peak_value[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[24]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[24]),
        .O(\peak_value[24]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[25]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[25]),
        .O(\peak_value[25]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[26]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[26]),
        .O(\peak_value[26]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[27]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[27]),
        .O(\peak_value[27]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[28]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[28]),
        .O(\peak_value[28]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[29]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[29]),
        .O(\peak_value[29]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[2]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[2]),
        .O(\peak_value[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[30]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[30]),
        .O(\peak_value[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F4440000)) 
    \peak_value[31]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_3_n_0 ),
        .I2(alarm_flag_i_3_n_0),
        .I3(peak_value2),
        .I4(alarm_flag_i_4_n_0),
        .I5(alarm_flag_i_5_n_0),
        .O(\peak_value[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[31]_i_2 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[31]),
        .O(\peak_value[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000010000)) 
    \peak_value[31]_i_3 
       (.I0(sample_idx_reg[0]),
        .I1(sample_idx_reg[7]),
        .I2(sample_idx_reg[1]),
        .I3(sample_idx_reg[2]),
        .I4(alarm_flag_i_9_n_0),
        .I5(sample_idx_reg[9]),
        .O(\peak_value[31]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \peak_value[31]_i_4 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(sample_idx_reg[2]),
        .I2(sample_idx_reg[3]),
        .I3(sample_idx_reg[0]),
        .I4(sample_idx_reg[1]),
        .O(\peak_value[31]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    \peak_value[31]_i_5 
       (.I0(sample_idx_reg[4]),
        .I1(sample_idx_reg[5]),
        .I2(sample_idx_reg[6]),
        .I3(sample_idx_reg[7]),
        .I4(sample_idx_reg[9]),
        .I5(sample_idx_reg[8]),
        .O(\peak_value[31]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[3]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[3]),
        .O(\peak_value[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[4]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[4]),
        .O(\peak_value[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[5]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[5]),
        .O(\peak_value[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[6]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[6]),
        .O(\peak_value[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[7]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[7]),
        .O(\peak_value[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[8]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[8]),
        .O(\peak_value[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5454544400000000)) 
    \peak_value[9]_i_1 
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(\peak_value[31]_i_4_n_0 ),
        .I2(peak_value2),
        .I3(sample_idx_reg[8]),
        .I4(sample_idx_reg[9]),
        .I5(s_axis_tdata[9]),
        .O(\peak_value[9]_i_1_n_0 ));
  FDRE \peak_value_reg[0] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[0]_i_1_n_0 ),
        .Q(peak_value[0]),
        .R(rst_state));
  FDRE \peak_value_reg[10] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[10]_i_1_n_0 ),
        .Q(peak_value[10]),
        .R(rst_state));
  FDRE \peak_value_reg[11] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[11]_i_1_n_0 ),
        .Q(peak_value[11]),
        .R(rst_state));
  FDRE \peak_value_reg[12] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[12]_i_1_n_0 ),
        .Q(peak_value[12]),
        .R(rst_state));
  FDRE \peak_value_reg[13] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[13]_i_1_n_0 ),
        .Q(peak_value[13]),
        .R(rst_state));
  FDRE \peak_value_reg[14] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[14]_i_1_n_0 ),
        .Q(peak_value[14]),
        .R(rst_state));
  FDRE \peak_value_reg[15] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[15]_i_1_n_0 ),
        .Q(peak_value[15]),
        .R(rst_state));
  FDRE \peak_value_reg[16] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[16]_i_1_n_0 ),
        .Q(peak_value[16]),
        .R(rst_state));
  FDRE \peak_value_reg[17] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[17]_i_1_n_0 ),
        .Q(peak_value[17]),
        .R(rst_state));
  FDRE \peak_value_reg[18] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[18]_i_1_n_0 ),
        .Q(peak_value[18]),
        .R(rst_state));
  FDRE \peak_value_reg[19] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[19]_i_1_n_0 ),
        .Q(peak_value[19]),
        .R(rst_state));
  FDRE \peak_value_reg[1] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[1]_i_1_n_0 ),
        .Q(peak_value[1]),
        .R(rst_state));
  FDRE \peak_value_reg[20] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[20]_i_1_n_0 ),
        .Q(peak_value[20]),
        .R(rst_state));
  FDRE \peak_value_reg[21] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[21]_i_1_n_0 ),
        .Q(peak_value[21]),
        .R(rst_state));
  FDRE \peak_value_reg[22] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[22]_i_1_n_0 ),
        .Q(peak_value[22]),
        .R(rst_state));
  FDRE \peak_value_reg[23] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[23]_i_1_n_0 ),
        .Q(peak_value[23]),
        .R(rst_state));
  FDRE \peak_value_reg[24] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[24]_i_1_n_0 ),
        .Q(peak_value[24]),
        .R(rst_state));
  FDRE \peak_value_reg[25] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[25]_i_1_n_0 ),
        .Q(peak_value[25]),
        .R(rst_state));
  FDRE \peak_value_reg[26] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[26]_i_1_n_0 ),
        .Q(peak_value[26]),
        .R(rst_state));
  FDRE \peak_value_reg[27] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[27]_i_1_n_0 ),
        .Q(peak_value[27]),
        .R(rst_state));
  FDRE \peak_value_reg[28] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[28]_i_1_n_0 ),
        .Q(peak_value[28]),
        .R(rst_state));
  FDRE \peak_value_reg[29] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[29]_i_1_n_0 ),
        .Q(peak_value[29]),
        .R(rst_state));
  FDRE \peak_value_reg[2] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[2]_i_1_n_0 ),
        .Q(peak_value[2]),
        .R(rst_state));
  FDRE \peak_value_reg[30] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[30]_i_1_n_0 ),
        .Q(peak_value[30]),
        .R(rst_state));
  FDRE \peak_value_reg[31] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[31]_i_2_n_0 ),
        .Q(peak_value[31]),
        .R(rst_state));
  FDRE \peak_value_reg[3] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[3]_i_1_n_0 ),
        .Q(peak_value[3]),
        .R(rst_state));
  FDRE \peak_value_reg[4] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[4]_i_1_n_0 ),
        .Q(peak_value[4]),
        .R(rst_state));
  FDRE \peak_value_reg[5] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[5]_i_1_n_0 ),
        .Q(peak_value[5]),
        .R(rst_state));
  FDRE \peak_value_reg[6] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[6]_i_1_n_0 ),
        .Q(peak_value[6]),
        .R(rst_state));
  FDRE \peak_value_reg[7] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[7]_i_1_n_0 ),
        .Q(peak_value[7]),
        .R(rst_state));
  FDRE \peak_value_reg[8] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[8]_i_1_n_0 ),
        .Q(peak_value[8]),
        .R(rst_state));
  FDRE \peak_value_reg[9] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(\peak_value[9]_i_1_n_0 ),
        .Q(peak_value[9]),
        .R(rst_state));
  LUT2 #(
    .INIT(4'h8)) 
    reset_req_d_i_1
       (.I0(reset_reg),
        .I1(resetn),
        .O(reset_req_d_i_1_n_0));
  FDRE reset_req_d_reg
       (.C(clk),
        .CE(1'b1),
        .D(reset_req_d_i_1_n_0),
        .Q(reset_req_d),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h0D)) 
    s_axis_tready_INST_0
       (.I0(m_axis_tvalid_reg_0),
        .I1(m_axis_tready),
        .I2(state_reg_n_0),
        .O(s_axis_tready));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 sample_idx0_carry
       (.CI(sample_idx_reg[0]),
        .CI_TOP(1'b0),
        .CO({sample_idx0_carry_n_0,sample_idx0_carry_n_1,sample_idx0_carry_n_2,sample_idx0_carry_n_3,sample_idx0_carry_n_4,sample_idx0_carry_n_5,sample_idx0_carry_n_6,sample_idx0_carry_n_7}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(p_0_in__0[8:1]),
        .S(sample_idx_reg[8:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 sample_idx0_carry__0
       (.CI(sample_idx0_carry_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_sample_idx0_carry__0_CO_UNCONNECTED[7:6],sample_idx0_carry__0_n_2,sample_idx0_carry__0_n_3,sample_idx0_carry__0_n_4,sample_idx0_carry__0_n_5,sample_idx0_carry__0_n_6,sample_idx0_carry__0_n_7}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_sample_idx0_carry__0_O_UNCONNECTED[7],p_0_in__0[15:9]}),
        .S({1'b0,sample_idx_reg[15:9]}));
  LUT1 #(
    .INIT(2'h1)) 
    \sample_idx[0]_i_1 
       (.I0(sample_idx_reg[0]),
        .O(p_0_in__0[0]));
  LUT4 #(
    .INIT(16'h0B00)) 
    \sample_idx[15]_i_1 
       (.I0(m_axis_tready),
        .I1(m_axis_tvalid_reg_0),
        .I2(state_reg_n_0),
        .I3(s_axis_tvalid),
        .O(\sample_idx[15]_i_1_n_0 ));
  FDRE \sample_idx_reg[0] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[0]),
        .Q(sample_idx_reg[0]),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \sample_idx_reg[10] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[10]),
        .Q(sample_idx_reg[10]),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \sample_idx_reg[11] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[11]),
        .Q(sample_idx_reg[11]),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \sample_idx_reg[12] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[12]),
        .Q(sample_idx_reg[12]),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \sample_idx_reg[13] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[13]),
        .Q(sample_idx_reg[13]),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \sample_idx_reg[14] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[14]),
        .Q(sample_idx_reg[14]),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \sample_idx_reg[15] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[15]),
        .Q(sample_idx_reg[15]),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \sample_idx_reg[1] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[1]),
        .Q(sample_idx_reg[1]),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \sample_idx_reg[2] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[2]),
        .Q(sample_idx_reg[2]),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \sample_idx_reg[3] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[3]),
        .Q(sample_idx_reg[3]),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \sample_idx_reg[4] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[4]),
        .Q(sample_idx_reg[4]),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \sample_idx_reg[5] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[5]),
        .Q(sample_idx_reg[5]),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \sample_idx_reg[6] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[6]),
        .Q(sample_idx_reg[6]),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \sample_idx_reg[7] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[7]),
        .Q(sample_idx_reg[7]),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \sample_idx_reg[8] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[8]),
        .Q(sample_idx_reg[8]),
        .R(\footer_idx[2]_i_1_n_0 ));
  FDRE \sample_idx_reg[9] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in__0[9]),
        .Q(sample_idx_reg[9]),
        .R(\footer_idx[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5E5EF05E5050F050)) 
    state_i_1
       (.I0(\m_axis_tdata[15]_i_4_n_0 ),
        .I1(s_axis_tvalid),
        .I2(state_reg_n_0),
        .I3(m_axis_tvalid_reg_0),
        .I4(m_axis_tready),
        .I5(s_axis_tlast),
        .O(state_i_1_n_0));
  FDRE state_reg
       (.C(clk),
        .CE(1'b1),
        .D(state_i_1_n_0),
        .Q(state_reg_n_0),
        .R(rst_state));
  LUT1 #(
    .INIT(2'h1)) 
    \threshold_s[31]_i_1 
       (.I0(resetn),
        .O(rst_state0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \threshold_s[31]_i_2 
       (.I0(\threshold_s[31]_i_3_n_0 ),
        .I1(\threshold_s[31]_i_4_n_0 ),
        .I2(\threshold_s[31]_i_5_n_0 ),
        .I3(\threshold_s[31]_i_6_n_0 ),
        .I4(\threshold_s[31]_i_7_n_0 ),
        .I5(\threshold_s[31]_i_8_n_0 ),
        .O(p_0_in));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \threshold_s[31]_i_3 
       (.I0(threshold_reg[12]),
        .I1(threshold_reg[13]),
        .I2(threshold_reg[10]),
        .I3(threshold_reg[11]),
        .I4(threshold_reg[9]),
        .I5(threshold_reg[8]),
        .O(\threshold_s[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \threshold_s[31]_i_4 
       (.I0(threshold_reg[18]),
        .I1(threshold_reg[19]),
        .I2(threshold_reg[16]),
        .I3(threshold_reg[17]),
        .I4(threshold_reg[15]),
        .I5(threshold_reg[14]),
        .O(\threshold_s[31]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \threshold_s[31]_i_5 
       (.I0(threshold_reg[30]),
        .I1(threshold_reg[31]),
        .I2(threshold_reg[28]),
        .I3(threshold_reg[29]),
        .I4(threshold_reg[27]),
        .I5(threshold_reg[26]),
        .O(\threshold_s[31]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \threshold_s[31]_i_6 
       (.I0(threshold_reg[24]),
        .I1(threshold_reg[25]),
        .I2(threshold_reg[22]),
        .I3(threshold_reg[23]),
        .I4(threshold_reg[21]),
        .I5(threshold_reg[20]),
        .O(\threshold_s[31]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \threshold_s[31]_i_7 
       (.I0(threshold_reg[0]),
        .I1(threshold_reg[1]),
        .O(\threshold_s[31]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \threshold_s[31]_i_8 
       (.I0(threshold_reg[6]),
        .I1(threshold_reg[7]),
        .I2(threshold_reg[4]),
        .I3(threshold_reg[5]),
        .I4(threshold_reg[3]),
        .I5(threshold_reg[2]),
        .O(\threshold_s[31]_i_8_n_0 ));
  FDRE \threshold_s_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[0]),
        .Q(threshold_s[0]),
        .R(rst_state0));
  FDRE \threshold_s_reg[10] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[10]),
        .Q(threshold_s[10]),
        .R(rst_state0));
  FDRE \threshold_s_reg[11] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[11]),
        .Q(threshold_s[11]),
        .R(rst_state0));
  FDSE \threshold_s_reg[12] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[12]),
        .Q(threshold_s[12]),
        .S(rst_state0));
  FDSE \threshold_s_reg[13] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[13]),
        .Q(threshold_s[13]),
        .S(rst_state0));
  FDRE \threshold_s_reg[14] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[14]),
        .Q(threshold_s[14]),
        .R(rst_state0));
  FDRE \threshold_s_reg[15] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[15]),
        .Q(threshold_s[15]),
        .R(rst_state0));
  FDRE \threshold_s_reg[16] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[16]),
        .Q(threshold_s[16]),
        .R(rst_state0));
  FDRE \threshold_s_reg[17] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[17]),
        .Q(threshold_s[17]),
        .R(rst_state0));
  FDRE \threshold_s_reg[18] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[18]),
        .Q(threshold_s[18]),
        .R(rst_state0));
  FDRE \threshold_s_reg[19] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[19]),
        .Q(threshold_s[19]),
        .R(rst_state0));
  FDRE \threshold_s_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[1]),
        .Q(threshold_s[1]),
        .R(rst_state0));
  FDSE \threshold_s_reg[20] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[20]),
        .Q(threshold_s[20]),
        .S(rst_state0));
  FDSE \threshold_s_reg[21] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[21]),
        .Q(threshold_s[21]),
        .S(rst_state0));
  FDRE \threshold_s_reg[22] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[22]),
        .Q(threshold_s[22]),
        .R(rst_state0));
  FDRE \threshold_s_reg[23] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[23]),
        .Q(threshold_s[23]),
        .R(rst_state0));
  FDRE \threshold_s_reg[24] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[24]),
        .Q(threshold_s[24]),
        .R(rst_state0));
  FDRE \threshold_s_reg[25] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[25]),
        .Q(threshold_s[25]),
        .R(rst_state0));
  FDRE \threshold_s_reg[26] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[26]),
        .Q(threshold_s[26]),
        .R(rst_state0));
  FDRE \threshold_s_reg[27] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[27]),
        .Q(threshold_s[27]),
        .R(rst_state0));
  FDSE \threshold_s_reg[28] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[28]),
        .Q(threshold_s[28]),
        .S(rst_state0));
  FDSE \threshold_s_reg[29] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[29]),
        .Q(threshold_s[29]),
        .S(rst_state0));
  FDRE \threshold_s_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[2]),
        .Q(threshold_s[2]),
        .R(rst_state0));
  FDRE \threshold_s_reg[30] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[30]),
        .Q(threshold_s[30]),
        .R(rst_state0));
  FDRE \threshold_s_reg[31] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[31]),
        .Q(threshold_s[31]),
        .R(rst_state0));
  FDRE \threshold_s_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[3]),
        .Q(threshold_s[3]),
        .R(rst_state0));
  FDSE \threshold_s_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[4]),
        .Q(threshold_s[4]),
        .S(rst_state0));
  FDSE \threshold_s_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[5]),
        .Q(threshold_s[5]),
        .S(rst_state0));
  FDRE \threshold_s_reg[6] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[6]),
        .Q(threshold_s[6]),
        .R(rst_state0));
  FDRE \threshold_s_reg[7] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[7]),
        .Q(threshold_s[7]),
        .R(rst_state0));
  FDRE \threshold_s_reg[8] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[8]),
        .Q(threshold_s[8]),
        .R(rst_state0));
  FDRE \threshold_s_reg[9] 
       (.C(clk),
        .CE(p_0_in),
        .D(threshold_reg[9]),
        .Q(threshold_s[9]),
        .R(rst_state0));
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
