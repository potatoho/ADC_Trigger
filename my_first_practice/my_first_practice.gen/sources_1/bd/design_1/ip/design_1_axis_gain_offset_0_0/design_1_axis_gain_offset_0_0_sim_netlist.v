// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Apr 19 15:58:25 2026
// Host        : sunset running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/annoa/control_register_practice/my_first_practice/my_first_practice.gen/sources_1/bd/design_1/ip/design_1_axis_gain_offset_0_0/design_1_axis_gain_offset_0_0_sim_netlist.v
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
    s_axis_tdata,
    s_axis_tvalid,
    s_axis_tready,
    s_axis_tlast,
    m_axis_tdata,
    m_axis_tvalid,
    m_axis_tready,
    m_axis_tlast,
    mode_reg,
    gain_reg,
    offset_reg);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axis:s_axis, ASSOCIATED_RESET resetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 resetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input resetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TDATA" *) input [31:0]s_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TVALID" *) input s_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TREADY" *) output s_axis_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TLAST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0" *) input s_axis_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TDATA" *) output [31:0]m_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TVALID" *) output m_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TREADY" *) input m_axis_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TLAST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0" *) output m_axis_tlast;
  input [31:0]mode_reg;
  input [31:0]gain_reg;
  input [31:0]offset_reg;

  wire clk;
  wire [31:0]gain_reg;
  wire [31:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire [31:0]mode_reg;
  wire n_0_209;
  wire [31:0]offset_reg;
  wire resetn;
  wire [31:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire s_axis_tvalid;

  LUT1 #(
    .INIT(2'h1)) 
    i_209
       (.I0(resetn),
        .O(n_0_209));
  design_1_axis_gain_offset_0_0_axis_gain_offset inst
       (.clk(clk),
        .gain_reg(gain_reg),
        .m_axis_tdata(m_axis_tdata),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tvalid(m_axis_tvalid),
        .mode_reg(mode_reg),
        .offset_reg(offset_reg),
        .resetn(resetn),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(s_axis_tready),
        .s_axis_tvalid(s_axis_tvalid));
endmodule

(* ORIG_REF_NAME = "axis_gain_offset" *) 
module design_1_axis_gain_offset_0_0_axis_gain_offset
   (m_axis_tvalid,
    s_axis_tready,
    m_axis_tdata,
    m_axis_tlast,
    offset_reg,
    s_axis_tvalid,
    m_axis_tready,
    clk,
    s_axis_tdata,
    gain_reg,
    s_axis_tlast,
    resetn,
    mode_reg);
  output m_axis_tvalid;
  output s_axis_tready;
  output [31:0]m_axis_tdata;
  output m_axis_tlast;
  input [31:0]offset_reg;
  input s_axis_tvalid;
  input m_axis_tready;
  input clk;
  input [31:0]s_axis_tdata;
  input [31:0]gain_reg;
  input s_axis_tlast;
  input resetn;
  input [31:0]mode_reg;

  wire clk;
  wire [31:0]gain_reg;
  wire [31:0]m_axis_tdata;
  wire \m_axis_tdata[31]_i_10_n_0 ;
  wire \m_axis_tdata[31]_i_11_n_0 ;
  wire \m_axis_tdata[31]_i_12_n_0 ;
  wire \m_axis_tdata[31]_i_13_n_0 ;
  wire \m_axis_tdata[31]_i_2_n_0 ;
  wire \m_axis_tdata[31]_i_4_n_0 ;
  wire \m_axis_tdata[31]_i_5_n_0 ;
  wire \m_axis_tdata[31]_i_6_n_0 ;
  wire \m_axis_tdata[31]_i_7_n_0 ;
  wire \m_axis_tdata[31]_i_8_n_0 ;
  wire \m_axis_tdata[31]_i_9_n_0 ;
  wire m_axis_tlast;
  wire m_axis_tlast_i_1_n_0;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire [31:0]mode_reg;
  wire mult_full__0_n_100;
  wire mult_full__0_n_101;
  wire mult_full__0_n_102;
  wire mult_full__0_n_103;
  wire mult_full__0_n_104;
  wire mult_full__0_n_105;
  wire mult_full__0_n_58;
  wire mult_full__0_n_59;
  wire mult_full__0_n_60;
  wire mult_full__0_n_61;
  wire mult_full__0_n_62;
  wire mult_full__0_n_63;
  wire mult_full__0_n_64;
  wire mult_full__0_n_65;
  wire mult_full__0_n_66;
  wire mult_full__0_n_67;
  wire mult_full__0_n_68;
  wire mult_full__0_n_69;
  wire mult_full__0_n_70;
  wire mult_full__0_n_71;
  wire mult_full__0_n_72;
  wire mult_full__0_n_73;
  wire mult_full__0_n_74;
  wire mult_full__0_n_75;
  wire mult_full__0_n_76;
  wire mult_full__0_n_77;
  wire mult_full__0_n_78;
  wire mult_full__0_n_79;
  wire mult_full__0_n_80;
  wire mult_full__0_n_81;
  wire mult_full__0_n_82;
  wire mult_full__0_n_83;
  wire mult_full__0_n_84;
  wire mult_full__0_n_85;
  wire mult_full__0_n_86;
  wire mult_full__0_n_87;
  wire mult_full__0_n_88;
  wire mult_full__0_n_89;
  wire mult_full__0_n_90;
  wire mult_full__0_n_91;
  wire mult_full__0_n_92;
  wire mult_full__0_n_93;
  wire mult_full__0_n_94;
  wire mult_full__0_n_95;
  wire mult_full__0_n_96;
  wire mult_full__0_n_97;
  wire mult_full__0_n_98;
  wire mult_full__0_n_99;
  wire mult_full__1_n_100;
  wire mult_full__1_n_101;
  wire mult_full__1_n_102;
  wire mult_full__1_n_103;
  wire mult_full__1_n_104;
  wire mult_full__1_n_105;
  wire mult_full__1_n_106;
  wire mult_full__1_n_107;
  wire mult_full__1_n_108;
  wire mult_full__1_n_109;
  wire mult_full__1_n_110;
  wire mult_full__1_n_111;
  wire mult_full__1_n_112;
  wire mult_full__1_n_113;
  wire mult_full__1_n_114;
  wire mult_full__1_n_115;
  wire mult_full__1_n_116;
  wire mult_full__1_n_117;
  wire mult_full__1_n_118;
  wire mult_full__1_n_119;
  wire mult_full__1_n_120;
  wire mult_full__1_n_121;
  wire mult_full__1_n_122;
  wire mult_full__1_n_123;
  wire mult_full__1_n_124;
  wire mult_full__1_n_125;
  wire mult_full__1_n_126;
  wire mult_full__1_n_127;
  wire mult_full__1_n_128;
  wire mult_full__1_n_129;
  wire mult_full__1_n_130;
  wire mult_full__1_n_131;
  wire mult_full__1_n_132;
  wire mult_full__1_n_133;
  wire mult_full__1_n_134;
  wire mult_full__1_n_135;
  wire mult_full__1_n_136;
  wire mult_full__1_n_137;
  wire mult_full__1_n_138;
  wire mult_full__1_n_139;
  wire mult_full__1_n_140;
  wire mult_full__1_n_141;
  wire mult_full__1_n_142;
  wire mult_full__1_n_143;
  wire mult_full__1_n_144;
  wire mult_full__1_n_145;
  wire mult_full__1_n_146;
  wire mult_full__1_n_147;
  wire mult_full__1_n_148;
  wire mult_full__1_n_149;
  wire mult_full__1_n_150;
  wire mult_full__1_n_151;
  wire mult_full__1_n_152;
  wire mult_full__1_n_153;
  wire mult_full__1_n_58;
  wire mult_full__1_n_59;
  wire mult_full__1_n_60;
  wire mult_full__1_n_61;
  wire mult_full__1_n_62;
  wire mult_full__1_n_63;
  wire mult_full__1_n_64;
  wire mult_full__1_n_65;
  wire mult_full__1_n_66;
  wire mult_full__1_n_67;
  wire mult_full__1_n_68;
  wire mult_full__1_n_69;
  wire mult_full__1_n_70;
  wire mult_full__1_n_71;
  wire mult_full__1_n_72;
  wire mult_full__1_n_73;
  wire mult_full__1_n_74;
  wire mult_full__1_n_75;
  wire mult_full__1_n_76;
  wire mult_full__1_n_77;
  wire mult_full__1_n_78;
  wire mult_full__1_n_79;
  wire mult_full__1_n_80;
  wire mult_full__1_n_81;
  wire mult_full__1_n_82;
  wire mult_full__1_n_83;
  wire mult_full__1_n_84;
  wire mult_full__1_n_85;
  wire mult_full__1_n_86;
  wire mult_full__1_n_87;
  wire mult_full__1_n_88;
  wire mult_full__1_n_89;
  wire mult_full__1_n_90;
  wire mult_full__1_n_91;
  wire mult_full__1_n_92;
  wire mult_full__1_n_93;
  wire mult_full__1_n_94;
  wire mult_full__1_n_95;
  wire mult_full__1_n_96;
  wire mult_full__1_n_97;
  wire mult_full__1_n_98;
  wire mult_full__1_n_99;
  wire mult_full__2_n_100;
  wire mult_full__2_n_101;
  wire mult_full__2_n_102;
  wire mult_full__2_n_103;
  wire mult_full__2_n_104;
  wire mult_full__2_n_105;
  wire mult_full__2_n_58;
  wire mult_full__2_n_59;
  wire mult_full__2_n_60;
  wire mult_full__2_n_61;
  wire mult_full__2_n_62;
  wire mult_full__2_n_63;
  wire mult_full__2_n_64;
  wire mult_full__2_n_65;
  wire mult_full__2_n_66;
  wire mult_full__2_n_67;
  wire mult_full__2_n_68;
  wire mult_full__2_n_69;
  wire mult_full__2_n_70;
  wire mult_full__2_n_71;
  wire mult_full__2_n_72;
  wire mult_full__2_n_73;
  wire mult_full__2_n_74;
  wire mult_full__2_n_75;
  wire mult_full__2_n_76;
  wire mult_full__2_n_77;
  wire mult_full__2_n_78;
  wire mult_full__2_n_79;
  wire mult_full__2_n_80;
  wire mult_full__2_n_81;
  wire mult_full__2_n_82;
  wire mult_full__2_n_83;
  wire mult_full__2_n_84;
  wire mult_full__2_n_85;
  wire mult_full__2_n_86;
  wire mult_full__2_n_87;
  wire mult_full__2_n_88;
  wire mult_full__2_n_89;
  wire mult_full__2_n_90;
  wire mult_full__2_n_91;
  wire mult_full__2_n_92;
  wire mult_full__2_n_93;
  wire mult_full__2_n_94;
  wire mult_full__2_n_95;
  wire mult_full__2_n_96;
  wire mult_full__2_n_97;
  wire mult_full__2_n_98;
  wire mult_full__2_n_99;
  wire mult_full_carry__0_i_1_n_0;
  wire mult_full_carry__0_i_2_n_0;
  wire mult_full_carry__0_i_3_n_0;
  wire mult_full_carry__0_i_4_n_0;
  wire mult_full_carry__0_i_5_n_0;
  wire mult_full_carry__0_i_6_n_0;
  wire mult_full_carry__0_i_7_n_0;
  wire mult_full_carry__0_i_8_n_0;
  wire mult_full_carry__0_n_0;
  wire mult_full_carry__0_n_1;
  wire mult_full_carry__0_n_10;
  wire mult_full_carry__0_n_11;
  wire mult_full_carry__0_n_12;
  wire mult_full_carry__0_n_13;
  wire mult_full_carry__0_n_14;
  wire mult_full_carry__0_n_15;
  wire mult_full_carry__0_n_2;
  wire mult_full_carry__0_n_3;
  wire mult_full_carry__0_n_4;
  wire mult_full_carry__0_n_5;
  wire mult_full_carry__0_n_6;
  wire mult_full_carry__0_n_7;
  wire mult_full_carry__0_n_8;
  wire mult_full_carry__0_n_9;
  wire mult_full_carry__1_i_1_n_0;
  wire mult_full_carry__1_i_2_n_0;
  wire mult_full_carry__1_i_3_n_0;
  wire mult_full_carry__1_i_4_n_0;
  wire mult_full_carry__1_i_5_n_0;
  wire mult_full_carry__1_i_6_n_0;
  wire mult_full_carry__1_i_7_n_0;
  wire mult_full_carry__1_i_8_n_0;
  wire mult_full_carry__1_n_0;
  wire mult_full_carry__1_n_1;
  wire mult_full_carry__1_n_10;
  wire mult_full_carry__1_n_11;
  wire mult_full_carry__1_n_12;
  wire mult_full_carry__1_n_13;
  wire mult_full_carry__1_n_14;
  wire mult_full_carry__1_n_15;
  wire mult_full_carry__1_n_2;
  wire mult_full_carry__1_n_3;
  wire mult_full_carry__1_n_4;
  wire mult_full_carry__1_n_5;
  wire mult_full_carry__1_n_6;
  wire mult_full_carry__1_n_7;
  wire mult_full_carry__1_n_8;
  wire mult_full_carry__1_n_9;
  wire mult_full_carry__2_i_1_n_0;
  wire mult_full_carry__2_i_2_n_0;
  wire mult_full_carry__2_i_3_n_0;
  wire mult_full_carry__2_i_4_n_0;
  wire mult_full_carry__2_i_5_n_0;
  wire mult_full_carry__2_i_6_n_0;
  wire mult_full_carry__2_i_7_n_0;
  wire mult_full_carry__2_i_8_n_0;
  wire mult_full_carry__2_n_0;
  wire mult_full_carry__2_n_1;
  wire mult_full_carry__2_n_10;
  wire mult_full_carry__2_n_11;
  wire mult_full_carry__2_n_12;
  wire mult_full_carry__2_n_13;
  wire mult_full_carry__2_n_14;
  wire mult_full_carry__2_n_15;
  wire mult_full_carry__2_n_2;
  wire mult_full_carry__2_n_3;
  wire mult_full_carry__2_n_4;
  wire mult_full_carry__2_n_5;
  wire mult_full_carry__2_n_6;
  wire mult_full_carry__2_n_7;
  wire mult_full_carry__2_n_8;
  wire mult_full_carry__2_n_9;
  wire mult_full_carry__3_i_1_n_0;
  wire mult_full_carry__3_i_2_n_0;
  wire mult_full_carry__3_i_3_n_0;
  wire mult_full_carry__3_i_4_n_0;
  wire mult_full_carry__3_i_5_n_0;
  wire mult_full_carry__3_i_6_n_0;
  wire mult_full_carry__3_i_7_n_0;
  wire mult_full_carry__3_i_8_n_0;
  wire mult_full_carry__3_n_0;
  wire mult_full_carry__3_n_1;
  wire mult_full_carry__3_n_10;
  wire mult_full_carry__3_n_11;
  wire mult_full_carry__3_n_12;
  wire mult_full_carry__3_n_13;
  wire mult_full_carry__3_n_14;
  wire mult_full_carry__3_n_15;
  wire mult_full_carry__3_n_2;
  wire mult_full_carry__3_n_3;
  wire mult_full_carry__3_n_4;
  wire mult_full_carry__3_n_5;
  wire mult_full_carry__3_n_6;
  wire mult_full_carry__3_n_7;
  wire mult_full_carry__3_n_8;
  wire mult_full_carry__3_n_9;
  wire mult_full_carry__4_i_1_n_0;
  wire mult_full_carry__4_i_2_n_0;
  wire mult_full_carry__4_i_3_n_0;
  wire mult_full_carry__4_i_4_n_0;
  wire mult_full_carry__4_i_5_n_0;
  wire mult_full_carry__4_i_6_n_0;
  wire mult_full_carry__4_i_7_n_0;
  wire mult_full_carry__4_i_8_n_0;
  wire mult_full_carry__4_n_1;
  wire mult_full_carry__4_n_10;
  wire mult_full_carry__4_n_11;
  wire mult_full_carry__4_n_12;
  wire mult_full_carry__4_n_13;
  wire mult_full_carry__4_n_14;
  wire mult_full_carry__4_n_15;
  wire mult_full_carry__4_n_2;
  wire mult_full_carry__4_n_3;
  wire mult_full_carry__4_n_4;
  wire mult_full_carry__4_n_5;
  wire mult_full_carry__4_n_6;
  wire mult_full_carry__4_n_7;
  wire mult_full_carry__4_n_9;
  wire mult_full_carry_i_1_n_0;
  wire mult_full_carry_i_2_n_0;
  wire mult_full_carry_i_3_n_0;
  wire mult_full_carry_i_4_n_0;
  wire mult_full_carry_i_5_n_0;
  wire mult_full_carry_i_6_n_0;
  wire mult_full_carry_i_7_n_0;
  wire mult_full_carry_n_0;
  wire mult_full_carry_n_1;
  wire mult_full_carry_n_10;
  wire mult_full_carry_n_11;
  wire mult_full_carry_n_12;
  wire mult_full_carry_n_13;
  wire mult_full_carry_n_14;
  wire mult_full_carry_n_15;
  wire mult_full_carry_n_2;
  wire mult_full_carry_n_3;
  wire mult_full_carry_n_4;
  wire mult_full_carry_n_5;
  wire mult_full_carry_n_6;
  wire mult_full_carry_n_7;
  wire mult_full_carry_n_8;
  wire mult_full_carry_n_9;
  wire mult_full_n_100;
  wire mult_full_n_101;
  wire mult_full_n_102;
  wire mult_full_n_103;
  wire mult_full_n_104;
  wire mult_full_n_105;
  wire mult_full_n_106;
  wire mult_full_n_107;
  wire mult_full_n_108;
  wire mult_full_n_109;
  wire mult_full_n_110;
  wire mult_full_n_111;
  wire mult_full_n_112;
  wire mult_full_n_113;
  wire mult_full_n_114;
  wire mult_full_n_115;
  wire mult_full_n_116;
  wire mult_full_n_117;
  wire mult_full_n_118;
  wire mult_full_n_119;
  wire mult_full_n_120;
  wire mult_full_n_121;
  wire mult_full_n_122;
  wire mult_full_n_123;
  wire mult_full_n_124;
  wire mult_full_n_125;
  wire mult_full_n_126;
  wire mult_full_n_127;
  wire mult_full_n_128;
  wire mult_full_n_129;
  wire mult_full_n_130;
  wire mult_full_n_131;
  wire mult_full_n_132;
  wire mult_full_n_133;
  wire mult_full_n_134;
  wire mult_full_n_135;
  wire mult_full_n_136;
  wire mult_full_n_137;
  wire mult_full_n_138;
  wire mult_full_n_139;
  wire mult_full_n_140;
  wire mult_full_n_141;
  wire mult_full_n_142;
  wire mult_full_n_143;
  wire mult_full_n_144;
  wire mult_full_n_145;
  wire mult_full_n_146;
  wire mult_full_n_147;
  wire mult_full_n_148;
  wire mult_full_n_149;
  wire mult_full_n_150;
  wire mult_full_n_151;
  wire mult_full_n_152;
  wire mult_full_n_153;
  wire mult_full_n_58;
  wire mult_full_n_59;
  wire mult_full_n_60;
  wire mult_full_n_61;
  wire mult_full_n_62;
  wire mult_full_n_63;
  wire mult_full_n_64;
  wire mult_full_n_65;
  wire mult_full_n_66;
  wire mult_full_n_67;
  wire mult_full_n_68;
  wire mult_full_n_69;
  wire mult_full_n_70;
  wire mult_full_n_71;
  wire mult_full_n_72;
  wire mult_full_n_73;
  wire mult_full_n_74;
  wire mult_full_n_75;
  wire mult_full_n_76;
  wire mult_full_n_77;
  wire mult_full_n_78;
  wire mult_full_n_79;
  wire mult_full_n_80;
  wire mult_full_n_81;
  wire mult_full_n_82;
  wire mult_full_n_83;
  wire mult_full_n_84;
  wire mult_full_n_85;
  wire mult_full_n_86;
  wire mult_full_n_87;
  wire mult_full_n_88;
  wire mult_full_n_89;
  wire mult_full_n_90;
  wire mult_full_n_91;
  wire mult_full_n_92;
  wire mult_full_n_93;
  wire mult_full_n_94;
  wire mult_full_n_95;
  wire mult_full_n_96;
  wire mult_full_n_97;
  wire mult_full_n_98;
  wire mult_full_n_99;
  wire [31:0]offset_reg;
  wire [31:0]out_data_s__126;
  wire p_0_in;
  wire resetn;
  wire [31:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire s_axis_tvalid;
  wire sat321;
  wire sat3210_in;
  wire sat321__16_carry__0_i_10_n_0;
  wire sat321__16_carry__0_i_11_n_0;
  wire sat321__16_carry__0_i_12_n_0;
  wire sat321__16_carry__0_i_13_n_0;
  wire sat321__16_carry__0_i_1_n_0;
  wire sat321__16_carry__0_i_2_n_0;
  wire sat321__16_carry__0_i_3_n_0;
  wire sat321__16_carry__0_i_4_n_0;
  wire sat321__16_carry__0_i_5_n_0;
  wire sat321__16_carry__0_i_6_n_0;
  wire sat321__16_carry__0_i_7_n_0;
  wire sat321__16_carry__0_i_8_n_0;
  wire sat321__16_carry__0_i_9_n_0;
  wire sat321__16_carry__0_n_0;
  wire sat321__16_carry__0_n_1;
  wire sat321__16_carry__0_n_2;
  wire sat321__16_carry__0_n_3;
  wire sat321__16_carry__0_n_4;
  wire sat321__16_carry__0_n_5;
  wire sat321__16_carry__0_n_6;
  wire sat321__16_carry__0_n_7;
  wire sat321__16_carry_i_10_n_0;
  wire sat321__16_carry_i_11_n_0;
  wire sat321__16_carry_i_12_n_0;
  wire sat321__16_carry_i_13_n_0;
  wire sat321__16_carry_i_14_n_0;
  wire sat321__16_carry_i_15_n_0;
  wire sat321__16_carry_i_1_n_0;
  wire sat321__16_carry_i_2_n_0;
  wire sat321__16_carry_i_3_n_0;
  wire sat321__16_carry_i_4_n_0;
  wire sat321__16_carry_i_5_n_0;
  wire sat321__16_carry_i_6_n_0;
  wire sat321__16_carry_i_7_n_0;
  wire sat321__16_carry_i_8_n_0;
  wire sat321__16_carry_i_9_n_0;
  wire sat321__16_carry_n_0;
  wire sat321__16_carry_n_1;
  wire sat321__16_carry_n_2;
  wire sat321__16_carry_n_3;
  wire sat321__16_carry_n_4;
  wire sat321__16_carry_n_5;
  wire sat321__16_carry_n_6;
  wire sat321__16_carry_n_7;
  wire sat321_carry__0_i_10_n_0;
  wire sat321_carry__0_i_11_n_0;
  wire sat321_carry__0_i_12_n_0;
  wire sat321_carry__0_i_13_n_0;
  wire sat321_carry__0_i_14_n_0;
  wire sat321_carry__0_i_1_n_7;
  wire sat321_carry__0_i_2_n_0;
  wire sat321_carry__0_i_3_n_0;
  wire sat321_carry__0_i_4_n_0;
  wire sat321_carry__0_i_5_n_0;
  wire sat321_carry__0_i_6_n_0;
  wire sat321_carry__0_i_7_n_0;
  wire sat321_carry__0_i_8_n_0;
  wire sat321_carry__0_i_9_n_0;
  wire sat321_carry__0_n_0;
  wire sat321_carry__0_n_1;
  wire sat321_carry__0_n_2;
  wire sat321_carry__0_n_3;
  wire sat321_carry__0_n_4;
  wire sat321_carry__0_n_5;
  wire sat321_carry__0_n_6;
  wire sat321_carry__0_n_7;
  wire sat321_carry__1_i_1_n_0;
  wire sat321_carry_i_10_n_0;
  wire sat321_carry_i_11_n_0;
  wire sat321_carry_i_12_n_0;
  wire sat321_carry_i_13_n_0;
  wire sat321_carry_i_14_n_0;
  wire sat321_carry_i_15_n_0;
  wire sat321_carry_i_16_n_0;
  wire sat321_carry_i_1_n_0;
  wire sat321_carry_i_2_n_0;
  wire sat321_carry_i_3_n_0;
  wire sat321_carry_i_4_n_0;
  wire sat321_carry_i_5_n_0;
  wire sat321_carry_i_6_n_0;
  wire sat321_carry_i_7_n_0;
  wire sat321_carry_i_8_n_0;
  wire sat321_carry_i_9_n_0;
  wire sat321_carry_n_0;
  wire sat321_carry_n_1;
  wire sat321_carry_n_2;
  wire sat321_carry_n_3;
  wire sat321_carry_n_4;
  wire sat321_carry_n_5;
  wire sat321_carry_n_6;
  wire sat321_carry_n_7;
  wire scaled_full0;
  wire sum_full_carry__0_i_1_n_0;
  wire sum_full_carry__0_i_2_n_0;
  wire sum_full_carry__0_i_3_n_0;
  wire sum_full_carry__0_i_4_n_0;
  wire sum_full_carry__0_i_5_n_0;
  wire sum_full_carry__0_i_6_n_0;
  wire sum_full_carry__0_i_7_n_0;
  wire sum_full_carry__0_i_8_n_0;
  wire sum_full_carry__0_n_0;
  wire sum_full_carry__0_n_1;
  wire sum_full_carry__0_n_10;
  wire sum_full_carry__0_n_11;
  wire sum_full_carry__0_n_12;
  wire sum_full_carry__0_n_13;
  wire sum_full_carry__0_n_14;
  wire sum_full_carry__0_n_15;
  wire sum_full_carry__0_n_2;
  wire sum_full_carry__0_n_3;
  wire sum_full_carry__0_n_4;
  wire sum_full_carry__0_n_5;
  wire sum_full_carry__0_n_6;
  wire sum_full_carry__0_n_7;
  wire sum_full_carry__0_n_8;
  wire sum_full_carry__0_n_9;
  wire sum_full_carry__1_i_1_n_0;
  wire sum_full_carry__1_i_2_n_0;
  wire sum_full_carry__1_i_3_n_0;
  wire sum_full_carry__1_i_4_n_0;
  wire sum_full_carry__1_i_5_n_0;
  wire sum_full_carry__1_i_6_n_0;
  wire sum_full_carry__1_i_7_n_0;
  wire sum_full_carry__1_i_8_n_0;
  wire sum_full_carry__1_n_0;
  wire sum_full_carry__1_n_1;
  wire sum_full_carry__1_n_10;
  wire sum_full_carry__1_n_11;
  wire sum_full_carry__1_n_12;
  wire sum_full_carry__1_n_13;
  wire sum_full_carry__1_n_14;
  wire sum_full_carry__1_n_15;
  wire sum_full_carry__1_n_2;
  wire sum_full_carry__1_n_3;
  wire sum_full_carry__1_n_4;
  wire sum_full_carry__1_n_5;
  wire sum_full_carry__1_n_6;
  wire sum_full_carry__1_n_7;
  wire sum_full_carry__1_n_8;
  wire sum_full_carry__1_n_9;
  wire sum_full_carry__2_i_1_n_0;
  wire sum_full_carry__2_i_2_n_0;
  wire sum_full_carry__2_i_3_n_0;
  wire sum_full_carry__2_i_4_n_0;
  wire sum_full_carry__2_i_5_n_0;
  wire sum_full_carry__2_i_6_n_0;
  wire sum_full_carry__2_i_7_n_0;
  wire sum_full_carry__2_i_8_n_0;
  wire sum_full_carry__2_n_0;
  wire sum_full_carry__2_n_1;
  wire sum_full_carry__2_n_10;
  wire sum_full_carry__2_n_11;
  wire sum_full_carry__2_n_12;
  wire sum_full_carry__2_n_13;
  wire sum_full_carry__2_n_14;
  wire sum_full_carry__2_n_15;
  wire sum_full_carry__2_n_2;
  wire sum_full_carry__2_n_3;
  wire sum_full_carry__2_n_4;
  wire sum_full_carry__2_n_5;
  wire sum_full_carry__2_n_6;
  wire sum_full_carry__2_n_7;
  wire sum_full_carry__2_n_8;
  wire sum_full_carry__2_n_9;
  wire sum_full_carry__3_i_1_n_0;
  wire sum_full_carry__3_i_2_n_0;
  wire sum_full_carry__3_i_3_n_0;
  wire sum_full_carry__3_i_4_n_0;
  wire sum_full_carry__3_i_5_n_0;
  wire sum_full_carry__3_i_6_n_0;
  wire sum_full_carry__3_i_7_n_0;
  wire sum_full_carry__3_i_8_n_0;
  wire sum_full_carry__3_i_9_n_0;
  wire sum_full_carry__3_n_0;
  wire sum_full_carry__3_n_1;
  wire sum_full_carry__3_n_10;
  wire sum_full_carry__3_n_11;
  wire sum_full_carry__3_n_12;
  wire sum_full_carry__3_n_13;
  wire sum_full_carry__3_n_14;
  wire sum_full_carry__3_n_15;
  wire sum_full_carry__3_n_2;
  wire sum_full_carry__3_n_3;
  wire sum_full_carry__3_n_4;
  wire sum_full_carry__3_n_5;
  wire sum_full_carry__3_n_6;
  wire sum_full_carry__3_n_7;
  wire sum_full_carry__3_n_8;
  wire sum_full_carry__3_n_9;
  wire sum_full_carry__4_i_1_n_0;
  wire sum_full_carry__4_i_2_n_0;
  wire sum_full_carry__4_i_3_n_0;
  wire sum_full_carry__4_i_4_n_0;
  wire sum_full_carry__4_i_5_n_0;
  wire sum_full_carry__4_i_6_n_0;
  wire sum_full_carry__4_i_7_n_0;
  wire sum_full_carry__4_i_8_n_0;
  wire sum_full_carry__4_n_0;
  wire sum_full_carry__4_n_1;
  wire sum_full_carry__4_n_10;
  wire sum_full_carry__4_n_11;
  wire sum_full_carry__4_n_12;
  wire sum_full_carry__4_n_13;
  wire sum_full_carry__4_n_14;
  wire sum_full_carry__4_n_15;
  wire sum_full_carry__4_n_2;
  wire sum_full_carry__4_n_3;
  wire sum_full_carry__4_n_4;
  wire sum_full_carry__4_n_5;
  wire sum_full_carry__4_n_6;
  wire sum_full_carry__4_n_7;
  wire sum_full_carry__4_n_8;
  wire sum_full_carry__4_n_9;
  wire sum_full_carry__5_i_1_n_0;
  wire sum_full_carry__5_i_2_n_0;
  wire sum_full_carry__5_i_3_n_0;
  wire sum_full_carry__5_i_4_n_0;
  wire sum_full_carry__5_i_5_n_0;
  wire sum_full_carry__5_i_6_n_0;
  wire sum_full_carry__5_i_7_n_0;
  wire sum_full_carry__5_i_8_n_0;
  wire sum_full_carry__5_n_0;
  wire sum_full_carry__5_n_1;
  wire sum_full_carry__5_n_10;
  wire sum_full_carry__5_n_11;
  wire sum_full_carry__5_n_12;
  wire sum_full_carry__5_n_13;
  wire sum_full_carry__5_n_14;
  wire sum_full_carry__5_n_15;
  wire sum_full_carry__5_n_2;
  wire sum_full_carry__5_n_3;
  wire sum_full_carry__5_n_4;
  wire sum_full_carry__5_n_5;
  wire sum_full_carry__5_n_6;
  wire sum_full_carry__5_n_7;
  wire sum_full_carry__5_n_8;
  wire sum_full_carry__5_n_9;
  wire sum_full_carry_i_1_n_0;
  wire sum_full_carry_i_2_n_0;
  wire sum_full_carry_i_3_n_0;
  wire sum_full_carry_i_4_n_0;
  wire sum_full_carry_i_5_n_0;
  wire sum_full_carry_i_6_n_0;
  wire sum_full_carry_i_7_n_0;
  wire sum_full_carry_i_8_n_0;
  wire sum_full_carry_n_0;
  wire sum_full_carry_n_1;
  wire sum_full_carry_n_10;
  wire sum_full_carry_n_11;
  wire sum_full_carry_n_12;
  wire sum_full_carry_n_13;
  wire sum_full_carry_n_14;
  wire sum_full_carry_n_15;
  wire sum_full_carry_n_2;
  wire sum_full_carry_n_3;
  wire sum_full_carry_n_4;
  wire sum_full_carry_n_5;
  wire sum_full_carry_n_6;
  wire sum_full_carry_n_7;
  wire sum_full_carry_n_8;
  wire sum_full_carry_n_9;
  wire NLW_mult_full_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mult_full_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mult_full_OVERFLOW_UNCONNECTED;
  wire NLW_mult_full_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mult_full_PATTERNDETECT_UNCONNECTED;
  wire NLW_mult_full_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_mult_full_ACOUT_UNCONNECTED;
  wire [17:0]NLW_mult_full_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mult_full_CARRYOUT_UNCONNECTED;
  wire [7:0]NLW_mult_full_XOROUT_UNCONNECTED;
  wire NLW_mult_full__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mult_full__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mult_full__0_OVERFLOW_UNCONNECTED;
  wire NLW_mult_full__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mult_full__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_mult_full__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_mult_full__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_mult_full__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mult_full__0_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_mult_full__0_PCOUT_UNCONNECTED;
  wire [7:0]NLW_mult_full__0_XOROUT_UNCONNECTED;
  wire NLW_mult_full__1_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mult_full__1_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mult_full__1_OVERFLOW_UNCONNECTED;
  wire NLW_mult_full__1_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mult_full__1_PATTERNDETECT_UNCONNECTED;
  wire NLW_mult_full__1_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_mult_full__1_ACOUT_UNCONNECTED;
  wire [17:0]NLW_mult_full__1_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mult_full__1_CARRYOUT_UNCONNECTED;
  wire [7:0]NLW_mult_full__1_XOROUT_UNCONNECTED;
  wire NLW_mult_full__2_CARRYCASCOUT_UNCONNECTED;
  wire NLW_mult_full__2_MULTSIGNOUT_UNCONNECTED;
  wire NLW_mult_full__2_OVERFLOW_UNCONNECTED;
  wire NLW_mult_full__2_PATTERNBDETECT_UNCONNECTED;
  wire NLW_mult_full__2_PATTERNDETECT_UNCONNECTED;
  wire NLW_mult_full__2_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_mult_full__2_ACOUT_UNCONNECTED;
  wire [17:0]NLW_mult_full__2_BCOUT_UNCONNECTED;
  wire [3:0]NLW_mult_full__2_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_mult_full__2_PCOUT_UNCONNECTED;
  wire [7:0]NLW_mult_full__2_XOROUT_UNCONNECTED;
  wire [7:7]NLW_mult_full_carry__4_CO_UNCONNECTED;
  wire [7:0]NLW_sat321__16_carry_O_UNCONNECTED;
  wire [7:0]NLW_sat321__16_carry__0_O_UNCONNECTED;
  wire [7:1]NLW_sat321__16_carry__1_CO_UNCONNECTED;
  wire [7:0]NLW_sat321__16_carry__1_O_UNCONNECTED;
  wire [7:0]NLW_sat321_carry_O_UNCONNECTED;
  wire [7:0]NLW_sat321_carry__0_O_UNCONNECTED;
  wire [7:1]NLW_sat321_carry__0_i_1_CO_UNCONNECTED;
  wire [7:0]NLW_sat321_carry__0_i_1_O_UNCONNECTED;
  wire [7:1]NLW_sat321_carry__1_CO_UNCONNECTED;
  wire [7:0]NLW_sat321_carry__1_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[0]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry_n_15),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[0]),
        .O(out_data_s__126[0]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[10]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__0_n_13),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[10]),
        .O(out_data_s__126[10]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[11]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__0_n_12),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[11]),
        .O(out_data_s__126[11]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[12]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__0_n_11),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[12]),
        .O(out_data_s__126[12]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[13]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__0_n_10),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[13]),
        .O(out_data_s__126[13]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[14]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__0_n_9),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[14]),
        .O(out_data_s__126[14]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[15]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__0_n_8),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[15]),
        .O(out_data_s__126[15]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[16]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__1_n_15),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[16]),
        .O(out_data_s__126[16]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[17]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__1_n_14),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[17]),
        .O(out_data_s__126[17]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[18]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__1_n_13),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[18]),
        .O(out_data_s__126[18]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[19]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__1_n_12),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[19]),
        .O(out_data_s__126[19]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[1]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry_n_14),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[1]),
        .O(out_data_s__126[1]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[20]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__1_n_11),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[20]),
        .O(out_data_s__126[20]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[21]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__1_n_10),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[21]),
        .O(out_data_s__126[21]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[22]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__1_n_9),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[22]),
        .O(out_data_s__126[22]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[23]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__1_n_8),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[23]),
        .O(out_data_s__126[23]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[24]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__2_n_15),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[24]),
        .O(out_data_s__126[24]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[25]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__2_n_14),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[25]),
        .O(out_data_s__126[25]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[26]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__2_n_13),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[26]),
        .O(out_data_s__126[26]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[27]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__2_n_12),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[27]),
        .O(out_data_s__126[27]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[28]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__2_n_11),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[28]),
        .O(out_data_s__126[28]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[29]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__2_n_10),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[29]),
        .O(out_data_s__126[29]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[2]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry_n_13),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[2]),
        .O(out_data_s__126[2]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[30]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__2_n_9),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[30]),
        .O(out_data_s__126[30]));
  LUT1 #(
    .INIT(2'h1)) 
    \m_axis_tdata[31]_i_1 
       (.I0(resetn),
        .O(p_0_in));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \m_axis_tdata[31]_i_10 
       (.I0(mode_reg[21]),
        .I1(mode_reg[20]),
        .I2(mode_reg[23]),
        .I3(mode_reg[22]),
        .O(\m_axis_tdata[31]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \m_axis_tdata[31]_i_11 
       (.I0(mode_reg[17]),
        .I1(mode_reg[16]),
        .I2(mode_reg[19]),
        .I3(mode_reg[18]),
        .O(\m_axis_tdata[31]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \m_axis_tdata[31]_i_12 
       (.I0(mode_reg[29]),
        .I1(mode_reg[28]),
        .I2(mode_reg[31]),
        .I3(mode_reg[30]),
        .O(\m_axis_tdata[31]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \m_axis_tdata[31]_i_13 
       (.I0(mode_reg[25]),
        .I1(mode_reg[24]),
        .I2(mode_reg[27]),
        .I3(mode_reg[26]),
        .O(\m_axis_tdata[31]_i_13_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \m_axis_tdata[31]_i_2 
       (.I0(s_axis_tvalid),
        .I1(m_axis_tready),
        .I2(m_axis_tvalid),
        .O(\m_axis_tdata[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF0E0000000E)) 
    \m_axis_tdata[31]_i_3 
       (.I0(sum_full_carry__2_n_8),
        .I1(sat321),
        .I2(sat3210_in),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[31]),
        .O(out_data_s__126[31]));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \m_axis_tdata[31]_i_4 
       (.I0(\m_axis_tdata[31]_i_6_n_0 ),
        .I1(\m_axis_tdata[31]_i_7_n_0 ),
        .I2(\m_axis_tdata[31]_i_8_n_0 ),
        .I3(\m_axis_tdata[31]_i_9_n_0 ),
        .O(\m_axis_tdata[31]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \m_axis_tdata[31]_i_5 
       (.I0(\m_axis_tdata[31]_i_10_n_0 ),
        .I1(\m_axis_tdata[31]_i_11_n_0 ),
        .I2(\m_axis_tdata[31]_i_12_n_0 ),
        .I3(\m_axis_tdata[31]_i_13_n_0 ),
        .O(\m_axis_tdata[31]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \m_axis_tdata[31]_i_6 
       (.I0(mode_reg[5]),
        .I1(mode_reg[4]),
        .I2(mode_reg[7]),
        .I3(mode_reg[6]),
        .O(\m_axis_tdata[31]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \m_axis_tdata[31]_i_7 
       (.I0(mode_reg[1]),
        .I1(mode_reg[0]),
        .I2(mode_reg[3]),
        .I3(mode_reg[2]),
        .O(\m_axis_tdata[31]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \m_axis_tdata[31]_i_8 
       (.I0(mode_reg[13]),
        .I1(mode_reg[12]),
        .I2(mode_reg[15]),
        .I3(mode_reg[14]),
        .O(\m_axis_tdata[31]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \m_axis_tdata[31]_i_9 
       (.I0(mode_reg[9]),
        .I1(mode_reg[8]),
        .I2(mode_reg[11]),
        .I3(mode_reg[10]),
        .O(\m_axis_tdata[31]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[3]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry_n_12),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[3]),
        .O(out_data_s__126[3]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[4]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry_n_11),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[4]),
        .O(out_data_s__126[4]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[5]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry_n_10),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[5]),
        .O(out_data_s__126[5]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[6]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry_n_9),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[6]),
        .O(out_data_s__126[6]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[7]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry_n_8),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[7]),
        .O(out_data_s__126[7]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[8]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__0_n_15),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[8]),
        .O(out_data_s__126[8]));
  LUT6 #(
    .INIT(64'hFFFFFFBA000000BA)) 
    \m_axis_tdata[9]_i_1 
       (.I0(sat3210_in),
        .I1(sat321),
        .I2(sum_full_carry__0_n_14),
        .I3(\m_axis_tdata[31]_i_4_n_0 ),
        .I4(\m_axis_tdata[31]_i_5_n_0 ),
        .I5(s_axis_tdata[9]),
        .O(out_data_s__126[9]));
  FDRE \m_axis_tdata_reg[0] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[0]),
        .Q(m_axis_tdata[0]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[10] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[10]),
        .Q(m_axis_tdata[10]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[11] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[11]),
        .Q(m_axis_tdata[11]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[12] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[12]),
        .Q(m_axis_tdata[12]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[13] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[13]),
        .Q(m_axis_tdata[13]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[14] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[14]),
        .Q(m_axis_tdata[14]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[15] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[15]),
        .Q(m_axis_tdata[15]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[16] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[16]),
        .Q(m_axis_tdata[16]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[17] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[17]),
        .Q(m_axis_tdata[17]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[18] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[18]),
        .Q(m_axis_tdata[18]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[19] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[19]),
        .Q(m_axis_tdata[19]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[1] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[1]),
        .Q(m_axis_tdata[1]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[20] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[20]),
        .Q(m_axis_tdata[20]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[21] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[21]),
        .Q(m_axis_tdata[21]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[22] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[22]),
        .Q(m_axis_tdata[22]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[23] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[23]),
        .Q(m_axis_tdata[23]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[24] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[24]),
        .Q(m_axis_tdata[24]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[25] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[25]),
        .Q(m_axis_tdata[25]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[26] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[26]),
        .Q(m_axis_tdata[26]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[27] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[27]),
        .Q(m_axis_tdata[27]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[28] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[28]),
        .Q(m_axis_tdata[28]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[29] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[29]),
        .Q(m_axis_tdata[29]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[2] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[2]),
        .Q(m_axis_tdata[2]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[30] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[30]),
        .Q(m_axis_tdata[30]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[31] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[31]),
        .Q(m_axis_tdata[31]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[3] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[3]),
        .Q(m_axis_tdata[3]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[4] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[4]),
        .Q(m_axis_tdata[4]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[5] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[5]),
        .Q(m_axis_tdata[5]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[6] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[6]),
        .Q(m_axis_tdata[6]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[7] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[7]),
        .Q(m_axis_tdata[7]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[8] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[8]),
        .Q(m_axis_tdata[8]),
        .R(p_0_in));
  FDRE \m_axis_tdata_reg[9] 
       (.C(clk),
        .CE(\m_axis_tdata[31]_i_2_n_0 ),
        .D(out_data_s__126[9]),
        .Q(m_axis_tdata[9]),
        .R(p_0_in));
  LUT2 #(
    .INIT(4'h8)) 
    m_axis_tlast_i_1
       (.I0(s_axis_tvalid),
        .I1(s_axis_tlast),
        .O(m_axis_tlast_i_1_n_0));
  FDRE m_axis_tlast_reg
       (.C(clk),
        .CE(s_axis_tready),
        .D(m_axis_tlast_i_1_n_0),
        .Q(m_axis_tlast),
        .R(p_0_in));
  FDRE m_axis_tvalid_reg
       (.C(clk),
        .CE(s_axis_tready),
        .D(s_axis_tvalid),
        .Q(m_axis_tvalid),
        .R(p_0_in));
  (* KEEP_HIERARCHY = "yes" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 15x18 4}}" *) 
  DSP48E2 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BMULTSEL("B"),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(0),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    mult_full
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,gain_reg[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_mult_full_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31:17]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mult_full_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mult_full_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mult_full_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mult_full_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mult_full_OVERFLOW_UNCONNECTED),
        .P({mult_full_n_58,mult_full_n_59,mult_full_n_60,mult_full_n_61,mult_full_n_62,mult_full_n_63,mult_full_n_64,mult_full_n_65,mult_full_n_66,mult_full_n_67,mult_full_n_68,mult_full_n_69,mult_full_n_70,mult_full_n_71,mult_full_n_72,mult_full_n_73,mult_full_n_74,mult_full_n_75,mult_full_n_76,mult_full_n_77,mult_full_n_78,mult_full_n_79,mult_full_n_80,mult_full_n_81,mult_full_n_82,mult_full_n_83,mult_full_n_84,mult_full_n_85,mult_full_n_86,mult_full_n_87,mult_full_n_88,mult_full_n_89,mult_full_n_90,mult_full_n_91,mult_full_n_92,mult_full_n_93,mult_full_n_94,mult_full_n_95,mult_full_n_96,mult_full_n_97,mult_full_n_98,mult_full_n_99,mult_full_n_100,mult_full_n_101,mult_full_n_102,mult_full_n_103,mult_full_n_104,mult_full_n_105}),
        .PATTERNBDETECT(NLW_mult_full_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mult_full_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({mult_full_n_106,mult_full_n_107,mult_full_n_108,mult_full_n_109,mult_full_n_110,mult_full_n_111,mult_full_n_112,mult_full_n_113,mult_full_n_114,mult_full_n_115,mult_full_n_116,mult_full_n_117,mult_full_n_118,mult_full_n_119,mult_full_n_120,mult_full_n_121,mult_full_n_122,mult_full_n_123,mult_full_n_124,mult_full_n_125,mult_full_n_126,mult_full_n_127,mult_full_n_128,mult_full_n_129,mult_full_n_130,mult_full_n_131,mult_full_n_132,mult_full_n_133,mult_full_n_134,mult_full_n_135,mult_full_n_136,mult_full_n_137,mult_full_n_138,mult_full_n_139,mult_full_n_140,mult_full_n_141,mult_full_n_142,mult_full_n_143,mult_full_n_144,mult_full_n_145,mult_full_n_146,mult_full_n_147,mult_full_n_148,mult_full_n_149,mult_full_n_150,mult_full_n_151,mult_full_n_152,mult_full_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mult_full_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_mult_full_XOROUT_UNCONNECTED[7:0]));
  (* KEEP_HIERARCHY = "yes" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 15x15 4}}" *) 
  DSP48E2 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BMULTSEL("B"),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(0),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    mult_full__0
       (.A({s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31],s_axis_tdata[31:17]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_mult_full__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({gain_reg[31],gain_reg[31],gain_reg[31],gain_reg[31:17]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mult_full__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mult_full__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mult_full__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mult_full__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mult_full__0_OVERFLOW_UNCONNECTED),
        .P({mult_full__0_n_58,mult_full__0_n_59,mult_full__0_n_60,mult_full__0_n_61,mult_full__0_n_62,mult_full__0_n_63,mult_full__0_n_64,mult_full__0_n_65,mult_full__0_n_66,mult_full__0_n_67,mult_full__0_n_68,mult_full__0_n_69,mult_full__0_n_70,mult_full__0_n_71,mult_full__0_n_72,mult_full__0_n_73,mult_full__0_n_74,mult_full__0_n_75,mult_full__0_n_76,mult_full__0_n_77,mult_full__0_n_78,mult_full__0_n_79,mult_full__0_n_80,mult_full__0_n_81,mult_full__0_n_82,mult_full__0_n_83,mult_full__0_n_84,mult_full__0_n_85,mult_full__0_n_86,mult_full__0_n_87,mult_full__0_n_88,mult_full__0_n_89,mult_full__0_n_90,mult_full__0_n_91,mult_full__0_n_92,mult_full__0_n_93,mult_full__0_n_94,mult_full__0_n_95,mult_full__0_n_96,mult_full__0_n_97,mult_full__0_n_98,mult_full__0_n_99,mult_full__0_n_100,mult_full__0_n_101,mult_full__0_n_102,mult_full__0_n_103,mult_full__0_n_104,mult_full__0_n_105}),
        .PATTERNBDETECT(NLW_mult_full__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mult_full__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({mult_full_n_106,mult_full_n_107,mult_full_n_108,mult_full_n_109,mult_full_n_110,mult_full_n_111,mult_full_n_112,mult_full_n_113,mult_full_n_114,mult_full_n_115,mult_full_n_116,mult_full_n_117,mult_full_n_118,mult_full_n_119,mult_full_n_120,mult_full_n_121,mult_full_n_122,mult_full_n_123,mult_full_n_124,mult_full_n_125,mult_full_n_126,mult_full_n_127,mult_full_n_128,mult_full_n_129,mult_full_n_130,mult_full_n_131,mult_full_n_132,mult_full_n_133,mult_full_n_134,mult_full_n_135,mult_full_n_136,mult_full_n_137,mult_full_n_138,mult_full_n_139,mult_full_n_140,mult_full_n_141,mult_full_n_142,mult_full_n_143,mult_full_n_144,mult_full_n_145,mult_full_n_146,mult_full_n_147,mult_full_n_148,mult_full_n_149,mult_full_n_150,mult_full_n_151,mult_full_n_152,mult_full_n_153}),
        .PCOUT(NLW_mult_full__0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mult_full__0_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_mult_full__0_XOROUT_UNCONNECTED[7:0]));
  (* KEEP_HIERARCHY = "yes" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 4}}" *) 
  DSP48E2 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BMULTSEL("B"),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(0),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    mult_full__1
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,s_axis_tdata[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_mult_full__1_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,gain_reg[16:0]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mult_full__1_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mult_full__1_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mult_full__1_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mult_full__1_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mult_full__1_OVERFLOW_UNCONNECTED),
        .P({mult_full__1_n_58,mult_full__1_n_59,mult_full__1_n_60,mult_full__1_n_61,mult_full__1_n_62,mult_full__1_n_63,mult_full__1_n_64,mult_full__1_n_65,mult_full__1_n_66,mult_full__1_n_67,mult_full__1_n_68,mult_full__1_n_69,mult_full__1_n_70,mult_full__1_n_71,mult_full__1_n_72,mult_full__1_n_73,mult_full__1_n_74,mult_full__1_n_75,mult_full__1_n_76,mult_full__1_n_77,mult_full__1_n_78,mult_full__1_n_79,mult_full__1_n_80,mult_full__1_n_81,mult_full__1_n_82,mult_full__1_n_83,mult_full__1_n_84,mult_full__1_n_85,mult_full__1_n_86,mult_full__1_n_87,mult_full__1_n_88,mult_full__1_n_89,mult_full__1_n_90,mult_full__1_n_91,mult_full__1_n_92,mult_full__1_n_93,mult_full__1_n_94,mult_full__1_n_95,mult_full__1_n_96,mult_full__1_n_97,mult_full__1_n_98,mult_full__1_n_99,mult_full__1_n_100,mult_full__1_n_101,mult_full__1_n_102,mult_full__1_n_103,mult_full__1_n_104,mult_full__1_n_105}),
        .PATTERNBDETECT(NLW_mult_full__1_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mult_full__1_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({mult_full__1_n_106,mult_full__1_n_107,mult_full__1_n_108,mult_full__1_n_109,mult_full__1_n_110,mult_full__1_n_111,mult_full__1_n_112,mult_full__1_n_113,mult_full__1_n_114,mult_full__1_n_115,mult_full__1_n_116,mult_full__1_n_117,mult_full__1_n_118,mult_full__1_n_119,mult_full__1_n_120,mult_full__1_n_121,mult_full__1_n_122,mult_full__1_n_123,mult_full__1_n_124,mult_full__1_n_125,mult_full__1_n_126,mult_full__1_n_127,mult_full__1_n_128,mult_full__1_n_129,mult_full__1_n_130,mult_full__1_n_131,mult_full__1_n_132,mult_full__1_n_133,mult_full__1_n_134,mult_full__1_n_135,mult_full__1_n_136,mult_full__1_n_137,mult_full__1_n_138,mult_full__1_n_139,mult_full__1_n_140,mult_full__1_n_141,mult_full__1_n_142,mult_full__1_n_143,mult_full__1_n_144,mult_full__1_n_145,mult_full__1_n_146,mult_full__1_n_147,mult_full__1_n_148,mult_full__1_n_149,mult_full__1_n_150,mult_full__1_n_151,mult_full__1_n_152,mult_full__1_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mult_full__1_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_mult_full__1_XOROUT_UNCONNECTED[7:0]));
  (* KEEP_HIERARCHY = "yes" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x15 4}}" *) 
  DSP48E2 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BMULTSEL("B"),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(0),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    mult_full__2
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,s_axis_tdata[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_mult_full__2_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({gain_reg[31],gain_reg[31],gain_reg[31],gain_reg[31:17]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_mult_full__2_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_mult_full__2_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_mult_full__2_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_mult_full__2_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_mult_full__2_OVERFLOW_UNCONNECTED),
        .P({mult_full__2_n_58,mult_full__2_n_59,mult_full__2_n_60,mult_full__2_n_61,mult_full__2_n_62,mult_full__2_n_63,mult_full__2_n_64,mult_full__2_n_65,mult_full__2_n_66,mult_full__2_n_67,mult_full__2_n_68,mult_full__2_n_69,mult_full__2_n_70,mult_full__2_n_71,mult_full__2_n_72,mult_full__2_n_73,mult_full__2_n_74,mult_full__2_n_75,mult_full__2_n_76,mult_full__2_n_77,mult_full__2_n_78,mult_full__2_n_79,mult_full__2_n_80,mult_full__2_n_81,mult_full__2_n_82,mult_full__2_n_83,mult_full__2_n_84,mult_full__2_n_85,mult_full__2_n_86,mult_full__2_n_87,mult_full__2_n_88,mult_full__2_n_89,mult_full__2_n_90,mult_full__2_n_91,mult_full__2_n_92,mult_full__2_n_93,mult_full__2_n_94,mult_full__2_n_95,mult_full__2_n_96,mult_full__2_n_97,mult_full__2_n_98,mult_full__2_n_99,mult_full__2_n_100,mult_full__2_n_101,mult_full__2_n_102,mult_full__2_n_103,mult_full__2_n_104,mult_full__2_n_105}),
        .PATTERNBDETECT(NLW_mult_full__2_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_mult_full__2_PATTERNDETECT_UNCONNECTED),
        .PCIN({mult_full__1_n_106,mult_full__1_n_107,mult_full__1_n_108,mult_full__1_n_109,mult_full__1_n_110,mult_full__1_n_111,mult_full__1_n_112,mult_full__1_n_113,mult_full__1_n_114,mult_full__1_n_115,mult_full__1_n_116,mult_full__1_n_117,mult_full__1_n_118,mult_full__1_n_119,mult_full__1_n_120,mult_full__1_n_121,mult_full__1_n_122,mult_full__1_n_123,mult_full__1_n_124,mult_full__1_n_125,mult_full__1_n_126,mult_full__1_n_127,mult_full__1_n_128,mult_full__1_n_129,mult_full__1_n_130,mult_full__1_n_131,mult_full__1_n_132,mult_full__1_n_133,mult_full__1_n_134,mult_full__1_n_135,mult_full__1_n_136,mult_full__1_n_137,mult_full__1_n_138,mult_full__1_n_139,mult_full__1_n_140,mult_full__1_n_141,mult_full__1_n_142,mult_full__1_n_143,mult_full__1_n_144,mult_full__1_n_145,mult_full__1_n_146,mult_full__1_n_147,mult_full__1_n_148,mult_full__1_n_149,mult_full__1_n_150,mult_full__1_n_151,mult_full__1_n_152,mult_full__1_n_153}),
        .PCOUT(NLW_mult_full__2_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_mult_full__2_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_mult_full__2_XOROUT_UNCONNECTED[7:0]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 mult_full_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({mult_full_carry_n_0,mult_full_carry_n_1,mult_full_carry_n_2,mult_full_carry_n_3,mult_full_carry_n_4,mult_full_carry_n_5,mult_full_carry_n_6,mult_full_carry_n_7}),
        .DI({mult_full__2_n_99,mult_full__2_n_100,mult_full__2_n_101,mult_full__2_n_102,mult_full__2_n_103,mult_full__2_n_104,mult_full__2_n_105,1'b0}),
        .O({mult_full_carry_n_8,mult_full_carry_n_9,mult_full_carry_n_10,mult_full_carry_n_11,mult_full_carry_n_12,mult_full_carry_n_13,mult_full_carry_n_14,mult_full_carry_n_15}),
        .S({mult_full_carry_i_1_n_0,mult_full_carry_i_2_n_0,mult_full_carry_i_3_n_0,mult_full_carry_i_4_n_0,mult_full_carry_i_5_n_0,mult_full_carry_i_6_n_0,mult_full_carry_i_7_n_0,mult_full__1_n_89}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 mult_full_carry__0
       (.CI(mult_full_carry_n_0),
        .CI_TOP(1'b0),
        .CO({mult_full_carry__0_n_0,mult_full_carry__0_n_1,mult_full_carry__0_n_2,mult_full_carry__0_n_3,mult_full_carry__0_n_4,mult_full_carry__0_n_5,mult_full_carry__0_n_6,mult_full_carry__0_n_7}),
        .DI({mult_full__2_n_91,mult_full__2_n_92,mult_full__2_n_93,mult_full__2_n_94,mult_full__2_n_95,mult_full__2_n_96,mult_full__2_n_97,mult_full__2_n_98}),
        .O({mult_full_carry__0_n_8,mult_full_carry__0_n_9,mult_full_carry__0_n_10,mult_full_carry__0_n_11,mult_full_carry__0_n_12,mult_full_carry__0_n_13,mult_full_carry__0_n_14,mult_full_carry__0_n_15}),
        .S({mult_full_carry__0_i_1_n_0,mult_full_carry__0_i_2_n_0,mult_full_carry__0_i_3_n_0,mult_full_carry__0_i_4_n_0,mult_full_carry__0_i_5_n_0,mult_full_carry__0_i_6_n_0,mult_full_carry__0_i_7_n_0,mult_full_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__0_i_1
       (.I0(mult_full__2_n_91),
        .I1(mult_full_n_91),
        .O(mult_full_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__0_i_2
       (.I0(mult_full__2_n_92),
        .I1(mult_full_n_92),
        .O(mult_full_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__0_i_3
       (.I0(mult_full__2_n_93),
        .I1(mult_full_n_93),
        .O(mult_full_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__0_i_4
       (.I0(mult_full__2_n_94),
        .I1(mult_full_n_94),
        .O(mult_full_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__0_i_5
       (.I0(mult_full__2_n_95),
        .I1(mult_full_n_95),
        .O(mult_full_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__0_i_6
       (.I0(mult_full__2_n_96),
        .I1(mult_full_n_96),
        .O(mult_full_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__0_i_7
       (.I0(mult_full__2_n_97),
        .I1(mult_full_n_97),
        .O(mult_full_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__0_i_8
       (.I0(mult_full__2_n_98),
        .I1(mult_full_n_98),
        .O(mult_full_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 mult_full_carry__1
       (.CI(mult_full_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({mult_full_carry__1_n_0,mult_full_carry__1_n_1,mult_full_carry__1_n_2,mult_full_carry__1_n_3,mult_full_carry__1_n_4,mult_full_carry__1_n_5,mult_full_carry__1_n_6,mult_full_carry__1_n_7}),
        .DI({mult_full__2_n_83,mult_full__2_n_84,mult_full__2_n_85,mult_full__2_n_86,mult_full__2_n_87,mult_full__2_n_88,mult_full__2_n_89,mult_full__2_n_90}),
        .O({mult_full_carry__1_n_8,mult_full_carry__1_n_9,mult_full_carry__1_n_10,mult_full_carry__1_n_11,mult_full_carry__1_n_12,mult_full_carry__1_n_13,mult_full_carry__1_n_14,mult_full_carry__1_n_15}),
        .S({mult_full_carry__1_i_1_n_0,mult_full_carry__1_i_2_n_0,mult_full_carry__1_i_3_n_0,mult_full_carry__1_i_4_n_0,mult_full_carry__1_i_5_n_0,mult_full_carry__1_i_6_n_0,mult_full_carry__1_i_7_n_0,mult_full_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__1_i_1
       (.I0(mult_full__2_n_83),
        .I1(mult_full__0_n_100),
        .O(mult_full_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__1_i_2
       (.I0(mult_full__2_n_84),
        .I1(mult_full__0_n_101),
        .O(mult_full_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__1_i_3
       (.I0(mult_full__2_n_85),
        .I1(mult_full__0_n_102),
        .O(mult_full_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__1_i_4
       (.I0(mult_full__2_n_86),
        .I1(mult_full__0_n_103),
        .O(mult_full_carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__1_i_5
       (.I0(mult_full__2_n_87),
        .I1(mult_full__0_n_104),
        .O(mult_full_carry__1_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__1_i_6
       (.I0(mult_full__2_n_88),
        .I1(mult_full__0_n_105),
        .O(mult_full_carry__1_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__1_i_7
       (.I0(mult_full__2_n_89),
        .I1(mult_full_n_89),
        .O(mult_full_carry__1_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__1_i_8
       (.I0(mult_full__2_n_90),
        .I1(mult_full_n_90),
        .O(mult_full_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 mult_full_carry__2
       (.CI(mult_full_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO({mult_full_carry__2_n_0,mult_full_carry__2_n_1,mult_full_carry__2_n_2,mult_full_carry__2_n_3,mult_full_carry__2_n_4,mult_full_carry__2_n_5,mult_full_carry__2_n_6,mult_full_carry__2_n_7}),
        .DI({mult_full__2_n_75,mult_full__2_n_76,mult_full__2_n_77,mult_full__2_n_78,mult_full__2_n_79,mult_full__2_n_80,mult_full__2_n_81,mult_full__2_n_82}),
        .O({mult_full_carry__2_n_8,mult_full_carry__2_n_9,mult_full_carry__2_n_10,mult_full_carry__2_n_11,mult_full_carry__2_n_12,mult_full_carry__2_n_13,mult_full_carry__2_n_14,mult_full_carry__2_n_15}),
        .S({mult_full_carry__2_i_1_n_0,mult_full_carry__2_i_2_n_0,mult_full_carry__2_i_3_n_0,mult_full_carry__2_i_4_n_0,mult_full_carry__2_i_5_n_0,mult_full_carry__2_i_6_n_0,mult_full_carry__2_i_7_n_0,mult_full_carry__2_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__2_i_1
       (.I0(mult_full__2_n_75),
        .I1(mult_full__0_n_92),
        .O(mult_full_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__2_i_2
       (.I0(mult_full__2_n_76),
        .I1(mult_full__0_n_93),
        .O(mult_full_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__2_i_3
       (.I0(mult_full__2_n_77),
        .I1(mult_full__0_n_94),
        .O(mult_full_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__2_i_4
       (.I0(mult_full__2_n_78),
        .I1(mult_full__0_n_95),
        .O(mult_full_carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__2_i_5
       (.I0(mult_full__2_n_79),
        .I1(mult_full__0_n_96),
        .O(mult_full_carry__2_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__2_i_6
       (.I0(mult_full__2_n_80),
        .I1(mult_full__0_n_97),
        .O(mult_full_carry__2_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__2_i_7
       (.I0(mult_full__2_n_81),
        .I1(mult_full__0_n_98),
        .O(mult_full_carry__2_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__2_i_8
       (.I0(mult_full__2_n_82),
        .I1(mult_full__0_n_99),
        .O(mult_full_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 mult_full_carry__3
       (.CI(mult_full_carry__2_n_0),
        .CI_TOP(1'b0),
        .CO({mult_full_carry__3_n_0,mult_full_carry__3_n_1,mult_full_carry__3_n_2,mult_full_carry__3_n_3,mult_full_carry__3_n_4,mult_full_carry__3_n_5,mult_full_carry__3_n_6,mult_full_carry__3_n_7}),
        .DI({mult_full__2_n_67,mult_full__2_n_68,mult_full__2_n_69,mult_full__2_n_70,mult_full__2_n_71,mult_full__2_n_72,mult_full__2_n_73,mult_full__2_n_74}),
        .O({mult_full_carry__3_n_8,mult_full_carry__3_n_9,mult_full_carry__3_n_10,mult_full_carry__3_n_11,mult_full_carry__3_n_12,mult_full_carry__3_n_13,mult_full_carry__3_n_14,mult_full_carry__3_n_15}),
        .S({mult_full_carry__3_i_1_n_0,mult_full_carry__3_i_2_n_0,mult_full_carry__3_i_3_n_0,mult_full_carry__3_i_4_n_0,mult_full_carry__3_i_5_n_0,mult_full_carry__3_i_6_n_0,mult_full_carry__3_i_7_n_0,mult_full_carry__3_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__3_i_1
       (.I0(mult_full__2_n_67),
        .I1(mult_full__0_n_84),
        .O(mult_full_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__3_i_2
       (.I0(mult_full__2_n_68),
        .I1(mult_full__0_n_85),
        .O(mult_full_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__3_i_3
       (.I0(mult_full__2_n_69),
        .I1(mult_full__0_n_86),
        .O(mult_full_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__3_i_4
       (.I0(mult_full__2_n_70),
        .I1(mult_full__0_n_87),
        .O(mult_full_carry__3_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__3_i_5
       (.I0(mult_full__2_n_71),
        .I1(mult_full__0_n_88),
        .O(mult_full_carry__3_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__3_i_6
       (.I0(mult_full__2_n_72),
        .I1(mult_full__0_n_89),
        .O(mult_full_carry__3_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__3_i_7
       (.I0(mult_full__2_n_73),
        .I1(mult_full__0_n_90),
        .O(mult_full_carry__3_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__3_i_8
       (.I0(mult_full__2_n_74),
        .I1(mult_full__0_n_91),
        .O(mult_full_carry__3_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 mult_full_carry__4
       (.CI(mult_full_carry__3_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_mult_full_carry__4_CO_UNCONNECTED[7],mult_full_carry__4_n_1,mult_full_carry__4_n_2,mult_full_carry__4_n_3,mult_full_carry__4_n_4,mult_full_carry__4_n_5,mult_full_carry__4_n_6,mult_full_carry__4_n_7}),
        .DI({1'b0,mult_full__2_n_60,mult_full__2_n_61,mult_full__2_n_62,mult_full__2_n_63,mult_full__2_n_64,mult_full__2_n_65,mult_full__2_n_66}),
        .O({scaled_full0,mult_full_carry__4_n_9,mult_full_carry__4_n_10,mult_full_carry__4_n_11,mult_full_carry__4_n_12,mult_full_carry__4_n_13,mult_full_carry__4_n_14,mult_full_carry__4_n_15}),
        .S({mult_full_carry__4_i_1_n_0,mult_full_carry__4_i_2_n_0,mult_full_carry__4_i_3_n_0,mult_full_carry__4_i_4_n_0,mult_full_carry__4_i_5_n_0,mult_full_carry__4_i_6_n_0,mult_full_carry__4_i_7_n_0,mult_full_carry__4_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__4_i_1
       (.I0(mult_full__2_n_59),
        .I1(mult_full__0_n_76),
        .O(mult_full_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__4_i_2
       (.I0(mult_full__2_n_60),
        .I1(mult_full__0_n_77),
        .O(mult_full_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__4_i_3
       (.I0(mult_full__2_n_61),
        .I1(mult_full__0_n_78),
        .O(mult_full_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__4_i_4
       (.I0(mult_full__2_n_62),
        .I1(mult_full__0_n_79),
        .O(mult_full_carry__4_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__4_i_5
       (.I0(mult_full__2_n_63),
        .I1(mult_full__0_n_80),
        .O(mult_full_carry__4_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__4_i_6
       (.I0(mult_full__2_n_64),
        .I1(mult_full__0_n_81),
        .O(mult_full_carry__4_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__4_i_7
       (.I0(mult_full__2_n_65),
        .I1(mult_full__0_n_82),
        .O(mult_full_carry__4_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry__4_i_8
       (.I0(mult_full__2_n_66),
        .I1(mult_full__0_n_83),
        .O(mult_full_carry__4_i_8_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry_i_1
       (.I0(mult_full__2_n_99),
        .I1(mult_full_n_99),
        .O(mult_full_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry_i_2
       (.I0(mult_full__2_n_100),
        .I1(mult_full_n_100),
        .O(mult_full_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry_i_3
       (.I0(mult_full__2_n_101),
        .I1(mult_full_n_101),
        .O(mult_full_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry_i_4
       (.I0(mult_full__2_n_102),
        .I1(mult_full_n_102),
        .O(mult_full_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry_i_5
       (.I0(mult_full__2_n_103),
        .I1(mult_full_n_103),
        .O(mult_full_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry_i_6
       (.I0(mult_full__2_n_104),
        .I1(mult_full_n_104),
        .O(mult_full_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    mult_full_carry_i_7
       (.I0(mult_full__2_n_105),
        .I1(mult_full_n_105),
        .O(mult_full_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    s_axis_tready_INST_0
       (.I0(m_axis_tready),
        .I1(m_axis_tvalid),
        .O(s_axis_tready));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 sat321__16_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({sat321__16_carry_n_0,sat321__16_carry_n_1,sat321__16_carry_n_2,sat321__16_carry_n_3,sat321__16_carry_n_4,sat321__16_carry_n_5,sat321__16_carry_n_6,sat321__16_carry_n_7}),
        .DI({sat321__16_carry_i_1_n_0,sat321__16_carry_i_2_n_0,sat321__16_carry_i_3_n_0,sat321__16_carry_i_4_n_0,sat321__16_carry_i_5_n_0,sat321__16_carry_i_6_n_0,sat321__16_carry_i_7_n_0,sum_full_carry__2_n_8}),
        .O(NLW_sat321__16_carry_O_UNCONNECTED[7:0]),
        .S({sat321__16_carry_i_8_n_0,sat321__16_carry_i_9_n_0,sat321__16_carry_i_10_n_0,sat321__16_carry_i_11_n_0,sat321__16_carry_i_12_n_0,sat321__16_carry_i_13_n_0,sat321__16_carry_i_14_n_0,sat321__16_carry_i_15_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 sat321__16_carry__0
       (.CI(sat321__16_carry_n_0),
        .CI_TOP(1'b0),
        .CO({sat321__16_carry__0_n_0,sat321__16_carry__0_n_1,sat321__16_carry__0_n_2,sat321__16_carry__0_n_3,sat321__16_carry__0_n_4,sat321__16_carry__0_n_5,sat321__16_carry__0_n_6,sat321__16_carry__0_n_7}),
        .DI({sat321__16_carry__0_i_1_n_0,sat321__16_carry__0_i_2_n_0,sat321__16_carry__0_i_3_n_0,sat321__16_carry__0_i_4_n_0,sat321__16_carry__0_i_5_n_0,sat321__16_carry__0_i_6_n_0,sat321__16_carry__0_i_7_n_0,sat321__16_carry__0_i_8_n_0}),
        .O(NLW_sat321__16_carry__0_O_UNCONNECTED[7:0]),
        .S({sat321_carry__0_i_1_n_7,sat321_carry__0_i_1_n_7,sat321_carry__0_i_1_n_7,sat321__16_carry__0_i_9_n_0,sat321__16_carry__0_i_10_n_0,sat321__16_carry__0_i_11_n_0,sat321__16_carry__0_i_12_n_0,sat321__16_carry__0_i_13_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    sat321__16_carry__0_i_1
       (.I0(sat321_carry__0_i_1_n_7),
        .O(sat321__16_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    sat321__16_carry__0_i_10
       (.I0(sum_full_carry__5_n_11),
        .I1(sum_full_carry__5_n_10),
        .O(sat321__16_carry__0_i_10_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    sat321__16_carry__0_i_11
       (.I0(sum_full_carry__5_n_13),
        .I1(sum_full_carry__5_n_12),
        .O(sat321__16_carry__0_i_11_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    sat321__16_carry__0_i_12
       (.I0(sum_full_carry__5_n_15),
        .I1(sum_full_carry__5_n_14),
        .O(sat321__16_carry__0_i_12_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    sat321__16_carry__0_i_13
       (.I0(sum_full_carry__4_n_9),
        .I1(sum_full_carry__4_n_8),
        .O(sat321__16_carry__0_i_13_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sat321__16_carry__0_i_2
       (.I0(sat321_carry__0_i_1_n_7),
        .O(sat321__16_carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sat321__16_carry__0_i_3
       (.I0(sat321_carry__0_i_1_n_7),
        .O(sat321__16_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    sat321__16_carry__0_i_4
       (.I0(sum_full_carry__5_n_9),
        .I1(sum_full_carry__5_n_8),
        .O(sat321__16_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    sat321__16_carry__0_i_5
       (.I0(sum_full_carry__5_n_11),
        .I1(sum_full_carry__5_n_10),
        .O(sat321__16_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    sat321__16_carry__0_i_6
       (.I0(sum_full_carry__5_n_13),
        .I1(sum_full_carry__5_n_12),
        .O(sat321__16_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    sat321__16_carry__0_i_7
       (.I0(sum_full_carry__5_n_15),
        .I1(sum_full_carry__5_n_14),
        .O(sat321__16_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    sat321__16_carry__0_i_8
       (.I0(sum_full_carry__4_n_9),
        .I1(sum_full_carry__4_n_8),
        .O(sat321__16_carry__0_i_8_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    sat321__16_carry__0_i_9
       (.I0(sum_full_carry__5_n_9),
        .I1(sum_full_carry__5_n_8),
        .O(sat321__16_carry__0_i_9_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 sat321__16_carry__1
       (.CI(sat321__16_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_sat321__16_carry__1_CO_UNCONNECTED[7:1],sat3210_in}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sat321__16_carry__1_O_UNCONNECTED[7:0]),
        .S({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,sat321_carry__0_i_1_n_7}));
  LUT2 #(
    .INIT(4'hE)) 
    sat321__16_carry_i_1
       (.I0(sum_full_carry__4_n_11),
        .I1(sum_full_carry__4_n_10),
        .O(sat321__16_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    sat321__16_carry_i_10
       (.I0(sum_full_carry__4_n_15),
        .I1(sum_full_carry__4_n_14),
        .O(sat321__16_carry_i_10_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    sat321__16_carry_i_11
       (.I0(sum_full_carry__3_n_9),
        .I1(sum_full_carry__3_n_8),
        .O(sat321__16_carry_i_11_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    sat321__16_carry_i_12
       (.I0(sum_full_carry__3_n_11),
        .I1(sum_full_carry__3_n_10),
        .O(sat321__16_carry_i_12_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    sat321__16_carry_i_13
       (.I0(sum_full_carry__3_n_13),
        .I1(sum_full_carry__3_n_12),
        .O(sat321__16_carry_i_13_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    sat321__16_carry_i_14
       (.I0(sum_full_carry__3_n_15),
        .I1(sum_full_carry__3_n_14),
        .O(sat321__16_carry_i_14_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    sat321__16_carry_i_15
       (.I0(sum_full_carry__2_n_9),
        .I1(sum_full_carry__2_n_8),
        .O(sat321__16_carry_i_15_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    sat321__16_carry_i_2
       (.I0(sum_full_carry__4_n_13),
        .I1(sum_full_carry__4_n_12),
        .O(sat321__16_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    sat321__16_carry_i_3
       (.I0(sum_full_carry__4_n_15),
        .I1(sum_full_carry__4_n_14),
        .O(sat321__16_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    sat321__16_carry_i_4
       (.I0(sum_full_carry__3_n_9),
        .I1(sum_full_carry__3_n_8),
        .O(sat321__16_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    sat321__16_carry_i_5
       (.I0(sum_full_carry__3_n_11),
        .I1(sum_full_carry__3_n_10),
        .O(sat321__16_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    sat321__16_carry_i_6
       (.I0(sum_full_carry__3_n_13),
        .I1(sum_full_carry__3_n_12),
        .O(sat321__16_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    sat321__16_carry_i_7
       (.I0(sum_full_carry__3_n_15),
        .I1(sum_full_carry__3_n_14),
        .O(sat321__16_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    sat321__16_carry_i_8
       (.I0(sum_full_carry__4_n_11),
        .I1(sum_full_carry__4_n_10),
        .O(sat321__16_carry_i_8_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    sat321__16_carry_i_9
       (.I0(sum_full_carry__4_n_13),
        .I1(sum_full_carry__4_n_12),
        .O(sat321__16_carry_i_9_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 sat321_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({sat321_carry_n_0,sat321_carry_n_1,sat321_carry_n_2,sat321_carry_n_3,sat321_carry_n_4,sat321_carry_n_5,sat321_carry_n_6,sat321_carry_n_7}),
        .DI({sat321_carry_i_1_n_0,sat321_carry_i_2_n_0,sat321_carry_i_3_n_0,sat321_carry_i_4_n_0,sat321_carry_i_5_n_0,sat321_carry_i_6_n_0,sat321_carry_i_7_n_0,sat321_carry_i_8_n_0}),
        .O(NLW_sat321_carry_O_UNCONNECTED[7:0]),
        .S({sat321_carry_i_9_n_0,sat321_carry_i_10_n_0,sat321_carry_i_11_n_0,sat321_carry_i_12_n_0,sat321_carry_i_13_n_0,sat321_carry_i_14_n_0,sat321_carry_i_15_n_0,sat321_carry_i_16_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 sat321_carry__0
       (.CI(sat321_carry_n_0),
        .CI_TOP(1'b0),
        .CO({sat321_carry__0_n_0,sat321_carry__0_n_1,sat321_carry__0_n_2,sat321_carry__0_n_3,sat321_carry__0_n_4,sat321_carry__0_n_5,sat321_carry__0_n_6,sat321_carry__0_n_7}),
        .DI({sat321_carry__0_i_1_n_7,sat321_carry__0_i_1_n_7,sat321_carry__0_i_1_n_7,sat321_carry__0_i_2_n_0,sat321_carry__0_i_3_n_0,sat321_carry__0_i_4_n_0,sat321_carry__0_i_5_n_0,sat321_carry__0_i_6_n_0}),
        .O(NLW_sat321_carry__0_O_UNCONNECTED[7:0]),
        .S({sat321_carry__0_i_7_n_0,sat321_carry__0_i_8_n_0,sat321_carry__0_i_9_n_0,sat321_carry__0_i_10_n_0,sat321_carry__0_i_11_n_0,sat321_carry__0_i_12_n_0,sat321_carry__0_i_13_n_0,sat321_carry__0_i_14_n_0}));
  CARRY8 sat321_carry__0_i_1
       (.CI(sum_full_carry__5_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_sat321_carry__0_i_1_CO_UNCONNECTED[7:1],sat321_carry__0_i_1_n_7}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sat321_carry__0_i_1_O_UNCONNECTED[7:0]),
        .S({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}));
  LUT2 #(
    .INIT(4'h8)) 
    sat321_carry__0_i_10
       (.I0(sum_full_carry__5_n_9),
        .I1(sum_full_carry__5_n_8),
        .O(sat321_carry__0_i_10_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    sat321_carry__0_i_11
       (.I0(sum_full_carry__5_n_11),
        .I1(sum_full_carry__5_n_10),
        .O(sat321_carry__0_i_11_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    sat321_carry__0_i_12
       (.I0(sum_full_carry__5_n_13),
        .I1(sum_full_carry__5_n_12),
        .O(sat321_carry__0_i_12_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    sat321_carry__0_i_13
       (.I0(sum_full_carry__5_n_15),
        .I1(sum_full_carry__5_n_14),
        .O(sat321_carry__0_i_13_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    sat321_carry__0_i_14
       (.I0(sum_full_carry__4_n_9),
        .I1(sum_full_carry__4_n_8),
        .O(sat321_carry__0_i_14_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    sat321_carry__0_i_2
       (.I0(sum_full_carry__5_n_9),
        .I1(sum_full_carry__5_n_8),
        .O(sat321_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    sat321_carry__0_i_3
       (.I0(sum_full_carry__5_n_11),
        .I1(sum_full_carry__5_n_10),
        .O(sat321_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    sat321_carry__0_i_4
       (.I0(sum_full_carry__5_n_13),
        .I1(sum_full_carry__5_n_12),
        .O(sat321_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    sat321_carry__0_i_5
       (.I0(sum_full_carry__5_n_15),
        .I1(sum_full_carry__5_n_14),
        .O(sat321_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    sat321_carry__0_i_6
       (.I0(sum_full_carry__4_n_9),
        .I1(sum_full_carry__4_n_8),
        .O(sat321_carry__0_i_6_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sat321_carry__0_i_7
       (.I0(sat321_carry__0_i_1_n_7),
        .O(sat321_carry__0_i_7_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sat321_carry__0_i_8
       (.I0(sat321_carry__0_i_1_n_7),
        .O(sat321_carry__0_i_8_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sat321_carry__0_i_9
       (.I0(sat321_carry__0_i_1_n_7),
        .O(sat321_carry__0_i_9_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 sat321_carry__1
       (.CI(sat321_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_sat321_carry__1_CO_UNCONNECTED[7:1],sat321}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sat321_carry__1_O_UNCONNECTED[7:0]),
        .S({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,sat321_carry__1_i_1_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    sat321_carry__1_i_1
       (.I0(sat321_carry__0_i_1_n_7),
        .O(sat321_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    sat321_carry_i_1
       (.I0(sum_full_carry__4_n_11),
        .I1(sum_full_carry__4_n_10),
        .O(sat321_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    sat321_carry_i_10
       (.I0(sum_full_carry__4_n_13),
        .I1(sum_full_carry__4_n_12),
        .O(sat321_carry_i_10_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    sat321_carry_i_11
       (.I0(sum_full_carry__4_n_15),
        .I1(sum_full_carry__4_n_14),
        .O(sat321_carry_i_11_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    sat321_carry_i_12
       (.I0(sum_full_carry__3_n_9),
        .I1(sum_full_carry__3_n_8),
        .O(sat321_carry_i_12_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    sat321_carry_i_13
       (.I0(sum_full_carry__3_n_11),
        .I1(sum_full_carry__3_n_10),
        .O(sat321_carry_i_13_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    sat321_carry_i_14
       (.I0(sum_full_carry__3_n_13),
        .I1(sum_full_carry__3_n_12),
        .O(sat321_carry_i_14_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    sat321_carry_i_15
       (.I0(sum_full_carry__3_n_15),
        .I1(sum_full_carry__3_n_14),
        .O(sat321_carry_i_15_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    sat321_carry_i_16
       (.I0(sum_full_carry__2_n_8),
        .I1(sum_full_carry__2_n_9),
        .O(sat321_carry_i_16_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    sat321_carry_i_2
       (.I0(sum_full_carry__4_n_13),
        .I1(sum_full_carry__4_n_12),
        .O(sat321_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    sat321_carry_i_3
       (.I0(sum_full_carry__4_n_15),
        .I1(sum_full_carry__4_n_14),
        .O(sat321_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    sat321_carry_i_4
       (.I0(sum_full_carry__3_n_9),
        .I1(sum_full_carry__3_n_8),
        .O(sat321_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    sat321_carry_i_5
       (.I0(sum_full_carry__3_n_11),
        .I1(sum_full_carry__3_n_10),
        .O(sat321_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    sat321_carry_i_6
       (.I0(sum_full_carry__3_n_13),
        .I1(sum_full_carry__3_n_12),
        .O(sat321_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    sat321_carry_i_7
       (.I0(sum_full_carry__3_n_15),
        .I1(sum_full_carry__3_n_14),
        .O(sat321_carry_i_7_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    sat321_carry_i_8
       (.I0(sum_full_carry__2_n_8),
        .O(sat321_carry_i_8_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    sat321_carry_i_9
       (.I0(sum_full_carry__4_n_11),
        .I1(sum_full_carry__4_n_10),
        .O(sat321_carry_i_9_n_0));
  CARRY8 sum_full_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({sum_full_carry_n_0,sum_full_carry_n_1,sum_full_carry_n_2,sum_full_carry_n_3,sum_full_carry_n_4,sum_full_carry_n_5,sum_full_carry_n_6,sum_full_carry_n_7}),
        .DI({mult_full__1_n_90,mult_full__1_n_91,mult_full__1_n_92,mult_full__1_n_93,mult_full__1_n_94,mult_full__1_n_95,mult_full__1_n_96,mult_full__1_n_97}),
        .O({sum_full_carry_n_8,sum_full_carry_n_9,sum_full_carry_n_10,sum_full_carry_n_11,sum_full_carry_n_12,sum_full_carry_n_13,sum_full_carry_n_14,sum_full_carry_n_15}),
        .S({sum_full_carry_i_1_n_0,sum_full_carry_i_2_n_0,sum_full_carry_i_3_n_0,sum_full_carry_i_4_n_0,sum_full_carry_i_5_n_0,sum_full_carry_i_6_n_0,sum_full_carry_i_7_n_0,sum_full_carry_i_8_n_0}));
  CARRY8 sum_full_carry__0
       (.CI(sum_full_carry_n_0),
        .CI_TOP(1'b0),
        .CO({sum_full_carry__0_n_0,sum_full_carry__0_n_1,sum_full_carry__0_n_2,sum_full_carry__0_n_3,sum_full_carry__0_n_4,sum_full_carry__0_n_5,sum_full_carry__0_n_6,sum_full_carry__0_n_7}),
        .DI({mult_full_carry_n_8,mult_full_carry_n_9,mult_full_carry_n_10,mult_full_carry_n_11,mult_full_carry_n_12,mult_full_carry_n_13,mult_full_carry_n_14,mult_full_carry_n_15}),
        .O({sum_full_carry__0_n_8,sum_full_carry__0_n_9,sum_full_carry__0_n_10,sum_full_carry__0_n_11,sum_full_carry__0_n_12,sum_full_carry__0_n_13,sum_full_carry__0_n_14,sum_full_carry__0_n_15}),
        .S({sum_full_carry__0_i_1_n_0,sum_full_carry__0_i_2_n_0,sum_full_carry__0_i_3_n_0,sum_full_carry__0_i_4_n_0,sum_full_carry__0_i_5_n_0,sum_full_carry__0_i_6_n_0,sum_full_carry__0_i_7_n_0,sum_full_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__0_i_1
       (.I0(mult_full_carry_n_8),
        .I1(offset_reg[15]),
        .O(sum_full_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__0_i_2
       (.I0(mult_full_carry_n_9),
        .I1(offset_reg[14]),
        .O(sum_full_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__0_i_3
       (.I0(mult_full_carry_n_10),
        .I1(offset_reg[13]),
        .O(sum_full_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__0_i_4
       (.I0(mult_full_carry_n_11),
        .I1(offset_reg[12]),
        .O(sum_full_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__0_i_5
       (.I0(mult_full_carry_n_12),
        .I1(offset_reg[11]),
        .O(sum_full_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__0_i_6
       (.I0(mult_full_carry_n_13),
        .I1(offset_reg[10]),
        .O(sum_full_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__0_i_7
       (.I0(mult_full_carry_n_14),
        .I1(offset_reg[9]),
        .O(sum_full_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__0_i_8
       (.I0(mult_full_carry_n_15),
        .I1(offset_reg[8]),
        .O(sum_full_carry__0_i_8_n_0));
  CARRY8 sum_full_carry__1
       (.CI(sum_full_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({sum_full_carry__1_n_0,sum_full_carry__1_n_1,sum_full_carry__1_n_2,sum_full_carry__1_n_3,sum_full_carry__1_n_4,sum_full_carry__1_n_5,sum_full_carry__1_n_6,sum_full_carry__1_n_7}),
        .DI({mult_full_carry__0_n_8,mult_full_carry__0_n_9,mult_full_carry__0_n_10,mult_full_carry__0_n_11,mult_full_carry__0_n_12,mult_full_carry__0_n_13,mult_full_carry__0_n_14,mult_full_carry__0_n_15}),
        .O({sum_full_carry__1_n_8,sum_full_carry__1_n_9,sum_full_carry__1_n_10,sum_full_carry__1_n_11,sum_full_carry__1_n_12,sum_full_carry__1_n_13,sum_full_carry__1_n_14,sum_full_carry__1_n_15}),
        .S({sum_full_carry__1_i_1_n_0,sum_full_carry__1_i_2_n_0,sum_full_carry__1_i_3_n_0,sum_full_carry__1_i_4_n_0,sum_full_carry__1_i_5_n_0,sum_full_carry__1_i_6_n_0,sum_full_carry__1_i_7_n_0,sum_full_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__1_i_1
       (.I0(mult_full_carry__0_n_8),
        .I1(offset_reg[23]),
        .O(sum_full_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__1_i_2
       (.I0(mult_full_carry__0_n_9),
        .I1(offset_reg[22]),
        .O(sum_full_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__1_i_3
       (.I0(mult_full_carry__0_n_10),
        .I1(offset_reg[21]),
        .O(sum_full_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__1_i_4
       (.I0(mult_full_carry__0_n_11),
        .I1(offset_reg[20]),
        .O(sum_full_carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__1_i_5
       (.I0(mult_full_carry__0_n_12),
        .I1(offset_reg[19]),
        .O(sum_full_carry__1_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__1_i_6
       (.I0(mult_full_carry__0_n_13),
        .I1(offset_reg[18]),
        .O(sum_full_carry__1_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__1_i_7
       (.I0(mult_full_carry__0_n_14),
        .I1(offset_reg[17]),
        .O(sum_full_carry__1_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__1_i_8
       (.I0(mult_full_carry__0_n_15),
        .I1(offset_reg[16]),
        .O(sum_full_carry__1_i_8_n_0));
  CARRY8 sum_full_carry__2
       (.CI(sum_full_carry__1_n_0),
        .CI_TOP(1'b0),
        .CO({sum_full_carry__2_n_0,sum_full_carry__2_n_1,sum_full_carry__2_n_2,sum_full_carry__2_n_3,sum_full_carry__2_n_4,sum_full_carry__2_n_5,sum_full_carry__2_n_6,sum_full_carry__2_n_7}),
        .DI({offset_reg[31],mult_full_carry__1_n_9,mult_full_carry__1_n_10,mult_full_carry__1_n_11,mult_full_carry__1_n_12,mult_full_carry__1_n_13,mult_full_carry__1_n_14,mult_full_carry__1_n_15}),
        .O({sum_full_carry__2_n_8,sum_full_carry__2_n_9,sum_full_carry__2_n_10,sum_full_carry__2_n_11,sum_full_carry__2_n_12,sum_full_carry__2_n_13,sum_full_carry__2_n_14,sum_full_carry__2_n_15}),
        .S({sum_full_carry__2_i_1_n_0,sum_full_carry__2_i_2_n_0,sum_full_carry__2_i_3_n_0,sum_full_carry__2_i_4_n_0,sum_full_carry__2_i_5_n_0,sum_full_carry__2_i_6_n_0,sum_full_carry__2_i_7_n_0,sum_full_carry__2_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__2_i_1
       (.I0(offset_reg[31]),
        .I1(mult_full_carry__1_n_8),
        .O(sum_full_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__2_i_2
       (.I0(mult_full_carry__1_n_9),
        .I1(offset_reg[30]),
        .O(sum_full_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__2_i_3
       (.I0(mult_full_carry__1_n_10),
        .I1(offset_reg[29]),
        .O(sum_full_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__2_i_4
       (.I0(mult_full_carry__1_n_11),
        .I1(offset_reg[28]),
        .O(sum_full_carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__2_i_5
       (.I0(mult_full_carry__1_n_12),
        .I1(offset_reg[27]),
        .O(sum_full_carry__2_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__2_i_6
       (.I0(mult_full_carry__1_n_13),
        .I1(offset_reg[26]),
        .O(sum_full_carry__2_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__2_i_7
       (.I0(mult_full_carry__1_n_14),
        .I1(offset_reg[25]),
        .O(sum_full_carry__2_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__2_i_8
       (.I0(mult_full_carry__1_n_15),
        .I1(offset_reg[24]),
        .O(sum_full_carry__2_i_8_n_0));
  CARRY8 sum_full_carry__3
       (.CI(sum_full_carry__2_n_0),
        .CI_TOP(1'b0),
        .CO({sum_full_carry__3_n_0,sum_full_carry__3_n_1,sum_full_carry__3_n_2,sum_full_carry__3_n_3,sum_full_carry__3_n_4,sum_full_carry__3_n_5,sum_full_carry__3_n_6,sum_full_carry__3_n_7}),
        .DI({mult_full_carry__2_n_9,mult_full_carry__2_n_10,mult_full_carry__2_n_11,mult_full_carry__2_n_12,mult_full_carry__2_n_13,mult_full_carry__2_n_14,mult_full_carry__2_n_15,sum_full_carry__3_i_1_n_0}),
        .O({sum_full_carry__3_n_8,sum_full_carry__3_n_9,sum_full_carry__3_n_10,sum_full_carry__3_n_11,sum_full_carry__3_n_12,sum_full_carry__3_n_13,sum_full_carry__3_n_14,sum_full_carry__3_n_15}),
        .S({sum_full_carry__3_i_2_n_0,sum_full_carry__3_i_3_n_0,sum_full_carry__3_i_4_n_0,sum_full_carry__3_i_5_n_0,sum_full_carry__3_i_6_n_0,sum_full_carry__3_i_7_n_0,sum_full_carry__3_i_8_n_0,sum_full_carry__3_i_9_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    sum_full_carry__3_i_1
       (.I0(offset_reg[31]),
        .O(sum_full_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__3_i_2
       (.I0(mult_full_carry__2_n_9),
        .I1(mult_full_carry__2_n_8),
        .O(sum_full_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__3_i_3
       (.I0(mult_full_carry__2_n_10),
        .I1(mult_full_carry__2_n_9),
        .O(sum_full_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__3_i_4
       (.I0(mult_full_carry__2_n_11),
        .I1(mult_full_carry__2_n_10),
        .O(sum_full_carry__3_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__3_i_5
       (.I0(mult_full_carry__2_n_12),
        .I1(mult_full_carry__2_n_11),
        .O(sum_full_carry__3_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__3_i_6
       (.I0(mult_full_carry__2_n_13),
        .I1(mult_full_carry__2_n_12),
        .O(sum_full_carry__3_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__3_i_7
       (.I0(mult_full_carry__2_n_14),
        .I1(mult_full_carry__2_n_13),
        .O(sum_full_carry__3_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__3_i_8
       (.I0(mult_full_carry__2_n_15),
        .I1(mult_full_carry__2_n_14),
        .O(sum_full_carry__3_i_8_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry__3_i_9
       (.I0(offset_reg[31]),
        .I1(mult_full_carry__2_n_15),
        .O(sum_full_carry__3_i_9_n_0));
  CARRY8 sum_full_carry__4
       (.CI(sum_full_carry__3_n_0),
        .CI_TOP(1'b0),
        .CO({sum_full_carry__4_n_0,sum_full_carry__4_n_1,sum_full_carry__4_n_2,sum_full_carry__4_n_3,sum_full_carry__4_n_4,sum_full_carry__4_n_5,sum_full_carry__4_n_6,sum_full_carry__4_n_7}),
        .DI({mult_full_carry__3_n_9,mult_full_carry__3_n_10,mult_full_carry__3_n_11,mult_full_carry__3_n_12,mult_full_carry__3_n_13,mult_full_carry__3_n_14,mult_full_carry__3_n_15,mult_full_carry__2_n_8}),
        .O({sum_full_carry__4_n_8,sum_full_carry__4_n_9,sum_full_carry__4_n_10,sum_full_carry__4_n_11,sum_full_carry__4_n_12,sum_full_carry__4_n_13,sum_full_carry__4_n_14,sum_full_carry__4_n_15}),
        .S({sum_full_carry__4_i_1_n_0,sum_full_carry__4_i_2_n_0,sum_full_carry__4_i_3_n_0,sum_full_carry__4_i_4_n_0,sum_full_carry__4_i_5_n_0,sum_full_carry__4_i_6_n_0,sum_full_carry__4_i_7_n_0,sum_full_carry__4_i_8_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__4_i_1
       (.I0(mult_full_carry__3_n_9),
        .I1(mult_full_carry__3_n_8),
        .O(sum_full_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__4_i_2
       (.I0(mult_full_carry__3_n_10),
        .I1(mult_full_carry__3_n_9),
        .O(sum_full_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__4_i_3
       (.I0(mult_full_carry__3_n_11),
        .I1(mult_full_carry__3_n_10),
        .O(sum_full_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__4_i_4
       (.I0(mult_full_carry__3_n_12),
        .I1(mult_full_carry__3_n_11),
        .O(sum_full_carry__4_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__4_i_5
       (.I0(mult_full_carry__3_n_13),
        .I1(mult_full_carry__3_n_12),
        .O(sum_full_carry__4_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__4_i_6
       (.I0(mult_full_carry__3_n_14),
        .I1(mult_full_carry__3_n_13),
        .O(sum_full_carry__4_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__4_i_7
       (.I0(mult_full_carry__3_n_15),
        .I1(mult_full_carry__3_n_14),
        .O(sum_full_carry__4_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__4_i_8
       (.I0(mult_full_carry__2_n_8),
        .I1(mult_full_carry__3_n_15),
        .O(sum_full_carry__4_i_8_n_0));
  CARRY8 sum_full_carry__5
       (.CI(sum_full_carry__4_n_0),
        .CI_TOP(1'b0),
        .CO({sum_full_carry__5_n_0,sum_full_carry__5_n_1,sum_full_carry__5_n_2,sum_full_carry__5_n_3,sum_full_carry__5_n_4,sum_full_carry__5_n_5,sum_full_carry__5_n_6,sum_full_carry__5_n_7}),
        .DI({mult_full_carry__4_n_9,mult_full_carry__4_n_10,mult_full_carry__4_n_11,mult_full_carry__4_n_12,mult_full_carry__4_n_13,mult_full_carry__4_n_14,mult_full_carry__4_n_15,mult_full_carry__3_n_8}),
        .O({sum_full_carry__5_n_8,sum_full_carry__5_n_9,sum_full_carry__5_n_10,sum_full_carry__5_n_11,sum_full_carry__5_n_12,sum_full_carry__5_n_13,sum_full_carry__5_n_14,sum_full_carry__5_n_15}),
        .S({sum_full_carry__5_i_1_n_0,sum_full_carry__5_i_2_n_0,sum_full_carry__5_i_3_n_0,sum_full_carry__5_i_4_n_0,sum_full_carry__5_i_5_n_0,sum_full_carry__5_i_6_n_0,sum_full_carry__5_i_7_n_0,sum_full_carry__5_i_8_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__5_i_1
       (.I0(mult_full_carry__4_n_9),
        .I1(scaled_full0),
        .O(sum_full_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__5_i_2
       (.I0(mult_full_carry__4_n_10),
        .I1(mult_full_carry__4_n_9),
        .O(sum_full_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__5_i_3
       (.I0(mult_full_carry__4_n_11),
        .I1(mult_full_carry__4_n_10),
        .O(sum_full_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__5_i_4
       (.I0(mult_full_carry__4_n_12),
        .I1(mult_full_carry__4_n_11),
        .O(sum_full_carry__5_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__5_i_5
       (.I0(mult_full_carry__4_n_13),
        .I1(mult_full_carry__4_n_12),
        .O(sum_full_carry__5_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__5_i_6
       (.I0(mult_full_carry__4_n_14),
        .I1(mult_full_carry__4_n_13),
        .O(sum_full_carry__5_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__5_i_7
       (.I0(mult_full_carry__4_n_15),
        .I1(mult_full_carry__4_n_14),
        .O(sum_full_carry__5_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    sum_full_carry__5_i_8
       (.I0(mult_full_carry__3_n_8),
        .I1(mult_full_carry__4_n_15),
        .O(sum_full_carry__5_i_8_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry_i_1
       (.I0(mult_full__1_n_90),
        .I1(offset_reg[7]),
        .O(sum_full_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry_i_2
       (.I0(mult_full__1_n_91),
        .I1(offset_reg[6]),
        .O(sum_full_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry_i_3
       (.I0(mult_full__1_n_92),
        .I1(offset_reg[5]),
        .O(sum_full_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry_i_4
       (.I0(mult_full__1_n_93),
        .I1(offset_reg[4]),
        .O(sum_full_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry_i_5
       (.I0(mult_full__1_n_94),
        .I1(offset_reg[3]),
        .O(sum_full_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry_i_6
       (.I0(mult_full__1_n_95),
        .I1(offset_reg[2]),
        .O(sum_full_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry_i_7
       (.I0(mult_full__1_n_96),
        .I1(offset_reg[1]),
        .O(sum_full_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    sum_full_carry_i_8
       (.I0(mult_full__1_n_97),
        .I1(offset_reg[0]),
        .O(sum_full_carry_i_8_n_0));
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
