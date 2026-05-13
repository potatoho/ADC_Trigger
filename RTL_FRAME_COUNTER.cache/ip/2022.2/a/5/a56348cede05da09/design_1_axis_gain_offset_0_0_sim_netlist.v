// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Fri May  1 21:43:08 2026
// Host        : sunset running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_axis_gain_offset_0_0_sim_netlist.v
// Design      : design_1_axis_gain_offset_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gain_offset
   (m_axis_tvalid,
    m_axis_tdata,
    m_axis_tlast,
    s_axis_tready,
    pmod_alarm,
    s_axis_tlast,
    s_axis_tdata,
    clk,
    threshold_reg,
    m_axis_tready,
    s_axis_tvalid,
    resetn);
  output m_axis_tvalid;
  output [31:0]m_axis_tdata;
  output m_axis_tlast;
  output s_axis_tready;
  output pmod_alarm;
  input s_axis_tlast;
  input [31:0]s_axis_tdata;
  input clk;
  input [31:0]threshold_reg;
  input m_axis_tready;
  input s_axis_tvalid;
  input resetn;

  wire FSM_sequential_state_i_1_n_0;
  wire [31:0]baseline_from_wrapper;
  wire \baseline_from_wrapper[0]_i_1_n_0 ;
  wire \baseline_from_wrapper[10]_i_1_n_0 ;
  wire \baseline_from_wrapper[11]_i_1_n_0 ;
  wire \baseline_from_wrapper[12]_i_1_n_0 ;
  wire \baseline_from_wrapper[13]_i_1_n_0 ;
  wire \baseline_from_wrapper[14]_i_1_n_0 ;
  wire \baseline_from_wrapper[15]_i_1_n_0 ;
  wire \baseline_from_wrapper[16]_i_1_n_0 ;
  wire \baseline_from_wrapper[17]_i_1_n_0 ;
  wire \baseline_from_wrapper[18]_i_1_n_0 ;
  wire \baseline_from_wrapper[19]_i_1_n_0 ;
  wire \baseline_from_wrapper[1]_i_1_n_0 ;
  wire \baseline_from_wrapper[20]_i_1_n_0 ;
  wire \baseline_from_wrapper[21]_i_1_n_0 ;
  wire \baseline_from_wrapper[22]_i_1_n_0 ;
  wire \baseline_from_wrapper[23]_i_1_n_0 ;
  wire \baseline_from_wrapper[24]_i_1_n_0 ;
  wire \baseline_from_wrapper[25]_i_1_n_0 ;
  wire \baseline_from_wrapper[26]_i_1_n_0 ;
  wire \baseline_from_wrapper[27]_i_1_n_0 ;
  wire \baseline_from_wrapper[28]_i_1_n_0 ;
  wire \baseline_from_wrapper[29]_i_1_n_0 ;
  wire \baseline_from_wrapper[2]_i_1_n_0 ;
  wire \baseline_from_wrapper[30]_i_1_n_0 ;
  wire \baseline_from_wrapper[31]_i_1_n_0 ;
  wire \baseline_from_wrapper[31]_i_2_n_0 ;
  wire \baseline_from_wrapper[31]_i_3_n_0 ;
  wire \baseline_from_wrapper[31]_i_4_n_0 ;
  wire \baseline_from_wrapper[3]_i_1_n_0 ;
  wire \baseline_from_wrapper[4]_i_1_n_0 ;
  wire \baseline_from_wrapper[5]_i_1_n_0 ;
  wire \baseline_from_wrapper[6]_i_1_n_0 ;
  wire \baseline_from_wrapper[7]_i_1_n_0 ;
  wire \baseline_from_wrapper[8]_i_1_n_0 ;
  wire \baseline_from_wrapper[9]_i_1_n_0 ;
  wire clk;
  wire [31:0]data5;
  wire [2:0]footer_idx;
  wire \footer_idx[2]_i_1_n_0 ;
  wire \footer_idx_reg_n_0_[0] ;
  wire \footer_idx_reg_n_0_[1] ;
  wire \footer_idx_reg_n_0_[2] ;
  wire [31:0]frame_id_from_wrapper;
  wire \frame_id_from_wrapper[0]_i_1_n_0 ;
  wire \frame_id_from_wrapper[10]_i_1_n_0 ;
  wire \frame_id_from_wrapper[11]_i_1_n_0 ;
  wire \frame_id_from_wrapper[12]_i_1_n_0 ;
  wire \frame_id_from_wrapper[13]_i_1_n_0 ;
  wire \frame_id_from_wrapper[14]_i_1_n_0 ;
  wire \frame_id_from_wrapper[15]_i_1_n_0 ;
  wire \frame_id_from_wrapper[16]_i_1_n_0 ;
  wire \frame_id_from_wrapper[17]_i_1_n_0 ;
  wire \frame_id_from_wrapper[18]_i_1_n_0 ;
  wire \frame_id_from_wrapper[19]_i_1_n_0 ;
  wire \frame_id_from_wrapper[1]_i_1_n_0 ;
  wire \frame_id_from_wrapper[20]_i_1_n_0 ;
  wire \frame_id_from_wrapper[21]_i_1_n_0 ;
  wire \frame_id_from_wrapper[22]_i_1_n_0 ;
  wire \frame_id_from_wrapper[23]_i_1_n_0 ;
  wire \frame_id_from_wrapper[24]_i_1_n_0 ;
  wire \frame_id_from_wrapper[25]_i_1_n_0 ;
  wire \frame_id_from_wrapper[26]_i_1_n_0 ;
  wire \frame_id_from_wrapper[27]_i_1_n_0 ;
  wire \frame_id_from_wrapper[28]_i_1_n_0 ;
  wire \frame_id_from_wrapper[29]_i_1_n_0 ;
  wire \frame_id_from_wrapper[2]_i_1_n_0 ;
  wire \frame_id_from_wrapper[30]_i_1_n_0 ;
  wire \frame_id_from_wrapper[31]_i_1_n_0 ;
  wire \frame_id_from_wrapper[31]_i_2_n_0 ;
  wire \frame_id_from_wrapper[31]_i_3_n_0 ;
  wire \frame_id_from_wrapper[31]_i_4_n_0 ;
  wire \frame_id_from_wrapper[31]_i_5_n_0 ;
  wire \frame_id_from_wrapper[3]_i_1_n_0 ;
  wire \frame_id_from_wrapper[4]_i_1_n_0 ;
  wire \frame_id_from_wrapper[5]_i_1_n_0 ;
  wire \frame_id_from_wrapper[6]_i_1_n_0 ;
  wire \frame_id_from_wrapper[7]_i_1_n_0 ;
  wire \frame_id_from_wrapper[8]_i_1_n_0 ;
  wire \frame_id_from_wrapper[9]_i_1_n_0 ;
  wire [63:0]integral_acc0;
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
  wire integral_acc0_carry__2_n_0;
  wire integral_acc0_carry__2_n_1;
  wire integral_acc0_carry__2_n_2;
  wire integral_acc0_carry__2_n_3;
  wire integral_acc0_carry__2_n_4;
  wire integral_acc0_carry__2_n_5;
  wire integral_acc0_carry__2_n_6;
  wire integral_acc0_carry__2_n_7;
  wire integral_acc0_carry__3_i_1_n_0;
  wire integral_acc0_carry__3_i_2_n_0;
  wire integral_acc0_carry__3_i_3_n_0;
  wire integral_acc0_carry__3_i_4_n_0;
  wire integral_acc0_carry__3_i_5_n_0;
  wire integral_acc0_carry__3_i_6_n_0;
  wire integral_acc0_carry__3_i_7_n_0;
  wire integral_acc0_carry__3_i_8_n_0;
  wire integral_acc0_carry__3_i_9_n_0;
  wire integral_acc0_carry__3_n_0;
  wire integral_acc0_carry__3_n_1;
  wire integral_acc0_carry__3_n_2;
  wire integral_acc0_carry__3_n_3;
  wire integral_acc0_carry__3_n_4;
  wire integral_acc0_carry__3_n_5;
  wire integral_acc0_carry__3_n_6;
  wire integral_acc0_carry__3_n_7;
  wire integral_acc0_carry__4_i_1_n_0;
  wire integral_acc0_carry__4_i_2_n_0;
  wire integral_acc0_carry__4_i_3_n_0;
  wire integral_acc0_carry__4_i_4_n_0;
  wire integral_acc0_carry__4_i_5_n_0;
  wire integral_acc0_carry__4_i_6_n_0;
  wire integral_acc0_carry__4_i_7_n_0;
  wire integral_acc0_carry__4_i_8_n_0;
  wire integral_acc0_carry__4_n_0;
  wire integral_acc0_carry__4_n_1;
  wire integral_acc0_carry__4_n_2;
  wire integral_acc0_carry__4_n_3;
  wire integral_acc0_carry__4_n_4;
  wire integral_acc0_carry__4_n_5;
  wire integral_acc0_carry__4_n_6;
  wire integral_acc0_carry__4_n_7;
  wire integral_acc0_carry__5_i_1_n_0;
  wire integral_acc0_carry__5_i_2_n_0;
  wire integral_acc0_carry__5_i_3_n_0;
  wire integral_acc0_carry__5_i_4_n_0;
  wire integral_acc0_carry__5_i_5_n_0;
  wire integral_acc0_carry__5_i_6_n_0;
  wire integral_acc0_carry__5_i_7_n_0;
  wire integral_acc0_carry__5_i_8_n_0;
  wire integral_acc0_carry__5_n_0;
  wire integral_acc0_carry__5_n_1;
  wire integral_acc0_carry__5_n_2;
  wire integral_acc0_carry__5_n_3;
  wire integral_acc0_carry__5_n_4;
  wire integral_acc0_carry__5_n_5;
  wire integral_acc0_carry__5_n_6;
  wire integral_acc0_carry__5_n_7;
  wire integral_acc0_carry__6_i_1_n_0;
  wire integral_acc0_carry__6_i_2_n_0;
  wire integral_acc0_carry__6_i_3_n_0;
  wire integral_acc0_carry__6_i_4_n_0;
  wire integral_acc0_carry__6_i_5_n_0;
  wire integral_acc0_carry__6_i_6_n_0;
  wire integral_acc0_carry__6_i_7_n_0;
  wire integral_acc0_carry__6_i_8_n_0;
  wire integral_acc0_carry__6_n_1;
  wire integral_acc0_carry__6_n_2;
  wire integral_acc0_carry__6_n_3;
  wire integral_acc0_carry__6_n_4;
  wire integral_acc0_carry__6_n_5;
  wire integral_acc0_carry__6_n_6;
  wire integral_acc0_carry__6_n_7;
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
  wire \integral_acc[31]_i_1_n_0 ;
  wire \integral_acc[32]_i_1_n_0 ;
  wire \integral_acc[33]_i_1_n_0 ;
  wire \integral_acc[34]_i_1_n_0 ;
  wire \integral_acc[35]_i_1_n_0 ;
  wire \integral_acc[36]_i_1_n_0 ;
  wire \integral_acc[37]_i_1_n_0 ;
  wire \integral_acc[38]_i_1_n_0 ;
  wire \integral_acc[39]_i_1_n_0 ;
  wire \integral_acc[3]_i_1_n_0 ;
  wire \integral_acc[40]_i_1_n_0 ;
  wire \integral_acc[41]_i_1_n_0 ;
  wire \integral_acc[42]_i_1_n_0 ;
  wire \integral_acc[43]_i_1_n_0 ;
  wire \integral_acc[44]_i_1_n_0 ;
  wire \integral_acc[45]_i_1_n_0 ;
  wire \integral_acc[46]_i_1_n_0 ;
  wire \integral_acc[47]_i_1_n_0 ;
  wire \integral_acc[48]_i_1_n_0 ;
  wire \integral_acc[49]_i_1_n_0 ;
  wire \integral_acc[4]_i_1_n_0 ;
  wire \integral_acc[50]_i_1_n_0 ;
  wire \integral_acc[51]_i_1_n_0 ;
  wire \integral_acc[52]_i_1_n_0 ;
  wire \integral_acc[53]_i_1_n_0 ;
  wire \integral_acc[54]_i_1_n_0 ;
  wire \integral_acc[55]_i_1_n_0 ;
  wire \integral_acc[56]_i_1_n_0 ;
  wire \integral_acc[57]_i_1_n_0 ;
  wire \integral_acc[58]_i_1_n_0 ;
  wire \integral_acc[59]_i_1_n_0 ;
  wire \integral_acc[5]_i_1_n_0 ;
  wire \integral_acc[60]_i_1_n_0 ;
  wire \integral_acc[61]_i_1_n_0 ;
  wire \integral_acc[62]_i_1_n_0 ;
  wire \integral_acc[63]_i_1_n_0 ;
  wire \integral_acc[63]_i_2_n_0 ;
  wire \integral_acc[63]_i_3_n_0 ;
  wire \integral_acc[6]_i_1_n_0 ;
  wire \integral_acc[7]_i_1_n_0 ;
  wire \integral_acc[8]_i_1_n_0 ;
  wire \integral_acc[9]_i_1_n_0 ;
  wire \integral_acc_reg_n_0_[0] ;
  wire \integral_acc_reg_n_0_[10] ;
  wire \integral_acc_reg_n_0_[11] ;
  wire \integral_acc_reg_n_0_[12] ;
  wire \integral_acc_reg_n_0_[13] ;
  wire \integral_acc_reg_n_0_[14] ;
  wire \integral_acc_reg_n_0_[15] ;
  wire \integral_acc_reg_n_0_[16] ;
  wire \integral_acc_reg_n_0_[17] ;
  wire \integral_acc_reg_n_0_[18] ;
  wire \integral_acc_reg_n_0_[19] ;
  wire \integral_acc_reg_n_0_[1] ;
  wire \integral_acc_reg_n_0_[20] ;
  wire \integral_acc_reg_n_0_[21] ;
  wire \integral_acc_reg_n_0_[22] ;
  wire \integral_acc_reg_n_0_[23] ;
  wire \integral_acc_reg_n_0_[24] ;
  wire \integral_acc_reg_n_0_[25] ;
  wire \integral_acc_reg_n_0_[26] ;
  wire \integral_acc_reg_n_0_[27] ;
  wire \integral_acc_reg_n_0_[28] ;
  wire \integral_acc_reg_n_0_[29] ;
  wire \integral_acc_reg_n_0_[2] ;
  wire \integral_acc_reg_n_0_[30] ;
  wire \integral_acc_reg_n_0_[31] ;
  wire \integral_acc_reg_n_0_[3] ;
  wire \integral_acc_reg_n_0_[4] ;
  wire \integral_acc_reg_n_0_[5] ;
  wire \integral_acc_reg_n_0_[6] ;
  wire \integral_acc_reg_n_0_[7] ;
  wire \integral_acc_reg_n_0_[8] ;
  wire \integral_acc_reg_n_0_[9] ;
  wire [31:0]m_axis_tdata;
  wire [31:0]m_axis_tdata1_in;
  wire \m_axis_tdata[0]_i_2_n_0 ;
  wire \m_axis_tdata[0]_i_3_n_0 ;
  wire \m_axis_tdata[0]_i_4_n_0 ;
  wire \m_axis_tdata[0]_i_5_n_0 ;
  wire \m_axis_tdata[0]_i_6_n_0 ;
  wire \m_axis_tdata[10]_i_2_n_0 ;
  wire \m_axis_tdata[10]_i_3_n_0 ;
  wire \m_axis_tdata[11]_i_2_n_0 ;
  wire \m_axis_tdata[11]_i_3_n_0 ;
  wire \m_axis_tdata[12]_i_2_n_0 ;
  wire \m_axis_tdata[12]_i_3_n_0 ;
  wire \m_axis_tdata[13]_i_2_n_0 ;
  wire \m_axis_tdata[13]_i_3_n_0 ;
  wire \m_axis_tdata[14]_i_2_n_0 ;
  wire \m_axis_tdata[14]_i_3_n_0 ;
  wire \m_axis_tdata[15]_i_2_n_0 ;
  wire \m_axis_tdata[15]_i_3_n_0 ;
  wire \m_axis_tdata[15]_i_4_n_0 ;
  wire \m_axis_tdata[16]_i_2_n_0 ;
  wire \m_axis_tdata[16]_i_3_n_0 ;
  wire \m_axis_tdata[17]_i_2_n_0 ;
  wire \m_axis_tdata[17]_i_3_n_0 ;
  wire \m_axis_tdata[18]_i_2_n_0 ;
  wire \m_axis_tdata[18]_i_3_n_0 ;
  wire \m_axis_tdata[19]_i_2_n_0 ;
  wire \m_axis_tdata[19]_i_3_n_0 ;
  wire \m_axis_tdata[1]_i_2_n_0 ;
  wire \m_axis_tdata[1]_i_3_n_0 ;
  wire \m_axis_tdata[20]_i_2_n_0 ;
  wire \m_axis_tdata[20]_i_3_n_0 ;
  wire \m_axis_tdata[21]_i_2_n_0 ;
  wire \m_axis_tdata[21]_i_3_n_0 ;
  wire \m_axis_tdata[22]_i_2_n_0 ;
  wire \m_axis_tdata[22]_i_3_n_0 ;
  wire \m_axis_tdata[23]_i_2_n_0 ;
  wire \m_axis_tdata[23]_i_3_n_0 ;
  wire \m_axis_tdata[24]_i_2_n_0 ;
  wire \m_axis_tdata[24]_i_3_n_0 ;
  wire \m_axis_tdata[24]_i_4_n_0 ;
  wire \m_axis_tdata[24]_i_5_n_0 ;
  wire \m_axis_tdata[25]_i_2_n_0 ;
  wire \m_axis_tdata[25]_i_3_n_0 ;
  wire \m_axis_tdata[26]_i_2_n_0 ;
  wire \m_axis_tdata[26]_i_3_n_0 ;
  wire \m_axis_tdata[27]_i_2_n_0 ;
  wire \m_axis_tdata[27]_i_3_n_0 ;
  wire \m_axis_tdata[28]_i_2_n_0 ;
  wire \m_axis_tdata[28]_i_3_n_0 ;
  wire \m_axis_tdata[29]_i_2_n_0 ;
  wire \m_axis_tdata[29]_i_3_n_0 ;
  wire \m_axis_tdata[2]_i_2_n_0 ;
  wire \m_axis_tdata[2]_i_3_n_0 ;
  wire \m_axis_tdata[30]_i_2_n_0 ;
  wire \m_axis_tdata[30]_i_3_n_0 ;
  wire \m_axis_tdata[31]_i_1_n_0 ;
  wire \m_axis_tdata[31]_i_2_n_0 ;
  wire \m_axis_tdata[31]_i_4_n_0 ;
  wire \m_axis_tdata[31]_i_5_n_0 ;
  wire \m_axis_tdata[31]_i_6_n_0 ;
  wire \m_axis_tdata[31]_i_7_n_0 ;
  wire \m_axis_tdata[31]_i_8_n_0 ;
  wire \m_axis_tdata[31]_i_9_n_0 ;
  wire \m_axis_tdata[3]_i_2_n_0 ;
  wire \m_axis_tdata[3]_i_3_n_0 ;
  wire \m_axis_tdata[4]_i_2_n_0 ;
  wire \m_axis_tdata[4]_i_3_n_0 ;
  wire \m_axis_tdata[5]_i_2_n_0 ;
  wire \m_axis_tdata[5]_i_3_n_0 ;
  wire \m_axis_tdata[6]_i_2_n_0 ;
  wire \m_axis_tdata[6]_i_3_n_0 ;
  wire \m_axis_tdata[7]_i_2_n_0 ;
  wire \m_axis_tdata[7]_i_3_n_0 ;
  wire \m_axis_tdata[8]_i_2_n_0 ;
  wire \m_axis_tdata[8]_i_3_n_0 ;
  wire \m_axis_tdata[9]_i_2_n_0 ;
  wire \m_axis_tdata[9]_i_3_n_0 ;
  wire m_axis_tlast;
  wire m_axis_tlast_i_1_n_0;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire m_axis_tvalid_i_2_n_0;
  wire out_ready;
  wire [15:1]p_0_in;
  wire [31:0]p_1_in;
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
  wire \peak_value[31]_i_1_n_0 ;
  wire \peak_value[31]_i_3_n_0 ;
  wire \peak_value[31]_i_4_n_0 ;
  wire \peak_value[31]_i_5_n_0 ;
  wire \peak_value[31]_i_6_n_0 ;
  wire pmod_alarm;
  wire pmod_alarm0;
  wire pmod_alarm0_carry__0_i_10_n_0;
  wire pmod_alarm0_carry__0_i_11_n_0;
  wire pmod_alarm0_carry__0_i_12_n_0;
  wire pmod_alarm0_carry__0_i_13_n_0;
  wire pmod_alarm0_carry__0_i_14_n_0;
  wire pmod_alarm0_carry__0_i_15_n_0;
  wire pmod_alarm0_carry__0_i_16_n_0;
  wire pmod_alarm0_carry__0_i_1_n_0;
  wire pmod_alarm0_carry__0_i_2_n_0;
  wire pmod_alarm0_carry__0_i_3_n_0;
  wire pmod_alarm0_carry__0_i_4_n_0;
  wire pmod_alarm0_carry__0_i_5_n_0;
  wire pmod_alarm0_carry__0_i_6_n_0;
  wire pmod_alarm0_carry__0_i_7_n_0;
  wire pmod_alarm0_carry__0_i_8_n_0;
  wire pmod_alarm0_carry__0_i_9_n_0;
  wire pmod_alarm0_carry__0_n_1;
  wire pmod_alarm0_carry__0_n_2;
  wire pmod_alarm0_carry__0_n_3;
  wire pmod_alarm0_carry__0_n_4;
  wire pmod_alarm0_carry__0_n_5;
  wire pmod_alarm0_carry__0_n_6;
  wire pmod_alarm0_carry__0_n_7;
  wire pmod_alarm0_carry_i_10_n_0;
  wire pmod_alarm0_carry_i_11_n_0;
  wire pmod_alarm0_carry_i_12_n_0;
  wire pmod_alarm0_carry_i_13_n_0;
  wire pmod_alarm0_carry_i_14_n_0;
  wire pmod_alarm0_carry_i_15_n_0;
  wire pmod_alarm0_carry_i_16_n_0;
  wire pmod_alarm0_carry_i_1_n_0;
  wire pmod_alarm0_carry_i_2_n_0;
  wire pmod_alarm0_carry_i_3_n_0;
  wire pmod_alarm0_carry_i_4_n_0;
  wire pmod_alarm0_carry_i_5_n_0;
  wire pmod_alarm0_carry_i_6_n_0;
  wire pmod_alarm0_carry_i_7_n_0;
  wire pmod_alarm0_carry_i_8_n_0;
  wire pmod_alarm0_carry_i_9_n_0;
  wire pmod_alarm0_carry_n_0;
  wire pmod_alarm0_carry_n_1;
  wire pmod_alarm0_carry_n_2;
  wire pmod_alarm0_carry_n_3;
  wire pmod_alarm0_carry_n_4;
  wire pmod_alarm0_carry_n_5;
  wire pmod_alarm0_carry_n_6;
  wire pmod_alarm0_carry_n_7;
  wire pmod_alarm_i_1_n_0;
  wire pmod_alarm_i_2_n_0;
  wire pmod_alarm_i_3_n_0;
  wire pmod_alarm_i_4_n_0;
  wire pmod_alarm_i_5_n_0;
  wire pmod_alarm_i_6_n_0;
  wire pmod_alarm_i_7_n_0;
  wire pmod_alarm_i_8_n_0;
  wire resetn;
  wire [31:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire s_axis_tvalid;
  wire \sample_idx[0]_i_1_n_0 ;
  wire \sample_idx[10]_i_2_n_0 ;
  wire \sample_idx[15]_i_1_n_0 ;
  wire \sample_idx[15]_i_3_n_0 ;
  wire \sample_idx[15]_i_4_n_0 ;
  wire \sample_idx[5]_i_2_n_0 ;
  wire \sample_idx[9]_i_2_n_0 ;
  wire [15:0]sample_idx_reg;
  wire state__0;
  wire [31:0]threshold_reg;
  wire [31:0]threshold_s;
  wire [7:7]NLW_integral_acc0_carry__6_CO_UNCONNECTED;
  wire [7:0]NLW_peak_value2_carry_O_UNCONNECTED;
  wire [7:0]NLW_peak_value2_carry__0_O_UNCONNECTED;
  wire [7:0]NLW_pmod_alarm0_carry_O_UNCONNECTED;
  wire [7:0]NLW_pmod_alarm0_carry__0_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'h00F0FFFFFF0F8808)) 
    FSM_sequential_state_i_1
       (.I0(s_axis_tlast),
        .I1(s_axis_tvalid),
        .I2(m_axis_tvalid),
        .I3(m_axis_tready),
        .I4(\m_axis_tdata[24]_i_4_n_0 ),
        .I5(state__0),
        .O(FSM_sequential_state_i_1_n_0));
  (* FSM_ENCODED_STATES = "ST_PASS:0,ST_FOOTER:1," *) 
  FDRE FSM_sequential_state_reg
       (.C(clk),
        .CE(1'b1),
        .D(FSM_sequential_state_i_1_n_0),
        .Q(state__0),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[0]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[0]),
        .O(\baseline_from_wrapper[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[10]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[10]),
        .O(\baseline_from_wrapper[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[11]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[11]),
        .O(\baseline_from_wrapper[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[12]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[12]),
        .O(\baseline_from_wrapper[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[13]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[13]),
        .O(\baseline_from_wrapper[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[14]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[14]),
        .O(\baseline_from_wrapper[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[15]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[15]),
        .O(\baseline_from_wrapper[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[16]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[16]),
        .O(\baseline_from_wrapper[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[17]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[17]),
        .O(\baseline_from_wrapper[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[18]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[18]),
        .O(\baseline_from_wrapper[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[19]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[19]),
        .O(\baseline_from_wrapper[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[1]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[1]),
        .O(\baseline_from_wrapper[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[20]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[20]),
        .O(\baseline_from_wrapper[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[21]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[21]),
        .O(\baseline_from_wrapper[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[22]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[22]),
        .O(\baseline_from_wrapper[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[23]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[23]),
        .O(\baseline_from_wrapper[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[24]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[24]),
        .O(\baseline_from_wrapper[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[25]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[25]),
        .O(\baseline_from_wrapper[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[26]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[26]),
        .O(\baseline_from_wrapper[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[27]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[27]),
        .O(\baseline_from_wrapper[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[28]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[28]),
        .O(\baseline_from_wrapper[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[29]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[29]),
        .O(\baseline_from_wrapper[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[2]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[2]),
        .O(\baseline_from_wrapper[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[30]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[30]),
        .O(\baseline_from_wrapper[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000B0000000000)) 
    \baseline_from_wrapper[31]_i_1 
       (.I0(m_axis_tready),
        .I1(m_axis_tvalid),
        .I2(state__0),
        .I3(s_axis_tvalid),
        .I4(sample_idx_reg[0]),
        .I5(\baseline_from_wrapper[31]_i_3_n_0 ),
        .O(\baseline_from_wrapper[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[31]_i_2 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[31]),
        .O(\baseline_from_wrapper[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \baseline_from_wrapper[31]_i_3 
       (.I0(pmod_alarm_i_7_n_0),
        .I1(sample_idx_reg[7]),
        .I2(sample_idx_reg[1]),
        .I3(sample_idx_reg[2]),
        .I4(pmod_alarm_i_5_n_0),
        .I5(\frame_id_from_wrapper[31]_i_5_n_0 ),
        .O(\baseline_from_wrapper[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000020000000)) 
    \baseline_from_wrapper[31]_i_4 
       (.I0(sample_idx_reg[10]),
        .I1(pmod_alarm_i_7_n_0),
        .I2(pmod_alarm_i_6_n_0),
        .I3(pmod_alarm_i_5_n_0),
        .I4(\frame_id_from_wrapper[31]_i_5_n_0 ),
        .I5(sample_idx_reg[0]),
        .O(\baseline_from_wrapper[31]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[3]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[3]),
        .O(\baseline_from_wrapper[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[4]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[4]),
        .O(\baseline_from_wrapper[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[5]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[5]),
        .O(\baseline_from_wrapper[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[6]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[6]),
        .O(\baseline_from_wrapper[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[7]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[7]),
        .O(\baseline_from_wrapper[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[8]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[8]),
        .O(\baseline_from_wrapper[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \baseline_from_wrapper[9]_i_1 
       (.I0(\baseline_from_wrapper[31]_i_4_n_0 ),
        .I1(s_axis_tdata[9]),
        .O(\baseline_from_wrapper[9]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[0] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[0]_i_1_n_0 ),
        .Q(baseline_from_wrapper[0]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[10] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[10]_i_1_n_0 ),
        .Q(baseline_from_wrapper[10]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[11] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[11]_i_1_n_0 ),
        .Q(baseline_from_wrapper[11]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[12] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[12]_i_1_n_0 ),
        .Q(baseline_from_wrapper[12]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[13] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[13]_i_1_n_0 ),
        .Q(baseline_from_wrapper[13]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[14] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[14]_i_1_n_0 ),
        .Q(baseline_from_wrapper[14]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[15] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[15]_i_1_n_0 ),
        .Q(baseline_from_wrapper[15]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[16] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[16]_i_1_n_0 ),
        .Q(baseline_from_wrapper[16]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[17] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[17]_i_1_n_0 ),
        .Q(baseline_from_wrapper[17]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[18] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[18]_i_1_n_0 ),
        .Q(baseline_from_wrapper[18]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[19] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[19]_i_1_n_0 ),
        .Q(baseline_from_wrapper[19]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[1] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[1]_i_1_n_0 ),
        .Q(baseline_from_wrapper[1]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[20] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[20]_i_1_n_0 ),
        .Q(baseline_from_wrapper[20]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[21] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[21]_i_1_n_0 ),
        .Q(baseline_from_wrapper[21]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[22] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[22]_i_1_n_0 ),
        .Q(baseline_from_wrapper[22]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[23] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[23]_i_1_n_0 ),
        .Q(baseline_from_wrapper[23]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[24] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[24]_i_1_n_0 ),
        .Q(baseline_from_wrapper[24]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[25] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[25]_i_1_n_0 ),
        .Q(baseline_from_wrapper[25]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[26] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[26]_i_1_n_0 ),
        .Q(baseline_from_wrapper[26]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[27] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[27]_i_1_n_0 ),
        .Q(baseline_from_wrapper[27]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[28] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[28]_i_1_n_0 ),
        .Q(baseline_from_wrapper[28]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[29] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[29]_i_1_n_0 ),
        .Q(baseline_from_wrapper[29]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[2] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[2]_i_1_n_0 ),
        .Q(baseline_from_wrapper[2]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[30] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[30]_i_1_n_0 ),
        .Q(baseline_from_wrapper[30]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[31] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[31]_i_2_n_0 ),
        .Q(baseline_from_wrapper[31]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[3] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[3]_i_1_n_0 ),
        .Q(baseline_from_wrapper[3]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[4] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[4]_i_1_n_0 ),
        .Q(baseline_from_wrapper[4]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[5] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[5]_i_1_n_0 ),
        .Q(baseline_from_wrapper[5]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[6] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[6]_i_1_n_0 ),
        .Q(baseline_from_wrapper[6]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[7] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[7]_i_1_n_0 ),
        .Q(baseline_from_wrapper[7]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[8] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[8]_i_1_n_0 ),
        .Q(baseline_from_wrapper[8]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \baseline_from_wrapper_reg[9] 
       (.C(clk),
        .CE(\baseline_from_wrapper[31]_i_1_n_0 ),
        .D(\baseline_from_wrapper[9]_i_1_n_0 ),
        .Q(baseline_from_wrapper[9]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h1030)) 
    \footer_idx[0]_i_1 
       (.I0(\footer_idx_reg_n_0_[1] ),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(state__0),
        .I3(\footer_idx_reg_n_0_[2] ),
        .O(footer_idx[0]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h0A20)) 
    \footer_idx[1]_i_1 
       (.I0(state__0),
        .I1(\footer_idx_reg_n_0_[2] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .O(footer_idx[1]));
  LUT5 #(
    .INIT(32'hCF8A8A8A)) 
    \footer_idx[2]_i_1 
       (.I0(state__0),
        .I1(m_axis_tready),
        .I2(m_axis_tvalid),
        .I3(s_axis_tvalid),
        .I4(s_axis_tlast),
        .O(\footer_idx[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h2088)) 
    \footer_idx[2]_i_2 
       (.I0(state__0),
        .I1(\footer_idx_reg_n_0_[2] ),
        .I2(\footer_idx_reg_n_0_[0] ),
        .I3(\footer_idx_reg_n_0_[1] ),
        .O(footer_idx[2]));
  FDRE \footer_idx_reg[0] 
       (.C(clk),
        .CE(\footer_idx[2]_i_1_n_0 ),
        .D(footer_idx[0]),
        .Q(\footer_idx_reg_n_0_[0] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \footer_idx_reg[1] 
       (.C(clk),
        .CE(\footer_idx[2]_i_1_n_0 ),
        .D(footer_idx[1]),
        .Q(\footer_idx_reg_n_0_[1] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \footer_idx_reg[2] 
       (.C(clk),
        .CE(\footer_idx[2]_i_1_n_0 ),
        .D(footer_idx[2]),
        .Q(\footer_idx_reg_n_0_[2] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[0]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[0]),
        .O(\frame_id_from_wrapper[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[10]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[10]),
        .O(\frame_id_from_wrapper[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[11]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[11]),
        .O(\frame_id_from_wrapper[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[12]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[12]),
        .O(\frame_id_from_wrapper[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[13]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[13]),
        .O(\frame_id_from_wrapper[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[14]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[14]),
        .O(\frame_id_from_wrapper[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[15]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[15]),
        .O(\frame_id_from_wrapper[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[16]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[16]),
        .O(\frame_id_from_wrapper[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[17]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[17]),
        .O(\frame_id_from_wrapper[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[18]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[18]),
        .O(\frame_id_from_wrapper[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[19]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[19]),
        .O(\frame_id_from_wrapper[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[1]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[1]),
        .O(\frame_id_from_wrapper[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[20]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[20]),
        .O(\frame_id_from_wrapper[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[21]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[21]),
        .O(\frame_id_from_wrapper[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[22]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[22]),
        .O(\frame_id_from_wrapper[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[23]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[23]),
        .O(\frame_id_from_wrapper[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[24]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[24]),
        .O(\frame_id_from_wrapper[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[25]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[25]),
        .O(\frame_id_from_wrapper[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[26]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[26]),
        .O(\frame_id_from_wrapper[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[27]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[27]),
        .O(\frame_id_from_wrapper[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[28]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[28]),
        .O(\frame_id_from_wrapper[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[29]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[29]),
        .O(\frame_id_from_wrapper[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[2]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[2]),
        .O(\frame_id_from_wrapper[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[30]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[30]),
        .O(\frame_id_from_wrapper[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF20202000000000)) 
    \frame_id_from_wrapper[31]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(state__0),
        .I2(s_axis_tvalid),
        .I3(\peak_value[31]_i_3_n_0 ),
        .I4(\frame_id_from_wrapper[31]_i_4_n_0 ),
        .I5(out_ready),
        .O(\frame_id_from_wrapper[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[31]_i_2 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[31]),
        .O(\frame_id_from_wrapper[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2000000000000000)) 
    \frame_id_from_wrapper[31]_i_3 
       (.I0(sample_idx_reg[10]),
        .I1(pmod_alarm_i_7_n_0),
        .I2(pmod_alarm_i_6_n_0),
        .I3(pmod_alarm_i_5_n_0),
        .I4(\frame_id_from_wrapper[31]_i_5_n_0 ),
        .I5(sample_idx_reg[0]),
        .O(\frame_id_from_wrapper[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \frame_id_from_wrapper[31]_i_4 
       (.I0(pmod_alarm_i_5_n_0),
        .I1(sample_idx_reg[2]),
        .I2(sample_idx_reg[1]),
        .I3(sample_idx_reg[7]),
        .I4(sample_idx_reg[9]),
        .I5(sample_idx_reg[8]),
        .O(\frame_id_from_wrapper[31]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \frame_id_from_wrapper[31]_i_5 
       (.I0(sample_idx_reg[11]),
        .I1(sample_idx_reg[12]),
        .I2(sample_idx_reg[13]),
        .I3(sample_idx_reg[14]),
        .I4(sample_idx_reg[15]),
        .O(\frame_id_from_wrapper[31]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[3]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[3]),
        .O(\frame_id_from_wrapper[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[4]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[4]),
        .O(\frame_id_from_wrapper[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[5]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[5]),
        .O(\frame_id_from_wrapper[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[6]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[6]),
        .O(\frame_id_from_wrapper[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[7]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[7]),
        .O(\frame_id_from_wrapper[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[8]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[8]),
        .O(\frame_id_from_wrapper[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \frame_id_from_wrapper[9]_i_1 
       (.I0(\frame_id_from_wrapper[31]_i_3_n_0 ),
        .I1(s_axis_tdata[9]),
        .O(\frame_id_from_wrapper[9]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[0] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[0]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[0]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[10] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[10]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[10]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[11] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[11]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[11]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[12] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[12]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[12]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[13] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[13]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[13]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[14] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[14]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[14]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[15] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[15]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[15]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[16] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[16]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[16]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[17] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[17]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[17]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[18] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[18]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[18]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[19] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[19]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[19]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[1] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[1]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[1]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[20] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[20]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[20]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[21] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[21]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[21]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[22] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[22]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[22]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[23] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[23]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[23]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[24] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[24]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[24]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[25] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[25]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[25]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[26] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[26]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[26]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[27] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[27]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[27]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[28] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[28]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[28]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[29] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[29]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[29]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[2] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[2]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[2]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[30] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[30]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[30]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[31] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[31]_i_2_n_0 ),
        .Q(frame_id_from_wrapper[31]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[3] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[3]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[3]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[4] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[4]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[4]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[5] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[5]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[5]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[6] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[6]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[6]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[7] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[7]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[7]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[8] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[8]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[8]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \frame_id_from_wrapper_reg[9] 
       (.C(clk),
        .CE(\frame_id_from_wrapper[31]_i_1_n_0 ),
        .D(\frame_id_from_wrapper[9]_i_1_n_0 ),
        .Q(frame_id_from_wrapper[9]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 integral_acc0_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({integral_acc0_carry_n_0,integral_acc0_carry_n_1,integral_acc0_carry_n_2,integral_acc0_carry_n_3,integral_acc0_carry_n_4,integral_acc0_carry_n_5,integral_acc0_carry_n_6,integral_acc0_carry_n_7}),
        .DI({\integral_acc_reg_n_0_[7] ,\integral_acc_reg_n_0_[6] ,\integral_acc_reg_n_0_[5] ,\integral_acc_reg_n_0_[4] ,\integral_acc_reg_n_0_[3] ,\integral_acc_reg_n_0_[2] ,\integral_acc_reg_n_0_[1] ,\integral_acc_reg_n_0_[0] }),
        .O(integral_acc0[7:0]),
        .S({integral_acc0_carry_i_1_n_0,integral_acc0_carry_i_2_n_0,integral_acc0_carry_i_3_n_0,integral_acc0_carry_i_4_n_0,integral_acc0_carry_i_5_n_0,integral_acc0_carry_i_6_n_0,integral_acc0_carry_i_7_n_0,integral_acc0_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 integral_acc0_carry__0
       (.CI(integral_acc0_carry_n_0),
        .CI_TOP(1'b0),
        .CO({integral_acc0_carry__0_n_0,integral_acc0_carry__0_n_1,integral_acc0_carry__0_n_2,integral_acc0_carry__0_n_3,integral_acc0_carry__0_n_4,integral_acc0_carry__0_n_5,integral_acc0_carry__0_n_6,integral_acc0_carry__0_n_7}),
        .DI({\integral_acc_reg_n_0_[15] ,\integral_acc_reg_n_0_[14] ,\integral_acc_reg_n_0_[13] ,\integral_acc_reg_n_0_[12] ,\integral_acc_reg_n_0_[11] ,\integral_acc_reg_n_0_[10] ,\integral_acc_reg_n_0_[9] ,\integral_acc_reg_n_0_[8] }),
        .O(integral_acc0[15:8]),
        .S({integral_acc0_carry__0_i_1_n_0,integral_acc0_carry__0_i_2_n_0,integral_acc0_carry__0_i_3_n_0,integral_acc0_carry__0_i_4_n_0,integral_acc0_carry__0_i_5_n_0,integral_acc0_carry__0_i_6_n_0,integral_acc0_carry__0_i_7_n_0,integral_acc0_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_1
       (.I0(\integral_acc_reg_n_0_[15] ),
        .I1(s_axis_tdata[15]),
        .O(integral_acc0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_2
       (.I0(\integral_acc_reg_n_0_[14] ),
        .I1(s_axis_tdata[14]),
        .O(integral_acc0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_3
       (.I0(\integral_acc_reg_n_0_[13] ),
        .I1(s_axis_tdata[13]),
        .O(integral_acc0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_4
       (.I0(\integral_acc_reg_n_0_[12] ),
        .I1(s_axis_tdata[12]),
        .O(integral_acc0_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_5
       (.I0(\integral_acc_reg_n_0_[11] ),
        .I1(s_axis_tdata[11]),
        .O(integral_acc0_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_6
       (.I0(\integral_acc_reg_n_0_[10] ),
        .I1(s_axis_tdata[10]),
        .O(integral_acc0_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_7
       (.I0(\integral_acc_reg_n_0_[9] ),
        .I1(s_axis_tdata[9]),
        .O(integral_acc0_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__0_i_8
       (.I0(\integral_acc_reg_n_0_[8] ),
        .I1(s_axis_tdata[8]),
        .O(integral_acc0_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 integral_acc0_carry__1
       (.CI(integral_acc0_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({integral_acc0_carry__1_n_0,integral_acc0_carry__1_n_1,integral_acc0_carry__1_n_2,integral_acc0_carry__1_n_3,integral_acc0_carry__1_n_4,integral_acc0_carry__1_n_5,integral_acc0_carry__1_n_6,integral_acc0_carry__1_n_7}),
        .DI({\integral_acc_reg_n_0_[23] ,\integral_acc_reg_n_0_[22] ,\integral_acc_reg_n_0_[21] ,\integral_acc_reg_n_0_[20] ,\integral_acc_reg_n_0_[19] ,\integral_acc_reg_n_0_[18] ,\integral_acc_reg_n_0_[17] ,\integral_acc_reg_n_0_[16] }),
        .O(integral_acc0[23:16]),
        .S({integral_acc0_carry__1_i_1_n_0,integral_acc0_carry__1_i_2_n_0,integral_acc0_carry__1_i_3_n_0,integral_acc0_carry__1_i_4_n_0,integral_acc0_carry__1_i_5_n_0,integral_acc0_carry__1_i_6_n_0,integral_acc0_carry__1_i_7_n_0,integral_acc0_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_1
       (.I0(\integral_acc_reg_n_0_[23] ),
        .I1(s_axis_tdata[23]),
        .O(integral_acc0_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_2
       (.I0(\integral_acc_reg_n_0_[22] ),
        .I1(s_axis_tdata[22]),
        .O(integral_acc0_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_3
       (.I0(\integral_acc_reg_n_0_[21] ),
        .I1(s_axis_tdata[21]),
        .O(integral_acc0_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_4
       (.I0(\integral_acc_reg_n_0_[20] ),
        .I1(s_axis_tdata[20]),
        .O(integral_acc0_carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_5
       (.I0(\integral_acc_reg_n_0_[19] ),
        .I1(s_axis_tdata[19]),
        .O(integral_acc0_carry__1_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_6
       (.I0(\integral_acc_reg_n_0_[18] ),
        .I1(s_axis_tdata[18]),
        .O(integral_acc0_carry__1_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_7
       (.I0(\integral_acc_reg_n_0_[17] ),
        .I1(s_axis_tdata[17]),
        .O(integral_acc0_carry__1_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__1_i_8
       (.I0(\integral_acc_reg_n_0_[16] ),
        .I1(s_axis_tdata[16]),
        .O(integral_acc0_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 integral_acc0_carry__2
       (.CI(integral_acc0_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO({integral_acc0_carry__2_n_0,integral_acc0_carry__2_n_1,integral_acc0_carry__2_n_2,integral_acc0_carry__2_n_3,integral_acc0_carry__2_n_4,integral_acc0_carry__2_n_5,integral_acc0_carry__2_n_6,integral_acc0_carry__2_n_7}),
        .DI({s_axis_tdata[31],\integral_acc_reg_n_0_[30] ,\integral_acc_reg_n_0_[29] ,\integral_acc_reg_n_0_[28] ,\integral_acc_reg_n_0_[27] ,\integral_acc_reg_n_0_[26] ,\integral_acc_reg_n_0_[25] ,\integral_acc_reg_n_0_[24] }),
        .O(integral_acc0[31:24]),
        .S({integral_acc0_carry__2_i_1_n_0,integral_acc0_carry__2_i_2_n_0,integral_acc0_carry__2_i_3_n_0,integral_acc0_carry__2_i_4_n_0,integral_acc0_carry__2_i_5_n_0,integral_acc0_carry__2_i_6_n_0,integral_acc0_carry__2_i_7_n_0,integral_acc0_carry__2_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_1
       (.I0(s_axis_tdata[31]),
        .I1(\integral_acc_reg_n_0_[31] ),
        .O(integral_acc0_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_2
       (.I0(\integral_acc_reg_n_0_[30] ),
        .I1(s_axis_tdata[30]),
        .O(integral_acc0_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_3
       (.I0(\integral_acc_reg_n_0_[29] ),
        .I1(s_axis_tdata[29]),
        .O(integral_acc0_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_4
       (.I0(\integral_acc_reg_n_0_[28] ),
        .I1(s_axis_tdata[28]),
        .O(integral_acc0_carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_5
       (.I0(\integral_acc_reg_n_0_[27] ),
        .I1(s_axis_tdata[27]),
        .O(integral_acc0_carry__2_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_6
       (.I0(\integral_acc_reg_n_0_[26] ),
        .I1(s_axis_tdata[26]),
        .O(integral_acc0_carry__2_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_7
       (.I0(\integral_acc_reg_n_0_[25] ),
        .I1(s_axis_tdata[25]),
        .O(integral_acc0_carry__2_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__2_i_8
       (.I0(\integral_acc_reg_n_0_[24] ),
        .I1(s_axis_tdata[24]),
        .O(integral_acc0_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 integral_acc0_carry__3
       (.CI(integral_acc0_carry__2_n_0),
        .CI_TOP(1'b0),
        .CO({integral_acc0_carry__3_n_0,integral_acc0_carry__3_n_1,integral_acc0_carry__3_n_2,integral_acc0_carry__3_n_3,integral_acc0_carry__3_n_4,integral_acc0_carry__3_n_5,integral_acc0_carry__3_n_6,integral_acc0_carry__3_n_7}),
        .DI({data5[6:0],integral_acc0_carry__3_i_1_n_0}),
        .O(integral_acc0[39:32]),
        .S({integral_acc0_carry__3_i_2_n_0,integral_acc0_carry__3_i_3_n_0,integral_acc0_carry__3_i_4_n_0,integral_acc0_carry__3_i_5_n_0,integral_acc0_carry__3_i_6_n_0,integral_acc0_carry__3_i_7_n_0,integral_acc0_carry__3_i_8_n_0,integral_acc0_carry__3_i_9_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    integral_acc0_carry__3_i_1
       (.I0(s_axis_tdata[31]),
        .O(integral_acc0_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__3_i_2
       (.I0(data5[6]),
        .I1(data5[7]),
        .O(integral_acc0_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__3_i_3
       (.I0(data5[5]),
        .I1(data5[6]),
        .O(integral_acc0_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__3_i_4
       (.I0(data5[4]),
        .I1(data5[5]),
        .O(integral_acc0_carry__3_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__3_i_5
       (.I0(data5[3]),
        .I1(data5[4]),
        .O(integral_acc0_carry__3_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__3_i_6
       (.I0(data5[2]),
        .I1(data5[3]),
        .O(integral_acc0_carry__3_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__3_i_7
       (.I0(data5[1]),
        .I1(data5[2]),
        .O(integral_acc0_carry__3_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__3_i_8
       (.I0(data5[0]),
        .I1(data5[1]),
        .O(integral_acc0_carry__3_i_8_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry__3_i_9
       (.I0(s_axis_tdata[31]),
        .I1(data5[0]),
        .O(integral_acc0_carry__3_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 integral_acc0_carry__4
       (.CI(integral_acc0_carry__3_n_0),
        .CI_TOP(1'b0),
        .CO({integral_acc0_carry__4_n_0,integral_acc0_carry__4_n_1,integral_acc0_carry__4_n_2,integral_acc0_carry__4_n_3,integral_acc0_carry__4_n_4,integral_acc0_carry__4_n_5,integral_acc0_carry__4_n_6,integral_acc0_carry__4_n_7}),
        .DI(data5[14:7]),
        .O(integral_acc0[47:40]),
        .S({integral_acc0_carry__4_i_1_n_0,integral_acc0_carry__4_i_2_n_0,integral_acc0_carry__4_i_3_n_0,integral_acc0_carry__4_i_4_n_0,integral_acc0_carry__4_i_5_n_0,integral_acc0_carry__4_i_6_n_0,integral_acc0_carry__4_i_7_n_0,integral_acc0_carry__4_i_8_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__4_i_1
       (.I0(data5[14]),
        .I1(data5[15]),
        .O(integral_acc0_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__4_i_2
       (.I0(data5[13]),
        .I1(data5[14]),
        .O(integral_acc0_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__4_i_3
       (.I0(data5[12]),
        .I1(data5[13]),
        .O(integral_acc0_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__4_i_4
       (.I0(data5[11]),
        .I1(data5[12]),
        .O(integral_acc0_carry__4_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__4_i_5
       (.I0(data5[10]),
        .I1(data5[11]),
        .O(integral_acc0_carry__4_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__4_i_6
       (.I0(data5[9]),
        .I1(data5[10]),
        .O(integral_acc0_carry__4_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__4_i_7
       (.I0(data5[8]),
        .I1(data5[9]),
        .O(integral_acc0_carry__4_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__4_i_8
       (.I0(data5[7]),
        .I1(data5[8]),
        .O(integral_acc0_carry__4_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 integral_acc0_carry__5
       (.CI(integral_acc0_carry__4_n_0),
        .CI_TOP(1'b0),
        .CO({integral_acc0_carry__5_n_0,integral_acc0_carry__5_n_1,integral_acc0_carry__5_n_2,integral_acc0_carry__5_n_3,integral_acc0_carry__5_n_4,integral_acc0_carry__5_n_5,integral_acc0_carry__5_n_6,integral_acc0_carry__5_n_7}),
        .DI(data5[22:15]),
        .O(integral_acc0[55:48]),
        .S({integral_acc0_carry__5_i_1_n_0,integral_acc0_carry__5_i_2_n_0,integral_acc0_carry__5_i_3_n_0,integral_acc0_carry__5_i_4_n_0,integral_acc0_carry__5_i_5_n_0,integral_acc0_carry__5_i_6_n_0,integral_acc0_carry__5_i_7_n_0,integral_acc0_carry__5_i_8_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__5_i_1
       (.I0(data5[22]),
        .I1(data5[23]),
        .O(integral_acc0_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__5_i_2
       (.I0(data5[21]),
        .I1(data5[22]),
        .O(integral_acc0_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__5_i_3
       (.I0(data5[20]),
        .I1(data5[21]),
        .O(integral_acc0_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__5_i_4
       (.I0(data5[19]),
        .I1(data5[20]),
        .O(integral_acc0_carry__5_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__5_i_5
       (.I0(data5[18]),
        .I1(data5[19]),
        .O(integral_acc0_carry__5_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__5_i_6
       (.I0(data5[17]),
        .I1(data5[18]),
        .O(integral_acc0_carry__5_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__5_i_7
       (.I0(data5[16]),
        .I1(data5[17]),
        .O(integral_acc0_carry__5_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__5_i_8
       (.I0(data5[15]),
        .I1(data5[16]),
        .O(integral_acc0_carry__5_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 integral_acc0_carry__6
       (.CI(integral_acc0_carry__5_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_integral_acc0_carry__6_CO_UNCONNECTED[7],integral_acc0_carry__6_n_1,integral_acc0_carry__6_n_2,integral_acc0_carry__6_n_3,integral_acc0_carry__6_n_4,integral_acc0_carry__6_n_5,integral_acc0_carry__6_n_6,integral_acc0_carry__6_n_7}),
        .DI({1'b0,data5[29:23]}),
        .O(integral_acc0[63:56]),
        .S({integral_acc0_carry__6_i_1_n_0,integral_acc0_carry__6_i_2_n_0,integral_acc0_carry__6_i_3_n_0,integral_acc0_carry__6_i_4_n_0,integral_acc0_carry__6_i_5_n_0,integral_acc0_carry__6_i_6_n_0,integral_acc0_carry__6_i_7_n_0,integral_acc0_carry__6_i_8_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__6_i_1
       (.I0(data5[30]),
        .I1(data5[31]),
        .O(integral_acc0_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__6_i_2
       (.I0(data5[29]),
        .I1(data5[30]),
        .O(integral_acc0_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__6_i_3
       (.I0(data5[28]),
        .I1(data5[29]),
        .O(integral_acc0_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__6_i_4
       (.I0(data5[27]),
        .I1(data5[28]),
        .O(integral_acc0_carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__6_i_5
       (.I0(data5[26]),
        .I1(data5[27]),
        .O(integral_acc0_carry__6_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__6_i_6
       (.I0(data5[25]),
        .I1(data5[26]),
        .O(integral_acc0_carry__6_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__6_i_7
       (.I0(data5[24]),
        .I1(data5[25]),
        .O(integral_acc0_carry__6_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    integral_acc0_carry__6_i_8
       (.I0(data5[23]),
        .I1(data5[24]),
        .O(integral_acc0_carry__6_i_8_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_1
       (.I0(\integral_acc_reg_n_0_[7] ),
        .I1(s_axis_tdata[7]),
        .O(integral_acc0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_2
       (.I0(\integral_acc_reg_n_0_[6] ),
        .I1(s_axis_tdata[6]),
        .O(integral_acc0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_3
       (.I0(\integral_acc_reg_n_0_[5] ),
        .I1(s_axis_tdata[5]),
        .O(integral_acc0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_4
       (.I0(\integral_acc_reg_n_0_[4] ),
        .I1(s_axis_tdata[4]),
        .O(integral_acc0_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_5
       (.I0(\integral_acc_reg_n_0_[3] ),
        .I1(s_axis_tdata[3]),
        .O(integral_acc0_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_6
       (.I0(\integral_acc_reg_n_0_[2] ),
        .I1(s_axis_tdata[2]),
        .O(integral_acc0_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_7
       (.I0(\integral_acc_reg_n_0_[1] ),
        .I1(s_axis_tdata[1]),
        .O(integral_acc0_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    integral_acc0_carry_i_8
       (.I0(\integral_acc_reg_n_0_[0] ),
        .I1(s_axis_tdata[0]),
        .O(integral_acc0_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[0]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[0]),
        .O(\integral_acc[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[10]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[10]),
        .O(\integral_acc[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[11]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[11]),
        .O(\integral_acc[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[12]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[12]),
        .O(\integral_acc[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[13]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[13]),
        .O(\integral_acc[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[14]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[14]),
        .O(\integral_acc[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[15]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[15]),
        .O(\integral_acc[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[16]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[16]),
        .O(\integral_acc[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[17]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[17]),
        .O(\integral_acc[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[18]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[18]),
        .O(\integral_acc[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[19]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[19]),
        .O(\integral_acc[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[1]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[1]),
        .O(\integral_acc[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[20]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[20]),
        .O(\integral_acc[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[21]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[21]),
        .O(\integral_acc[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[22]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[22]),
        .O(\integral_acc[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[23]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[23]),
        .O(\integral_acc[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[24]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[24]),
        .O(\integral_acc[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[25]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[25]),
        .O(\integral_acc[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[26]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[26]),
        .O(\integral_acc[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[27]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[27]),
        .O(\integral_acc[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[28]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[28]),
        .O(\integral_acc[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[29]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[29]),
        .O(\integral_acc[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[2]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[2]),
        .O(\integral_acc[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[30]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[30]),
        .O(\integral_acc[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[31]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[31]),
        .O(\integral_acc[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[32]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[32]),
        .O(\integral_acc[32]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[33]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[33]),
        .O(\integral_acc[33]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[34]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[34]),
        .O(\integral_acc[34]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[35]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[35]),
        .O(\integral_acc[35]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[36]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[36]),
        .O(\integral_acc[36]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[37]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[37]),
        .O(\integral_acc[37]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[38]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[38]),
        .O(\integral_acc[38]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[39]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[39]),
        .O(\integral_acc[39]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[3]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[3]),
        .O(\integral_acc[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[40]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[40]),
        .O(\integral_acc[40]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[41]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[41]),
        .O(\integral_acc[41]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[42]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[42]),
        .O(\integral_acc[42]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[43]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[43]),
        .O(\integral_acc[43]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[44]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[44]),
        .O(\integral_acc[44]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[45]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[45]),
        .O(\integral_acc[45]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[46]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[46]),
        .O(\integral_acc[46]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[47]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[47]),
        .O(\integral_acc[47]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[48]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[48]),
        .O(\integral_acc[48]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[49]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[49]),
        .O(\integral_acc[49]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[4]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[4]),
        .O(\integral_acc[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[50]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[50]),
        .O(\integral_acc[50]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[51]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[51]),
        .O(\integral_acc[51]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[52]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[52]),
        .O(\integral_acc[52]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[53]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[53]),
        .O(\integral_acc[53]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[54]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[54]),
        .O(\integral_acc[54]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[55]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[55]),
        .O(\integral_acc[55]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[56]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[56]),
        .O(\integral_acc[56]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[57]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[57]),
        .O(\integral_acc[57]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[58]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[58]),
        .O(\integral_acc[58]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[59]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[59]),
        .O(\integral_acc[59]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[5]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[5]),
        .O(\integral_acc[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[60]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[60]),
        .O(\integral_acc[60]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[61]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[61]),
        .O(\integral_acc[61]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[62]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[62]),
        .O(\integral_acc[62]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF40000000000000)) 
    \integral_acc[63]_i_1 
       (.I0(sample_idx_reg[0]),
        .I1(\m_axis_tdata[31]_i_4_n_0 ),
        .I2(\integral_acc[63]_i_3_n_0 ),
        .I3(pmod_alarm_i_2_n_0),
        .I4(out_ready),
        .I5(pmod_alarm_i_3_n_0),
        .O(\integral_acc[63]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[63]_i_2 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[63]),
        .O(\integral_acc[63]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \integral_acc[63]_i_3 
       (.I0(sample_idx_reg[7]),
        .I1(sample_idx_reg[1]),
        .I2(sample_idx_reg[2]),
        .I3(pmod_alarm_i_5_n_0),
        .O(\integral_acc[63]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[6]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[6]),
        .O(\integral_acc[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[7]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[7]),
        .O(\integral_acc[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[8]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[8]),
        .O(\integral_acc[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \integral_acc[9]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(integral_acc0[9]),
        .O(\integral_acc[9]_i_1_n_0 ));
  FDRE \integral_acc_reg[0] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[0]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[0] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[10] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[10]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[10] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[11] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[11]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[11] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[12] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[12]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[12] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[13] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[13]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[13] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[14] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[14]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[14] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[15] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[15]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[15] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[16] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[16]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[16] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[17] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[17]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[17] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[18] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[18]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[18] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[19] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[19]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[19] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[1] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[1]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[1] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[20] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[20]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[20] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[21] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[21]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[21] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[22] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[22]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[22] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[23] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[23]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[23] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[24] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[24]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[24] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[25] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[25]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[25] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[26] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[26]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[26] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[27] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[27]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[27] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[28] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[28]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[28] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[29] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[29]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[29] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[2] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[2]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[2] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[30] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[30]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[30] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[31] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[31]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[31] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[32] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[32]_i_1_n_0 ),
        .Q(data5[0]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[33] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[33]_i_1_n_0 ),
        .Q(data5[1]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[34] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[34]_i_1_n_0 ),
        .Q(data5[2]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[35] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[35]_i_1_n_0 ),
        .Q(data5[3]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[36] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[36]_i_1_n_0 ),
        .Q(data5[4]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[37] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[37]_i_1_n_0 ),
        .Q(data5[5]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[38] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[38]_i_1_n_0 ),
        .Q(data5[6]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[39] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[39]_i_1_n_0 ),
        .Q(data5[7]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[3] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[3]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[3] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[40] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[40]_i_1_n_0 ),
        .Q(data5[8]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[41] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[41]_i_1_n_0 ),
        .Q(data5[9]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[42] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[42]_i_1_n_0 ),
        .Q(data5[10]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[43] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[43]_i_1_n_0 ),
        .Q(data5[11]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[44] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[44]_i_1_n_0 ),
        .Q(data5[12]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[45] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[45]_i_1_n_0 ),
        .Q(data5[13]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[46] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[46]_i_1_n_0 ),
        .Q(data5[14]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[47] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[47]_i_1_n_0 ),
        .Q(data5[15]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[48] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[48]_i_1_n_0 ),
        .Q(data5[16]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[49] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[49]_i_1_n_0 ),
        .Q(data5[17]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[4] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[4]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[4] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[50] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[50]_i_1_n_0 ),
        .Q(data5[18]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[51] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[51]_i_1_n_0 ),
        .Q(data5[19]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[52] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[52]_i_1_n_0 ),
        .Q(data5[20]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[53] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[53]_i_1_n_0 ),
        .Q(data5[21]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[54] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[54]_i_1_n_0 ),
        .Q(data5[22]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[55] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[55]_i_1_n_0 ),
        .Q(data5[23]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[56] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[56]_i_1_n_0 ),
        .Q(data5[24]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[57] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[57]_i_1_n_0 ),
        .Q(data5[25]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[58] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[58]_i_1_n_0 ),
        .Q(data5[26]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[59] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[59]_i_1_n_0 ),
        .Q(data5[27]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[5] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[5]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[5] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[60] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[60]_i_1_n_0 ),
        .Q(data5[28]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[61] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[61]_i_1_n_0 ),
        .Q(data5[29]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[62] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[62]_i_1_n_0 ),
        .Q(data5[30]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[63] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[63]_i_2_n_0 ),
        .Q(data5[31]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[6] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[6]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[6] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[7] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[7]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[7] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[8] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[8]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[8] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \integral_acc_reg[9] 
       (.C(clk),
        .CE(\integral_acc[63]_i_1_n_0 ),
        .D(\integral_acc[9]_i_1_n_0 ),
        .Q(\integral_acc_reg_n_0_[9] ),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFEA)) 
    \m_axis_tdata[0]_i_1 
       (.I0(\m_axis_tdata[0]_i_2_n_0 ),
        .I1(baseline_from_wrapper[0]),
        .I2(\m_axis_tdata[31]_i_7_n_0 ),
        .I3(\m_axis_tdata[31]_i_5_n_0 ),
        .I4(\m_axis_tdata[0]_i_3_n_0 ),
        .O(m_axis_tdata1_in[0]));
  LUT6 #(
    .INIT(64'hFFFFB380B380B380)) 
    \m_axis_tdata[0]_i_2 
       (.I0(peak_index[0]),
        .I1(state__0),
        .I2(\m_axis_tdata[0]_i_4_n_0 ),
        .I3(s_axis_tdata[0]),
        .I4(peak_value[0]),
        .I5(\m_axis_tdata[31]_i_9_n_0 ),
        .O(\m_axis_tdata[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \m_axis_tdata[0]_i_3 
       (.I0(\m_axis_tdata[24]_i_4_n_0 ),
        .I1(data5[0]),
        .I2(\m_axis_tdata[0]_i_5_n_0 ),
        .I3(\integral_acc_reg_n_0_[0] ),
        .I4(frame_id_from_wrapper[0]),
        .I5(\m_axis_tdata[0]_i_6_n_0 ),
        .O(\m_axis_tdata[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \m_axis_tdata[0]_i_4 
       (.I0(\footer_idx_reg_n_0_[0] ),
        .I1(\footer_idx_reg_n_0_[1] ),
        .O(\m_axis_tdata[0]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \m_axis_tdata[0]_i_5 
       (.I0(\footer_idx_reg_n_0_[1] ),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(state__0),
        .I3(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[0]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \m_axis_tdata[0]_i_6 
       (.I0(\footer_idx_reg_n_0_[2] ),
        .I1(state__0),
        .I2(\footer_idx_reg_n_0_[1] ),
        .O(\m_axis_tdata[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \m_axis_tdata[10]_i_1 
       (.I0(\m_axis_tdata[10]_i_2_n_0 ),
        .I1(\m_axis_tdata[10]_i_3_n_0 ),
        .I2(baseline_from_wrapper[10]),
        .I3(\m_axis_tdata[24]_i_2_n_0 ),
        .I4(peak_index[10]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(m_axis_tdata1_in[10]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[10]_i_2 
       (.I0(s_axis_tdata[10]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[10]),
        .I4(data5[10]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[10]_i_3 
       (.I0(frame_id_from_wrapper[10]),
        .I1(\integral_acc_reg_n_0_[10] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \m_axis_tdata[11]_i_1 
       (.I0(\m_axis_tdata[11]_i_2_n_0 ),
        .I1(\m_axis_tdata[11]_i_3_n_0 ),
        .I2(baseline_from_wrapper[11]),
        .I3(\m_axis_tdata[24]_i_2_n_0 ),
        .I4(peak_index[11]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(m_axis_tdata1_in[11]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[11]_i_2 
       (.I0(s_axis_tdata[11]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[11]),
        .I4(data5[11]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[11]_i_3 
       (.I0(frame_id_from_wrapper[11]),
        .I1(\integral_acc_reg_n_0_[11] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \m_axis_tdata[12]_i_1 
       (.I0(\m_axis_tdata[12]_i_2_n_0 ),
        .I1(\m_axis_tdata[12]_i_3_n_0 ),
        .I2(baseline_from_wrapper[12]),
        .I3(\m_axis_tdata[24]_i_2_n_0 ),
        .I4(peak_index[12]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(m_axis_tdata1_in[12]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[12]_i_2 
       (.I0(s_axis_tdata[12]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[12]),
        .I4(data5[12]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[12]_i_3 
       (.I0(frame_id_from_wrapper[12]),
        .I1(\integral_acc_reg_n_0_[12] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \m_axis_tdata[13]_i_1 
       (.I0(\m_axis_tdata[13]_i_2_n_0 ),
        .I1(\m_axis_tdata[13]_i_3_n_0 ),
        .I2(baseline_from_wrapper[13]),
        .I3(\m_axis_tdata[24]_i_2_n_0 ),
        .I4(peak_index[13]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(m_axis_tdata1_in[13]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[13]_i_2 
       (.I0(s_axis_tdata[13]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[13]),
        .I4(data5[13]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[13]_i_3 
       (.I0(frame_id_from_wrapper[13]),
        .I1(\integral_acc_reg_n_0_[13] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[13]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \m_axis_tdata[14]_i_1 
       (.I0(\m_axis_tdata[14]_i_2_n_0 ),
        .I1(\m_axis_tdata[14]_i_3_n_0 ),
        .I2(baseline_from_wrapper[14]),
        .I3(\m_axis_tdata[24]_i_2_n_0 ),
        .I4(peak_index[14]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(m_axis_tdata1_in[14]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[14]_i_2 
       (.I0(s_axis_tdata[14]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[14]),
        .I4(data5[14]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[14]_i_3 
       (.I0(frame_id_from_wrapper[14]),
        .I1(\integral_acc_reg_n_0_[14] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[14]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \m_axis_tdata[15]_i_1 
       (.I0(\m_axis_tdata[15]_i_2_n_0 ),
        .I1(\m_axis_tdata[15]_i_3_n_0 ),
        .I2(baseline_from_wrapper[15]),
        .I3(\m_axis_tdata[24]_i_2_n_0 ),
        .I4(peak_index[15]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(m_axis_tdata1_in[15]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[15]_i_2 
       (.I0(s_axis_tdata[15]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[15]),
        .I4(data5[15]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[15]_i_3 
       (.I0(frame_id_from_wrapper[15]),
        .I1(\integral_acc_reg_n_0_[15] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[15]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    \m_axis_tdata[15]_i_4 
       (.I0(\footer_idx_reg_n_0_[1] ),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(state__0),
        .I3(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[15]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \m_axis_tdata[16]_i_1 
       (.I0(\m_axis_tdata[31]_i_5_n_0 ),
        .I1(\m_axis_tdata[16]_i_2_n_0 ),
        .I2(\m_axis_tdata[31]_i_7_n_0 ),
        .I3(baseline_from_wrapper[16]),
        .I4(\m_axis_tdata[16]_i_3_n_0 ),
        .O(m_axis_tdata1_in[16]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[16]_i_2 
       (.I0(s_axis_tdata[16]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[16]),
        .I4(data5[16]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A0A0000)) 
    \m_axis_tdata[16]_i_3 
       (.I0(frame_id_from_wrapper[16]),
        .I1(\integral_acc_reg_n_0_[16] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[16]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \m_axis_tdata[17]_i_1 
       (.I0(\m_axis_tdata[31]_i_5_n_0 ),
        .I1(\m_axis_tdata[17]_i_2_n_0 ),
        .I2(\m_axis_tdata[31]_i_7_n_0 ),
        .I3(baseline_from_wrapper[17]),
        .I4(\m_axis_tdata[17]_i_3_n_0 ),
        .O(m_axis_tdata1_in[17]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[17]_i_2 
       (.I0(s_axis_tdata[17]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[17]),
        .I4(data5[17]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A0A0000)) 
    \m_axis_tdata[17]_i_3 
       (.I0(frame_id_from_wrapper[17]),
        .I1(\integral_acc_reg_n_0_[17] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[17]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \m_axis_tdata[18]_i_1 
       (.I0(\m_axis_tdata[31]_i_5_n_0 ),
        .I1(\m_axis_tdata[18]_i_2_n_0 ),
        .I2(\m_axis_tdata[31]_i_7_n_0 ),
        .I3(baseline_from_wrapper[18]),
        .I4(\m_axis_tdata[18]_i_3_n_0 ),
        .O(m_axis_tdata1_in[18]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[18]_i_2 
       (.I0(s_axis_tdata[18]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[18]),
        .I4(data5[18]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A0A0000)) 
    \m_axis_tdata[18]_i_3 
       (.I0(frame_id_from_wrapper[18]),
        .I1(\integral_acc_reg_n_0_[18] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[18]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[19]_i_1 
       (.I0(\m_axis_tdata[24]_i_2_n_0 ),
        .I1(baseline_from_wrapper[19]),
        .I2(\m_axis_tdata[19]_i_2_n_0 ),
        .I3(\m_axis_tdata[24]_i_4_n_0 ),
        .I4(data5[19]),
        .I5(\m_axis_tdata[19]_i_3_n_0 ),
        .O(m_axis_tdata1_in[19]));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[19]_i_2 
       (.I0(frame_id_from_wrapper[19]),
        .I1(\integral_acc_reg_n_0_[19] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0080FFFF00800000)) 
    \m_axis_tdata[19]_i_3 
       (.I0(peak_value[19]),
        .I1(\footer_idx_reg_n_0_[1] ),
        .I2(\footer_idx_reg_n_0_[0] ),
        .I3(\footer_idx_reg_n_0_[2] ),
        .I4(state__0),
        .I5(s_axis_tdata[19]),
        .O(\m_axis_tdata[19]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \m_axis_tdata[1]_i_1 
       (.I0(\m_axis_tdata[1]_i_2_n_0 ),
        .I1(\m_axis_tdata[1]_i_3_n_0 ),
        .I2(baseline_from_wrapper[1]),
        .I3(\m_axis_tdata[24]_i_2_n_0 ),
        .I4(peak_index[1]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(m_axis_tdata1_in[1]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[1]_i_2 
       (.I0(s_axis_tdata[1]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[1]),
        .I4(data5[1]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[1]_i_3 
       (.I0(frame_id_from_wrapper[1]),
        .I1(\integral_acc_reg_n_0_[1] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[20]_i_1 
       (.I0(\m_axis_tdata[24]_i_2_n_0 ),
        .I1(baseline_from_wrapper[20]),
        .I2(\m_axis_tdata[20]_i_2_n_0 ),
        .I3(\m_axis_tdata[24]_i_4_n_0 ),
        .I4(data5[20]),
        .I5(\m_axis_tdata[20]_i_3_n_0 ),
        .O(m_axis_tdata1_in[20]));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[20]_i_2 
       (.I0(frame_id_from_wrapper[20]),
        .I1(\integral_acc_reg_n_0_[20] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0080FFFF00800000)) 
    \m_axis_tdata[20]_i_3 
       (.I0(peak_value[20]),
        .I1(\footer_idx_reg_n_0_[1] ),
        .I2(\footer_idx_reg_n_0_[0] ),
        .I3(\footer_idx_reg_n_0_[2] ),
        .I4(state__0),
        .I5(s_axis_tdata[20]),
        .O(\m_axis_tdata[20]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \m_axis_tdata[21]_i_1 
       (.I0(\m_axis_tdata[31]_i_5_n_0 ),
        .I1(\m_axis_tdata[21]_i_2_n_0 ),
        .I2(\m_axis_tdata[31]_i_7_n_0 ),
        .I3(baseline_from_wrapper[21]),
        .I4(\m_axis_tdata[21]_i_3_n_0 ),
        .O(m_axis_tdata1_in[21]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[21]_i_2 
       (.I0(s_axis_tdata[21]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[21]),
        .I4(data5[21]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A0A0000)) 
    \m_axis_tdata[21]_i_3 
       (.I0(frame_id_from_wrapper[21]),
        .I1(\integral_acc_reg_n_0_[21] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[21]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \m_axis_tdata[22]_i_1 
       (.I0(\m_axis_tdata[31]_i_5_n_0 ),
        .I1(\m_axis_tdata[22]_i_2_n_0 ),
        .I2(\m_axis_tdata[31]_i_7_n_0 ),
        .I3(baseline_from_wrapper[22]),
        .I4(\m_axis_tdata[22]_i_3_n_0 ),
        .O(m_axis_tdata1_in[22]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[22]_i_2 
       (.I0(s_axis_tdata[22]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[22]),
        .I4(data5[22]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A0A0000)) 
    \m_axis_tdata[22]_i_3 
       (.I0(frame_id_from_wrapper[22]),
        .I1(\integral_acc_reg_n_0_[22] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[22]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \m_axis_tdata[23]_i_1 
       (.I0(\m_axis_tdata[31]_i_5_n_0 ),
        .I1(\m_axis_tdata[23]_i_2_n_0 ),
        .I2(\m_axis_tdata[31]_i_7_n_0 ),
        .I3(baseline_from_wrapper[23]),
        .I4(\m_axis_tdata[23]_i_3_n_0 ),
        .O(m_axis_tdata1_in[23]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[23]_i_2 
       (.I0(s_axis_tdata[23]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[23]),
        .I4(data5[23]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A0A0000)) 
    \m_axis_tdata[23]_i_3 
       (.I0(frame_id_from_wrapper[23]),
        .I1(\integral_acc_reg_n_0_[23] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[23]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \m_axis_tdata[24]_i_1 
       (.I0(\m_axis_tdata[24]_i_2_n_0 ),
        .I1(baseline_from_wrapper[24]),
        .I2(\m_axis_tdata[24]_i_3_n_0 ),
        .I3(\m_axis_tdata[24]_i_4_n_0 ),
        .I4(data5[24]),
        .I5(\m_axis_tdata[24]_i_5_n_0 ),
        .O(m_axis_tdata1_in[24]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \m_axis_tdata[24]_i_2 
       (.I0(\footer_idx_reg_n_0_[2] ),
        .I1(state__0),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .O(\m_axis_tdata[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[24]_i_3 
       (.I0(frame_id_from_wrapper[24]),
        .I1(\integral_acc_reg_n_0_[24] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[24]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \m_axis_tdata[24]_i_4 
       (.I0(state__0),
        .I1(\footer_idx_reg_n_0_[2] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .O(\m_axis_tdata[24]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0080FFFF00800000)) 
    \m_axis_tdata[24]_i_5 
       (.I0(peak_value[24]),
        .I1(\footer_idx_reg_n_0_[1] ),
        .I2(\footer_idx_reg_n_0_[0] ),
        .I3(\footer_idx_reg_n_0_[2] ),
        .I4(state__0),
        .I5(s_axis_tdata[24]),
        .O(\m_axis_tdata[24]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \m_axis_tdata[25]_i_1 
       (.I0(\m_axis_tdata[31]_i_5_n_0 ),
        .I1(\m_axis_tdata[25]_i_2_n_0 ),
        .I2(\m_axis_tdata[31]_i_7_n_0 ),
        .I3(baseline_from_wrapper[25]),
        .I4(\m_axis_tdata[25]_i_3_n_0 ),
        .O(m_axis_tdata1_in[25]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[25]_i_2 
       (.I0(s_axis_tdata[25]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[25]),
        .I4(data5[25]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A0A0000)) 
    \m_axis_tdata[25]_i_3 
       (.I0(frame_id_from_wrapper[25]),
        .I1(\integral_acc_reg_n_0_[25] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[25]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \m_axis_tdata[26]_i_1 
       (.I0(\m_axis_tdata[31]_i_5_n_0 ),
        .I1(\m_axis_tdata[26]_i_2_n_0 ),
        .I2(\m_axis_tdata[31]_i_7_n_0 ),
        .I3(baseline_from_wrapper[26]),
        .I4(\m_axis_tdata[26]_i_3_n_0 ),
        .O(m_axis_tdata1_in[26]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[26]_i_2 
       (.I0(s_axis_tdata[26]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[26]),
        .I4(data5[26]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A0A0000)) 
    \m_axis_tdata[26]_i_3 
       (.I0(frame_id_from_wrapper[26]),
        .I1(\integral_acc_reg_n_0_[26] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[26]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \m_axis_tdata[27]_i_1 
       (.I0(\m_axis_tdata[31]_i_5_n_0 ),
        .I1(\m_axis_tdata[27]_i_2_n_0 ),
        .I2(\m_axis_tdata[31]_i_7_n_0 ),
        .I3(baseline_from_wrapper[27]),
        .I4(\m_axis_tdata[27]_i_3_n_0 ),
        .O(m_axis_tdata1_in[27]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[27]_i_2 
       (.I0(s_axis_tdata[27]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[27]),
        .I4(data5[27]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A0A0000)) 
    \m_axis_tdata[27]_i_3 
       (.I0(frame_id_from_wrapper[27]),
        .I1(\integral_acc_reg_n_0_[27] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[27]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \m_axis_tdata[28]_i_1 
       (.I0(\m_axis_tdata[31]_i_5_n_0 ),
        .I1(\m_axis_tdata[28]_i_2_n_0 ),
        .I2(\m_axis_tdata[31]_i_7_n_0 ),
        .I3(baseline_from_wrapper[28]),
        .I4(\m_axis_tdata[28]_i_3_n_0 ),
        .O(m_axis_tdata1_in[28]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[28]_i_2 
       (.I0(s_axis_tdata[28]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[28]),
        .I4(data5[28]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A0A0000)) 
    \m_axis_tdata[28]_i_3 
       (.I0(frame_id_from_wrapper[28]),
        .I1(\integral_acc_reg_n_0_[28] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[28]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \m_axis_tdata[29]_i_1 
       (.I0(\m_axis_tdata[31]_i_5_n_0 ),
        .I1(\m_axis_tdata[29]_i_2_n_0 ),
        .I2(\m_axis_tdata[31]_i_7_n_0 ),
        .I3(baseline_from_wrapper[29]),
        .I4(\m_axis_tdata[29]_i_3_n_0 ),
        .O(m_axis_tdata1_in[29]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[29]_i_2 
       (.I0(s_axis_tdata[29]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[29]),
        .I4(data5[29]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A0A0000)) 
    \m_axis_tdata[29]_i_3 
       (.I0(frame_id_from_wrapper[29]),
        .I1(\integral_acc_reg_n_0_[29] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[29]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \m_axis_tdata[2]_i_1 
       (.I0(\m_axis_tdata[2]_i_2_n_0 ),
        .I1(\m_axis_tdata[2]_i_3_n_0 ),
        .I2(baseline_from_wrapper[2]),
        .I3(\m_axis_tdata[24]_i_2_n_0 ),
        .I4(peak_index[2]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(m_axis_tdata1_in[2]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[2]_i_2 
       (.I0(s_axis_tdata[2]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[2]),
        .I4(data5[2]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[2]_i_3 
       (.I0(frame_id_from_wrapper[2]),
        .I1(\integral_acc_reg_n_0_[2] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[2]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \m_axis_tdata[30]_i_1 
       (.I0(\m_axis_tdata[31]_i_5_n_0 ),
        .I1(\m_axis_tdata[30]_i_2_n_0 ),
        .I2(\m_axis_tdata[31]_i_7_n_0 ),
        .I3(baseline_from_wrapper[30]),
        .I4(\m_axis_tdata[30]_i_3_n_0 ),
        .O(m_axis_tdata1_in[30]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[30]_i_2 
       (.I0(s_axis_tdata[30]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[30]),
        .I4(data5[30]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[30]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A0A0000)) 
    \m_axis_tdata[30]_i_3 
       (.I0(frame_id_from_wrapper[30]),
        .I1(\integral_acc_reg_n_0_[30] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[30]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \m_axis_tdata[31]_i_1 
       (.I0(resetn),
        .O(\m_axis_tdata[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hEAEA00EA)) 
    \m_axis_tdata[31]_i_2 
       (.I0(state__0),
        .I1(\m_axis_tdata[31]_i_4_n_0 ),
        .I2(s_axis_tvalid),
        .I3(m_axis_tvalid),
        .I4(m_axis_tready),
        .O(\m_axis_tdata[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \m_axis_tdata[31]_i_3 
       (.I0(\m_axis_tdata[31]_i_5_n_0 ),
        .I1(\m_axis_tdata[31]_i_6_n_0 ),
        .I2(\m_axis_tdata[31]_i_7_n_0 ),
        .I3(baseline_from_wrapper[31]),
        .I4(\m_axis_tdata[31]_i_8_n_0 ),
        .O(m_axis_tdata1_in[31]));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \m_axis_tdata[31]_i_4 
       (.I0(sample_idx_reg[15]),
        .I1(sample_idx_reg[14]),
        .I2(sample_idx_reg[13]),
        .I3(sample_idx_reg[12]),
        .I4(sample_idx_reg[11]),
        .I5(sample_idx_reg[10]),
        .O(\m_axis_tdata[31]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \m_axis_tdata[31]_i_5 
       (.I0(\footer_idx_reg_n_0_[1] ),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(state__0),
        .O(\m_axis_tdata[31]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[31]_i_6 
       (.I0(s_axis_tdata[31]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[31]),
        .I4(data5[31]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[31]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \m_axis_tdata[31]_i_7 
       (.I0(\footer_idx_reg_n_0_[2] ),
        .I1(state__0),
        .I2(\footer_idx_reg_n_0_[0] ),
        .O(\m_axis_tdata[31]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A0A0000)) 
    \m_axis_tdata[31]_i_8 
       (.I0(frame_id_from_wrapper[31]),
        .I1(\integral_acc_reg_n_0_[31] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[31]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \m_axis_tdata[31]_i_9 
       (.I0(\footer_idx_reg_n_0_[1] ),
        .I1(\footer_idx_reg_n_0_[0] ),
        .I2(\footer_idx_reg_n_0_[2] ),
        .I3(state__0),
        .O(\m_axis_tdata[31]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \m_axis_tdata[3]_i_1 
       (.I0(\m_axis_tdata[3]_i_2_n_0 ),
        .I1(\m_axis_tdata[3]_i_3_n_0 ),
        .I2(baseline_from_wrapper[3]),
        .I3(\m_axis_tdata[24]_i_2_n_0 ),
        .I4(peak_index[3]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(m_axis_tdata1_in[3]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[3]_i_2 
       (.I0(s_axis_tdata[3]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[3]),
        .I4(data5[3]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[3]_i_3 
       (.I0(frame_id_from_wrapper[3]),
        .I1(\integral_acc_reg_n_0_[3] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \m_axis_tdata[4]_i_1 
       (.I0(\m_axis_tdata[4]_i_2_n_0 ),
        .I1(\m_axis_tdata[4]_i_3_n_0 ),
        .I2(baseline_from_wrapper[4]),
        .I3(\m_axis_tdata[24]_i_2_n_0 ),
        .I4(peak_index[4]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(m_axis_tdata1_in[4]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[4]_i_2 
       (.I0(s_axis_tdata[4]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[4]),
        .I4(data5[4]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[4]_i_3 
       (.I0(frame_id_from_wrapper[4]),
        .I1(\integral_acc_reg_n_0_[4] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \m_axis_tdata[5]_i_1 
       (.I0(\m_axis_tdata[5]_i_2_n_0 ),
        .I1(\m_axis_tdata[5]_i_3_n_0 ),
        .I2(baseline_from_wrapper[5]),
        .I3(\m_axis_tdata[24]_i_2_n_0 ),
        .I4(peak_index[5]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(m_axis_tdata1_in[5]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[5]_i_2 
       (.I0(s_axis_tdata[5]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[5]),
        .I4(data5[5]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[5]_i_3 
       (.I0(frame_id_from_wrapper[5]),
        .I1(\integral_acc_reg_n_0_[5] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \m_axis_tdata[6]_i_1 
       (.I0(\m_axis_tdata[6]_i_2_n_0 ),
        .I1(\m_axis_tdata[6]_i_3_n_0 ),
        .I2(baseline_from_wrapper[6]),
        .I3(\m_axis_tdata[24]_i_2_n_0 ),
        .I4(peak_index[6]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(m_axis_tdata1_in[6]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[6]_i_2 
       (.I0(s_axis_tdata[6]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[6]),
        .I4(data5[6]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[6]_i_3 
       (.I0(frame_id_from_wrapper[6]),
        .I1(\integral_acc_reg_n_0_[6] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \m_axis_tdata[7]_i_1 
       (.I0(\m_axis_tdata[7]_i_2_n_0 ),
        .I1(\m_axis_tdata[7]_i_3_n_0 ),
        .I2(baseline_from_wrapper[7]),
        .I3(\m_axis_tdata[24]_i_2_n_0 ),
        .I4(peak_index[7]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(m_axis_tdata1_in[7]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[7]_i_2 
       (.I0(s_axis_tdata[7]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[7]),
        .I4(data5[7]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[7]_i_3 
       (.I0(frame_id_from_wrapper[7]),
        .I1(\integral_acc_reg_n_0_[7] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \m_axis_tdata[8]_i_1 
       (.I0(\m_axis_tdata[8]_i_2_n_0 ),
        .I1(\m_axis_tdata[8]_i_3_n_0 ),
        .I2(baseline_from_wrapper[8]),
        .I3(\m_axis_tdata[24]_i_2_n_0 ),
        .I4(peak_index[8]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(m_axis_tdata1_in[8]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[8]_i_2 
       (.I0(s_axis_tdata[8]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[8]),
        .I4(data5[8]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[8]_i_3 
       (.I0(frame_id_from_wrapper[8]),
        .I1(\integral_acc_reg_n_0_[8] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEEEFEEEFEEE)) 
    \m_axis_tdata[9]_i_1 
       (.I0(\m_axis_tdata[9]_i_2_n_0 ),
        .I1(\m_axis_tdata[9]_i_3_n_0 ),
        .I2(baseline_from_wrapper[9]),
        .I3(\m_axis_tdata[24]_i_2_n_0 ),
        .I4(peak_index[9]),
        .I5(\m_axis_tdata[15]_i_4_n_0 ),
        .O(m_axis_tdata1_in[9]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \m_axis_tdata[9]_i_2 
       (.I0(s_axis_tdata[9]),
        .I1(state__0),
        .I2(\m_axis_tdata[31]_i_9_n_0 ),
        .I3(peak_value[9]),
        .I4(data5[9]),
        .I5(\m_axis_tdata[24]_i_4_n_0 ),
        .O(\m_axis_tdata[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000000A000000)) 
    \m_axis_tdata[9]_i_3 
       (.I0(frame_id_from_wrapper[9]),
        .I1(\integral_acc_reg_n_0_[9] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .I3(\footer_idx_reg_n_0_[0] ),
        .I4(state__0),
        .I5(\footer_idx_reg_n_0_[2] ),
        .O(\m_axis_tdata[9]_i_3_n_0 ));
  FDRE \m_axis_tdata_reg[0] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[0]),
        .Q(m_axis_tdata[0]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[10] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[10]),
        .Q(m_axis_tdata[10]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[11] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[11]),
        .Q(m_axis_tdata[11]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[12] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[12]),
        .Q(m_axis_tdata[12]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[13] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[13]),
        .Q(m_axis_tdata[13]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[14] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[14]),
        .Q(m_axis_tdata[14]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[15] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[15]),
        .Q(m_axis_tdata[15]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[16] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[16]),
        .Q(m_axis_tdata[16]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[17] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[17]),
        .Q(m_axis_tdata[17]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[18] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[18]),
        .Q(m_axis_tdata[18]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[19] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[19]),
        .Q(m_axis_tdata[19]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[1] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[1]),
        .Q(m_axis_tdata[1]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[20] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[20]),
        .Q(m_axis_tdata[20]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[21] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[21]),
        .Q(m_axis_tdata[21]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[22] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[22]),
        .Q(m_axis_tdata[22]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[23] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[23]),
        .Q(m_axis_tdata[23]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[24] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[24]),
        .Q(m_axis_tdata[24]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[25] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[25]),
        .Q(m_axis_tdata[25]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[26] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[26]),
        .Q(m_axis_tdata[26]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[27] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[27]),
        .Q(m_axis_tdata[27]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[28] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[28]),
        .Q(m_axis_tdata[28]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[29] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[29]),
        .Q(m_axis_tdata[29]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[2] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[2]),
        .Q(m_axis_tdata[2]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[30] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[30]),
        .Q(m_axis_tdata[30]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[31] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[31]),
        .Q(m_axis_tdata[31]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[3] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[3]),
        .Q(m_axis_tdata[3]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[4] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[4]),
        .Q(m_axis_tdata[4]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[5] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[5]),
        .Q(m_axis_tdata[5]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[6] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[6]),
        .Q(m_axis_tdata[6]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[7] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[7]),
        .Q(m_axis_tdata[7]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[8] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[8]),
        .Q(m_axis_tdata[8]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \m_axis_tdata_reg[9] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(m_axis_tdata1_in[9]),
        .Q(m_axis_tdata[9]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h80)) 
    m_axis_tlast_i_1
       (.I0(state__0),
        .I1(\footer_idx_reg_n_0_[2] ),
        .I2(\footer_idx_reg_n_0_[1] ),
        .O(m_axis_tlast_i_1_n_0));
  FDRE m_axis_tlast_reg
       (.C(clk),
        .CE(out_ready),
        .D(m_axis_tlast_i_1_n_0),
        .Q(m_axis_tlast),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    m_axis_tvalid_i_1
       (.I0(m_axis_tready),
        .I1(m_axis_tvalid),
        .O(out_ready));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hF8)) 
    m_axis_tvalid_i_2
       (.I0(s_axis_tvalid),
        .I1(\m_axis_tdata[31]_i_4_n_0 ),
        .I2(state__0),
        .O(m_axis_tvalid_i_2_n_0));
  FDRE m_axis_tvalid_reg
       (.C(clk),
        .CE(out_ready),
        .D(m_axis_tvalid_i_2_n_0),
        .Q(m_axis_tvalid),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[0] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[0]),
        .Q(peak_index[0]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[10] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[10]),
        .Q(peak_index[10]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[11] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[11]),
        .Q(peak_index[11]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[12] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[12]),
        .Q(peak_index[12]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[13] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[13]),
        .Q(peak_index[13]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[14] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[14]),
        .Q(peak_index[14]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[15] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[15]),
        .Q(peak_index[15]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[1] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[1]),
        .Q(peak_index[1]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[2] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[2]),
        .Q(peak_index[2]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[3] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[3]),
        .Q(peak_index[3]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[4] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[4]),
        .Q(peak_index[4]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[5] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[5]),
        .Q(peak_index[5]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[6] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[6]),
        .Q(peak_index[6]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[7] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[7]),
        .Q(peak_index[7]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[8] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[8]),
        .Q(peak_index[8]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_index_reg[9] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(sample_idx_reg[9]),
        .Q(peak_index[9]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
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
    .INIT(64'hEEEA000000000000)) 
    \peak_value[0]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[0]),
        .O(p_1_in[0]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[10]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[10]),
        .O(p_1_in[10]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[11]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[11]),
        .O(p_1_in[11]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[12]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[12]),
        .O(p_1_in[12]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[13]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[13]),
        .O(p_1_in[13]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[14]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[14]),
        .O(p_1_in[14]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[15]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[15]),
        .O(p_1_in[15]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[16]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[16]),
        .O(p_1_in[16]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[17]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[17]),
        .O(p_1_in[17]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[18]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[18]),
        .O(p_1_in[18]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[19]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[19]),
        .O(p_1_in[19]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[1]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[1]),
        .O(p_1_in[1]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[20]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[20]),
        .O(p_1_in[20]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[21]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[21]),
        .O(p_1_in[21]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[22]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[22]),
        .O(p_1_in[22]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[23]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[23]),
        .O(p_1_in[23]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[24]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[24]),
        .O(p_1_in[24]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[25]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[25]),
        .O(p_1_in[25]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[26]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[26]),
        .O(p_1_in[26]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[27]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[27]),
        .O(p_1_in[27]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[28]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[28]),
        .O(p_1_in[28]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[29]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[29]),
        .O(p_1_in[29]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[2]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[2]),
        .O(p_1_in[2]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[30]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[30]),
        .O(p_1_in[30]));
  LUT6 #(
    .INIT(64'hFFFF800080008000)) 
    \peak_value[31]_i_1 
       (.I0(pmod_alarm_i_2_n_0),
        .I1(peak_value2),
        .I2(out_ready),
        .I3(pmod_alarm_i_3_n_0),
        .I4(\peak_value[31]_i_3_n_0 ),
        .I5(\peak_value[31]_i_4_n_0 ),
        .O(\peak_value[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[31]_i_2 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[31]),
        .O(p_1_in[31]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \peak_value[31]_i_3 
       (.I0(sample_idx_reg[0]),
        .I1(s_axis_tvalid),
        .I2(state__0),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .O(\peak_value[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000040)) 
    \peak_value[31]_i_4 
       (.I0(sample_idx_reg[9]),
        .I1(out_ready),
        .I2(pmod_alarm_i_5_n_0),
        .I3(sample_idx_reg[2]),
        .I4(sample_idx_reg[1]),
        .I5(sample_idx_reg[7]),
        .O(\peak_value[31]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \peak_value[31]_i_5 
       (.I0(\peak_value[31]_i_6_n_0 ),
        .I1(sample_idx_reg[2]),
        .I2(sample_idx_reg[3]),
        .I3(sample_idx_reg[0]),
        .I4(sample_idx_reg[1]),
        .O(\peak_value[31]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    \peak_value[31]_i_6 
       (.I0(sample_idx_reg[4]),
        .I1(sample_idx_reg[5]),
        .I2(sample_idx_reg[6]),
        .I3(sample_idx_reg[7]),
        .I4(sample_idx_reg[9]),
        .I5(sample_idx_reg[8]),
        .O(\peak_value[31]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[3]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[3]),
        .O(p_1_in[3]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[4]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[4]),
        .O(p_1_in[4]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[5]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[5]),
        .O(p_1_in[5]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[6]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[6]),
        .O(p_1_in[6]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[7]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[7]),
        .O(p_1_in[7]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[8]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[8]),
        .O(p_1_in[8]));
  LUT6 #(
    .INIT(64'hEEEA000000000000)) 
    \peak_value[9]_i_1 
       (.I0(\peak_value[31]_i_5_n_0 ),
        .I1(peak_value2),
        .I2(sample_idx_reg[8]),
        .I3(sample_idx_reg[9]),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(s_axis_tdata[9]),
        .O(p_1_in[9]));
  FDRE \peak_value_reg[0] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[0]),
        .Q(peak_value[0]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[10] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[10]),
        .Q(peak_value[10]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[11] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[11]),
        .Q(peak_value[11]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[12] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[12]),
        .Q(peak_value[12]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[13] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[13]),
        .Q(peak_value[13]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[14] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[14]),
        .Q(peak_value[14]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[15] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[15]),
        .Q(peak_value[15]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[16] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[16]),
        .Q(peak_value[16]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[17] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[17]),
        .Q(peak_value[17]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[18] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[18]),
        .Q(peak_value[18]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[19] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[19]),
        .Q(peak_value[19]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[1] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[1]),
        .Q(peak_value[1]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[20] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[20]),
        .Q(peak_value[20]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[21] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[21]),
        .Q(peak_value[21]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[22] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[22]),
        .Q(peak_value[22]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[23] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[23]),
        .Q(peak_value[23]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[24] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[24]),
        .Q(peak_value[24]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[25] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[25]),
        .Q(peak_value[25]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[26] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[26]),
        .Q(peak_value[26]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[27] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[27]),
        .Q(peak_value[27]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[28] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[28]),
        .Q(peak_value[28]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[29] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[29]),
        .Q(peak_value[29]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[2] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[2]),
        .Q(peak_value[2]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[30] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[30]),
        .Q(peak_value[30]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[31] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[31]),
        .Q(peak_value[31]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[3] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[3]),
        .Q(peak_value[3]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[4] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[4]),
        .Q(peak_value[4]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[5] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[5]),
        .Q(peak_value[5]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[6] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[6]),
        .Q(peak_value[6]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[7] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[7]),
        .Q(peak_value[7]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[8] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[8]),
        .Q(peak_value[8]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \peak_value_reg[9] 
       (.C(clk),
        .CE(\peak_value[31]_i_1_n_0 ),
        .D(p_1_in[9]),
        .Q(peak_value[9]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 pmod_alarm0_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({pmod_alarm0_carry_n_0,pmod_alarm0_carry_n_1,pmod_alarm0_carry_n_2,pmod_alarm0_carry_n_3,pmod_alarm0_carry_n_4,pmod_alarm0_carry_n_5,pmod_alarm0_carry_n_6,pmod_alarm0_carry_n_7}),
        .DI({pmod_alarm0_carry_i_1_n_0,pmod_alarm0_carry_i_2_n_0,pmod_alarm0_carry_i_3_n_0,pmod_alarm0_carry_i_4_n_0,pmod_alarm0_carry_i_5_n_0,pmod_alarm0_carry_i_6_n_0,pmod_alarm0_carry_i_7_n_0,pmod_alarm0_carry_i_8_n_0}),
        .O(NLW_pmod_alarm0_carry_O_UNCONNECTED[7:0]),
        .S({pmod_alarm0_carry_i_9_n_0,pmod_alarm0_carry_i_10_n_0,pmod_alarm0_carry_i_11_n_0,pmod_alarm0_carry_i_12_n_0,pmod_alarm0_carry_i_13_n_0,pmod_alarm0_carry_i_14_n_0,pmod_alarm0_carry_i_15_n_0,pmod_alarm0_carry_i_16_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 pmod_alarm0_carry__0
       (.CI(pmod_alarm0_carry_n_0),
        .CI_TOP(1'b0),
        .CO({pmod_alarm0,pmod_alarm0_carry__0_n_1,pmod_alarm0_carry__0_n_2,pmod_alarm0_carry__0_n_3,pmod_alarm0_carry__0_n_4,pmod_alarm0_carry__0_n_5,pmod_alarm0_carry__0_n_6,pmod_alarm0_carry__0_n_7}),
        .DI({pmod_alarm0_carry__0_i_1_n_0,pmod_alarm0_carry__0_i_2_n_0,pmod_alarm0_carry__0_i_3_n_0,pmod_alarm0_carry__0_i_4_n_0,pmod_alarm0_carry__0_i_5_n_0,pmod_alarm0_carry__0_i_6_n_0,pmod_alarm0_carry__0_i_7_n_0,pmod_alarm0_carry__0_i_8_n_0}),
        .O(NLW_pmod_alarm0_carry__0_O_UNCONNECTED[7:0]),
        .S({pmod_alarm0_carry__0_i_9_n_0,pmod_alarm0_carry__0_i_10_n_0,pmod_alarm0_carry__0_i_11_n_0,pmod_alarm0_carry__0_i_12_n_0,pmod_alarm0_carry__0_i_13_n_0,pmod_alarm0_carry__0_i_14_n_0,pmod_alarm0_carry__0_i_15_n_0,pmod_alarm0_carry__0_i_16_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry__0_i_1
       (.I0(threshold_s[31]),
        .I1(s_axis_tdata[31]),
        .I2(s_axis_tdata[30]),
        .I3(threshold_s[30]),
        .O(pmod_alarm0_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry__0_i_10
       (.I0(threshold_s[29]),
        .I1(s_axis_tdata[29]),
        .I2(threshold_s[28]),
        .I3(s_axis_tdata[28]),
        .O(pmod_alarm0_carry__0_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry__0_i_11
       (.I0(threshold_s[27]),
        .I1(s_axis_tdata[27]),
        .I2(threshold_s[26]),
        .I3(s_axis_tdata[26]),
        .O(pmod_alarm0_carry__0_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry__0_i_12
       (.I0(threshold_s[25]),
        .I1(s_axis_tdata[25]),
        .I2(threshold_s[24]),
        .I3(s_axis_tdata[24]),
        .O(pmod_alarm0_carry__0_i_12_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry__0_i_13
       (.I0(threshold_s[23]),
        .I1(s_axis_tdata[23]),
        .I2(threshold_s[22]),
        .I3(s_axis_tdata[22]),
        .O(pmod_alarm0_carry__0_i_13_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry__0_i_14
       (.I0(threshold_s[21]),
        .I1(s_axis_tdata[21]),
        .I2(threshold_s[20]),
        .I3(s_axis_tdata[20]),
        .O(pmod_alarm0_carry__0_i_14_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry__0_i_15
       (.I0(threshold_s[19]),
        .I1(s_axis_tdata[19]),
        .I2(threshold_s[18]),
        .I3(s_axis_tdata[18]),
        .O(pmod_alarm0_carry__0_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry__0_i_16
       (.I0(threshold_s[17]),
        .I1(s_axis_tdata[17]),
        .I2(threshold_s[16]),
        .I3(s_axis_tdata[16]),
        .O(pmod_alarm0_carry__0_i_16_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry__0_i_2
       (.I0(s_axis_tdata[29]),
        .I1(threshold_s[29]),
        .I2(s_axis_tdata[28]),
        .I3(threshold_s[28]),
        .O(pmod_alarm0_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry__0_i_3
       (.I0(s_axis_tdata[27]),
        .I1(threshold_s[27]),
        .I2(s_axis_tdata[26]),
        .I3(threshold_s[26]),
        .O(pmod_alarm0_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry__0_i_4
       (.I0(s_axis_tdata[25]),
        .I1(threshold_s[25]),
        .I2(s_axis_tdata[24]),
        .I3(threshold_s[24]),
        .O(pmod_alarm0_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry__0_i_5
       (.I0(s_axis_tdata[23]),
        .I1(threshold_s[23]),
        .I2(s_axis_tdata[22]),
        .I3(threshold_s[22]),
        .O(pmod_alarm0_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry__0_i_6
       (.I0(s_axis_tdata[21]),
        .I1(threshold_s[21]),
        .I2(s_axis_tdata[20]),
        .I3(threshold_s[20]),
        .O(pmod_alarm0_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry__0_i_7
       (.I0(s_axis_tdata[19]),
        .I1(threshold_s[19]),
        .I2(s_axis_tdata[18]),
        .I3(threshold_s[18]),
        .O(pmod_alarm0_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry__0_i_8
       (.I0(s_axis_tdata[17]),
        .I1(threshold_s[17]),
        .I2(s_axis_tdata[16]),
        .I3(threshold_s[16]),
        .O(pmod_alarm0_carry__0_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry__0_i_9
       (.I0(threshold_s[31]),
        .I1(s_axis_tdata[31]),
        .I2(threshold_s[30]),
        .I3(s_axis_tdata[30]),
        .O(pmod_alarm0_carry__0_i_9_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry_i_1
       (.I0(s_axis_tdata[15]),
        .I1(threshold_s[15]),
        .I2(s_axis_tdata[14]),
        .I3(threshold_s[14]),
        .O(pmod_alarm0_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry_i_10
       (.I0(threshold_s[13]),
        .I1(s_axis_tdata[13]),
        .I2(threshold_s[12]),
        .I3(s_axis_tdata[12]),
        .O(pmod_alarm0_carry_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry_i_11
       (.I0(threshold_s[11]),
        .I1(s_axis_tdata[11]),
        .I2(threshold_s[10]),
        .I3(s_axis_tdata[10]),
        .O(pmod_alarm0_carry_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry_i_12
       (.I0(threshold_s[9]),
        .I1(s_axis_tdata[9]),
        .I2(threshold_s[8]),
        .I3(s_axis_tdata[8]),
        .O(pmod_alarm0_carry_i_12_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry_i_13
       (.I0(threshold_s[7]),
        .I1(s_axis_tdata[7]),
        .I2(threshold_s[6]),
        .I3(s_axis_tdata[6]),
        .O(pmod_alarm0_carry_i_13_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry_i_14
       (.I0(threshold_s[5]),
        .I1(s_axis_tdata[5]),
        .I2(threshold_s[4]),
        .I3(s_axis_tdata[4]),
        .O(pmod_alarm0_carry_i_14_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry_i_15
       (.I0(threshold_s[3]),
        .I1(s_axis_tdata[3]),
        .I2(threshold_s[2]),
        .I3(s_axis_tdata[2]),
        .O(pmod_alarm0_carry_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry_i_16
       (.I0(threshold_s[1]),
        .I1(s_axis_tdata[1]),
        .I2(threshold_s[0]),
        .I3(s_axis_tdata[0]),
        .O(pmod_alarm0_carry_i_16_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry_i_2
       (.I0(s_axis_tdata[13]),
        .I1(threshold_s[13]),
        .I2(s_axis_tdata[12]),
        .I3(threshold_s[12]),
        .O(pmod_alarm0_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry_i_3
       (.I0(s_axis_tdata[11]),
        .I1(threshold_s[11]),
        .I2(s_axis_tdata[10]),
        .I3(threshold_s[10]),
        .O(pmod_alarm0_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry_i_4
       (.I0(s_axis_tdata[9]),
        .I1(threshold_s[9]),
        .I2(s_axis_tdata[8]),
        .I3(threshold_s[8]),
        .O(pmod_alarm0_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry_i_5
       (.I0(s_axis_tdata[7]),
        .I1(threshold_s[7]),
        .I2(s_axis_tdata[6]),
        .I3(threshold_s[6]),
        .O(pmod_alarm0_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry_i_6
       (.I0(s_axis_tdata[5]),
        .I1(threshold_s[5]),
        .I2(s_axis_tdata[4]),
        .I3(threshold_s[4]),
        .O(pmod_alarm0_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry_i_7
       (.I0(s_axis_tdata[3]),
        .I1(threshold_s[3]),
        .I2(s_axis_tdata[2]),
        .I3(threshold_s[2]),
        .O(pmod_alarm0_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    pmod_alarm0_carry_i_8
       (.I0(s_axis_tdata[1]),
        .I1(threshold_s[1]),
        .I2(s_axis_tdata[0]),
        .I3(threshold_s[0]),
        .O(pmod_alarm0_carry_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pmod_alarm0_carry_i_9
       (.I0(threshold_s[15]),
        .I1(s_axis_tdata[15]),
        .I2(threshold_s[14]),
        .I3(s_axis_tdata[14]),
        .O(pmod_alarm0_carry_i_9_n_0));
  LUT6 #(
    .INIT(64'h8888FFFF88888000)) 
    pmod_alarm_i_1
       (.I0(pmod_alarm_i_2_n_0),
        .I1(pmod_alarm0),
        .I2(pmod_alarm_i_3_n_0),
        .I3(out_ready),
        .I4(pmod_alarm_i_4_n_0),
        .I5(pmod_alarm),
        .O(pmod_alarm_i_1_n_0));
  LUT3 #(
    .INIT(8'hA8)) 
    pmod_alarm_i_2
       (.I0(\m_axis_tdata[31]_i_4_n_0 ),
        .I1(sample_idx_reg[9]),
        .I2(sample_idx_reg[8]),
        .O(pmod_alarm_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h2)) 
    pmod_alarm_i_3
       (.I0(s_axis_tvalid),
        .I1(state__0),
        .O(pmod_alarm_i_3_n_0));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    pmod_alarm_i_4
       (.I0(out_ready),
        .I1(pmod_alarm_i_5_n_0),
        .I2(pmod_alarm_i_6_n_0),
        .I3(pmod_alarm_i_7_n_0),
        .I4(\m_axis_tdata[31]_i_4_n_0 ),
        .I5(pmod_alarm_i_8_n_0),
        .O(pmod_alarm_i_4_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    pmod_alarm_i_5
       (.I0(sample_idx_reg[6]),
        .I1(sample_idx_reg[5]),
        .I2(sample_idx_reg[4]),
        .I3(sample_idx_reg[3]),
        .O(pmod_alarm_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h01)) 
    pmod_alarm_i_6
       (.I0(sample_idx_reg[2]),
        .I1(sample_idx_reg[1]),
        .I2(sample_idx_reg[7]),
        .O(pmod_alarm_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'hE)) 
    pmod_alarm_i_7
       (.I0(sample_idx_reg[8]),
        .I1(sample_idx_reg[9]),
        .O(pmod_alarm_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h04)) 
    pmod_alarm_i_8
       (.I0(state__0),
        .I1(s_axis_tvalid),
        .I2(sample_idx_reg[0]),
        .O(pmod_alarm_i_8_n_0));
  FDRE pmod_alarm_reg
       (.C(clk),
        .CE(1'b1),
        .D(pmod_alarm_i_1_n_0),
        .Q(pmod_alarm),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h0D)) 
    s_axis_tready_INST_0
       (.I0(m_axis_tvalid),
        .I1(m_axis_tready),
        .I2(state__0),
        .O(s_axis_tready));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \sample_idx[0]_i_1 
       (.I0(sample_idx_reg[0]),
        .I1(s_axis_tlast),
        .O(\sample_idx[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \sample_idx[10]_i_1 
       (.I0(sample_idx_reg[10]),
        .I1(\sample_idx[10]_i_2_n_0 ),
        .I2(s_axis_tlast),
        .O(p_0_in[10]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \sample_idx[10]_i_2 
       (.I0(sample_idx_reg[8]),
        .I1(sample_idx_reg[6]),
        .I2(\sample_idx[9]_i_2_n_0 ),
        .I3(sample_idx_reg[7]),
        .I4(sample_idx_reg[9]),
        .O(\sample_idx[10]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \sample_idx[11]_i_1 
       (.I0(sample_idx_reg[11]),
        .I1(\sample_idx[15]_i_4_n_0 ),
        .I2(s_axis_tlast),
        .O(p_0_in[11]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h006A)) 
    \sample_idx[12]_i_1 
       (.I0(sample_idx_reg[12]),
        .I1(\sample_idx[15]_i_4_n_0 ),
        .I2(sample_idx_reg[11]),
        .I3(s_axis_tlast),
        .O(p_0_in[12]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00006AAA)) 
    \sample_idx[13]_i_1 
       (.I0(sample_idx_reg[13]),
        .I1(sample_idx_reg[11]),
        .I2(\sample_idx[15]_i_4_n_0 ),
        .I3(sample_idx_reg[12]),
        .I4(s_axis_tlast),
        .O(p_0_in[13]));
  LUT6 #(
    .INIT(64'h000000006AAAAAAA)) 
    \sample_idx[14]_i_1 
       (.I0(sample_idx_reg[14]),
        .I1(sample_idx_reg[13]),
        .I2(sample_idx_reg[12]),
        .I3(sample_idx_reg[11]),
        .I4(\sample_idx[15]_i_4_n_0 ),
        .I5(s_axis_tlast),
        .O(p_0_in[14]));
  LUT4 #(
    .INIT(16'h4404)) 
    \sample_idx[15]_i_1 
       (.I0(state__0),
        .I1(s_axis_tvalid),
        .I2(m_axis_tvalid),
        .I3(m_axis_tready),
        .O(\sample_idx[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h00006AAA)) 
    \sample_idx[15]_i_2 
       (.I0(sample_idx_reg[15]),
        .I1(\sample_idx[15]_i_3_n_0 ),
        .I2(sample_idx_reg[11]),
        .I3(\sample_idx[15]_i_4_n_0 ),
        .I4(s_axis_tlast),
        .O(p_0_in[15]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \sample_idx[15]_i_3 
       (.I0(sample_idx_reg[14]),
        .I1(sample_idx_reg[13]),
        .I2(sample_idx_reg[12]),
        .O(\sample_idx[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \sample_idx[15]_i_4 
       (.I0(sample_idx_reg[9]),
        .I1(sample_idx_reg[7]),
        .I2(\sample_idx[9]_i_2_n_0 ),
        .I3(sample_idx_reg[6]),
        .I4(sample_idx_reg[8]),
        .I5(sample_idx_reg[10]),
        .O(\sample_idx[15]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h06)) 
    \sample_idx[1]_i_1 
       (.I0(sample_idx_reg[1]),
        .I1(sample_idx_reg[0]),
        .I2(s_axis_tlast),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h006A)) 
    \sample_idx[2]_i_1 
       (.I0(sample_idx_reg[2]),
        .I1(sample_idx_reg[0]),
        .I2(sample_idx_reg[1]),
        .I3(s_axis_tlast),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h00006AAA)) 
    \sample_idx[3]_i_1 
       (.I0(sample_idx_reg[3]),
        .I1(sample_idx_reg[1]),
        .I2(sample_idx_reg[0]),
        .I3(sample_idx_reg[2]),
        .I4(s_axis_tlast),
        .O(p_0_in[3]));
  LUT6 #(
    .INIT(64'h000000006AAAAAAA)) 
    \sample_idx[4]_i_1 
       (.I0(sample_idx_reg[4]),
        .I1(sample_idx_reg[2]),
        .I2(sample_idx_reg[0]),
        .I3(sample_idx_reg[1]),
        .I4(sample_idx_reg[3]),
        .I5(s_axis_tlast),
        .O(p_0_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \sample_idx[5]_i_1 
       (.I0(sample_idx_reg[5]),
        .I1(\sample_idx[5]_i_2_n_0 ),
        .I2(s_axis_tlast),
        .O(p_0_in[5]));
  LUT5 #(
    .INIT(32'h80000000)) 
    \sample_idx[5]_i_2 
       (.I0(sample_idx_reg[3]),
        .I1(sample_idx_reg[1]),
        .I2(sample_idx_reg[0]),
        .I3(sample_idx_reg[2]),
        .I4(sample_idx_reg[4]),
        .O(\sample_idx[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \sample_idx[6]_i_1 
       (.I0(sample_idx_reg[6]),
        .I1(\sample_idx[9]_i_2_n_0 ),
        .I2(s_axis_tlast),
        .O(p_0_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h006A)) 
    \sample_idx[7]_i_1 
       (.I0(sample_idx_reg[7]),
        .I1(\sample_idx[9]_i_2_n_0 ),
        .I2(sample_idx_reg[6]),
        .I3(s_axis_tlast),
        .O(p_0_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h00006AAA)) 
    \sample_idx[8]_i_1 
       (.I0(sample_idx_reg[8]),
        .I1(sample_idx_reg[6]),
        .I2(\sample_idx[9]_i_2_n_0 ),
        .I3(sample_idx_reg[7]),
        .I4(s_axis_tlast),
        .O(p_0_in[8]));
  LUT6 #(
    .INIT(64'h000000006AAAAAAA)) 
    \sample_idx[9]_i_1 
       (.I0(sample_idx_reg[9]),
        .I1(sample_idx_reg[7]),
        .I2(\sample_idx[9]_i_2_n_0 ),
        .I3(sample_idx_reg[6]),
        .I4(sample_idx_reg[8]),
        .I5(s_axis_tlast),
        .O(p_0_in[9]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \sample_idx[9]_i_2 
       (.I0(sample_idx_reg[4]),
        .I1(sample_idx_reg[2]),
        .I2(sample_idx_reg[0]),
        .I3(sample_idx_reg[1]),
        .I4(sample_idx_reg[3]),
        .I5(sample_idx_reg[5]),
        .O(\sample_idx[9]_i_2_n_0 ));
  FDRE \sample_idx_reg[0] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(\sample_idx[0]_i_1_n_0 ),
        .Q(sample_idx_reg[0]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \sample_idx_reg[10] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in[10]),
        .Q(sample_idx_reg[10]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \sample_idx_reg[11] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in[11]),
        .Q(sample_idx_reg[11]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \sample_idx_reg[12] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in[12]),
        .Q(sample_idx_reg[12]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \sample_idx_reg[13] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in[13]),
        .Q(sample_idx_reg[13]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \sample_idx_reg[14] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in[14]),
        .Q(sample_idx_reg[14]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \sample_idx_reg[15] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in[15]),
        .Q(sample_idx_reg[15]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \sample_idx_reg[1] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in[1]),
        .Q(sample_idx_reg[1]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \sample_idx_reg[2] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in[2]),
        .Q(sample_idx_reg[2]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \sample_idx_reg[3] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in[3]),
        .Q(sample_idx_reg[3]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \sample_idx_reg[4] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in[4]),
        .Q(sample_idx_reg[4]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \sample_idx_reg[5] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in[5]),
        .Q(sample_idx_reg[5]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \sample_idx_reg[6] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in[6]),
        .Q(sample_idx_reg[6]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \sample_idx_reg[7] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in[7]),
        .Q(sample_idx_reg[7]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \sample_idx_reg[8] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in[8]),
        .Q(sample_idx_reg[8]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \sample_idx_reg[9] 
       (.C(clk),
        .CE(\sample_idx[15]_i_1_n_0 ),
        .D(p_0_in[9]),
        .Q(sample_idx_reg[9]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[0]),
        .Q(threshold_s[0]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[10]),
        .Q(threshold_s[10]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[11]),
        .Q(threshold_s[11]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDSE \threshold_s_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[12]),
        .Q(threshold_s[12]),
        .S(\m_axis_tdata[31]_i_1_n_0 ));
  FDSE \threshold_s_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[13]),
        .Q(threshold_s[13]),
        .S(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[14]),
        .Q(threshold_s[14]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[15]),
        .Q(threshold_s[15]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[16]),
        .Q(threshold_s[16]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[17]),
        .Q(threshold_s[17]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[18]),
        .Q(threshold_s[18]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[19]),
        .Q(threshold_s[19]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[1]),
        .Q(threshold_s[1]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDSE \threshold_s_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[20]),
        .Q(threshold_s[20]),
        .S(\m_axis_tdata[31]_i_1_n_0 ));
  FDSE \threshold_s_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[21]),
        .Q(threshold_s[21]),
        .S(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[22]),
        .Q(threshold_s[22]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[23]),
        .Q(threshold_s[23]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[24]),
        .Q(threshold_s[24]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[25]),
        .Q(threshold_s[25]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[26]),
        .Q(threshold_s[26]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[27]),
        .Q(threshold_s[27]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDSE \threshold_s_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[28]),
        .Q(threshold_s[28]),
        .S(\m_axis_tdata[31]_i_1_n_0 ));
  FDSE \threshold_s_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[29]),
        .Q(threshold_s[29]),
        .S(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[2]),
        .Q(threshold_s[2]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[30]),
        .Q(threshold_s[30]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[31]),
        .Q(threshold_s[31]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[3]),
        .Q(threshold_s[3]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDSE \threshold_s_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[4]),
        .Q(threshold_s[4]),
        .S(\m_axis_tdata[31]_i_1_n_0 ));
  FDSE \threshold_s_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[5]),
        .Q(threshold_s[5]),
        .S(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[6]),
        .Q(threshold_s[6]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[7]),
        .Q(threshold_s[7]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[8]),
        .Q(threshold_s[8]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
  FDRE \threshold_s_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(threshold_reg[9]),
        .Q(threshold_s[9]),
        .R(\m_axis_tdata[31]_i_1_n_0 ));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_axis_gain_offset_0_0,axis_gain_offset,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "axis_gain_offset,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    resetn,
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
  wire resetn;
  wire [31:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire s_axis_tvalid;
  wire [31:0]threshold_reg;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gain_offset inst
       (.clk(clk),
        .m_axis_tdata(m_axis_tdata),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tvalid(m_axis_tvalid),
        .pmod_alarm(pmod_alarm),
        .resetn(resetn),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(s_axis_tready),
        .s_axis_tvalid(s_axis_tvalid),
        .threshold_reg(threshold_reg));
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
