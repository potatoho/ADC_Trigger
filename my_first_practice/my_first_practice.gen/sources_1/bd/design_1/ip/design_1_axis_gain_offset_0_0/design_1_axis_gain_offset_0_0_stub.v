// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Apr 19 15:58:25 2026
// Host        : sunset running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/annoa/control_register_practice/my_first_practice/my_first_practice.gen/sources_1/bd/design_1/ip/design_1_axis_gain_offset_0_0/design_1_axis_gain_offset_0_0_stub.v
// Design      : design_1_axis_gain_offset_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "axis_gain_offset,Vivado 2022.2" *)
module design_1_axis_gain_offset_0_0(clk, resetn, s_axis_tdata, s_axis_tvalid, 
  s_axis_tready, s_axis_tlast, m_axis_tdata, m_axis_tvalid, m_axis_tready, m_axis_tlast, 
  mode_reg, gain_reg, offset_reg)
/* synthesis syn_black_box black_box_pad_pin="clk,resetn,s_axis_tdata[31:0],s_axis_tvalid,s_axis_tready,s_axis_tlast,m_axis_tdata[31:0],m_axis_tvalid,m_axis_tready,m_axis_tlast,mode_reg[31:0],gain_reg[31:0],offset_reg[31:0]" */;
  input clk;
  input resetn;
  input [31:0]s_axis_tdata;
  input s_axis_tvalid;
  output s_axis_tready;
  input s_axis_tlast;
  output [31:0]m_axis_tdata;
  output m_axis_tvalid;
  input m_axis_tready;
  output m_axis_tlast;
  input [31:0]mode_reg;
  input [31:0]gain_reg;
  input [31:0]offset_reg;
endmodule
