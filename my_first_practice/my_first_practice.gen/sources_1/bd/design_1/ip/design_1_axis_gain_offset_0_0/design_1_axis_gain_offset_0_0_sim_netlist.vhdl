-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Sun Apr 19 15:58:25 2026
-- Host        : sunset running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/annoa/control_register_practice/my_first_practice/my_first_practice.gen/sources_1/bd/design_1/ip/design_1_axis_gain_offset_0_0/design_1_axis_gain_offset_0_0_sim_netlist.vhdl
-- Design      : design_1_axis_gain_offset_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu7ev-ffvc1156-2-e
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_axis_gain_offset_0_0_axis_gain_offset is
  port (
    m_axis_tvalid : out STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tlast : out STD_LOGIC;
    offset_reg : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_tvalid : in STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    clk : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    gain_reg : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    resetn : in STD_LOGIC;
    mode_reg : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_axis_gain_offset_0_0_axis_gain_offset : entity is "axis_gain_offset";
end design_1_axis_gain_offset_0_0_axis_gain_offset;

architecture STRUCTURE of design_1_axis_gain_offset_0_0_axis_gain_offset is
  signal \m_axis_tdata[31]_i_10_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_11_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_12_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_13_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_4_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_5_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_6_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_7_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_8_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_9_n_0\ : STD_LOGIC;
  signal m_axis_tlast_i_1_n_0 : STD_LOGIC;
  signal \^m_axis_tvalid\ : STD_LOGIC;
  signal \mult_full__0_n_100\ : STD_LOGIC;
  signal \mult_full__0_n_101\ : STD_LOGIC;
  signal \mult_full__0_n_102\ : STD_LOGIC;
  signal \mult_full__0_n_103\ : STD_LOGIC;
  signal \mult_full__0_n_104\ : STD_LOGIC;
  signal \mult_full__0_n_105\ : STD_LOGIC;
  signal \mult_full__0_n_58\ : STD_LOGIC;
  signal \mult_full__0_n_59\ : STD_LOGIC;
  signal \mult_full__0_n_60\ : STD_LOGIC;
  signal \mult_full__0_n_61\ : STD_LOGIC;
  signal \mult_full__0_n_62\ : STD_LOGIC;
  signal \mult_full__0_n_63\ : STD_LOGIC;
  signal \mult_full__0_n_64\ : STD_LOGIC;
  signal \mult_full__0_n_65\ : STD_LOGIC;
  signal \mult_full__0_n_66\ : STD_LOGIC;
  signal \mult_full__0_n_67\ : STD_LOGIC;
  signal \mult_full__0_n_68\ : STD_LOGIC;
  signal \mult_full__0_n_69\ : STD_LOGIC;
  signal \mult_full__0_n_70\ : STD_LOGIC;
  signal \mult_full__0_n_71\ : STD_LOGIC;
  signal \mult_full__0_n_72\ : STD_LOGIC;
  signal \mult_full__0_n_73\ : STD_LOGIC;
  signal \mult_full__0_n_74\ : STD_LOGIC;
  signal \mult_full__0_n_75\ : STD_LOGIC;
  signal \mult_full__0_n_76\ : STD_LOGIC;
  signal \mult_full__0_n_77\ : STD_LOGIC;
  signal \mult_full__0_n_78\ : STD_LOGIC;
  signal \mult_full__0_n_79\ : STD_LOGIC;
  signal \mult_full__0_n_80\ : STD_LOGIC;
  signal \mult_full__0_n_81\ : STD_LOGIC;
  signal \mult_full__0_n_82\ : STD_LOGIC;
  signal \mult_full__0_n_83\ : STD_LOGIC;
  signal \mult_full__0_n_84\ : STD_LOGIC;
  signal \mult_full__0_n_85\ : STD_LOGIC;
  signal \mult_full__0_n_86\ : STD_LOGIC;
  signal \mult_full__0_n_87\ : STD_LOGIC;
  signal \mult_full__0_n_88\ : STD_LOGIC;
  signal \mult_full__0_n_89\ : STD_LOGIC;
  signal \mult_full__0_n_90\ : STD_LOGIC;
  signal \mult_full__0_n_91\ : STD_LOGIC;
  signal \mult_full__0_n_92\ : STD_LOGIC;
  signal \mult_full__0_n_93\ : STD_LOGIC;
  signal \mult_full__0_n_94\ : STD_LOGIC;
  signal \mult_full__0_n_95\ : STD_LOGIC;
  signal \mult_full__0_n_96\ : STD_LOGIC;
  signal \mult_full__0_n_97\ : STD_LOGIC;
  signal \mult_full__0_n_98\ : STD_LOGIC;
  signal \mult_full__0_n_99\ : STD_LOGIC;
  signal \mult_full__1_n_100\ : STD_LOGIC;
  signal \mult_full__1_n_101\ : STD_LOGIC;
  signal \mult_full__1_n_102\ : STD_LOGIC;
  signal \mult_full__1_n_103\ : STD_LOGIC;
  signal \mult_full__1_n_104\ : STD_LOGIC;
  signal \mult_full__1_n_105\ : STD_LOGIC;
  signal \mult_full__1_n_106\ : STD_LOGIC;
  signal \mult_full__1_n_107\ : STD_LOGIC;
  signal \mult_full__1_n_108\ : STD_LOGIC;
  signal \mult_full__1_n_109\ : STD_LOGIC;
  signal \mult_full__1_n_110\ : STD_LOGIC;
  signal \mult_full__1_n_111\ : STD_LOGIC;
  signal \mult_full__1_n_112\ : STD_LOGIC;
  signal \mult_full__1_n_113\ : STD_LOGIC;
  signal \mult_full__1_n_114\ : STD_LOGIC;
  signal \mult_full__1_n_115\ : STD_LOGIC;
  signal \mult_full__1_n_116\ : STD_LOGIC;
  signal \mult_full__1_n_117\ : STD_LOGIC;
  signal \mult_full__1_n_118\ : STD_LOGIC;
  signal \mult_full__1_n_119\ : STD_LOGIC;
  signal \mult_full__1_n_120\ : STD_LOGIC;
  signal \mult_full__1_n_121\ : STD_LOGIC;
  signal \mult_full__1_n_122\ : STD_LOGIC;
  signal \mult_full__1_n_123\ : STD_LOGIC;
  signal \mult_full__1_n_124\ : STD_LOGIC;
  signal \mult_full__1_n_125\ : STD_LOGIC;
  signal \mult_full__1_n_126\ : STD_LOGIC;
  signal \mult_full__1_n_127\ : STD_LOGIC;
  signal \mult_full__1_n_128\ : STD_LOGIC;
  signal \mult_full__1_n_129\ : STD_LOGIC;
  signal \mult_full__1_n_130\ : STD_LOGIC;
  signal \mult_full__1_n_131\ : STD_LOGIC;
  signal \mult_full__1_n_132\ : STD_LOGIC;
  signal \mult_full__1_n_133\ : STD_LOGIC;
  signal \mult_full__1_n_134\ : STD_LOGIC;
  signal \mult_full__1_n_135\ : STD_LOGIC;
  signal \mult_full__1_n_136\ : STD_LOGIC;
  signal \mult_full__1_n_137\ : STD_LOGIC;
  signal \mult_full__1_n_138\ : STD_LOGIC;
  signal \mult_full__1_n_139\ : STD_LOGIC;
  signal \mult_full__1_n_140\ : STD_LOGIC;
  signal \mult_full__1_n_141\ : STD_LOGIC;
  signal \mult_full__1_n_142\ : STD_LOGIC;
  signal \mult_full__1_n_143\ : STD_LOGIC;
  signal \mult_full__1_n_144\ : STD_LOGIC;
  signal \mult_full__1_n_145\ : STD_LOGIC;
  signal \mult_full__1_n_146\ : STD_LOGIC;
  signal \mult_full__1_n_147\ : STD_LOGIC;
  signal \mult_full__1_n_148\ : STD_LOGIC;
  signal \mult_full__1_n_149\ : STD_LOGIC;
  signal \mult_full__1_n_150\ : STD_LOGIC;
  signal \mult_full__1_n_151\ : STD_LOGIC;
  signal \mult_full__1_n_152\ : STD_LOGIC;
  signal \mult_full__1_n_153\ : STD_LOGIC;
  signal \mult_full__1_n_58\ : STD_LOGIC;
  signal \mult_full__1_n_59\ : STD_LOGIC;
  signal \mult_full__1_n_60\ : STD_LOGIC;
  signal \mult_full__1_n_61\ : STD_LOGIC;
  signal \mult_full__1_n_62\ : STD_LOGIC;
  signal \mult_full__1_n_63\ : STD_LOGIC;
  signal \mult_full__1_n_64\ : STD_LOGIC;
  signal \mult_full__1_n_65\ : STD_LOGIC;
  signal \mult_full__1_n_66\ : STD_LOGIC;
  signal \mult_full__1_n_67\ : STD_LOGIC;
  signal \mult_full__1_n_68\ : STD_LOGIC;
  signal \mult_full__1_n_69\ : STD_LOGIC;
  signal \mult_full__1_n_70\ : STD_LOGIC;
  signal \mult_full__1_n_71\ : STD_LOGIC;
  signal \mult_full__1_n_72\ : STD_LOGIC;
  signal \mult_full__1_n_73\ : STD_LOGIC;
  signal \mult_full__1_n_74\ : STD_LOGIC;
  signal \mult_full__1_n_75\ : STD_LOGIC;
  signal \mult_full__1_n_76\ : STD_LOGIC;
  signal \mult_full__1_n_77\ : STD_LOGIC;
  signal \mult_full__1_n_78\ : STD_LOGIC;
  signal \mult_full__1_n_79\ : STD_LOGIC;
  signal \mult_full__1_n_80\ : STD_LOGIC;
  signal \mult_full__1_n_81\ : STD_LOGIC;
  signal \mult_full__1_n_82\ : STD_LOGIC;
  signal \mult_full__1_n_83\ : STD_LOGIC;
  signal \mult_full__1_n_84\ : STD_LOGIC;
  signal \mult_full__1_n_85\ : STD_LOGIC;
  signal \mult_full__1_n_86\ : STD_LOGIC;
  signal \mult_full__1_n_87\ : STD_LOGIC;
  signal \mult_full__1_n_88\ : STD_LOGIC;
  signal \mult_full__1_n_89\ : STD_LOGIC;
  signal \mult_full__1_n_90\ : STD_LOGIC;
  signal \mult_full__1_n_91\ : STD_LOGIC;
  signal \mult_full__1_n_92\ : STD_LOGIC;
  signal \mult_full__1_n_93\ : STD_LOGIC;
  signal \mult_full__1_n_94\ : STD_LOGIC;
  signal \mult_full__1_n_95\ : STD_LOGIC;
  signal \mult_full__1_n_96\ : STD_LOGIC;
  signal \mult_full__1_n_97\ : STD_LOGIC;
  signal \mult_full__1_n_98\ : STD_LOGIC;
  signal \mult_full__1_n_99\ : STD_LOGIC;
  signal \mult_full__2_n_100\ : STD_LOGIC;
  signal \mult_full__2_n_101\ : STD_LOGIC;
  signal \mult_full__2_n_102\ : STD_LOGIC;
  signal \mult_full__2_n_103\ : STD_LOGIC;
  signal \mult_full__2_n_104\ : STD_LOGIC;
  signal \mult_full__2_n_105\ : STD_LOGIC;
  signal \mult_full__2_n_58\ : STD_LOGIC;
  signal \mult_full__2_n_59\ : STD_LOGIC;
  signal \mult_full__2_n_60\ : STD_LOGIC;
  signal \mult_full__2_n_61\ : STD_LOGIC;
  signal \mult_full__2_n_62\ : STD_LOGIC;
  signal \mult_full__2_n_63\ : STD_LOGIC;
  signal \mult_full__2_n_64\ : STD_LOGIC;
  signal \mult_full__2_n_65\ : STD_LOGIC;
  signal \mult_full__2_n_66\ : STD_LOGIC;
  signal \mult_full__2_n_67\ : STD_LOGIC;
  signal \mult_full__2_n_68\ : STD_LOGIC;
  signal \mult_full__2_n_69\ : STD_LOGIC;
  signal \mult_full__2_n_70\ : STD_LOGIC;
  signal \mult_full__2_n_71\ : STD_LOGIC;
  signal \mult_full__2_n_72\ : STD_LOGIC;
  signal \mult_full__2_n_73\ : STD_LOGIC;
  signal \mult_full__2_n_74\ : STD_LOGIC;
  signal \mult_full__2_n_75\ : STD_LOGIC;
  signal \mult_full__2_n_76\ : STD_LOGIC;
  signal \mult_full__2_n_77\ : STD_LOGIC;
  signal \mult_full__2_n_78\ : STD_LOGIC;
  signal \mult_full__2_n_79\ : STD_LOGIC;
  signal \mult_full__2_n_80\ : STD_LOGIC;
  signal \mult_full__2_n_81\ : STD_LOGIC;
  signal \mult_full__2_n_82\ : STD_LOGIC;
  signal \mult_full__2_n_83\ : STD_LOGIC;
  signal \mult_full__2_n_84\ : STD_LOGIC;
  signal \mult_full__2_n_85\ : STD_LOGIC;
  signal \mult_full__2_n_86\ : STD_LOGIC;
  signal \mult_full__2_n_87\ : STD_LOGIC;
  signal \mult_full__2_n_88\ : STD_LOGIC;
  signal \mult_full__2_n_89\ : STD_LOGIC;
  signal \mult_full__2_n_90\ : STD_LOGIC;
  signal \mult_full__2_n_91\ : STD_LOGIC;
  signal \mult_full__2_n_92\ : STD_LOGIC;
  signal \mult_full__2_n_93\ : STD_LOGIC;
  signal \mult_full__2_n_94\ : STD_LOGIC;
  signal \mult_full__2_n_95\ : STD_LOGIC;
  signal \mult_full__2_n_96\ : STD_LOGIC;
  signal \mult_full__2_n_97\ : STD_LOGIC;
  signal \mult_full__2_n_98\ : STD_LOGIC;
  signal \mult_full__2_n_99\ : STD_LOGIC;
  signal \mult_full_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \mult_full_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \mult_full_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \mult_full_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \mult_full_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \mult_full_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \mult_full_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \mult_full_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \mult_full_carry__0_n_0\ : STD_LOGIC;
  signal \mult_full_carry__0_n_1\ : STD_LOGIC;
  signal \mult_full_carry__0_n_10\ : STD_LOGIC;
  signal \mult_full_carry__0_n_11\ : STD_LOGIC;
  signal \mult_full_carry__0_n_12\ : STD_LOGIC;
  signal \mult_full_carry__0_n_13\ : STD_LOGIC;
  signal \mult_full_carry__0_n_14\ : STD_LOGIC;
  signal \mult_full_carry__0_n_15\ : STD_LOGIC;
  signal \mult_full_carry__0_n_2\ : STD_LOGIC;
  signal \mult_full_carry__0_n_3\ : STD_LOGIC;
  signal \mult_full_carry__0_n_4\ : STD_LOGIC;
  signal \mult_full_carry__0_n_5\ : STD_LOGIC;
  signal \mult_full_carry__0_n_6\ : STD_LOGIC;
  signal \mult_full_carry__0_n_7\ : STD_LOGIC;
  signal \mult_full_carry__0_n_8\ : STD_LOGIC;
  signal \mult_full_carry__0_n_9\ : STD_LOGIC;
  signal \mult_full_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \mult_full_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \mult_full_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \mult_full_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \mult_full_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \mult_full_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \mult_full_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \mult_full_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \mult_full_carry__1_n_0\ : STD_LOGIC;
  signal \mult_full_carry__1_n_1\ : STD_LOGIC;
  signal \mult_full_carry__1_n_10\ : STD_LOGIC;
  signal \mult_full_carry__1_n_11\ : STD_LOGIC;
  signal \mult_full_carry__1_n_12\ : STD_LOGIC;
  signal \mult_full_carry__1_n_13\ : STD_LOGIC;
  signal \mult_full_carry__1_n_14\ : STD_LOGIC;
  signal \mult_full_carry__1_n_15\ : STD_LOGIC;
  signal \mult_full_carry__1_n_2\ : STD_LOGIC;
  signal \mult_full_carry__1_n_3\ : STD_LOGIC;
  signal \mult_full_carry__1_n_4\ : STD_LOGIC;
  signal \mult_full_carry__1_n_5\ : STD_LOGIC;
  signal \mult_full_carry__1_n_6\ : STD_LOGIC;
  signal \mult_full_carry__1_n_7\ : STD_LOGIC;
  signal \mult_full_carry__1_n_8\ : STD_LOGIC;
  signal \mult_full_carry__1_n_9\ : STD_LOGIC;
  signal \mult_full_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \mult_full_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \mult_full_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \mult_full_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \mult_full_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \mult_full_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \mult_full_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \mult_full_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \mult_full_carry__2_n_0\ : STD_LOGIC;
  signal \mult_full_carry__2_n_1\ : STD_LOGIC;
  signal \mult_full_carry__2_n_10\ : STD_LOGIC;
  signal \mult_full_carry__2_n_11\ : STD_LOGIC;
  signal \mult_full_carry__2_n_12\ : STD_LOGIC;
  signal \mult_full_carry__2_n_13\ : STD_LOGIC;
  signal \mult_full_carry__2_n_14\ : STD_LOGIC;
  signal \mult_full_carry__2_n_15\ : STD_LOGIC;
  signal \mult_full_carry__2_n_2\ : STD_LOGIC;
  signal \mult_full_carry__2_n_3\ : STD_LOGIC;
  signal \mult_full_carry__2_n_4\ : STD_LOGIC;
  signal \mult_full_carry__2_n_5\ : STD_LOGIC;
  signal \mult_full_carry__2_n_6\ : STD_LOGIC;
  signal \mult_full_carry__2_n_7\ : STD_LOGIC;
  signal \mult_full_carry__2_n_8\ : STD_LOGIC;
  signal \mult_full_carry__2_n_9\ : STD_LOGIC;
  signal \mult_full_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \mult_full_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \mult_full_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \mult_full_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \mult_full_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \mult_full_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \mult_full_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \mult_full_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \mult_full_carry__3_n_0\ : STD_LOGIC;
  signal \mult_full_carry__3_n_1\ : STD_LOGIC;
  signal \mult_full_carry__3_n_10\ : STD_LOGIC;
  signal \mult_full_carry__3_n_11\ : STD_LOGIC;
  signal \mult_full_carry__3_n_12\ : STD_LOGIC;
  signal \mult_full_carry__3_n_13\ : STD_LOGIC;
  signal \mult_full_carry__3_n_14\ : STD_LOGIC;
  signal \mult_full_carry__3_n_15\ : STD_LOGIC;
  signal \mult_full_carry__3_n_2\ : STD_LOGIC;
  signal \mult_full_carry__3_n_3\ : STD_LOGIC;
  signal \mult_full_carry__3_n_4\ : STD_LOGIC;
  signal \mult_full_carry__3_n_5\ : STD_LOGIC;
  signal \mult_full_carry__3_n_6\ : STD_LOGIC;
  signal \mult_full_carry__3_n_7\ : STD_LOGIC;
  signal \mult_full_carry__3_n_8\ : STD_LOGIC;
  signal \mult_full_carry__3_n_9\ : STD_LOGIC;
  signal \mult_full_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \mult_full_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \mult_full_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \mult_full_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \mult_full_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \mult_full_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \mult_full_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \mult_full_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \mult_full_carry__4_n_1\ : STD_LOGIC;
  signal \mult_full_carry__4_n_10\ : STD_LOGIC;
  signal \mult_full_carry__4_n_11\ : STD_LOGIC;
  signal \mult_full_carry__4_n_12\ : STD_LOGIC;
  signal \mult_full_carry__4_n_13\ : STD_LOGIC;
  signal \mult_full_carry__4_n_14\ : STD_LOGIC;
  signal \mult_full_carry__4_n_15\ : STD_LOGIC;
  signal \mult_full_carry__4_n_2\ : STD_LOGIC;
  signal \mult_full_carry__4_n_3\ : STD_LOGIC;
  signal \mult_full_carry__4_n_4\ : STD_LOGIC;
  signal \mult_full_carry__4_n_5\ : STD_LOGIC;
  signal \mult_full_carry__4_n_6\ : STD_LOGIC;
  signal \mult_full_carry__4_n_7\ : STD_LOGIC;
  signal \mult_full_carry__4_n_9\ : STD_LOGIC;
  signal mult_full_carry_i_1_n_0 : STD_LOGIC;
  signal mult_full_carry_i_2_n_0 : STD_LOGIC;
  signal mult_full_carry_i_3_n_0 : STD_LOGIC;
  signal mult_full_carry_i_4_n_0 : STD_LOGIC;
  signal mult_full_carry_i_5_n_0 : STD_LOGIC;
  signal mult_full_carry_i_6_n_0 : STD_LOGIC;
  signal mult_full_carry_i_7_n_0 : STD_LOGIC;
  signal mult_full_carry_n_0 : STD_LOGIC;
  signal mult_full_carry_n_1 : STD_LOGIC;
  signal mult_full_carry_n_10 : STD_LOGIC;
  signal mult_full_carry_n_11 : STD_LOGIC;
  signal mult_full_carry_n_12 : STD_LOGIC;
  signal mult_full_carry_n_13 : STD_LOGIC;
  signal mult_full_carry_n_14 : STD_LOGIC;
  signal mult_full_carry_n_15 : STD_LOGIC;
  signal mult_full_carry_n_2 : STD_LOGIC;
  signal mult_full_carry_n_3 : STD_LOGIC;
  signal mult_full_carry_n_4 : STD_LOGIC;
  signal mult_full_carry_n_5 : STD_LOGIC;
  signal mult_full_carry_n_6 : STD_LOGIC;
  signal mult_full_carry_n_7 : STD_LOGIC;
  signal mult_full_carry_n_8 : STD_LOGIC;
  signal mult_full_carry_n_9 : STD_LOGIC;
  signal mult_full_n_100 : STD_LOGIC;
  signal mult_full_n_101 : STD_LOGIC;
  signal mult_full_n_102 : STD_LOGIC;
  signal mult_full_n_103 : STD_LOGIC;
  signal mult_full_n_104 : STD_LOGIC;
  signal mult_full_n_105 : STD_LOGIC;
  signal mult_full_n_106 : STD_LOGIC;
  signal mult_full_n_107 : STD_LOGIC;
  signal mult_full_n_108 : STD_LOGIC;
  signal mult_full_n_109 : STD_LOGIC;
  signal mult_full_n_110 : STD_LOGIC;
  signal mult_full_n_111 : STD_LOGIC;
  signal mult_full_n_112 : STD_LOGIC;
  signal mult_full_n_113 : STD_LOGIC;
  signal mult_full_n_114 : STD_LOGIC;
  signal mult_full_n_115 : STD_LOGIC;
  signal mult_full_n_116 : STD_LOGIC;
  signal mult_full_n_117 : STD_LOGIC;
  signal mult_full_n_118 : STD_LOGIC;
  signal mult_full_n_119 : STD_LOGIC;
  signal mult_full_n_120 : STD_LOGIC;
  signal mult_full_n_121 : STD_LOGIC;
  signal mult_full_n_122 : STD_LOGIC;
  signal mult_full_n_123 : STD_LOGIC;
  signal mult_full_n_124 : STD_LOGIC;
  signal mult_full_n_125 : STD_LOGIC;
  signal mult_full_n_126 : STD_LOGIC;
  signal mult_full_n_127 : STD_LOGIC;
  signal mult_full_n_128 : STD_LOGIC;
  signal mult_full_n_129 : STD_LOGIC;
  signal mult_full_n_130 : STD_LOGIC;
  signal mult_full_n_131 : STD_LOGIC;
  signal mult_full_n_132 : STD_LOGIC;
  signal mult_full_n_133 : STD_LOGIC;
  signal mult_full_n_134 : STD_LOGIC;
  signal mult_full_n_135 : STD_LOGIC;
  signal mult_full_n_136 : STD_LOGIC;
  signal mult_full_n_137 : STD_LOGIC;
  signal mult_full_n_138 : STD_LOGIC;
  signal mult_full_n_139 : STD_LOGIC;
  signal mult_full_n_140 : STD_LOGIC;
  signal mult_full_n_141 : STD_LOGIC;
  signal mult_full_n_142 : STD_LOGIC;
  signal mult_full_n_143 : STD_LOGIC;
  signal mult_full_n_144 : STD_LOGIC;
  signal mult_full_n_145 : STD_LOGIC;
  signal mult_full_n_146 : STD_LOGIC;
  signal mult_full_n_147 : STD_LOGIC;
  signal mult_full_n_148 : STD_LOGIC;
  signal mult_full_n_149 : STD_LOGIC;
  signal mult_full_n_150 : STD_LOGIC;
  signal mult_full_n_151 : STD_LOGIC;
  signal mult_full_n_152 : STD_LOGIC;
  signal mult_full_n_153 : STD_LOGIC;
  signal mult_full_n_58 : STD_LOGIC;
  signal mult_full_n_59 : STD_LOGIC;
  signal mult_full_n_60 : STD_LOGIC;
  signal mult_full_n_61 : STD_LOGIC;
  signal mult_full_n_62 : STD_LOGIC;
  signal mult_full_n_63 : STD_LOGIC;
  signal mult_full_n_64 : STD_LOGIC;
  signal mult_full_n_65 : STD_LOGIC;
  signal mult_full_n_66 : STD_LOGIC;
  signal mult_full_n_67 : STD_LOGIC;
  signal mult_full_n_68 : STD_LOGIC;
  signal mult_full_n_69 : STD_LOGIC;
  signal mult_full_n_70 : STD_LOGIC;
  signal mult_full_n_71 : STD_LOGIC;
  signal mult_full_n_72 : STD_LOGIC;
  signal mult_full_n_73 : STD_LOGIC;
  signal mult_full_n_74 : STD_LOGIC;
  signal mult_full_n_75 : STD_LOGIC;
  signal mult_full_n_76 : STD_LOGIC;
  signal mult_full_n_77 : STD_LOGIC;
  signal mult_full_n_78 : STD_LOGIC;
  signal mult_full_n_79 : STD_LOGIC;
  signal mult_full_n_80 : STD_LOGIC;
  signal mult_full_n_81 : STD_LOGIC;
  signal mult_full_n_82 : STD_LOGIC;
  signal mult_full_n_83 : STD_LOGIC;
  signal mult_full_n_84 : STD_LOGIC;
  signal mult_full_n_85 : STD_LOGIC;
  signal mult_full_n_86 : STD_LOGIC;
  signal mult_full_n_87 : STD_LOGIC;
  signal mult_full_n_88 : STD_LOGIC;
  signal mult_full_n_89 : STD_LOGIC;
  signal mult_full_n_90 : STD_LOGIC;
  signal mult_full_n_91 : STD_LOGIC;
  signal mult_full_n_92 : STD_LOGIC;
  signal mult_full_n_93 : STD_LOGIC;
  signal mult_full_n_94 : STD_LOGIC;
  signal mult_full_n_95 : STD_LOGIC;
  signal mult_full_n_96 : STD_LOGIC;
  signal mult_full_n_97 : STD_LOGIC;
  signal mult_full_n_98 : STD_LOGIC;
  signal mult_full_n_99 : STD_LOGIC;
  signal \out_data_s__126\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal p_0_in : STD_LOGIC;
  signal \^s_axis_tready\ : STD_LOGIC;
  signal sat321 : STD_LOGIC;
  signal sat3210_in : STD_LOGIC;
  signal \sat321__16_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \sat321__16_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \sat321__16_carry__0_i_12_n_0\ : STD_LOGIC;
  signal \sat321__16_carry__0_i_13_n_0\ : STD_LOGIC;
  signal \sat321__16_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \sat321__16_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \sat321__16_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \sat321__16_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \sat321__16_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \sat321__16_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \sat321__16_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \sat321__16_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \sat321__16_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \sat321__16_carry__0_n_0\ : STD_LOGIC;
  signal \sat321__16_carry__0_n_1\ : STD_LOGIC;
  signal \sat321__16_carry__0_n_2\ : STD_LOGIC;
  signal \sat321__16_carry__0_n_3\ : STD_LOGIC;
  signal \sat321__16_carry__0_n_4\ : STD_LOGIC;
  signal \sat321__16_carry__0_n_5\ : STD_LOGIC;
  signal \sat321__16_carry__0_n_6\ : STD_LOGIC;
  signal \sat321__16_carry__0_n_7\ : STD_LOGIC;
  signal \sat321__16_carry_i_10_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_i_11_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_i_12_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_i_13_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_i_14_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_i_15_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_i_1_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_i_2_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_i_3_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_i_4_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_i_5_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_i_6_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_i_7_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_i_8_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_i_9_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_n_0\ : STD_LOGIC;
  signal \sat321__16_carry_n_1\ : STD_LOGIC;
  signal \sat321__16_carry_n_2\ : STD_LOGIC;
  signal \sat321__16_carry_n_3\ : STD_LOGIC;
  signal \sat321__16_carry_n_4\ : STD_LOGIC;
  signal \sat321__16_carry_n_5\ : STD_LOGIC;
  signal \sat321__16_carry_n_6\ : STD_LOGIC;
  signal \sat321__16_carry_n_7\ : STD_LOGIC;
  signal \sat321_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \sat321_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \sat321_carry__0_i_12_n_0\ : STD_LOGIC;
  signal \sat321_carry__0_i_13_n_0\ : STD_LOGIC;
  signal \sat321_carry__0_i_14_n_0\ : STD_LOGIC;
  signal \sat321_carry__0_i_1_n_7\ : STD_LOGIC;
  signal \sat321_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \sat321_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \sat321_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \sat321_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \sat321_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \sat321_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \sat321_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \sat321_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \sat321_carry__0_n_0\ : STD_LOGIC;
  signal \sat321_carry__0_n_1\ : STD_LOGIC;
  signal \sat321_carry__0_n_2\ : STD_LOGIC;
  signal \sat321_carry__0_n_3\ : STD_LOGIC;
  signal \sat321_carry__0_n_4\ : STD_LOGIC;
  signal \sat321_carry__0_n_5\ : STD_LOGIC;
  signal \sat321_carry__0_n_6\ : STD_LOGIC;
  signal \sat321_carry__0_n_7\ : STD_LOGIC;
  signal \sat321_carry__1_i_1_n_0\ : STD_LOGIC;
  signal sat321_carry_i_10_n_0 : STD_LOGIC;
  signal sat321_carry_i_11_n_0 : STD_LOGIC;
  signal sat321_carry_i_12_n_0 : STD_LOGIC;
  signal sat321_carry_i_13_n_0 : STD_LOGIC;
  signal sat321_carry_i_14_n_0 : STD_LOGIC;
  signal sat321_carry_i_15_n_0 : STD_LOGIC;
  signal sat321_carry_i_16_n_0 : STD_LOGIC;
  signal sat321_carry_i_1_n_0 : STD_LOGIC;
  signal sat321_carry_i_2_n_0 : STD_LOGIC;
  signal sat321_carry_i_3_n_0 : STD_LOGIC;
  signal sat321_carry_i_4_n_0 : STD_LOGIC;
  signal sat321_carry_i_5_n_0 : STD_LOGIC;
  signal sat321_carry_i_6_n_0 : STD_LOGIC;
  signal sat321_carry_i_7_n_0 : STD_LOGIC;
  signal sat321_carry_i_8_n_0 : STD_LOGIC;
  signal sat321_carry_i_9_n_0 : STD_LOGIC;
  signal sat321_carry_n_0 : STD_LOGIC;
  signal sat321_carry_n_1 : STD_LOGIC;
  signal sat321_carry_n_2 : STD_LOGIC;
  signal sat321_carry_n_3 : STD_LOGIC;
  signal sat321_carry_n_4 : STD_LOGIC;
  signal sat321_carry_n_5 : STD_LOGIC;
  signal sat321_carry_n_6 : STD_LOGIC;
  signal sat321_carry_n_7 : STD_LOGIC;
  signal scaled_full0 : STD_LOGIC;
  signal \sum_full_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \sum_full_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \sum_full_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \sum_full_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \sum_full_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \sum_full_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \sum_full_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \sum_full_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \sum_full_carry__0_n_0\ : STD_LOGIC;
  signal \sum_full_carry__0_n_1\ : STD_LOGIC;
  signal \sum_full_carry__0_n_10\ : STD_LOGIC;
  signal \sum_full_carry__0_n_11\ : STD_LOGIC;
  signal \sum_full_carry__0_n_12\ : STD_LOGIC;
  signal \sum_full_carry__0_n_13\ : STD_LOGIC;
  signal \sum_full_carry__0_n_14\ : STD_LOGIC;
  signal \sum_full_carry__0_n_15\ : STD_LOGIC;
  signal \sum_full_carry__0_n_2\ : STD_LOGIC;
  signal \sum_full_carry__0_n_3\ : STD_LOGIC;
  signal \sum_full_carry__0_n_4\ : STD_LOGIC;
  signal \sum_full_carry__0_n_5\ : STD_LOGIC;
  signal \sum_full_carry__0_n_6\ : STD_LOGIC;
  signal \sum_full_carry__0_n_7\ : STD_LOGIC;
  signal \sum_full_carry__0_n_8\ : STD_LOGIC;
  signal \sum_full_carry__0_n_9\ : STD_LOGIC;
  signal \sum_full_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \sum_full_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \sum_full_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \sum_full_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \sum_full_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \sum_full_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \sum_full_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \sum_full_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \sum_full_carry__1_n_0\ : STD_LOGIC;
  signal \sum_full_carry__1_n_1\ : STD_LOGIC;
  signal \sum_full_carry__1_n_10\ : STD_LOGIC;
  signal \sum_full_carry__1_n_11\ : STD_LOGIC;
  signal \sum_full_carry__1_n_12\ : STD_LOGIC;
  signal \sum_full_carry__1_n_13\ : STD_LOGIC;
  signal \sum_full_carry__1_n_14\ : STD_LOGIC;
  signal \sum_full_carry__1_n_15\ : STD_LOGIC;
  signal \sum_full_carry__1_n_2\ : STD_LOGIC;
  signal \sum_full_carry__1_n_3\ : STD_LOGIC;
  signal \sum_full_carry__1_n_4\ : STD_LOGIC;
  signal \sum_full_carry__1_n_5\ : STD_LOGIC;
  signal \sum_full_carry__1_n_6\ : STD_LOGIC;
  signal \sum_full_carry__1_n_7\ : STD_LOGIC;
  signal \sum_full_carry__1_n_8\ : STD_LOGIC;
  signal \sum_full_carry__1_n_9\ : STD_LOGIC;
  signal \sum_full_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \sum_full_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \sum_full_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \sum_full_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \sum_full_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \sum_full_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \sum_full_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \sum_full_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \sum_full_carry__2_n_0\ : STD_LOGIC;
  signal \sum_full_carry__2_n_1\ : STD_LOGIC;
  signal \sum_full_carry__2_n_10\ : STD_LOGIC;
  signal \sum_full_carry__2_n_11\ : STD_LOGIC;
  signal \sum_full_carry__2_n_12\ : STD_LOGIC;
  signal \sum_full_carry__2_n_13\ : STD_LOGIC;
  signal \sum_full_carry__2_n_14\ : STD_LOGIC;
  signal \sum_full_carry__2_n_15\ : STD_LOGIC;
  signal \sum_full_carry__2_n_2\ : STD_LOGIC;
  signal \sum_full_carry__2_n_3\ : STD_LOGIC;
  signal \sum_full_carry__2_n_4\ : STD_LOGIC;
  signal \sum_full_carry__2_n_5\ : STD_LOGIC;
  signal \sum_full_carry__2_n_6\ : STD_LOGIC;
  signal \sum_full_carry__2_n_7\ : STD_LOGIC;
  signal \sum_full_carry__2_n_8\ : STD_LOGIC;
  signal \sum_full_carry__2_n_9\ : STD_LOGIC;
  signal \sum_full_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \sum_full_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \sum_full_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \sum_full_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \sum_full_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \sum_full_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \sum_full_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \sum_full_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \sum_full_carry__3_i_9_n_0\ : STD_LOGIC;
  signal \sum_full_carry__3_n_0\ : STD_LOGIC;
  signal \sum_full_carry__3_n_1\ : STD_LOGIC;
  signal \sum_full_carry__3_n_10\ : STD_LOGIC;
  signal \sum_full_carry__3_n_11\ : STD_LOGIC;
  signal \sum_full_carry__3_n_12\ : STD_LOGIC;
  signal \sum_full_carry__3_n_13\ : STD_LOGIC;
  signal \sum_full_carry__3_n_14\ : STD_LOGIC;
  signal \sum_full_carry__3_n_15\ : STD_LOGIC;
  signal \sum_full_carry__3_n_2\ : STD_LOGIC;
  signal \sum_full_carry__3_n_3\ : STD_LOGIC;
  signal \sum_full_carry__3_n_4\ : STD_LOGIC;
  signal \sum_full_carry__3_n_5\ : STD_LOGIC;
  signal \sum_full_carry__3_n_6\ : STD_LOGIC;
  signal \sum_full_carry__3_n_7\ : STD_LOGIC;
  signal \sum_full_carry__3_n_8\ : STD_LOGIC;
  signal \sum_full_carry__3_n_9\ : STD_LOGIC;
  signal \sum_full_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \sum_full_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \sum_full_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \sum_full_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \sum_full_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \sum_full_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \sum_full_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \sum_full_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \sum_full_carry__4_n_0\ : STD_LOGIC;
  signal \sum_full_carry__4_n_1\ : STD_LOGIC;
  signal \sum_full_carry__4_n_10\ : STD_LOGIC;
  signal \sum_full_carry__4_n_11\ : STD_LOGIC;
  signal \sum_full_carry__4_n_12\ : STD_LOGIC;
  signal \sum_full_carry__4_n_13\ : STD_LOGIC;
  signal \sum_full_carry__4_n_14\ : STD_LOGIC;
  signal \sum_full_carry__4_n_15\ : STD_LOGIC;
  signal \sum_full_carry__4_n_2\ : STD_LOGIC;
  signal \sum_full_carry__4_n_3\ : STD_LOGIC;
  signal \sum_full_carry__4_n_4\ : STD_LOGIC;
  signal \sum_full_carry__4_n_5\ : STD_LOGIC;
  signal \sum_full_carry__4_n_6\ : STD_LOGIC;
  signal \sum_full_carry__4_n_7\ : STD_LOGIC;
  signal \sum_full_carry__4_n_8\ : STD_LOGIC;
  signal \sum_full_carry__4_n_9\ : STD_LOGIC;
  signal \sum_full_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \sum_full_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \sum_full_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \sum_full_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \sum_full_carry__5_i_5_n_0\ : STD_LOGIC;
  signal \sum_full_carry__5_i_6_n_0\ : STD_LOGIC;
  signal \sum_full_carry__5_i_7_n_0\ : STD_LOGIC;
  signal \sum_full_carry__5_i_8_n_0\ : STD_LOGIC;
  signal \sum_full_carry__5_n_0\ : STD_LOGIC;
  signal \sum_full_carry__5_n_1\ : STD_LOGIC;
  signal \sum_full_carry__5_n_10\ : STD_LOGIC;
  signal \sum_full_carry__5_n_11\ : STD_LOGIC;
  signal \sum_full_carry__5_n_12\ : STD_LOGIC;
  signal \sum_full_carry__5_n_13\ : STD_LOGIC;
  signal \sum_full_carry__5_n_14\ : STD_LOGIC;
  signal \sum_full_carry__5_n_15\ : STD_LOGIC;
  signal \sum_full_carry__5_n_2\ : STD_LOGIC;
  signal \sum_full_carry__5_n_3\ : STD_LOGIC;
  signal \sum_full_carry__5_n_4\ : STD_LOGIC;
  signal \sum_full_carry__5_n_5\ : STD_LOGIC;
  signal \sum_full_carry__5_n_6\ : STD_LOGIC;
  signal \sum_full_carry__5_n_7\ : STD_LOGIC;
  signal \sum_full_carry__5_n_8\ : STD_LOGIC;
  signal \sum_full_carry__5_n_9\ : STD_LOGIC;
  signal sum_full_carry_i_1_n_0 : STD_LOGIC;
  signal sum_full_carry_i_2_n_0 : STD_LOGIC;
  signal sum_full_carry_i_3_n_0 : STD_LOGIC;
  signal sum_full_carry_i_4_n_0 : STD_LOGIC;
  signal sum_full_carry_i_5_n_0 : STD_LOGIC;
  signal sum_full_carry_i_6_n_0 : STD_LOGIC;
  signal sum_full_carry_i_7_n_0 : STD_LOGIC;
  signal sum_full_carry_i_8_n_0 : STD_LOGIC;
  signal sum_full_carry_n_0 : STD_LOGIC;
  signal sum_full_carry_n_1 : STD_LOGIC;
  signal sum_full_carry_n_10 : STD_LOGIC;
  signal sum_full_carry_n_11 : STD_LOGIC;
  signal sum_full_carry_n_12 : STD_LOGIC;
  signal sum_full_carry_n_13 : STD_LOGIC;
  signal sum_full_carry_n_14 : STD_LOGIC;
  signal sum_full_carry_n_15 : STD_LOGIC;
  signal sum_full_carry_n_2 : STD_LOGIC;
  signal sum_full_carry_n_3 : STD_LOGIC;
  signal sum_full_carry_n_4 : STD_LOGIC;
  signal sum_full_carry_n_5 : STD_LOGIC;
  signal sum_full_carry_n_6 : STD_LOGIC;
  signal sum_full_carry_n_7 : STD_LOGIC;
  signal sum_full_carry_n_8 : STD_LOGIC;
  signal sum_full_carry_n_9 : STD_LOGIC;
  signal NLW_mult_full_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mult_full_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_mult_full_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mult_full_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mult_full_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_mult_full_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_mult_full_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_mult_full_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_mult_full_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mult_full_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_mult_full__0_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__0_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__0_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__0_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__0_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__0_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__0_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_mult_full__0_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_mult_full__0_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_mult_full__0_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_mult_full__0_XOROUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_mult_full__1_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__1_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__1_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__1_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__1_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__1_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__1_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_mult_full__1_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_mult_full__1_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_mult_full__1_XOROUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_mult_full__2_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__2_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__2_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__2_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__2_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__2_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_mult_full__2_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_mult_full__2_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_mult_full__2_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_mult_full__2_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_mult_full__2_XOROUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_mult_full_carry__4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_sat321__16_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_sat321__16_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_sat321__16_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \NLW_sat321__16_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_sat321_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_sat321_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_sat321_carry__0_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \NLW_sat321_carry__0_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_sat321_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \NLW_sat321_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of mult_full : label is "yes";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of mult_full : label is "{SYNTH-10 {cell *THIS*} {string 15x18 4}}";
  attribute KEEP_HIERARCHY of \mult_full__0\ : label is "yes";
  attribute METHODOLOGY_DRC_VIOS of \mult_full__0\ : label is "{SYNTH-10 {cell *THIS*} {string 15x15 4}}";
  attribute KEEP_HIERARCHY of \mult_full__1\ : label is "yes";
  attribute METHODOLOGY_DRC_VIOS of \mult_full__1\ : label is "{SYNTH-10 {cell *THIS*} {string 18x18 4}}";
  attribute KEEP_HIERARCHY of \mult_full__2\ : label is "yes";
  attribute METHODOLOGY_DRC_VIOS of \mult_full__2\ : label is "{SYNTH-10 {cell *THIS*} {string 18x15 4}}";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of mult_full_carry : label is 35;
  attribute ADDER_THRESHOLD of \mult_full_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \mult_full_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \mult_full_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \mult_full_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \mult_full_carry__4\ : label is 35;
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \sat321__16_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \sat321__16_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \sat321__16_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of sat321_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \sat321_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \sat321_carry__1\ : label is 11;
begin
  m_axis_tvalid <= \^m_axis_tvalid\;
  s_axis_tready <= \^s_axis_tready\;
\m_axis_tdata[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => sum_full_carry_n_15,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(0),
      O => \out_data_s__126\(0)
    );
\m_axis_tdata[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__0_n_13\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(10),
      O => \out_data_s__126\(10)
    );
\m_axis_tdata[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__0_n_12\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(11),
      O => \out_data_s__126\(11)
    );
\m_axis_tdata[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__0_n_11\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(12),
      O => \out_data_s__126\(12)
    );
\m_axis_tdata[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__0_n_10\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(13),
      O => \out_data_s__126\(13)
    );
\m_axis_tdata[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__0_n_9\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(14),
      O => \out_data_s__126\(14)
    );
\m_axis_tdata[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__0_n_8\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(15),
      O => \out_data_s__126\(15)
    );
\m_axis_tdata[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__1_n_15\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(16),
      O => \out_data_s__126\(16)
    );
\m_axis_tdata[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__1_n_14\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(17),
      O => \out_data_s__126\(17)
    );
\m_axis_tdata[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__1_n_13\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(18),
      O => \out_data_s__126\(18)
    );
\m_axis_tdata[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__1_n_12\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(19),
      O => \out_data_s__126\(19)
    );
\m_axis_tdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => sum_full_carry_n_14,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(1),
      O => \out_data_s__126\(1)
    );
\m_axis_tdata[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__1_n_11\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(20),
      O => \out_data_s__126\(20)
    );
\m_axis_tdata[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__1_n_10\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(21),
      O => \out_data_s__126\(21)
    );
\m_axis_tdata[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__1_n_9\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(22),
      O => \out_data_s__126\(22)
    );
\m_axis_tdata[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__1_n_8\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(23),
      O => \out_data_s__126\(23)
    );
\m_axis_tdata[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__2_n_15\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(24),
      O => \out_data_s__126\(24)
    );
\m_axis_tdata[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__2_n_14\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(25),
      O => \out_data_s__126\(25)
    );
\m_axis_tdata[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__2_n_13\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(26),
      O => \out_data_s__126\(26)
    );
\m_axis_tdata[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__2_n_12\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(27),
      O => \out_data_s__126\(27)
    );
\m_axis_tdata[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__2_n_11\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(28),
      O => \out_data_s__126\(28)
    );
\m_axis_tdata[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__2_n_10\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(29),
      O => \out_data_s__126\(29)
    );
\m_axis_tdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => sum_full_carry_n_13,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(2),
      O => \out_data_s__126\(2)
    );
\m_axis_tdata[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__2_n_9\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(30),
      O => \out_data_s__126\(30)
    );
\m_axis_tdata[31]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => resetn,
      O => p_0_in
    );
\m_axis_tdata[31]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => mode_reg(21),
      I1 => mode_reg(20),
      I2 => mode_reg(23),
      I3 => mode_reg(22),
      O => \m_axis_tdata[31]_i_10_n_0\
    );
\m_axis_tdata[31]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => mode_reg(17),
      I1 => mode_reg(16),
      I2 => mode_reg(19),
      I3 => mode_reg(18),
      O => \m_axis_tdata[31]_i_11_n_0\
    );
\m_axis_tdata[31]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => mode_reg(29),
      I1 => mode_reg(28),
      I2 => mode_reg(31),
      I3 => mode_reg(30),
      O => \m_axis_tdata[31]_i_12_n_0\
    );
\m_axis_tdata[31]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => mode_reg(25),
      I1 => mode_reg(24),
      I2 => mode_reg(27),
      I3 => mode_reg(26),
      O => \m_axis_tdata[31]_i_13_n_0\
    );
\m_axis_tdata[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => s_axis_tvalid,
      I1 => m_axis_tready,
      I2 => \^m_axis_tvalid\,
      O => \m_axis_tdata[31]_i_2_n_0\
    );
\m_axis_tdata[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF0E0000000E"
    )
        port map (
      I0 => \sum_full_carry__2_n_8\,
      I1 => sat321,
      I2 => sat3210_in,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(31),
      O => \out_data_s__126\(31)
    );
\m_axis_tdata[31]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_6_n_0\,
      I1 => \m_axis_tdata[31]_i_7_n_0\,
      I2 => \m_axis_tdata[31]_i_8_n_0\,
      I3 => \m_axis_tdata[31]_i_9_n_0\,
      O => \m_axis_tdata[31]_i_4_n_0\
    );
\m_axis_tdata[31]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_10_n_0\,
      I1 => \m_axis_tdata[31]_i_11_n_0\,
      I2 => \m_axis_tdata[31]_i_12_n_0\,
      I3 => \m_axis_tdata[31]_i_13_n_0\,
      O => \m_axis_tdata[31]_i_5_n_0\
    );
\m_axis_tdata[31]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => mode_reg(5),
      I1 => mode_reg(4),
      I2 => mode_reg(7),
      I3 => mode_reg(6),
      O => \m_axis_tdata[31]_i_6_n_0\
    );
\m_axis_tdata[31]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFD"
    )
        port map (
      I0 => mode_reg(1),
      I1 => mode_reg(0),
      I2 => mode_reg(3),
      I3 => mode_reg(2),
      O => \m_axis_tdata[31]_i_7_n_0\
    );
\m_axis_tdata[31]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => mode_reg(13),
      I1 => mode_reg(12),
      I2 => mode_reg(15),
      I3 => mode_reg(14),
      O => \m_axis_tdata[31]_i_8_n_0\
    );
\m_axis_tdata[31]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => mode_reg(9),
      I1 => mode_reg(8),
      I2 => mode_reg(11),
      I3 => mode_reg(10),
      O => \m_axis_tdata[31]_i_9_n_0\
    );
\m_axis_tdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => sum_full_carry_n_12,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(3),
      O => \out_data_s__126\(3)
    );
\m_axis_tdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => sum_full_carry_n_11,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(4),
      O => \out_data_s__126\(4)
    );
\m_axis_tdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => sum_full_carry_n_10,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(5),
      O => \out_data_s__126\(5)
    );
\m_axis_tdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => sum_full_carry_n_9,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(6),
      O => \out_data_s__126\(6)
    );
\m_axis_tdata[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => sum_full_carry_n_8,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(7),
      O => \out_data_s__126\(7)
    );
\m_axis_tdata[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__0_n_15\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(8),
      O => \out_data_s__126\(8)
    );
\m_axis_tdata[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFBA000000BA"
    )
        port map (
      I0 => sat3210_in,
      I1 => sat321,
      I2 => \sum_full_carry__0_n_14\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      I4 => \m_axis_tdata[31]_i_5_n_0\,
      I5 => s_axis_tdata(9),
      O => \out_data_s__126\(9)
    );
\m_axis_tdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(0),
      Q => m_axis_tdata(0),
      R => p_0_in
    );
\m_axis_tdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(10),
      Q => m_axis_tdata(10),
      R => p_0_in
    );
\m_axis_tdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(11),
      Q => m_axis_tdata(11),
      R => p_0_in
    );
\m_axis_tdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(12),
      Q => m_axis_tdata(12),
      R => p_0_in
    );
\m_axis_tdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(13),
      Q => m_axis_tdata(13),
      R => p_0_in
    );
\m_axis_tdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(14),
      Q => m_axis_tdata(14),
      R => p_0_in
    );
\m_axis_tdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(15),
      Q => m_axis_tdata(15),
      R => p_0_in
    );
\m_axis_tdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(16),
      Q => m_axis_tdata(16),
      R => p_0_in
    );
\m_axis_tdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(17),
      Q => m_axis_tdata(17),
      R => p_0_in
    );
\m_axis_tdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(18),
      Q => m_axis_tdata(18),
      R => p_0_in
    );
\m_axis_tdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(19),
      Q => m_axis_tdata(19),
      R => p_0_in
    );
\m_axis_tdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(1),
      Q => m_axis_tdata(1),
      R => p_0_in
    );
\m_axis_tdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(20),
      Q => m_axis_tdata(20),
      R => p_0_in
    );
\m_axis_tdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(21),
      Q => m_axis_tdata(21),
      R => p_0_in
    );
\m_axis_tdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(22),
      Q => m_axis_tdata(22),
      R => p_0_in
    );
\m_axis_tdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(23),
      Q => m_axis_tdata(23),
      R => p_0_in
    );
\m_axis_tdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(24),
      Q => m_axis_tdata(24),
      R => p_0_in
    );
\m_axis_tdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(25),
      Q => m_axis_tdata(25),
      R => p_0_in
    );
\m_axis_tdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(26),
      Q => m_axis_tdata(26),
      R => p_0_in
    );
\m_axis_tdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(27),
      Q => m_axis_tdata(27),
      R => p_0_in
    );
\m_axis_tdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(28),
      Q => m_axis_tdata(28),
      R => p_0_in
    );
\m_axis_tdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(29),
      Q => m_axis_tdata(29),
      R => p_0_in
    );
\m_axis_tdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(2),
      Q => m_axis_tdata(2),
      R => p_0_in
    );
\m_axis_tdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(30),
      Q => m_axis_tdata(30),
      R => p_0_in
    );
\m_axis_tdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(31),
      Q => m_axis_tdata(31),
      R => p_0_in
    );
\m_axis_tdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(3),
      Q => m_axis_tdata(3),
      R => p_0_in
    );
\m_axis_tdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(4),
      Q => m_axis_tdata(4),
      R => p_0_in
    );
\m_axis_tdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(5),
      Q => m_axis_tdata(5),
      R => p_0_in
    );
\m_axis_tdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(6),
      Q => m_axis_tdata(6),
      R => p_0_in
    );
\m_axis_tdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(7),
      Q => m_axis_tdata(7),
      R => p_0_in
    );
\m_axis_tdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(8),
      Q => m_axis_tdata(8),
      R => p_0_in
    );
\m_axis_tdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => \out_data_s__126\(9),
      Q => m_axis_tdata(9),
      R => p_0_in
    );
m_axis_tlast_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s_axis_tvalid,
      I1 => s_axis_tlast,
      O => m_axis_tlast_i_1_n_0
    );
m_axis_tlast_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \^s_axis_tready\,
      D => m_axis_tlast_i_1_n_0,
      Q => m_axis_tlast,
      R => p_0_in
    );
m_axis_tvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \^s_axis_tready\,
      D => s_axis_tvalid,
      Q => \^m_axis_tvalid\,
      R => p_0_in
    );
mult_full: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BMULTSEL => "B",
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 0,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 17) => B"0000000000000",
      A(16 downto 0) => gain_reg(16 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_mult_full_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => s_axis_tdata(31),
      B(16) => s_axis_tdata(31),
      B(15) => s_axis_tdata(31),
      B(14 downto 0) => s_axis_tdata(31 downto 17),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_mult_full_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_mult_full_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_mult_full_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_mult_full_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => NLW_mult_full_OVERFLOW_UNCONNECTED,
      P(47) => mult_full_n_58,
      P(46) => mult_full_n_59,
      P(45) => mult_full_n_60,
      P(44) => mult_full_n_61,
      P(43) => mult_full_n_62,
      P(42) => mult_full_n_63,
      P(41) => mult_full_n_64,
      P(40) => mult_full_n_65,
      P(39) => mult_full_n_66,
      P(38) => mult_full_n_67,
      P(37) => mult_full_n_68,
      P(36) => mult_full_n_69,
      P(35) => mult_full_n_70,
      P(34) => mult_full_n_71,
      P(33) => mult_full_n_72,
      P(32) => mult_full_n_73,
      P(31) => mult_full_n_74,
      P(30) => mult_full_n_75,
      P(29) => mult_full_n_76,
      P(28) => mult_full_n_77,
      P(27) => mult_full_n_78,
      P(26) => mult_full_n_79,
      P(25) => mult_full_n_80,
      P(24) => mult_full_n_81,
      P(23) => mult_full_n_82,
      P(22) => mult_full_n_83,
      P(21) => mult_full_n_84,
      P(20) => mult_full_n_85,
      P(19) => mult_full_n_86,
      P(18) => mult_full_n_87,
      P(17) => mult_full_n_88,
      P(16) => mult_full_n_89,
      P(15) => mult_full_n_90,
      P(14) => mult_full_n_91,
      P(13) => mult_full_n_92,
      P(12) => mult_full_n_93,
      P(11) => mult_full_n_94,
      P(10) => mult_full_n_95,
      P(9) => mult_full_n_96,
      P(8) => mult_full_n_97,
      P(7) => mult_full_n_98,
      P(6) => mult_full_n_99,
      P(5) => mult_full_n_100,
      P(4) => mult_full_n_101,
      P(3) => mult_full_n_102,
      P(2) => mult_full_n_103,
      P(1) => mult_full_n_104,
      P(0) => mult_full_n_105,
      PATTERNBDETECT => NLW_mult_full_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_mult_full_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => mult_full_n_106,
      PCOUT(46) => mult_full_n_107,
      PCOUT(45) => mult_full_n_108,
      PCOUT(44) => mult_full_n_109,
      PCOUT(43) => mult_full_n_110,
      PCOUT(42) => mult_full_n_111,
      PCOUT(41) => mult_full_n_112,
      PCOUT(40) => mult_full_n_113,
      PCOUT(39) => mult_full_n_114,
      PCOUT(38) => mult_full_n_115,
      PCOUT(37) => mult_full_n_116,
      PCOUT(36) => mult_full_n_117,
      PCOUT(35) => mult_full_n_118,
      PCOUT(34) => mult_full_n_119,
      PCOUT(33) => mult_full_n_120,
      PCOUT(32) => mult_full_n_121,
      PCOUT(31) => mult_full_n_122,
      PCOUT(30) => mult_full_n_123,
      PCOUT(29) => mult_full_n_124,
      PCOUT(28) => mult_full_n_125,
      PCOUT(27) => mult_full_n_126,
      PCOUT(26) => mult_full_n_127,
      PCOUT(25) => mult_full_n_128,
      PCOUT(24) => mult_full_n_129,
      PCOUT(23) => mult_full_n_130,
      PCOUT(22) => mult_full_n_131,
      PCOUT(21) => mult_full_n_132,
      PCOUT(20) => mult_full_n_133,
      PCOUT(19) => mult_full_n_134,
      PCOUT(18) => mult_full_n_135,
      PCOUT(17) => mult_full_n_136,
      PCOUT(16) => mult_full_n_137,
      PCOUT(15) => mult_full_n_138,
      PCOUT(14) => mult_full_n_139,
      PCOUT(13) => mult_full_n_140,
      PCOUT(12) => mult_full_n_141,
      PCOUT(11) => mult_full_n_142,
      PCOUT(10) => mult_full_n_143,
      PCOUT(9) => mult_full_n_144,
      PCOUT(8) => mult_full_n_145,
      PCOUT(7) => mult_full_n_146,
      PCOUT(6) => mult_full_n_147,
      PCOUT(5) => mult_full_n_148,
      PCOUT(4) => mult_full_n_149,
      PCOUT(3) => mult_full_n_150,
      PCOUT(2) => mult_full_n_151,
      PCOUT(1) => mult_full_n_152,
      PCOUT(0) => mult_full_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_mult_full_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_mult_full_XOROUT_UNCONNECTED(7 downto 0)
    );
\mult_full__0\: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BMULTSEL => "B",
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 0,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29) => s_axis_tdata(31),
      A(28) => s_axis_tdata(31),
      A(27) => s_axis_tdata(31),
      A(26) => s_axis_tdata(31),
      A(25) => s_axis_tdata(31),
      A(24) => s_axis_tdata(31),
      A(23) => s_axis_tdata(31),
      A(22) => s_axis_tdata(31),
      A(21) => s_axis_tdata(31),
      A(20) => s_axis_tdata(31),
      A(19) => s_axis_tdata(31),
      A(18) => s_axis_tdata(31),
      A(17) => s_axis_tdata(31),
      A(16) => s_axis_tdata(31),
      A(15) => s_axis_tdata(31),
      A(14 downto 0) => s_axis_tdata(31 downto 17),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_mult_full__0_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => gain_reg(31),
      B(16) => gain_reg(31),
      B(15) => gain_reg(31),
      B(14 downto 0) => gain_reg(31 downto 17),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_mult_full__0_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_mult_full__0_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_mult_full__0_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_mult_full__0_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(8 downto 0) => B"001010101",
      OVERFLOW => \NLW_mult_full__0_OVERFLOW_UNCONNECTED\,
      P(47) => \mult_full__0_n_58\,
      P(46) => \mult_full__0_n_59\,
      P(45) => \mult_full__0_n_60\,
      P(44) => \mult_full__0_n_61\,
      P(43) => \mult_full__0_n_62\,
      P(42) => \mult_full__0_n_63\,
      P(41) => \mult_full__0_n_64\,
      P(40) => \mult_full__0_n_65\,
      P(39) => \mult_full__0_n_66\,
      P(38) => \mult_full__0_n_67\,
      P(37) => \mult_full__0_n_68\,
      P(36) => \mult_full__0_n_69\,
      P(35) => \mult_full__0_n_70\,
      P(34) => \mult_full__0_n_71\,
      P(33) => \mult_full__0_n_72\,
      P(32) => \mult_full__0_n_73\,
      P(31) => \mult_full__0_n_74\,
      P(30) => \mult_full__0_n_75\,
      P(29) => \mult_full__0_n_76\,
      P(28) => \mult_full__0_n_77\,
      P(27) => \mult_full__0_n_78\,
      P(26) => \mult_full__0_n_79\,
      P(25) => \mult_full__0_n_80\,
      P(24) => \mult_full__0_n_81\,
      P(23) => \mult_full__0_n_82\,
      P(22) => \mult_full__0_n_83\,
      P(21) => \mult_full__0_n_84\,
      P(20) => \mult_full__0_n_85\,
      P(19) => \mult_full__0_n_86\,
      P(18) => \mult_full__0_n_87\,
      P(17) => \mult_full__0_n_88\,
      P(16) => \mult_full__0_n_89\,
      P(15) => \mult_full__0_n_90\,
      P(14) => \mult_full__0_n_91\,
      P(13) => \mult_full__0_n_92\,
      P(12) => \mult_full__0_n_93\,
      P(11) => \mult_full__0_n_94\,
      P(10) => \mult_full__0_n_95\,
      P(9) => \mult_full__0_n_96\,
      P(8) => \mult_full__0_n_97\,
      P(7) => \mult_full__0_n_98\,
      P(6) => \mult_full__0_n_99\,
      P(5) => \mult_full__0_n_100\,
      P(4) => \mult_full__0_n_101\,
      P(3) => \mult_full__0_n_102\,
      P(2) => \mult_full__0_n_103\,
      P(1) => \mult_full__0_n_104\,
      P(0) => \mult_full__0_n_105\,
      PATTERNBDETECT => \NLW_mult_full__0_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_mult_full__0_PATTERNDETECT_UNCONNECTED\,
      PCIN(47) => mult_full_n_106,
      PCIN(46) => mult_full_n_107,
      PCIN(45) => mult_full_n_108,
      PCIN(44) => mult_full_n_109,
      PCIN(43) => mult_full_n_110,
      PCIN(42) => mult_full_n_111,
      PCIN(41) => mult_full_n_112,
      PCIN(40) => mult_full_n_113,
      PCIN(39) => mult_full_n_114,
      PCIN(38) => mult_full_n_115,
      PCIN(37) => mult_full_n_116,
      PCIN(36) => mult_full_n_117,
      PCIN(35) => mult_full_n_118,
      PCIN(34) => mult_full_n_119,
      PCIN(33) => mult_full_n_120,
      PCIN(32) => mult_full_n_121,
      PCIN(31) => mult_full_n_122,
      PCIN(30) => mult_full_n_123,
      PCIN(29) => mult_full_n_124,
      PCIN(28) => mult_full_n_125,
      PCIN(27) => mult_full_n_126,
      PCIN(26) => mult_full_n_127,
      PCIN(25) => mult_full_n_128,
      PCIN(24) => mult_full_n_129,
      PCIN(23) => mult_full_n_130,
      PCIN(22) => mult_full_n_131,
      PCIN(21) => mult_full_n_132,
      PCIN(20) => mult_full_n_133,
      PCIN(19) => mult_full_n_134,
      PCIN(18) => mult_full_n_135,
      PCIN(17) => mult_full_n_136,
      PCIN(16) => mult_full_n_137,
      PCIN(15) => mult_full_n_138,
      PCIN(14) => mult_full_n_139,
      PCIN(13) => mult_full_n_140,
      PCIN(12) => mult_full_n_141,
      PCIN(11) => mult_full_n_142,
      PCIN(10) => mult_full_n_143,
      PCIN(9) => mult_full_n_144,
      PCIN(8) => mult_full_n_145,
      PCIN(7) => mult_full_n_146,
      PCIN(6) => mult_full_n_147,
      PCIN(5) => mult_full_n_148,
      PCIN(4) => mult_full_n_149,
      PCIN(3) => mult_full_n_150,
      PCIN(2) => mult_full_n_151,
      PCIN(1) => mult_full_n_152,
      PCIN(0) => mult_full_n_153,
      PCOUT(47 downto 0) => \NLW_mult_full__0_PCOUT_UNCONNECTED\(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_mult_full__0_UNDERFLOW_UNCONNECTED\,
      XOROUT(7 downto 0) => \NLW_mult_full__0_XOROUT_UNCONNECTED\(7 downto 0)
    );
\mult_full__1\: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BMULTSEL => "B",
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 0,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 17) => B"0000000000000",
      A(16 downto 0) => s_axis_tdata(16 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_mult_full__1_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => '0',
      B(16 downto 0) => gain_reg(16 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_mult_full__1_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_mult_full__1_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_mult_full__1_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_mult_full__1_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => \NLW_mult_full__1_OVERFLOW_UNCONNECTED\,
      P(47) => \mult_full__1_n_58\,
      P(46) => \mult_full__1_n_59\,
      P(45) => \mult_full__1_n_60\,
      P(44) => \mult_full__1_n_61\,
      P(43) => \mult_full__1_n_62\,
      P(42) => \mult_full__1_n_63\,
      P(41) => \mult_full__1_n_64\,
      P(40) => \mult_full__1_n_65\,
      P(39) => \mult_full__1_n_66\,
      P(38) => \mult_full__1_n_67\,
      P(37) => \mult_full__1_n_68\,
      P(36) => \mult_full__1_n_69\,
      P(35) => \mult_full__1_n_70\,
      P(34) => \mult_full__1_n_71\,
      P(33) => \mult_full__1_n_72\,
      P(32) => \mult_full__1_n_73\,
      P(31) => \mult_full__1_n_74\,
      P(30) => \mult_full__1_n_75\,
      P(29) => \mult_full__1_n_76\,
      P(28) => \mult_full__1_n_77\,
      P(27) => \mult_full__1_n_78\,
      P(26) => \mult_full__1_n_79\,
      P(25) => \mult_full__1_n_80\,
      P(24) => \mult_full__1_n_81\,
      P(23) => \mult_full__1_n_82\,
      P(22) => \mult_full__1_n_83\,
      P(21) => \mult_full__1_n_84\,
      P(20) => \mult_full__1_n_85\,
      P(19) => \mult_full__1_n_86\,
      P(18) => \mult_full__1_n_87\,
      P(17) => \mult_full__1_n_88\,
      P(16) => \mult_full__1_n_89\,
      P(15) => \mult_full__1_n_90\,
      P(14) => \mult_full__1_n_91\,
      P(13) => \mult_full__1_n_92\,
      P(12) => \mult_full__1_n_93\,
      P(11) => \mult_full__1_n_94\,
      P(10) => \mult_full__1_n_95\,
      P(9) => \mult_full__1_n_96\,
      P(8) => \mult_full__1_n_97\,
      P(7) => \mult_full__1_n_98\,
      P(6) => \mult_full__1_n_99\,
      P(5) => \mult_full__1_n_100\,
      P(4) => \mult_full__1_n_101\,
      P(3) => \mult_full__1_n_102\,
      P(2) => \mult_full__1_n_103\,
      P(1) => \mult_full__1_n_104\,
      P(0) => \mult_full__1_n_105\,
      PATTERNBDETECT => \NLW_mult_full__1_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_mult_full__1_PATTERNDETECT_UNCONNECTED\,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => \mult_full__1_n_106\,
      PCOUT(46) => \mult_full__1_n_107\,
      PCOUT(45) => \mult_full__1_n_108\,
      PCOUT(44) => \mult_full__1_n_109\,
      PCOUT(43) => \mult_full__1_n_110\,
      PCOUT(42) => \mult_full__1_n_111\,
      PCOUT(41) => \mult_full__1_n_112\,
      PCOUT(40) => \mult_full__1_n_113\,
      PCOUT(39) => \mult_full__1_n_114\,
      PCOUT(38) => \mult_full__1_n_115\,
      PCOUT(37) => \mult_full__1_n_116\,
      PCOUT(36) => \mult_full__1_n_117\,
      PCOUT(35) => \mult_full__1_n_118\,
      PCOUT(34) => \mult_full__1_n_119\,
      PCOUT(33) => \mult_full__1_n_120\,
      PCOUT(32) => \mult_full__1_n_121\,
      PCOUT(31) => \mult_full__1_n_122\,
      PCOUT(30) => \mult_full__1_n_123\,
      PCOUT(29) => \mult_full__1_n_124\,
      PCOUT(28) => \mult_full__1_n_125\,
      PCOUT(27) => \mult_full__1_n_126\,
      PCOUT(26) => \mult_full__1_n_127\,
      PCOUT(25) => \mult_full__1_n_128\,
      PCOUT(24) => \mult_full__1_n_129\,
      PCOUT(23) => \mult_full__1_n_130\,
      PCOUT(22) => \mult_full__1_n_131\,
      PCOUT(21) => \mult_full__1_n_132\,
      PCOUT(20) => \mult_full__1_n_133\,
      PCOUT(19) => \mult_full__1_n_134\,
      PCOUT(18) => \mult_full__1_n_135\,
      PCOUT(17) => \mult_full__1_n_136\,
      PCOUT(16) => \mult_full__1_n_137\,
      PCOUT(15) => \mult_full__1_n_138\,
      PCOUT(14) => \mult_full__1_n_139\,
      PCOUT(13) => \mult_full__1_n_140\,
      PCOUT(12) => \mult_full__1_n_141\,
      PCOUT(11) => \mult_full__1_n_142\,
      PCOUT(10) => \mult_full__1_n_143\,
      PCOUT(9) => \mult_full__1_n_144\,
      PCOUT(8) => \mult_full__1_n_145\,
      PCOUT(7) => \mult_full__1_n_146\,
      PCOUT(6) => \mult_full__1_n_147\,
      PCOUT(5) => \mult_full__1_n_148\,
      PCOUT(4) => \mult_full__1_n_149\,
      PCOUT(3) => \mult_full__1_n_150\,
      PCOUT(2) => \mult_full__1_n_151\,
      PCOUT(1) => \mult_full__1_n_152\,
      PCOUT(0) => \mult_full__1_n_153\,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_mult_full__1_UNDERFLOW_UNCONNECTED\,
      XOROUT(7 downto 0) => \NLW_mult_full__1_XOROUT_UNCONNECTED\(7 downto 0)
    );
\mult_full__2\: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BMULTSEL => "B",
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 0,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29 downto 17) => B"0000000000000",
      A(16 downto 0) => s_axis_tdata(16 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_mult_full__2_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => gain_reg(31),
      B(16) => gain_reg(31),
      B(15) => gain_reg(31),
      B(14 downto 0) => gain_reg(31 downto 17),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_mult_full__2_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_mult_full__2_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_mult_full__2_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_mult_full__2_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(8 downto 0) => B"001010101",
      OVERFLOW => \NLW_mult_full__2_OVERFLOW_UNCONNECTED\,
      P(47) => \mult_full__2_n_58\,
      P(46) => \mult_full__2_n_59\,
      P(45) => \mult_full__2_n_60\,
      P(44) => \mult_full__2_n_61\,
      P(43) => \mult_full__2_n_62\,
      P(42) => \mult_full__2_n_63\,
      P(41) => \mult_full__2_n_64\,
      P(40) => \mult_full__2_n_65\,
      P(39) => \mult_full__2_n_66\,
      P(38) => \mult_full__2_n_67\,
      P(37) => \mult_full__2_n_68\,
      P(36) => \mult_full__2_n_69\,
      P(35) => \mult_full__2_n_70\,
      P(34) => \mult_full__2_n_71\,
      P(33) => \mult_full__2_n_72\,
      P(32) => \mult_full__2_n_73\,
      P(31) => \mult_full__2_n_74\,
      P(30) => \mult_full__2_n_75\,
      P(29) => \mult_full__2_n_76\,
      P(28) => \mult_full__2_n_77\,
      P(27) => \mult_full__2_n_78\,
      P(26) => \mult_full__2_n_79\,
      P(25) => \mult_full__2_n_80\,
      P(24) => \mult_full__2_n_81\,
      P(23) => \mult_full__2_n_82\,
      P(22) => \mult_full__2_n_83\,
      P(21) => \mult_full__2_n_84\,
      P(20) => \mult_full__2_n_85\,
      P(19) => \mult_full__2_n_86\,
      P(18) => \mult_full__2_n_87\,
      P(17) => \mult_full__2_n_88\,
      P(16) => \mult_full__2_n_89\,
      P(15) => \mult_full__2_n_90\,
      P(14) => \mult_full__2_n_91\,
      P(13) => \mult_full__2_n_92\,
      P(12) => \mult_full__2_n_93\,
      P(11) => \mult_full__2_n_94\,
      P(10) => \mult_full__2_n_95\,
      P(9) => \mult_full__2_n_96\,
      P(8) => \mult_full__2_n_97\,
      P(7) => \mult_full__2_n_98\,
      P(6) => \mult_full__2_n_99\,
      P(5) => \mult_full__2_n_100\,
      P(4) => \mult_full__2_n_101\,
      P(3) => \mult_full__2_n_102\,
      P(2) => \mult_full__2_n_103\,
      P(1) => \mult_full__2_n_104\,
      P(0) => \mult_full__2_n_105\,
      PATTERNBDETECT => \NLW_mult_full__2_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_mult_full__2_PATTERNDETECT_UNCONNECTED\,
      PCIN(47) => \mult_full__1_n_106\,
      PCIN(46) => \mult_full__1_n_107\,
      PCIN(45) => \mult_full__1_n_108\,
      PCIN(44) => \mult_full__1_n_109\,
      PCIN(43) => \mult_full__1_n_110\,
      PCIN(42) => \mult_full__1_n_111\,
      PCIN(41) => \mult_full__1_n_112\,
      PCIN(40) => \mult_full__1_n_113\,
      PCIN(39) => \mult_full__1_n_114\,
      PCIN(38) => \mult_full__1_n_115\,
      PCIN(37) => \mult_full__1_n_116\,
      PCIN(36) => \mult_full__1_n_117\,
      PCIN(35) => \mult_full__1_n_118\,
      PCIN(34) => \mult_full__1_n_119\,
      PCIN(33) => \mult_full__1_n_120\,
      PCIN(32) => \mult_full__1_n_121\,
      PCIN(31) => \mult_full__1_n_122\,
      PCIN(30) => \mult_full__1_n_123\,
      PCIN(29) => \mult_full__1_n_124\,
      PCIN(28) => \mult_full__1_n_125\,
      PCIN(27) => \mult_full__1_n_126\,
      PCIN(26) => \mult_full__1_n_127\,
      PCIN(25) => \mult_full__1_n_128\,
      PCIN(24) => \mult_full__1_n_129\,
      PCIN(23) => \mult_full__1_n_130\,
      PCIN(22) => \mult_full__1_n_131\,
      PCIN(21) => \mult_full__1_n_132\,
      PCIN(20) => \mult_full__1_n_133\,
      PCIN(19) => \mult_full__1_n_134\,
      PCIN(18) => \mult_full__1_n_135\,
      PCIN(17) => \mult_full__1_n_136\,
      PCIN(16) => \mult_full__1_n_137\,
      PCIN(15) => \mult_full__1_n_138\,
      PCIN(14) => \mult_full__1_n_139\,
      PCIN(13) => \mult_full__1_n_140\,
      PCIN(12) => \mult_full__1_n_141\,
      PCIN(11) => \mult_full__1_n_142\,
      PCIN(10) => \mult_full__1_n_143\,
      PCIN(9) => \mult_full__1_n_144\,
      PCIN(8) => \mult_full__1_n_145\,
      PCIN(7) => \mult_full__1_n_146\,
      PCIN(6) => \mult_full__1_n_147\,
      PCIN(5) => \mult_full__1_n_148\,
      PCIN(4) => \mult_full__1_n_149\,
      PCIN(3) => \mult_full__1_n_150\,
      PCIN(2) => \mult_full__1_n_151\,
      PCIN(1) => \mult_full__1_n_152\,
      PCIN(0) => \mult_full__1_n_153\,
      PCOUT(47 downto 0) => \NLW_mult_full__2_PCOUT_UNCONNECTED\(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_mult_full__2_UNDERFLOW_UNCONNECTED\,
      XOROUT(7 downto 0) => \NLW_mult_full__2_XOROUT_UNCONNECTED\(7 downto 0)
    );
mult_full_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => mult_full_carry_n_0,
      CO(6) => mult_full_carry_n_1,
      CO(5) => mult_full_carry_n_2,
      CO(4) => mult_full_carry_n_3,
      CO(3) => mult_full_carry_n_4,
      CO(2) => mult_full_carry_n_5,
      CO(1) => mult_full_carry_n_6,
      CO(0) => mult_full_carry_n_7,
      DI(7) => \mult_full__2_n_99\,
      DI(6) => \mult_full__2_n_100\,
      DI(5) => \mult_full__2_n_101\,
      DI(4) => \mult_full__2_n_102\,
      DI(3) => \mult_full__2_n_103\,
      DI(2) => \mult_full__2_n_104\,
      DI(1) => \mult_full__2_n_105\,
      DI(0) => '0',
      O(7) => mult_full_carry_n_8,
      O(6) => mult_full_carry_n_9,
      O(5) => mult_full_carry_n_10,
      O(4) => mult_full_carry_n_11,
      O(3) => mult_full_carry_n_12,
      O(2) => mult_full_carry_n_13,
      O(1) => mult_full_carry_n_14,
      O(0) => mult_full_carry_n_15,
      S(7) => mult_full_carry_i_1_n_0,
      S(6) => mult_full_carry_i_2_n_0,
      S(5) => mult_full_carry_i_3_n_0,
      S(4) => mult_full_carry_i_4_n_0,
      S(3) => mult_full_carry_i_5_n_0,
      S(2) => mult_full_carry_i_6_n_0,
      S(1) => mult_full_carry_i_7_n_0,
      S(0) => \mult_full__1_n_89\
    );
\mult_full_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => mult_full_carry_n_0,
      CI_TOP => '0',
      CO(7) => \mult_full_carry__0_n_0\,
      CO(6) => \mult_full_carry__0_n_1\,
      CO(5) => \mult_full_carry__0_n_2\,
      CO(4) => \mult_full_carry__0_n_3\,
      CO(3) => \mult_full_carry__0_n_4\,
      CO(2) => \mult_full_carry__0_n_5\,
      CO(1) => \mult_full_carry__0_n_6\,
      CO(0) => \mult_full_carry__0_n_7\,
      DI(7) => \mult_full__2_n_91\,
      DI(6) => \mult_full__2_n_92\,
      DI(5) => \mult_full__2_n_93\,
      DI(4) => \mult_full__2_n_94\,
      DI(3) => \mult_full__2_n_95\,
      DI(2) => \mult_full__2_n_96\,
      DI(1) => \mult_full__2_n_97\,
      DI(0) => \mult_full__2_n_98\,
      O(7) => \mult_full_carry__0_n_8\,
      O(6) => \mult_full_carry__0_n_9\,
      O(5) => \mult_full_carry__0_n_10\,
      O(4) => \mult_full_carry__0_n_11\,
      O(3) => \mult_full_carry__0_n_12\,
      O(2) => \mult_full_carry__0_n_13\,
      O(1) => \mult_full_carry__0_n_14\,
      O(0) => \mult_full_carry__0_n_15\,
      S(7) => \mult_full_carry__0_i_1_n_0\,
      S(6) => \mult_full_carry__0_i_2_n_0\,
      S(5) => \mult_full_carry__0_i_3_n_0\,
      S(4) => \mult_full_carry__0_i_4_n_0\,
      S(3) => \mult_full_carry__0_i_5_n_0\,
      S(2) => \mult_full_carry__0_i_6_n_0\,
      S(1) => \mult_full_carry__0_i_7_n_0\,
      S(0) => \mult_full_carry__0_i_8_n_0\
    );
\mult_full_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_91\,
      I1 => mult_full_n_91,
      O => \mult_full_carry__0_i_1_n_0\
    );
\mult_full_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_92\,
      I1 => mult_full_n_92,
      O => \mult_full_carry__0_i_2_n_0\
    );
\mult_full_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_93\,
      I1 => mult_full_n_93,
      O => \mult_full_carry__0_i_3_n_0\
    );
\mult_full_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_94\,
      I1 => mult_full_n_94,
      O => \mult_full_carry__0_i_4_n_0\
    );
\mult_full_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_95\,
      I1 => mult_full_n_95,
      O => \mult_full_carry__0_i_5_n_0\
    );
\mult_full_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_96\,
      I1 => mult_full_n_96,
      O => \mult_full_carry__0_i_6_n_0\
    );
\mult_full_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_97\,
      I1 => mult_full_n_97,
      O => \mult_full_carry__0_i_7_n_0\
    );
\mult_full_carry__0_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_98\,
      I1 => mult_full_n_98,
      O => \mult_full_carry__0_i_8_n_0\
    );
\mult_full_carry__1\: unisim.vcomponents.CARRY8
     port map (
      CI => \mult_full_carry__0_n_0\,
      CI_TOP => '0',
      CO(7) => \mult_full_carry__1_n_0\,
      CO(6) => \mult_full_carry__1_n_1\,
      CO(5) => \mult_full_carry__1_n_2\,
      CO(4) => \mult_full_carry__1_n_3\,
      CO(3) => \mult_full_carry__1_n_4\,
      CO(2) => \mult_full_carry__1_n_5\,
      CO(1) => \mult_full_carry__1_n_6\,
      CO(0) => \mult_full_carry__1_n_7\,
      DI(7) => \mult_full__2_n_83\,
      DI(6) => \mult_full__2_n_84\,
      DI(5) => \mult_full__2_n_85\,
      DI(4) => \mult_full__2_n_86\,
      DI(3) => \mult_full__2_n_87\,
      DI(2) => \mult_full__2_n_88\,
      DI(1) => \mult_full__2_n_89\,
      DI(0) => \mult_full__2_n_90\,
      O(7) => \mult_full_carry__1_n_8\,
      O(6) => \mult_full_carry__1_n_9\,
      O(5) => \mult_full_carry__1_n_10\,
      O(4) => \mult_full_carry__1_n_11\,
      O(3) => \mult_full_carry__1_n_12\,
      O(2) => \mult_full_carry__1_n_13\,
      O(1) => \mult_full_carry__1_n_14\,
      O(0) => \mult_full_carry__1_n_15\,
      S(7) => \mult_full_carry__1_i_1_n_0\,
      S(6) => \mult_full_carry__1_i_2_n_0\,
      S(5) => \mult_full_carry__1_i_3_n_0\,
      S(4) => \mult_full_carry__1_i_4_n_0\,
      S(3) => \mult_full_carry__1_i_5_n_0\,
      S(2) => \mult_full_carry__1_i_6_n_0\,
      S(1) => \mult_full_carry__1_i_7_n_0\,
      S(0) => \mult_full_carry__1_i_8_n_0\
    );
\mult_full_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_83\,
      I1 => \mult_full__0_n_100\,
      O => \mult_full_carry__1_i_1_n_0\
    );
\mult_full_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_84\,
      I1 => \mult_full__0_n_101\,
      O => \mult_full_carry__1_i_2_n_0\
    );
\mult_full_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_85\,
      I1 => \mult_full__0_n_102\,
      O => \mult_full_carry__1_i_3_n_0\
    );
\mult_full_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_86\,
      I1 => \mult_full__0_n_103\,
      O => \mult_full_carry__1_i_4_n_0\
    );
\mult_full_carry__1_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_87\,
      I1 => \mult_full__0_n_104\,
      O => \mult_full_carry__1_i_5_n_0\
    );
\mult_full_carry__1_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_88\,
      I1 => \mult_full__0_n_105\,
      O => \mult_full_carry__1_i_6_n_0\
    );
\mult_full_carry__1_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_89\,
      I1 => mult_full_n_89,
      O => \mult_full_carry__1_i_7_n_0\
    );
\mult_full_carry__1_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_90\,
      I1 => mult_full_n_90,
      O => \mult_full_carry__1_i_8_n_0\
    );
\mult_full_carry__2\: unisim.vcomponents.CARRY8
     port map (
      CI => \mult_full_carry__1_n_0\,
      CI_TOP => '0',
      CO(7) => \mult_full_carry__2_n_0\,
      CO(6) => \mult_full_carry__2_n_1\,
      CO(5) => \mult_full_carry__2_n_2\,
      CO(4) => \mult_full_carry__2_n_3\,
      CO(3) => \mult_full_carry__2_n_4\,
      CO(2) => \mult_full_carry__2_n_5\,
      CO(1) => \mult_full_carry__2_n_6\,
      CO(0) => \mult_full_carry__2_n_7\,
      DI(7) => \mult_full__2_n_75\,
      DI(6) => \mult_full__2_n_76\,
      DI(5) => \mult_full__2_n_77\,
      DI(4) => \mult_full__2_n_78\,
      DI(3) => \mult_full__2_n_79\,
      DI(2) => \mult_full__2_n_80\,
      DI(1) => \mult_full__2_n_81\,
      DI(0) => \mult_full__2_n_82\,
      O(7) => \mult_full_carry__2_n_8\,
      O(6) => \mult_full_carry__2_n_9\,
      O(5) => \mult_full_carry__2_n_10\,
      O(4) => \mult_full_carry__2_n_11\,
      O(3) => \mult_full_carry__2_n_12\,
      O(2) => \mult_full_carry__2_n_13\,
      O(1) => \mult_full_carry__2_n_14\,
      O(0) => \mult_full_carry__2_n_15\,
      S(7) => \mult_full_carry__2_i_1_n_0\,
      S(6) => \mult_full_carry__2_i_2_n_0\,
      S(5) => \mult_full_carry__2_i_3_n_0\,
      S(4) => \mult_full_carry__2_i_4_n_0\,
      S(3) => \mult_full_carry__2_i_5_n_0\,
      S(2) => \mult_full_carry__2_i_6_n_0\,
      S(1) => \mult_full_carry__2_i_7_n_0\,
      S(0) => \mult_full_carry__2_i_8_n_0\
    );
\mult_full_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_75\,
      I1 => \mult_full__0_n_92\,
      O => \mult_full_carry__2_i_1_n_0\
    );
\mult_full_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_76\,
      I1 => \mult_full__0_n_93\,
      O => \mult_full_carry__2_i_2_n_0\
    );
\mult_full_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_77\,
      I1 => \mult_full__0_n_94\,
      O => \mult_full_carry__2_i_3_n_0\
    );
\mult_full_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_78\,
      I1 => \mult_full__0_n_95\,
      O => \mult_full_carry__2_i_4_n_0\
    );
\mult_full_carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_79\,
      I1 => \mult_full__0_n_96\,
      O => \mult_full_carry__2_i_5_n_0\
    );
\mult_full_carry__2_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_80\,
      I1 => \mult_full__0_n_97\,
      O => \mult_full_carry__2_i_6_n_0\
    );
\mult_full_carry__2_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_81\,
      I1 => \mult_full__0_n_98\,
      O => \mult_full_carry__2_i_7_n_0\
    );
\mult_full_carry__2_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_82\,
      I1 => \mult_full__0_n_99\,
      O => \mult_full_carry__2_i_8_n_0\
    );
\mult_full_carry__3\: unisim.vcomponents.CARRY8
     port map (
      CI => \mult_full_carry__2_n_0\,
      CI_TOP => '0',
      CO(7) => \mult_full_carry__3_n_0\,
      CO(6) => \mult_full_carry__3_n_1\,
      CO(5) => \mult_full_carry__3_n_2\,
      CO(4) => \mult_full_carry__3_n_3\,
      CO(3) => \mult_full_carry__3_n_4\,
      CO(2) => \mult_full_carry__3_n_5\,
      CO(1) => \mult_full_carry__3_n_6\,
      CO(0) => \mult_full_carry__3_n_7\,
      DI(7) => \mult_full__2_n_67\,
      DI(6) => \mult_full__2_n_68\,
      DI(5) => \mult_full__2_n_69\,
      DI(4) => \mult_full__2_n_70\,
      DI(3) => \mult_full__2_n_71\,
      DI(2) => \mult_full__2_n_72\,
      DI(1) => \mult_full__2_n_73\,
      DI(0) => \mult_full__2_n_74\,
      O(7) => \mult_full_carry__3_n_8\,
      O(6) => \mult_full_carry__3_n_9\,
      O(5) => \mult_full_carry__3_n_10\,
      O(4) => \mult_full_carry__3_n_11\,
      O(3) => \mult_full_carry__3_n_12\,
      O(2) => \mult_full_carry__3_n_13\,
      O(1) => \mult_full_carry__3_n_14\,
      O(0) => \mult_full_carry__3_n_15\,
      S(7) => \mult_full_carry__3_i_1_n_0\,
      S(6) => \mult_full_carry__3_i_2_n_0\,
      S(5) => \mult_full_carry__3_i_3_n_0\,
      S(4) => \mult_full_carry__3_i_4_n_0\,
      S(3) => \mult_full_carry__3_i_5_n_0\,
      S(2) => \mult_full_carry__3_i_6_n_0\,
      S(1) => \mult_full_carry__3_i_7_n_0\,
      S(0) => \mult_full_carry__3_i_8_n_0\
    );
\mult_full_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_67\,
      I1 => \mult_full__0_n_84\,
      O => \mult_full_carry__3_i_1_n_0\
    );
\mult_full_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_68\,
      I1 => \mult_full__0_n_85\,
      O => \mult_full_carry__3_i_2_n_0\
    );
\mult_full_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_69\,
      I1 => \mult_full__0_n_86\,
      O => \mult_full_carry__3_i_3_n_0\
    );
\mult_full_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_70\,
      I1 => \mult_full__0_n_87\,
      O => \mult_full_carry__3_i_4_n_0\
    );
\mult_full_carry__3_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_71\,
      I1 => \mult_full__0_n_88\,
      O => \mult_full_carry__3_i_5_n_0\
    );
\mult_full_carry__3_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_72\,
      I1 => \mult_full__0_n_89\,
      O => \mult_full_carry__3_i_6_n_0\
    );
\mult_full_carry__3_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_73\,
      I1 => \mult_full__0_n_90\,
      O => \mult_full_carry__3_i_7_n_0\
    );
\mult_full_carry__3_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_74\,
      I1 => \mult_full__0_n_91\,
      O => \mult_full_carry__3_i_8_n_0\
    );
\mult_full_carry__4\: unisim.vcomponents.CARRY8
     port map (
      CI => \mult_full_carry__3_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_mult_full_carry__4_CO_UNCONNECTED\(7),
      CO(6) => \mult_full_carry__4_n_1\,
      CO(5) => \mult_full_carry__4_n_2\,
      CO(4) => \mult_full_carry__4_n_3\,
      CO(3) => \mult_full_carry__4_n_4\,
      CO(2) => \mult_full_carry__4_n_5\,
      CO(1) => \mult_full_carry__4_n_6\,
      CO(0) => \mult_full_carry__4_n_7\,
      DI(7) => '0',
      DI(6) => \mult_full__2_n_60\,
      DI(5) => \mult_full__2_n_61\,
      DI(4) => \mult_full__2_n_62\,
      DI(3) => \mult_full__2_n_63\,
      DI(2) => \mult_full__2_n_64\,
      DI(1) => \mult_full__2_n_65\,
      DI(0) => \mult_full__2_n_66\,
      O(7) => scaled_full0,
      O(6) => \mult_full_carry__4_n_9\,
      O(5) => \mult_full_carry__4_n_10\,
      O(4) => \mult_full_carry__4_n_11\,
      O(3) => \mult_full_carry__4_n_12\,
      O(2) => \mult_full_carry__4_n_13\,
      O(1) => \mult_full_carry__4_n_14\,
      O(0) => \mult_full_carry__4_n_15\,
      S(7) => \mult_full_carry__4_i_1_n_0\,
      S(6) => \mult_full_carry__4_i_2_n_0\,
      S(5) => \mult_full_carry__4_i_3_n_0\,
      S(4) => \mult_full_carry__4_i_4_n_0\,
      S(3) => \mult_full_carry__4_i_5_n_0\,
      S(2) => \mult_full_carry__4_i_6_n_0\,
      S(1) => \mult_full_carry__4_i_7_n_0\,
      S(0) => \mult_full_carry__4_i_8_n_0\
    );
\mult_full_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_59\,
      I1 => \mult_full__0_n_76\,
      O => \mult_full_carry__4_i_1_n_0\
    );
\mult_full_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_60\,
      I1 => \mult_full__0_n_77\,
      O => \mult_full_carry__4_i_2_n_0\
    );
\mult_full_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_61\,
      I1 => \mult_full__0_n_78\,
      O => \mult_full_carry__4_i_3_n_0\
    );
\mult_full_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_62\,
      I1 => \mult_full__0_n_79\,
      O => \mult_full_carry__4_i_4_n_0\
    );
\mult_full_carry__4_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_63\,
      I1 => \mult_full__0_n_80\,
      O => \mult_full_carry__4_i_5_n_0\
    );
\mult_full_carry__4_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_64\,
      I1 => \mult_full__0_n_81\,
      O => \mult_full_carry__4_i_6_n_0\
    );
\mult_full_carry__4_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_65\,
      I1 => \mult_full__0_n_82\,
      O => \mult_full_carry__4_i_7_n_0\
    );
\mult_full_carry__4_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_66\,
      I1 => \mult_full__0_n_83\,
      O => \mult_full_carry__4_i_8_n_0\
    );
mult_full_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_99\,
      I1 => mult_full_n_99,
      O => mult_full_carry_i_1_n_0
    );
mult_full_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_100\,
      I1 => mult_full_n_100,
      O => mult_full_carry_i_2_n_0
    );
mult_full_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_101\,
      I1 => mult_full_n_101,
      O => mult_full_carry_i_3_n_0
    );
mult_full_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_102\,
      I1 => mult_full_n_102,
      O => mult_full_carry_i_4_n_0
    );
mult_full_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_103\,
      I1 => mult_full_n_103,
      O => mult_full_carry_i_5_n_0
    );
mult_full_carry_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_104\,
      I1 => mult_full_n_104,
      O => mult_full_carry_i_6_n_0
    );
mult_full_carry_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__2_n_105\,
      I1 => mult_full_n_105,
      O => mult_full_carry_i_7_n_0
    );
s_axis_tready_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => m_axis_tready,
      I1 => \^m_axis_tvalid\,
      O => \^s_axis_tready\
    );
\sat321__16_carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \sat321__16_carry_n_0\,
      CO(6) => \sat321__16_carry_n_1\,
      CO(5) => \sat321__16_carry_n_2\,
      CO(4) => \sat321__16_carry_n_3\,
      CO(3) => \sat321__16_carry_n_4\,
      CO(2) => \sat321__16_carry_n_5\,
      CO(1) => \sat321__16_carry_n_6\,
      CO(0) => \sat321__16_carry_n_7\,
      DI(7) => \sat321__16_carry_i_1_n_0\,
      DI(6) => \sat321__16_carry_i_2_n_0\,
      DI(5) => \sat321__16_carry_i_3_n_0\,
      DI(4) => \sat321__16_carry_i_4_n_0\,
      DI(3) => \sat321__16_carry_i_5_n_0\,
      DI(2) => \sat321__16_carry_i_6_n_0\,
      DI(1) => \sat321__16_carry_i_7_n_0\,
      DI(0) => \sum_full_carry__2_n_8\,
      O(7 downto 0) => \NLW_sat321__16_carry_O_UNCONNECTED\(7 downto 0),
      S(7) => \sat321__16_carry_i_8_n_0\,
      S(6) => \sat321__16_carry_i_9_n_0\,
      S(5) => \sat321__16_carry_i_10_n_0\,
      S(4) => \sat321__16_carry_i_11_n_0\,
      S(3) => \sat321__16_carry_i_12_n_0\,
      S(2) => \sat321__16_carry_i_13_n_0\,
      S(1) => \sat321__16_carry_i_14_n_0\,
      S(0) => \sat321__16_carry_i_15_n_0\
    );
\sat321__16_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => \sat321__16_carry_n_0\,
      CI_TOP => '0',
      CO(7) => \sat321__16_carry__0_n_0\,
      CO(6) => \sat321__16_carry__0_n_1\,
      CO(5) => \sat321__16_carry__0_n_2\,
      CO(4) => \sat321__16_carry__0_n_3\,
      CO(3) => \sat321__16_carry__0_n_4\,
      CO(2) => \sat321__16_carry__0_n_5\,
      CO(1) => \sat321__16_carry__0_n_6\,
      CO(0) => \sat321__16_carry__0_n_7\,
      DI(7) => \sat321__16_carry__0_i_1_n_0\,
      DI(6) => \sat321__16_carry__0_i_2_n_0\,
      DI(5) => \sat321__16_carry__0_i_3_n_0\,
      DI(4) => \sat321__16_carry__0_i_4_n_0\,
      DI(3) => \sat321__16_carry__0_i_5_n_0\,
      DI(2) => \sat321__16_carry__0_i_6_n_0\,
      DI(1) => \sat321__16_carry__0_i_7_n_0\,
      DI(0) => \sat321__16_carry__0_i_8_n_0\,
      O(7 downto 0) => \NLW_sat321__16_carry__0_O_UNCONNECTED\(7 downto 0),
      S(7) => \sat321_carry__0_i_1_n_7\,
      S(6) => \sat321_carry__0_i_1_n_7\,
      S(5) => \sat321_carry__0_i_1_n_7\,
      S(4) => \sat321__16_carry__0_i_9_n_0\,
      S(3) => \sat321__16_carry__0_i_10_n_0\,
      S(2) => \sat321__16_carry__0_i_11_n_0\,
      S(1) => \sat321__16_carry__0_i_12_n_0\,
      S(0) => \sat321__16_carry__0_i_13_n_0\
    );
\sat321__16_carry__0_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sat321_carry__0_i_1_n_7\,
      O => \sat321__16_carry__0_i_1_n_0\
    );
\sat321__16_carry__0_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sum_full_carry__5_n_11\,
      I1 => \sum_full_carry__5_n_10\,
      O => \sat321__16_carry__0_i_10_n_0\
    );
\sat321__16_carry__0_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sum_full_carry__5_n_13\,
      I1 => \sum_full_carry__5_n_12\,
      O => \sat321__16_carry__0_i_11_n_0\
    );
\sat321__16_carry__0_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sum_full_carry__5_n_15\,
      I1 => \sum_full_carry__5_n_14\,
      O => \sat321__16_carry__0_i_12_n_0\
    );
\sat321__16_carry__0_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sum_full_carry__4_n_9\,
      I1 => \sum_full_carry__4_n_8\,
      O => \sat321__16_carry__0_i_13_n_0\
    );
\sat321__16_carry__0_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sat321_carry__0_i_1_n_7\,
      O => \sat321__16_carry__0_i_2_n_0\
    );
\sat321__16_carry__0_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sat321_carry__0_i_1_n_7\,
      O => \sat321__16_carry__0_i_3_n_0\
    );
\sat321__16_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \sum_full_carry__5_n_9\,
      I1 => \sum_full_carry__5_n_8\,
      O => \sat321__16_carry__0_i_4_n_0\
    );
\sat321__16_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \sum_full_carry__5_n_11\,
      I1 => \sum_full_carry__5_n_10\,
      O => \sat321__16_carry__0_i_5_n_0\
    );
\sat321__16_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \sum_full_carry__5_n_13\,
      I1 => \sum_full_carry__5_n_12\,
      O => \sat321__16_carry__0_i_6_n_0\
    );
\sat321__16_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \sum_full_carry__5_n_15\,
      I1 => \sum_full_carry__5_n_14\,
      O => \sat321__16_carry__0_i_7_n_0\
    );
\sat321__16_carry__0_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \sum_full_carry__4_n_9\,
      I1 => \sum_full_carry__4_n_8\,
      O => \sat321__16_carry__0_i_8_n_0\
    );
\sat321__16_carry__0_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sum_full_carry__5_n_9\,
      I1 => \sum_full_carry__5_n_8\,
      O => \sat321__16_carry__0_i_9_n_0\
    );
\sat321__16_carry__1\: unisim.vcomponents.CARRY8
     port map (
      CI => \sat321__16_carry__0_n_0\,
      CI_TOP => '0',
      CO(7 downto 1) => \NLW_sat321__16_carry__1_CO_UNCONNECTED\(7 downto 1),
      CO(0) => sat3210_in,
      DI(7 downto 0) => B"00000000",
      O(7 downto 0) => \NLW_sat321__16_carry__1_O_UNCONNECTED\(7 downto 0),
      S(7 downto 1) => B"0000000",
      S(0) => \sat321_carry__0_i_1_n_7\
    );
\sat321__16_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \sum_full_carry__4_n_11\,
      I1 => \sum_full_carry__4_n_10\,
      O => \sat321__16_carry_i_1_n_0\
    );
\sat321__16_carry_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sum_full_carry__4_n_15\,
      I1 => \sum_full_carry__4_n_14\,
      O => \sat321__16_carry_i_10_n_0\
    );
\sat321__16_carry_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sum_full_carry__3_n_9\,
      I1 => \sum_full_carry__3_n_8\,
      O => \sat321__16_carry_i_11_n_0\
    );
\sat321__16_carry_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sum_full_carry__3_n_11\,
      I1 => \sum_full_carry__3_n_10\,
      O => \sat321__16_carry_i_12_n_0\
    );
\sat321__16_carry_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sum_full_carry__3_n_13\,
      I1 => \sum_full_carry__3_n_12\,
      O => \sat321__16_carry_i_13_n_0\
    );
\sat321__16_carry_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sum_full_carry__3_n_15\,
      I1 => \sum_full_carry__3_n_14\,
      O => \sat321__16_carry_i_14_n_0\
    );
\sat321__16_carry_i_15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \sum_full_carry__2_n_9\,
      I1 => \sum_full_carry__2_n_8\,
      O => \sat321__16_carry_i_15_n_0\
    );
\sat321__16_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \sum_full_carry__4_n_13\,
      I1 => \sum_full_carry__4_n_12\,
      O => \sat321__16_carry_i_2_n_0\
    );
\sat321__16_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \sum_full_carry__4_n_15\,
      I1 => \sum_full_carry__4_n_14\,
      O => \sat321__16_carry_i_3_n_0\
    );
\sat321__16_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \sum_full_carry__3_n_9\,
      I1 => \sum_full_carry__3_n_8\,
      O => \sat321__16_carry_i_4_n_0\
    );
\sat321__16_carry_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \sum_full_carry__3_n_11\,
      I1 => \sum_full_carry__3_n_10\,
      O => \sat321__16_carry_i_5_n_0\
    );
\sat321__16_carry_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \sum_full_carry__3_n_13\,
      I1 => \sum_full_carry__3_n_12\,
      O => \sat321__16_carry_i_6_n_0\
    );
\sat321__16_carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \sum_full_carry__3_n_15\,
      I1 => \sum_full_carry__3_n_14\,
      O => \sat321__16_carry_i_7_n_0\
    );
\sat321__16_carry_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sum_full_carry__4_n_11\,
      I1 => \sum_full_carry__4_n_10\,
      O => \sat321__16_carry_i_8_n_0\
    );
\sat321__16_carry_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sum_full_carry__4_n_13\,
      I1 => \sum_full_carry__4_n_12\,
      O => \sat321__16_carry_i_9_n_0\
    );
sat321_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => sat321_carry_n_0,
      CO(6) => sat321_carry_n_1,
      CO(5) => sat321_carry_n_2,
      CO(4) => sat321_carry_n_3,
      CO(3) => sat321_carry_n_4,
      CO(2) => sat321_carry_n_5,
      CO(1) => sat321_carry_n_6,
      CO(0) => sat321_carry_n_7,
      DI(7) => sat321_carry_i_1_n_0,
      DI(6) => sat321_carry_i_2_n_0,
      DI(5) => sat321_carry_i_3_n_0,
      DI(4) => sat321_carry_i_4_n_0,
      DI(3) => sat321_carry_i_5_n_0,
      DI(2) => sat321_carry_i_6_n_0,
      DI(1) => sat321_carry_i_7_n_0,
      DI(0) => sat321_carry_i_8_n_0,
      O(7 downto 0) => NLW_sat321_carry_O_UNCONNECTED(7 downto 0),
      S(7) => sat321_carry_i_9_n_0,
      S(6) => sat321_carry_i_10_n_0,
      S(5) => sat321_carry_i_11_n_0,
      S(4) => sat321_carry_i_12_n_0,
      S(3) => sat321_carry_i_13_n_0,
      S(2) => sat321_carry_i_14_n_0,
      S(1) => sat321_carry_i_15_n_0,
      S(0) => sat321_carry_i_16_n_0
    );
\sat321_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => sat321_carry_n_0,
      CI_TOP => '0',
      CO(7) => \sat321_carry__0_n_0\,
      CO(6) => \sat321_carry__0_n_1\,
      CO(5) => \sat321_carry__0_n_2\,
      CO(4) => \sat321_carry__0_n_3\,
      CO(3) => \sat321_carry__0_n_4\,
      CO(2) => \sat321_carry__0_n_5\,
      CO(1) => \sat321_carry__0_n_6\,
      CO(0) => \sat321_carry__0_n_7\,
      DI(7) => \sat321_carry__0_i_1_n_7\,
      DI(6) => \sat321_carry__0_i_1_n_7\,
      DI(5) => \sat321_carry__0_i_1_n_7\,
      DI(4) => \sat321_carry__0_i_2_n_0\,
      DI(3) => \sat321_carry__0_i_3_n_0\,
      DI(2) => \sat321_carry__0_i_4_n_0\,
      DI(1) => \sat321_carry__0_i_5_n_0\,
      DI(0) => \sat321_carry__0_i_6_n_0\,
      O(7 downto 0) => \NLW_sat321_carry__0_O_UNCONNECTED\(7 downto 0),
      S(7) => \sat321_carry__0_i_7_n_0\,
      S(6) => \sat321_carry__0_i_8_n_0\,
      S(5) => \sat321_carry__0_i_9_n_0\,
      S(4) => \sat321_carry__0_i_10_n_0\,
      S(3) => \sat321_carry__0_i_11_n_0\,
      S(2) => \sat321_carry__0_i_12_n_0\,
      S(1) => \sat321_carry__0_i_13_n_0\,
      S(0) => \sat321_carry__0_i_14_n_0\
    );
\sat321_carry__0_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \sum_full_carry__5_n_0\,
      CI_TOP => '0',
      CO(7 downto 1) => \NLW_sat321_carry__0_i_1_CO_UNCONNECTED\(7 downto 1),
      CO(0) => \sat321_carry__0_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7 downto 0) => \NLW_sat321_carry__0_i_1_O_UNCONNECTED\(7 downto 0),
      S(7 downto 0) => B"00000001"
    );
\sat321_carry__0_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sum_full_carry__5_n_9\,
      I1 => \sum_full_carry__5_n_8\,
      O => \sat321_carry__0_i_10_n_0\
    );
\sat321_carry__0_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sum_full_carry__5_n_11\,
      I1 => \sum_full_carry__5_n_10\,
      O => \sat321_carry__0_i_11_n_0\
    );
\sat321_carry__0_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sum_full_carry__5_n_13\,
      I1 => \sum_full_carry__5_n_12\,
      O => \sat321_carry__0_i_12_n_0\
    );
\sat321_carry__0_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sum_full_carry__5_n_15\,
      I1 => \sum_full_carry__5_n_14\,
      O => \sat321_carry__0_i_13_n_0\
    );
\sat321_carry__0_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sum_full_carry__4_n_9\,
      I1 => \sum_full_carry__4_n_8\,
      O => \sat321_carry__0_i_14_n_0\
    );
\sat321_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \sum_full_carry__5_n_9\,
      I1 => \sum_full_carry__5_n_8\,
      O => \sat321_carry__0_i_2_n_0\
    );
\sat321_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \sum_full_carry__5_n_11\,
      I1 => \sum_full_carry__5_n_10\,
      O => \sat321_carry__0_i_3_n_0\
    );
\sat321_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \sum_full_carry__5_n_13\,
      I1 => \sum_full_carry__5_n_12\,
      O => \sat321_carry__0_i_4_n_0\
    );
\sat321_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \sum_full_carry__5_n_15\,
      I1 => \sum_full_carry__5_n_14\,
      O => \sat321_carry__0_i_5_n_0\
    );
\sat321_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \sum_full_carry__4_n_9\,
      I1 => \sum_full_carry__4_n_8\,
      O => \sat321_carry__0_i_6_n_0\
    );
\sat321_carry__0_i_7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sat321_carry__0_i_1_n_7\,
      O => \sat321_carry__0_i_7_n_0\
    );
\sat321_carry__0_i_8\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sat321_carry__0_i_1_n_7\,
      O => \sat321_carry__0_i_8_n_0\
    );
\sat321_carry__0_i_9\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sat321_carry__0_i_1_n_7\,
      O => \sat321_carry__0_i_9_n_0\
    );
\sat321_carry__1\: unisim.vcomponents.CARRY8
     port map (
      CI => \sat321_carry__0_n_0\,
      CI_TOP => '0',
      CO(7 downto 1) => \NLW_sat321_carry__1_CO_UNCONNECTED\(7 downto 1),
      CO(0) => sat321,
      DI(7 downto 0) => B"00000000",
      O(7 downto 0) => \NLW_sat321_carry__1_O_UNCONNECTED\(7 downto 0),
      S(7 downto 1) => B"0000000",
      S(0) => \sat321_carry__1_i_1_n_0\
    );
\sat321_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sat321_carry__0_i_1_n_7\,
      O => \sat321_carry__1_i_1_n_0\
    );
sat321_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \sum_full_carry__4_n_11\,
      I1 => \sum_full_carry__4_n_10\,
      O => sat321_carry_i_1_n_0
    );
sat321_carry_i_10: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sum_full_carry__4_n_13\,
      I1 => \sum_full_carry__4_n_12\,
      O => sat321_carry_i_10_n_0
    );
sat321_carry_i_11: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sum_full_carry__4_n_15\,
      I1 => \sum_full_carry__4_n_14\,
      O => sat321_carry_i_11_n_0
    );
sat321_carry_i_12: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sum_full_carry__3_n_9\,
      I1 => \sum_full_carry__3_n_8\,
      O => sat321_carry_i_12_n_0
    );
sat321_carry_i_13: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sum_full_carry__3_n_11\,
      I1 => \sum_full_carry__3_n_10\,
      O => sat321_carry_i_13_n_0
    );
sat321_carry_i_14: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sum_full_carry__3_n_13\,
      I1 => \sum_full_carry__3_n_12\,
      O => sat321_carry_i_14_n_0
    );
sat321_carry_i_15: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sum_full_carry__3_n_15\,
      I1 => \sum_full_carry__3_n_14\,
      O => sat321_carry_i_15_n_0
    );
sat321_carry_i_16: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \sum_full_carry__2_n_8\,
      I1 => \sum_full_carry__2_n_9\,
      O => sat321_carry_i_16_n_0
    );
sat321_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \sum_full_carry__4_n_13\,
      I1 => \sum_full_carry__4_n_12\,
      O => sat321_carry_i_2_n_0
    );
sat321_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \sum_full_carry__4_n_15\,
      I1 => \sum_full_carry__4_n_14\,
      O => sat321_carry_i_3_n_0
    );
sat321_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \sum_full_carry__3_n_9\,
      I1 => \sum_full_carry__3_n_8\,
      O => sat321_carry_i_4_n_0
    );
sat321_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \sum_full_carry__3_n_11\,
      I1 => \sum_full_carry__3_n_10\,
      O => sat321_carry_i_5_n_0
    );
sat321_carry_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \sum_full_carry__3_n_13\,
      I1 => \sum_full_carry__3_n_12\,
      O => sat321_carry_i_6_n_0
    );
sat321_carry_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \sum_full_carry__3_n_15\,
      I1 => \sum_full_carry__3_n_14\,
      O => sat321_carry_i_7_n_0
    );
sat321_carry_i_8: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \sum_full_carry__2_n_8\,
      O => sat321_carry_i_8_n_0
    );
sat321_carry_i_9: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sum_full_carry__4_n_11\,
      I1 => \sum_full_carry__4_n_10\,
      O => sat321_carry_i_9_n_0
    );
sum_full_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => sum_full_carry_n_0,
      CO(6) => sum_full_carry_n_1,
      CO(5) => sum_full_carry_n_2,
      CO(4) => sum_full_carry_n_3,
      CO(3) => sum_full_carry_n_4,
      CO(2) => sum_full_carry_n_5,
      CO(1) => sum_full_carry_n_6,
      CO(0) => sum_full_carry_n_7,
      DI(7) => \mult_full__1_n_90\,
      DI(6) => \mult_full__1_n_91\,
      DI(5) => \mult_full__1_n_92\,
      DI(4) => \mult_full__1_n_93\,
      DI(3) => \mult_full__1_n_94\,
      DI(2) => \mult_full__1_n_95\,
      DI(1) => \mult_full__1_n_96\,
      DI(0) => \mult_full__1_n_97\,
      O(7) => sum_full_carry_n_8,
      O(6) => sum_full_carry_n_9,
      O(5) => sum_full_carry_n_10,
      O(4) => sum_full_carry_n_11,
      O(3) => sum_full_carry_n_12,
      O(2) => sum_full_carry_n_13,
      O(1) => sum_full_carry_n_14,
      O(0) => sum_full_carry_n_15,
      S(7) => sum_full_carry_i_1_n_0,
      S(6) => sum_full_carry_i_2_n_0,
      S(5) => sum_full_carry_i_3_n_0,
      S(4) => sum_full_carry_i_4_n_0,
      S(3) => sum_full_carry_i_5_n_0,
      S(2) => sum_full_carry_i_6_n_0,
      S(1) => sum_full_carry_i_7_n_0,
      S(0) => sum_full_carry_i_8_n_0
    );
\sum_full_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => sum_full_carry_n_0,
      CI_TOP => '0',
      CO(7) => \sum_full_carry__0_n_0\,
      CO(6) => \sum_full_carry__0_n_1\,
      CO(5) => \sum_full_carry__0_n_2\,
      CO(4) => \sum_full_carry__0_n_3\,
      CO(3) => \sum_full_carry__0_n_4\,
      CO(2) => \sum_full_carry__0_n_5\,
      CO(1) => \sum_full_carry__0_n_6\,
      CO(0) => \sum_full_carry__0_n_7\,
      DI(7) => mult_full_carry_n_8,
      DI(6) => mult_full_carry_n_9,
      DI(5) => mult_full_carry_n_10,
      DI(4) => mult_full_carry_n_11,
      DI(3) => mult_full_carry_n_12,
      DI(2) => mult_full_carry_n_13,
      DI(1) => mult_full_carry_n_14,
      DI(0) => mult_full_carry_n_15,
      O(7) => \sum_full_carry__0_n_8\,
      O(6) => \sum_full_carry__0_n_9\,
      O(5) => \sum_full_carry__0_n_10\,
      O(4) => \sum_full_carry__0_n_11\,
      O(3) => \sum_full_carry__0_n_12\,
      O(2) => \sum_full_carry__0_n_13\,
      O(1) => \sum_full_carry__0_n_14\,
      O(0) => \sum_full_carry__0_n_15\,
      S(7) => \sum_full_carry__0_i_1_n_0\,
      S(6) => \sum_full_carry__0_i_2_n_0\,
      S(5) => \sum_full_carry__0_i_3_n_0\,
      S(4) => \sum_full_carry__0_i_4_n_0\,
      S(3) => \sum_full_carry__0_i_5_n_0\,
      S(2) => \sum_full_carry__0_i_6_n_0\,
      S(1) => \sum_full_carry__0_i_7_n_0\,
      S(0) => \sum_full_carry__0_i_8_n_0\
    );
\sum_full_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mult_full_carry_n_8,
      I1 => offset_reg(15),
      O => \sum_full_carry__0_i_1_n_0\
    );
\sum_full_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mult_full_carry_n_9,
      I1 => offset_reg(14),
      O => \sum_full_carry__0_i_2_n_0\
    );
\sum_full_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mult_full_carry_n_10,
      I1 => offset_reg(13),
      O => \sum_full_carry__0_i_3_n_0\
    );
\sum_full_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mult_full_carry_n_11,
      I1 => offset_reg(12),
      O => \sum_full_carry__0_i_4_n_0\
    );
\sum_full_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mult_full_carry_n_12,
      I1 => offset_reg(11),
      O => \sum_full_carry__0_i_5_n_0\
    );
\sum_full_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mult_full_carry_n_13,
      I1 => offset_reg(10),
      O => \sum_full_carry__0_i_6_n_0\
    );
\sum_full_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mult_full_carry_n_14,
      I1 => offset_reg(9),
      O => \sum_full_carry__0_i_7_n_0\
    );
\sum_full_carry__0_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mult_full_carry_n_15,
      I1 => offset_reg(8),
      O => \sum_full_carry__0_i_8_n_0\
    );
\sum_full_carry__1\: unisim.vcomponents.CARRY8
     port map (
      CI => \sum_full_carry__0_n_0\,
      CI_TOP => '0',
      CO(7) => \sum_full_carry__1_n_0\,
      CO(6) => \sum_full_carry__1_n_1\,
      CO(5) => \sum_full_carry__1_n_2\,
      CO(4) => \sum_full_carry__1_n_3\,
      CO(3) => \sum_full_carry__1_n_4\,
      CO(2) => \sum_full_carry__1_n_5\,
      CO(1) => \sum_full_carry__1_n_6\,
      CO(0) => \sum_full_carry__1_n_7\,
      DI(7) => \mult_full_carry__0_n_8\,
      DI(6) => \mult_full_carry__0_n_9\,
      DI(5) => \mult_full_carry__0_n_10\,
      DI(4) => \mult_full_carry__0_n_11\,
      DI(3) => \mult_full_carry__0_n_12\,
      DI(2) => \mult_full_carry__0_n_13\,
      DI(1) => \mult_full_carry__0_n_14\,
      DI(0) => \mult_full_carry__0_n_15\,
      O(7) => \sum_full_carry__1_n_8\,
      O(6) => \sum_full_carry__1_n_9\,
      O(5) => \sum_full_carry__1_n_10\,
      O(4) => \sum_full_carry__1_n_11\,
      O(3) => \sum_full_carry__1_n_12\,
      O(2) => \sum_full_carry__1_n_13\,
      O(1) => \sum_full_carry__1_n_14\,
      O(0) => \sum_full_carry__1_n_15\,
      S(7) => \sum_full_carry__1_i_1_n_0\,
      S(6) => \sum_full_carry__1_i_2_n_0\,
      S(5) => \sum_full_carry__1_i_3_n_0\,
      S(4) => \sum_full_carry__1_i_4_n_0\,
      S(3) => \sum_full_carry__1_i_5_n_0\,
      S(2) => \sum_full_carry__1_i_6_n_0\,
      S(1) => \sum_full_carry__1_i_7_n_0\,
      S(0) => \sum_full_carry__1_i_8_n_0\
    );
\sum_full_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full_carry__0_n_8\,
      I1 => offset_reg(23),
      O => \sum_full_carry__1_i_1_n_0\
    );
\sum_full_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full_carry__0_n_9\,
      I1 => offset_reg(22),
      O => \sum_full_carry__1_i_2_n_0\
    );
\sum_full_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full_carry__0_n_10\,
      I1 => offset_reg(21),
      O => \sum_full_carry__1_i_3_n_0\
    );
\sum_full_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full_carry__0_n_11\,
      I1 => offset_reg(20),
      O => \sum_full_carry__1_i_4_n_0\
    );
\sum_full_carry__1_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full_carry__0_n_12\,
      I1 => offset_reg(19),
      O => \sum_full_carry__1_i_5_n_0\
    );
\sum_full_carry__1_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full_carry__0_n_13\,
      I1 => offset_reg(18),
      O => \sum_full_carry__1_i_6_n_0\
    );
\sum_full_carry__1_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full_carry__0_n_14\,
      I1 => offset_reg(17),
      O => \sum_full_carry__1_i_7_n_0\
    );
\sum_full_carry__1_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full_carry__0_n_15\,
      I1 => offset_reg(16),
      O => \sum_full_carry__1_i_8_n_0\
    );
\sum_full_carry__2\: unisim.vcomponents.CARRY8
     port map (
      CI => \sum_full_carry__1_n_0\,
      CI_TOP => '0',
      CO(7) => \sum_full_carry__2_n_0\,
      CO(6) => \sum_full_carry__2_n_1\,
      CO(5) => \sum_full_carry__2_n_2\,
      CO(4) => \sum_full_carry__2_n_3\,
      CO(3) => \sum_full_carry__2_n_4\,
      CO(2) => \sum_full_carry__2_n_5\,
      CO(1) => \sum_full_carry__2_n_6\,
      CO(0) => \sum_full_carry__2_n_7\,
      DI(7) => offset_reg(31),
      DI(6) => \mult_full_carry__1_n_9\,
      DI(5) => \mult_full_carry__1_n_10\,
      DI(4) => \mult_full_carry__1_n_11\,
      DI(3) => \mult_full_carry__1_n_12\,
      DI(2) => \mult_full_carry__1_n_13\,
      DI(1) => \mult_full_carry__1_n_14\,
      DI(0) => \mult_full_carry__1_n_15\,
      O(7) => \sum_full_carry__2_n_8\,
      O(6) => \sum_full_carry__2_n_9\,
      O(5) => \sum_full_carry__2_n_10\,
      O(4) => \sum_full_carry__2_n_11\,
      O(3) => \sum_full_carry__2_n_12\,
      O(2) => \sum_full_carry__2_n_13\,
      O(1) => \sum_full_carry__2_n_14\,
      O(0) => \sum_full_carry__2_n_15\,
      S(7) => \sum_full_carry__2_i_1_n_0\,
      S(6) => \sum_full_carry__2_i_2_n_0\,
      S(5) => \sum_full_carry__2_i_3_n_0\,
      S(4) => \sum_full_carry__2_i_4_n_0\,
      S(3) => \sum_full_carry__2_i_5_n_0\,
      S(2) => \sum_full_carry__2_i_6_n_0\,
      S(1) => \sum_full_carry__2_i_7_n_0\,
      S(0) => \sum_full_carry__2_i_8_n_0\
    );
\sum_full_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => offset_reg(31),
      I1 => \mult_full_carry__1_n_8\,
      O => \sum_full_carry__2_i_1_n_0\
    );
\sum_full_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full_carry__1_n_9\,
      I1 => offset_reg(30),
      O => \sum_full_carry__2_i_2_n_0\
    );
\sum_full_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full_carry__1_n_10\,
      I1 => offset_reg(29),
      O => \sum_full_carry__2_i_3_n_0\
    );
\sum_full_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full_carry__1_n_11\,
      I1 => offset_reg(28),
      O => \sum_full_carry__2_i_4_n_0\
    );
\sum_full_carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full_carry__1_n_12\,
      I1 => offset_reg(27),
      O => \sum_full_carry__2_i_5_n_0\
    );
\sum_full_carry__2_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full_carry__1_n_13\,
      I1 => offset_reg(26),
      O => \sum_full_carry__2_i_6_n_0\
    );
\sum_full_carry__2_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full_carry__1_n_14\,
      I1 => offset_reg(25),
      O => \sum_full_carry__2_i_7_n_0\
    );
\sum_full_carry__2_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full_carry__1_n_15\,
      I1 => offset_reg(24),
      O => \sum_full_carry__2_i_8_n_0\
    );
\sum_full_carry__3\: unisim.vcomponents.CARRY8
     port map (
      CI => \sum_full_carry__2_n_0\,
      CI_TOP => '0',
      CO(7) => \sum_full_carry__3_n_0\,
      CO(6) => \sum_full_carry__3_n_1\,
      CO(5) => \sum_full_carry__3_n_2\,
      CO(4) => \sum_full_carry__3_n_3\,
      CO(3) => \sum_full_carry__3_n_4\,
      CO(2) => \sum_full_carry__3_n_5\,
      CO(1) => \sum_full_carry__3_n_6\,
      CO(0) => \sum_full_carry__3_n_7\,
      DI(7) => \mult_full_carry__2_n_9\,
      DI(6) => \mult_full_carry__2_n_10\,
      DI(5) => \mult_full_carry__2_n_11\,
      DI(4) => \mult_full_carry__2_n_12\,
      DI(3) => \mult_full_carry__2_n_13\,
      DI(2) => \mult_full_carry__2_n_14\,
      DI(1) => \mult_full_carry__2_n_15\,
      DI(0) => \sum_full_carry__3_i_1_n_0\,
      O(7) => \sum_full_carry__3_n_8\,
      O(6) => \sum_full_carry__3_n_9\,
      O(5) => \sum_full_carry__3_n_10\,
      O(4) => \sum_full_carry__3_n_11\,
      O(3) => \sum_full_carry__3_n_12\,
      O(2) => \sum_full_carry__3_n_13\,
      O(1) => \sum_full_carry__3_n_14\,
      O(0) => \sum_full_carry__3_n_15\,
      S(7) => \sum_full_carry__3_i_2_n_0\,
      S(6) => \sum_full_carry__3_i_3_n_0\,
      S(5) => \sum_full_carry__3_i_4_n_0\,
      S(4) => \sum_full_carry__3_i_5_n_0\,
      S(3) => \sum_full_carry__3_i_6_n_0\,
      S(2) => \sum_full_carry__3_i_7_n_0\,
      S(1) => \sum_full_carry__3_i_8_n_0\,
      S(0) => \sum_full_carry__3_i_9_n_0\
    );
\sum_full_carry__3_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => offset_reg(31),
      O => \sum_full_carry__3_i_1_n_0\
    );
\sum_full_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__2_n_9\,
      I1 => \mult_full_carry__2_n_8\,
      O => \sum_full_carry__3_i_2_n_0\
    );
\sum_full_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__2_n_10\,
      I1 => \mult_full_carry__2_n_9\,
      O => \sum_full_carry__3_i_3_n_0\
    );
\sum_full_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__2_n_11\,
      I1 => \mult_full_carry__2_n_10\,
      O => \sum_full_carry__3_i_4_n_0\
    );
\sum_full_carry__3_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__2_n_12\,
      I1 => \mult_full_carry__2_n_11\,
      O => \sum_full_carry__3_i_5_n_0\
    );
\sum_full_carry__3_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__2_n_13\,
      I1 => \mult_full_carry__2_n_12\,
      O => \sum_full_carry__3_i_6_n_0\
    );
\sum_full_carry__3_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__2_n_14\,
      I1 => \mult_full_carry__2_n_13\,
      O => \sum_full_carry__3_i_7_n_0\
    );
\sum_full_carry__3_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__2_n_15\,
      I1 => \mult_full_carry__2_n_14\,
      O => \sum_full_carry__3_i_8_n_0\
    );
\sum_full_carry__3_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => offset_reg(31),
      I1 => \mult_full_carry__2_n_15\,
      O => \sum_full_carry__3_i_9_n_0\
    );
\sum_full_carry__4\: unisim.vcomponents.CARRY8
     port map (
      CI => \sum_full_carry__3_n_0\,
      CI_TOP => '0',
      CO(7) => \sum_full_carry__4_n_0\,
      CO(6) => \sum_full_carry__4_n_1\,
      CO(5) => \sum_full_carry__4_n_2\,
      CO(4) => \sum_full_carry__4_n_3\,
      CO(3) => \sum_full_carry__4_n_4\,
      CO(2) => \sum_full_carry__4_n_5\,
      CO(1) => \sum_full_carry__4_n_6\,
      CO(0) => \sum_full_carry__4_n_7\,
      DI(7) => \mult_full_carry__3_n_9\,
      DI(6) => \mult_full_carry__3_n_10\,
      DI(5) => \mult_full_carry__3_n_11\,
      DI(4) => \mult_full_carry__3_n_12\,
      DI(3) => \mult_full_carry__3_n_13\,
      DI(2) => \mult_full_carry__3_n_14\,
      DI(1) => \mult_full_carry__3_n_15\,
      DI(0) => \mult_full_carry__2_n_8\,
      O(7) => \sum_full_carry__4_n_8\,
      O(6) => \sum_full_carry__4_n_9\,
      O(5) => \sum_full_carry__4_n_10\,
      O(4) => \sum_full_carry__4_n_11\,
      O(3) => \sum_full_carry__4_n_12\,
      O(2) => \sum_full_carry__4_n_13\,
      O(1) => \sum_full_carry__4_n_14\,
      O(0) => \sum_full_carry__4_n_15\,
      S(7) => \sum_full_carry__4_i_1_n_0\,
      S(6) => \sum_full_carry__4_i_2_n_0\,
      S(5) => \sum_full_carry__4_i_3_n_0\,
      S(4) => \sum_full_carry__4_i_4_n_0\,
      S(3) => \sum_full_carry__4_i_5_n_0\,
      S(2) => \sum_full_carry__4_i_6_n_0\,
      S(1) => \sum_full_carry__4_i_7_n_0\,
      S(0) => \sum_full_carry__4_i_8_n_0\
    );
\sum_full_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__3_n_9\,
      I1 => \mult_full_carry__3_n_8\,
      O => \sum_full_carry__4_i_1_n_0\
    );
\sum_full_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__3_n_10\,
      I1 => \mult_full_carry__3_n_9\,
      O => \sum_full_carry__4_i_2_n_0\
    );
\sum_full_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__3_n_11\,
      I1 => \mult_full_carry__3_n_10\,
      O => \sum_full_carry__4_i_3_n_0\
    );
\sum_full_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__3_n_12\,
      I1 => \mult_full_carry__3_n_11\,
      O => \sum_full_carry__4_i_4_n_0\
    );
\sum_full_carry__4_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__3_n_13\,
      I1 => \mult_full_carry__3_n_12\,
      O => \sum_full_carry__4_i_5_n_0\
    );
\sum_full_carry__4_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__3_n_14\,
      I1 => \mult_full_carry__3_n_13\,
      O => \sum_full_carry__4_i_6_n_0\
    );
\sum_full_carry__4_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__3_n_15\,
      I1 => \mult_full_carry__3_n_14\,
      O => \sum_full_carry__4_i_7_n_0\
    );
\sum_full_carry__4_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__2_n_8\,
      I1 => \mult_full_carry__3_n_15\,
      O => \sum_full_carry__4_i_8_n_0\
    );
\sum_full_carry__5\: unisim.vcomponents.CARRY8
     port map (
      CI => \sum_full_carry__4_n_0\,
      CI_TOP => '0',
      CO(7) => \sum_full_carry__5_n_0\,
      CO(6) => \sum_full_carry__5_n_1\,
      CO(5) => \sum_full_carry__5_n_2\,
      CO(4) => \sum_full_carry__5_n_3\,
      CO(3) => \sum_full_carry__5_n_4\,
      CO(2) => \sum_full_carry__5_n_5\,
      CO(1) => \sum_full_carry__5_n_6\,
      CO(0) => \sum_full_carry__5_n_7\,
      DI(7) => \mult_full_carry__4_n_9\,
      DI(6) => \mult_full_carry__4_n_10\,
      DI(5) => \mult_full_carry__4_n_11\,
      DI(4) => \mult_full_carry__4_n_12\,
      DI(3) => \mult_full_carry__4_n_13\,
      DI(2) => \mult_full_carry__4_n_14\,
      DI(1) => \mult_full_carry__4_n_15\,
      DI(0) => \mult_full_carry__3_n_8\,
      O(7) => \sum_full_carry__5_n_8\,
      O(6) => \sum_full_carry__5_n_9\,
      O(5) => \sum_full_carry__5_n_10\,
      O(4) => \sum_full_carry__5_n_11\,
      O(3) => \sum_full_carry__5_n_12\,
      O(2) => \sum_full_carry__5_n_13\,
      O(1) => \sum_full_carry__5_n_14\,
      O(0) => \sum_full_carry__5_n_15\,
      S(7) => \sum_full_carry__5_i_1_n_0\,
      S(6) => \sum_full_carry__5_i_2_n_0\,
      S(5) => \sum_full_carry__5_i_3_n_0\,
      S(4) => \sum_full_carry__5_i_4_n_0\,
      S(3) => \sum_full_carry__5_i_5_n_0\,
      S(2) => \sum_full_carry__5_i_6_n_0\,
      S(1) => \sum_full_carry__5_i_7_n_0\,
      S(0) => \sum_full_carry__5_i_8_n_0\
    );
\sum_full_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__4_n_9\,
      I1 => scaled_full0,
      O => \sum_full_carry__5_i_1_n_0\
    );
\sum_full_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__4_n_10\,
      I1 => \mult_full_carry__4_n_9\,
      O => \sum_full_carry__5_i_2_n_0\
    );
\sum_full_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__4_n_11\,
      I1 => \mult_full_carry__4_n_10\,
      O => \sum_full_carry__5_i_3_n_0\
    );
\sum_full_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__4_n_12\,
      I1 => \mult_full_carry__4_n_11\,
      O => \sum_full_carry__5_i_4_n_0\
    );
\sum_full_carry__5_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__4_n_13\,
      I1 => \mult_full_carry__4_n_12\,
      O => \sum_full_carry__5_i_5_n_0\
    );
\sum_full_carry__5_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__4_n_14\,
      I1 => \mult_full_carry__4_n_13\,
      O => \sum_full_carry__5_i_6_n_0\
    );
\sum_full_carry__5_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__4_n_15\,
      I1 => \mult_full_carry__4_n_14\,
      O => \sum_full_carry__5_i_7_n_0\
    );
\sum_full_carry__5_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \mult_full_carry__3_n_8\,
      I1 => \mult_full_carry__4_n_15\,
      O => \sum_full_carry__5_i_8_n_0\
    );
sum_full_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__1_n_90\,
      I1 => offset_reg(7),
      O => sum_full_carry_i_1_n_0
    );
sum_full_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__1_n_91\,
      I1 => offset_reg(6),
      O => sum_full_carry_i_2_n_0
    );
sum_full_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__1_n_92\,
      I1 => offset_reg(5),
      O => sum_full_carry_i_3_n_0
    );
sum_full_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__1_n_93\,
      I1 => offset_reg(4),
      O => sum_full_carry_i_4_n_0
    );
sum_full_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__1_n_94\,
      I1 => offset_reg(3),
      O => sum_full_carry_i_5_n_0
    );
sum_full_carry_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__1_n_95\,
      I1 => offset_reg(2),
      O => sum_full_carry_i_6_n_0
    );
sum_full_carry_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__1_n_96\,
      I1 => offset_reg(1),
      O => sum_full_carry_i_7_n_0
    );
sum_full_carry_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \mult_full__1_n_97\,
      I1 => offset_reg(0),
      O => sum_full_carry_i_8_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_axis_gain_offset_0_0 is
  port (
    clk : in STD_LOGIC;
    resetn : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tlast : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tlast : out STD_LOGIC;
    mode_reg : in STD_LOGIC_VECTOR ( 31 downto 0 );
    gain_reg : in STD_LOGIC_VECTOR ( 31 downto 0 );
    offset_reg : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_axis_gain_offset_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_axis_gain_offset_0_0 : entity is "design_1_axis_gain_offset_0_0,axis_gain_offset,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_axis_gain_offset_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_axis_gain_offset_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_axis_gain_offset_0_0 : entity is "axis_gain_offset,Vivado 2022.2";
end design_1_axis_gain_offset_0_0;

architecture STRUCTURE of design_1_axis_gain_offset_0_0 is
  signal n_0_209 : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axis:s_axis, ASSOCIATED_RESET resetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_tlast : signal is "xilinx.com:interface:axis:1.0 m_axis TLAST";
  attribute X_INTERFACE_PARAMETER of m_axis_tlast : signal is "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_tready : signal is "xilinx.com:interface:axis:1.0 m_axis TREADY";
  attribute X_INTERFACE_INFO of m_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis TVALID";
  attribute X_INTERFACE_INFO of resetn : signal is "xilinx.com:signal:reset:1.0 resetn RST";
  attribute X_INTERFACE_PARAMETER of resetn : signal is "XIL_INTERFACENAME resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axis_tlast : signal is "xilinx.com:interface:axis:1.0 s_axis TLAST";
  attribute X_INTERFACE_PARAMETER of s_axis_tlast : signal is "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axis_tready : signal is "xilinx.com:interface:axis:1.0 s_axis TREADY";
  attribute X_INTERFACE_INFO of s_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 s_axis TVALID";
  attribute X_INTERFACE_INFO of m_axis_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis TDATA";
  attribute X_INTERFACE_INFO of s_axis_tdata : signal is "xilinx.com:interface:axis:1.0 s_axis TDATA";
begin
i_209: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => resetn,
      O => n_0_209
    );
inst: entity work.design_1_axis_gain_offset_0_0_axis_gain_offset
     port map (
      clk => clk,
      gain_reg(31 downto 0) => gain_reg(31 downto 0),
      m_axis_tdata(31 downto 0) => m_axis_tdata(31 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tvalid => m_axis_tvalid,
      mode_reg(31 downto 0) => mode_reg(31 downto 0),
      offset_reg(31 downto 0) => offset_reg(31 downto 0),
      resetn => resetn,
      s_axis_tdata(31 downto 0) => s_axis_tdata(31 downto 0),
      s_axis_tlast => s_axis_tlast,
      s_axis_tready => s_axis_tready,
      s_axis_tvalid => s_axis_tvalid
    );
end STRUCTURE;
