-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Fri May  1 21:43:08 2026
-- Host        : sunset running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_axis_gain_offset_0_0_sim_netlist.vhdl
-- Design      : design_1_axis_gain_offset_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu7ev-ffvc1156-2-e
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gain_offset is
  port (
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tlast : out STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    pmod_alarm : out STD_LOGIC;
    s_axis_tlast : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    threshold_reg : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tready : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    resetn : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gain_offset;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gain_offset is
  signal FSM_sequential_state_i_1_n_0 : STD_LOGIC;
  signal baseline_from_wrapper : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \baseline_from_wrapper[0]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[10]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[11]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[12]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[13]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[14]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[15]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[16]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[17]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[18]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[19]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[1]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[20]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[21]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[22]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[23]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[24]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[25]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[26]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[27]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[28]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[29]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[2]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[30]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[31]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[31]_i_2_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[31]_i_3_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[31]_i_4_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[3]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[4]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[5]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[6]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[7]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[8]_i_1_n_0\ : STD_LOGIC;
  signal \baseline_from_wrapper[9]_i_1_n_0\ : STD_LOGIC;
  signal data5 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal footer_idx : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \footer_idx[2]_i_1_n_0\ : STD_LOGIC;
  signal \footer_idx_reg_n_0_[0]\ : STD_LOGIC;
  signal \footer_idx_reg_n_0_[1]\ : STD_LOGIC;
  signal \footer_idx_reg_n_0_[2]\ : STD_LOGIC;
  signal frame_id_from_wrapper : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \frame_id_from_wrapper[0]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[10]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[11]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[12]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[13]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[14]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[15]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[16]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[17]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[18]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[19]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[1]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[20]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[21]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[22]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[23]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[24]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[25]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[26]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[27]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[28]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[29]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[2]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[30]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[31]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[31]_i_2_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[31]_i_3_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[31]_i_4_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[31]_i_5_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[3]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[4]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[5]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[6]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[7]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[8]_i_1_n_0\ : STD_LOGIC;
  signal \frame_id_from_wrapper[9]_i_1_n_0\ : STD_LOGIC;
  signal integral_acc0 : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal \integral_acc0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__0_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__0_n_1\ : STD_LOGIC;
  signal \integral_acc0_carry__0_n_2\ : STD_LOGIC;
  signal \integral_acc0_carry__0_n_3\ : STD_LOGIC;
  signal \integral_acc0_carry__0_n_4\ : STD_LOGIC;
  signal \integral_acc0_carry__0_n_5\ : STD_LOGIC;
  signal \integral_acc0_carry__0_n_6\ : STD_LOGIC;
  signal \integral_acc0_carry__0_n_7\ : STD_LOGIC;
  signal \integral_acc0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__1_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__1_n_1\ : STD_LOGIC;
  signal \integral_acc0_carry__1_n_2\ : STD_LOGIC;
  signal \integral_acc0_carry__1_n_3\ : STD_LOGIC;
  signal \integral_acc0_carry__1_n_4\ : STD_LOGIC;
  signal \integral_acc0_carry__1_n_5\ : STD_LOGIC;
  signal \integral_acc0_carry__1_n_6\ : STD_LOGIC;
  signal \integral_acc0_carry__1_n_7\ : STD_LOGIC;
  signal \integral_acc0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__2_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__2_n_1\ : STD_LOGIC;
  signal \integral_acc0_carry__2_n_2\ : STD_LOGIC;
  signal \integral_acc0_carry__2_n_3\ : STD_LOGIC;
  signal \integral_acc0_carry__2_n_4\ : STD_LOGIC;
  signal \integral_acc0_carry__2_n_5\ : STD_LOGIC;
  signal \integral_acc0_carry__2_n_6\ : STD_LOGIC;
  signal \integral_acc0_carry__2_n_7\ : STD_LOGIC;
  signal \integral_acc0_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__3_i_9_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__3_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__3_n_1\ : STD_LOGIC;
  signal \integral_acc0_carry__3_n_2\ : STD_LOGIC;
  signal \integral_acc0_carry__3_n_3\ : STD_LOGIC;
  signal \integral_acc0_carry__3_n_4\ : STD_LOGIC;
  signal \integral_acc0_carry__3_n_5\ : STD_LOGIC;
  signal \integral_acc0_carry__3_n_6\ : STD_LOGIC;
  signal \integral_acc0_carry__3_n_7\ : STD_LOGIC;
  signal \integral_acc0_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__4_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__4_n_1\ : STD_LOGIC;
  signal \integral_acc0_carry__4_n_2\ : STD_LOGIC;
  signal \integral_acc0_carry__4_n_3\ : STD_LOGIC;
  signal \integral_acc0_carry__4_n_4\ : STD_LOGIC;
  signal \integral_acc0_carry__4_n_5\ : STD_LOGIC;
  signal \integral_acc0_carry__4_n_6\ : STD_LOGIC;
  signal \integral_acc0_carry__4_n_7\ : STD_LOGIC;
  signal \integral_acc0_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__5_i_5_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__5_i_6_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__5_i_7_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__5_i_8_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__5_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__5_n_1\ : STD_LOGIC;
  signal \integral_acc0_carry__5_n_2\ : STD_LOGIC;
  signal \integral_acc0_carry__5_n_3\ : STD_LOGIC;
  signal \integral_acc0_carry__5_n_4\ : STD_LOGIC;
  signal \integral_acc0_carry__5_n_5\ : STD_LOGIC;
  signal \integral_acc0_carry__5_n_6\ : STD_LOGIC;
  signal \integral_acc0_carry__5_n_7\ : STD_LOGIC;
  signal \integral_acc0_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__6_i_5_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__6_i_6_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__6_i_7_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__6_i_8_n_0\ : STD_LOGIC;
  signal \integral_acc0_carry__6_n_1\ : STD_LOGIC;
  signal \integral_acc0_carry__6_n_2\ : STD_LOGIC;
  signal \integral_acc0_carry__6_n_3\ : STD_LOGIC;
  signal \integral_acc0_carry__6_n_4\ : STD_LOGIC;
  signal \integral_acc0_carry__6_n_5\ : STD_LOGIC;
  signal \integral_acc0_carry__6_n_6\ : STD_LOGIC;
  signal \integral_acc0_carry__6_n_7\ : STD_LOGIC;
  signal integral_acc0_carry_i_1_n_0 : STD_LOGIC;
  signal integral_acc0_carry_i_2_n_0 : STD_LOGIC;
  signal integral_acc0_carry_i_3_n_0 : STD_LOGIC;
  signal integral_acc0_carry_i_4_n_0 : STD_LOGIC;
  signal integral_acc0_carry_i_5_n_0 : STD_LOGIC;
  signal integral_acc0_carry_i_6_n_0 : STD_LOGIC;
  signal integral_acc0_carry_i_7_n_0 : STD_LOGIC;
  signal integral_acc0_carry_i_8_n_0 : STD_LOGIC;
  signal integral_acc0_carry_n_0 : STD_LOGIC;
  signal integral_acc0_carry_n_1 : STD_LOGIC;
  signal integral_acc0_carry_n_2 : STD_LOGIC;
  signal integral_acc0_carry_n_3 : STD_LOGIC;
  signal integral_acc0_carry_n_4 : STD_LOGIC;
  signal integral_acc0_carry_n_5 : STD_LOGIC;
  signal integral_acc0_carry_n_6 : STD_LOGIC;
  signal integral_acc0_carry_n_7 : STD_LOGIC;
  signal \integral_acc[0]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[10]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[11]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[12]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[13]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[14]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[15]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[16]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[17]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[18]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[19]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[1]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[20]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[21]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[22]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[23]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[24]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[25]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[26]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[27]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[28]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[29]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[2]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[30]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[31]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[32]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[33]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[34]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[35]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[36]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[37]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[38]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[39]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[3]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[40]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[41]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[42]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[43]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[44]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[45]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[46]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[47]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[48]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[49]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[4]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[50]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[51]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[52]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[53]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[54]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[55]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[56]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[57]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[58]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[59]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[5]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[60]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[61]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[62]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[63]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[63]_i_2_n_0\ : STD_LOGIC;
  signal \integral_acc[63]_i_3_n_0\ : STD_LOGIC;
  signal \integral_acc[6]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[7]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[8]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc[9]_i_1_n_0\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[0]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[10]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[11]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[12]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[13]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[14]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[15]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[16]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[17]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[18]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[19]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[1]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[20]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[21]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[22]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[23]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[24]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[25]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[26]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[27]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[28]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[29]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[2]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[30]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[31]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[3]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[4]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[5]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[6]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[7]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[8]\ : STD_LOGIC;
  signal \integral_acc_reg_n_0_[9]\ : STD_LOGIC;
  signal m_axis_tdata1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \m_axis_tdata[0]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[0]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[0]_i_4_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[0]_i_5_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[0]_i_6_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[10]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[10]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[11]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[11]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[12]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[12]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[13]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[13]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[14]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[14]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[15]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[15]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[15]_i_4_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[16]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[16]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[17]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[17]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[18]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[18]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[19]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[19]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[1]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[1]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[20]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[20]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[21]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[21]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[22]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[22]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[23]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[23]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[24]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[24]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[24]_i_4_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[24]_i_5_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[25]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[25]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[26]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[26]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[27]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[27]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[28]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[28]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[29]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[29]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[2]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[2]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[30]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[30]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_4_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_5_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_6_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_7_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_8_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[31]_i_9_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[3]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[3]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[4]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[4]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[5]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[5]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[6]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[6]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[7]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[7]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[8]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[8]_i_3_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[9]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[9]_i_3_n_0\ : STD_LOGIC;
  signal m_axis_tlast_i_1_n_0 : STD_LOGIC;
  signal \^m_axis_tvalid\ : STD_LOGIC;
  signal m_axis_tvalid_i_2_n_0 : STD_LOGIC;
  signal out_ready : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal peak_index : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal peak_value : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal peak_value2 : STD_LOGIC;
  signal \peak_value2_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_i_12_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_i_13_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_i_14_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_i_15_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_i_16_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \peak_value2_carry__0_n_1\ : STD_LOGIC;
  signal \peak_value2_carry__0_n_2\ : STD_LOGIC;
  signal \peak_value2_carry__0_n_3\ : STD_LOGIC;
  signal \peak_value2_carry__0_n_4\ : STD_LOGIC;
  signal \peak_value2_carry__0_n_5\ : STD_LOGIC;
  signal \peak_value2_carry__0_n_6\ : STD_LOGIC;
  signal \peak_value2_carry__0_n_7\ : STD_LOGIC;
  signal peak_value2_carry_i_10_n_0 : STD_LOGIC;
  signal peak_value2_carry_i_11_n_0 : STD_LOGIC;
  signal peak_value2_carry_i_12_n_0 : STD_LOGIC;
  signal peak_value2_carry_i_13_n_0 : STD_LOGIC;
  signal peak_value2_carry_i_14_n_0 : STD_LOGIC;
  signal peak_value2_carry_i_15_n_0 : STD_LOGIC;
  signal peak_value2_carry_i_16_n_0 : STD_LOGIC;
  signal peak_value2_carry_i_1_n_0 : STD_LOGIC;
  signal peak_value2_carry_i_2_n_0 : STD_LOGIC;
  signal peak_value2_carry_i_3_n_0 : STD_LOGIC;
  signal peak_value2_carry_i_4_n_0 : STD_LOGIC;
  signal peak_value2_carry_i_5_n_0 : STD_LOGIC;
  signal peak_value2_carry_i_6_n_0 : STD_LOGIC;
  signal peak_value2_carry_i_7_n_0 : STD_LOGIC;
  signal peak_value2_carry_i_8_n_0 : STD_LOGIC;
  signal peak_value2_carry_i_9_n_0 : STD_LOGIC;
  signal peak_value2_carry_n_0 : STD_LOGIC;
  signal peak_value2_carry_n_1 : STD_LOGIC;
  signal peak_value2_carry_n_2 : STD_LOGIC;
  signal peak_value2_carry_n_3 : STD_LOGIC;
  signal peak_value2_carry_n_4 : STD_LOGIC;
  signal peak_value2_carry_n_5 : STD_LOGIC;
  signal peak_value2_carry_n_6 : STD_LOGIC;
  signal peak_value2_carry_n_7 : STD_LOGIC;
  signal \peak_value[31]_i_1_n_0\ : STD_LOGIC;
  signal \peak_value[31]_i_3_n_0\ : STD_LOGIC;
  signal \peak_value[31]_i_4_n_0\ : STD_LOGIC;
  signal \peak_value[31]_i_5_n_0\ : STD_LOGIC;
  signal \peak_value[31]_i_6_n_0\ : STD_LOGIC;
  signal \^pmod_alarm\ : STD_LOGIC;
  signal pmod_alarm0 : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_12_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_13_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_14_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_15_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_16_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_n_1\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_n_2\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_n_3\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_n_4\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_n_5\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_n_6\ : STD_LOGIC;
  signal \pmod_alarm0_carry__0_n_7\ : STD_LOGIC;
  signal pmod_alarm0_carry_i_10_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_i_11_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_i_12_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_i_13_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_i_14_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_i_15_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_i_16_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_i_1_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_i_2_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_i_3_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_i_4_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_i_5_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_i_6_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_i_7_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_i_8_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_i_9_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_n_0 : STD_LOGIC;
  signal pmod_alarm0_carry_n_1 : STD_LOGIC;
  signal pmod_alarm0_carry_n_2 : STD_LOGIC;
  signal pmod_alarm0_carry_n_3 : STD_LOGIC;
  signal pmod_alarm0_carry_n_4 : STD_LOGIC;
  signal pmod_alarm0_carry_n_5 : STD_LOGIC;
  signal pmod_alarm0_carry_n_6 : STD_LOGIC;
  signal pmod_alarm0_carry_n_7 : STD_LOGIC;
  signal pmod_alarm_i_1_n_0 : STD_LOGIC;
  signal pmod_alarm_i_2_n_0 : STD_LOGIC;
  signal pmod_alarm_i_3_n_0 : STD_LOGIC;
  signal pmod_alarm_i_4_n_0 : STD_LOGIC;
  signal pmod_alarm_i_5_n_0 : STD_LOGIC;
  signal pmod_alarm_i_6_n_0 : STD_LOGIC;
  signal pmod_alarm_i_7_n_0 : STD_LOGIC;
  signal pmod_alarm_i_8_n_0 : STD_LOGIC;
  signal \sample_idx[0]_i_1_n_0\ : STD_LOGIC;
  signal \sample_idx[10]_i_2_n_0\ : STD_LOGIC;
  signal \sample_idx[15]_i_1_n_0\ : STD_LOGIC;
  signal \sample_idx[15]_i_3_n_0\ : STD_LOGIC;
  signal \sample_idx[15]_i_4_n_0\ : STD_LOGIC;
  signal \sample_idx[5]_i_2_n_0\ : STD_LOGIC;
  signal \sample_idx[9]_i_2_n_0\ : STD_LOGIC;
  signal sample_idx_reg : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \state__0\ : STD_LOGIC;
  signal threshold_s : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \NLW_integral_acc0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal NLW_peak_value2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_peak_value2_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_pmod_alarm0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_pmod_alarm0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of FSM_sequential_state_reg : label is "ST_PASS:0,ST_FOOTER:1,";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \baseline_from_wrapper[0]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[10]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[11]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[12]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[13]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[14]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[15]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[16]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[17]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[18]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[19]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[1]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[20]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[21]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[22]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[23]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[24]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[25]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[26]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[27]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[28]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[29]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[2]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[30]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[31]_i_2\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[3]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[4]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[5]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[6]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[7]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[8]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \baseline_from_wrapper[9]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \footer_idx[0]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \footer_idx[1]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \footer_idx[2]_i_2\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[0]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[10]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[11]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[12]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[13]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[14]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[15]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[16]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[17]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[18]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[19]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[1]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[20]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[21]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[22]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[23]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[24]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[25]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[26]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[27]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[28]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[29]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[2]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[30]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[31]_i_2\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[31]_i_5\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[3]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[4]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[5]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[6]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[7]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[8]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \frame_id_from_wrapper[9]_i_1\ : label is "soft_lutpair37";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of integral_acc0_carry : label is 35;
  attribute ADDER_THRESHOLD of \integral_acc0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \integral_acc0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \integral_acc0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \integral_acc0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \integral_acc0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \integral_acc0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \integral_acc0_carry__6\ : label is 35;
  attribute SOFT_HLUTNM of \integral_acc[0]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \integral_acc[10]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \integral_acc[11]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \integral_acc[12]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \integral_acc[13]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \integral_acc[14]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \integral_acc[15]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \integral_acc[16]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \integral_acc[17]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \integral_acc[18]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \integral_acc[19]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \integral_acc[1]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \integral_acc[20]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \integral_acc[21]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \integral_acc[22]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \integral_acc[23]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \integral_acc[24]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \integral_acc[25]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \integral_acc[26]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \integral_acc[27]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \integral_acc[28]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \integral_acc[29]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \integral_acc[2]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \integral_acc[30]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \integral_acc[31]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \integral_acc[32]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \integral_acc[33]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \integral_acc[34]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \integral_acc[35]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \integral_acc[36]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \integral_acc[37]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \integral_acc[38]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \integral_acc[39]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \integral_acc[3]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \integral_acc[40]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \integral_acc[41]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \integral_acc[42]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \integral_acc[43]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \integral_acc[44]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \integral_acc[45]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \integral_acc[46]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \integral_acc[47]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \integral_acc[48]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \integral_acc[49]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \integral_acc[4]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \integral_acc[50]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \integral_acc[51]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \integral_acc[52]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \integral_acc[53]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \integral_acc[54]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \integral_acc[55]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \integral_acc[56]_i_1\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \integral_acc[57]_i_1\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \integral_acc[58]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \integral_acc[59]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \integral_acc[5]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \integral_acc[60]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \integral_acc[61]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \integral_acc[62]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \integral_acc[63]_i_2\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \integral_acc[63]_i_3\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \integral_acc[6]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \integral_acc[7]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \integral_acc[8]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \integral_acc[9]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \m_axis_tdata[0]_i_5\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \m_axis_tdata[0]_i_6\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \m_axis_tdata[15]_i_4\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \m_axis_tdata[24]_i_2\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \m_axis_tdata[31]_i_5\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \m_axis_tdata[31]_i_7\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \m_axis_tdata[31]_i_9\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of m_axis_tlast_i_1 : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of m_axis_tvalid_i_2 : label is "soft_lutpair13";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of peak_value2_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \peak_value2_carry__0\ : label is 11;
  attribute SOFT_HLUTNM of \peak_value[31]_i_3\ : label is "soft_lutpair6";
  attribute COMPARATOR_THRESHOLD of pmod_alarm0_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \pmod_alarm0_carry__0\ : label is 11;
  attribute SOFT_HLUTNM of pmod_alarm_i_3 : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of pmod_alarm_i_6 : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of pmod_alarm_i_7 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of pmod_alarm_i_8 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of s_axis_tready_INST_0 : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \sample_idx[0]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \sample_idx[10]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \sample_idx[10]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \sample_idx[11]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \sample_idx[12]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \sample_idx[13]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \sample_idx[15]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \sample_idx[15]_i_3\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \sample_idx[2]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \sample_idx[3]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \sample_idx[5]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \sample_idx[6]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \sample_idx[7]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \sample_idx[8]_i_1\ : label is "soft_lutpair4";
begin
  m_axis_tvalid <= \^m_axis_tvalid\;
  pmod_alarm <= \^pmod_alarm\;
FSM_sequential_state_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00F0FFFFFF0F8808"
    )
        port map (
      I0 => s_axis_tlast,
      I1 => s_axis_tvalid,
      I2 => \^m_axis_tvalid\,
      I3 => m_axis_tready,
      I4 => \m_axis_tdata[24]_i_4_n_0\,
      I5 => \state__0\,
      O => FSM_sequential_state_i_1_n_0
    );
FSM_sequential_state_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => FSM_sequential_state_i_1_n_0,
      Q => \state__0\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(0),
      O => \baseline_from_wrapper[0]_i_1_n_0\
    );
\baseline_from_wrapper[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(10),
      O => \baseline_from_wrapper[10]_i_1_n_0\
    );
\baseline_from_wrapper[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(11),
      O => \baseline_from_wrapper[11]_i_1_n_0\
    );
\baseline_from_wrapper[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(12),
      O => \baseline_from_wrapper[12]_i_1_n_0\
    );
\baseline_from_wrapper[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(13),
      O => \baseline_from_wrapper[13]_i_1_n_0\
    );
\baseline_from_wrapper[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(14),
      O => \baseline_from_wrapper[14]_i_1_n_0\
    );
\baseline_from_wrapper[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(15),
      O => \baseline_from_wrapper[15]_i_1_n_0\
    );
\baseline_from_wrapper[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(16),
      O => \baseline_from_wrapper[16]_i_1_n_0\
    );
\baseline_from_wrapper[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(17),
      O => \baseline_from_wrapper[17]_i_1_n_0\
    );
\baseline_from_wrapper[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(18),
      O => \baseline_from_wrapper[18]_i_1_n_0\
    );
\baseline_from_wrapper[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(19),
      O => \baseline_from_wrapper[19]_i_1_n_0\
    );
\baseline_from_wrapper[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(1),
      O => \baseline_from_wrapper[1]_i_1_n_0\
    );
\baseline_from_wrapper[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(20),
      O => \baseline_from_wrapper[20]_i_1_n_0\
    );
\baseline_from_wrapper[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(21),
      O => \baseline_from_wrapper[21]_i_1_n_0\
    );
\baseline_from_wrapper[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(22),
      O => \baseline_from_wrapper[22]_i_1_n_0\
    );
\baseline_from_wrapper[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(23),
      O => \baseline_from_wrapper[23]_i_1_n_0\
    );
\baseline_from_wrapper[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(24),
      O => \baseline_from_wrapper[24]_i_1_n_0\
    );
\baseline_from_wrapper[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(25),
      O => \baseline_from_wrapper[25]_i_1_n_0\
    );
\baseline_from_wrapper[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(26),
      O => \baseline_from_wrapper[26]_i_1_n_0\
    );
\baseline_from_wrapper[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(27),
      O => \baseline_from_wrapper[27]_i_1_n_0\
    );
\baseline_from_wrapper[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(28),
      O => \baseline_from_wrapper[28]_i_1_n_0\
    );
\baseline_from_wrapper[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(29),
      O => \baseline_from_wrapper[29]_i_1_n_0\
    );
\baseline_from_wrapper[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(2),
      O => \baseline_from_wrapper[2]_i_1_n_0\
    );
\baseline_from_wrapper[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(30),
      O => \baseline_from_wrapper[30]_i_1_n_0\
    );
\baseline_from_wrapper[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000B0000000000"
    )
        port map (
      I0 => m_axis_tready,
      I1 => \^m_axis_tvalid\,
      I2 => \state__0\,
      I3 => s_axis_tvalid,
      I4 => sample_idx_reg(0),
      I5 => \baseline_from_wrapper[31]_i_3_n_0\,
      O => \baseline_from_wrapper[31]_i_1_n_0\
    );
\baseline_from_wrapper[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(31),
      O => \baseline_from_wrapper[31]_i_2_n_0\
    );
\baseline_from_wrapper[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => pmod_alarm_i_7_n_0,
      I1 => sample_idx_reg(7),
      I2 => sample_idx_reg(1),
      I3 => sample_idx_reg(2),
      I4 => pmod_alarm_i_5_n_0,
      I5 => \frame_id_from_wrapper[31]_i_5_n_0\,
      O => \baseline_from_wrapper[31]_i_3_n_0\
    );
\baseline_from_wrapper[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000020000000"
    )
        port map (
      I0 => sample_idx_reg(10),
      I1 => pmod_alarm_i_7_n_0,
      I2 => pmod_alarm_i_6_n_0,
      I3 => pmod_alarm_i_5_n_0,
      I4 => \frame_id_from_wrapper[31]_i_5_n_0\,
      I5 => sample_idx_reg(0),
      O => \baseline_from_wrapper[31]_i_4_n_0\
    );
\baseline_from_wrapper[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(3),
      O => \baseline_from_wrapper[3]_i_1_n_0\
    );
\baseline_from_wrapper[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(4),
      O => \baseline_from_wrapper[4]_i_1_n_0\
    );
\baseline_from_wrapper[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(5),
      O => \baseline_from_wrapper[5]_i_1_n_0\
    );
\baseline_from_wrapper[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(6),
      O => \baseline_from_wrapper[6]_i_1_n_0\
    );
\baseline_from_wrapper[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(7),
      O => \baseline_from_wrapper[7]_i_1_n_0\
    );
\baseline_from_wrapper[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(8),
      O => \baseline_from_wrapper[8]_i_1_n_0\
    );
\baseline_from_wrapper[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \baseline_from_wrapper[31]_i_4_n_0\,
      I1 => s_axis_tdata(9),
      O => \baseline_from_wrapper[9]_i_1_n_0\
    );
\baseline_from_wrapper_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[0]_i_1_n_0\,
      Q => baseline_from_wrapper(0),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[10]_i_1_n_0\,
      Q => baseline_from_wrapper(10),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[11]_i_1_n_0\,
      Q => baseline_from_wrapper(11),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[12]_i_1_n_0\,
      Q => baseline_from_wrapper(12),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[13]_i_1_n_0\,
      Q => baseline_from_wrapper(13),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[14]_i_1_n_0\,
      Q => baseline_from_wrapper(14),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[15]_i_1_n_0\,
      Q => baseline_from_wrapper(15),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[16]_i_1_n_0\,
      Q => baseline_from_wrapper(16),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[17]_i_1_n_0\,
      Q => baseline_from_wrapper(17),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[18]_i_1_n_0\,
      Q => baseline_from_wrapper(18),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[19]_i_1_n_0\,
      Q => baseline_from_wrapper(19),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[1]_i_1_n_0\,
      Q => baseline_from_wrapper(1),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[20]_i_1_n_0\,
      Q => baseline_from_wrapper(20),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[21]_i_1_n_0\,
      Q => baseline_from_wrapper(21),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[22]_i_1_n_0\,
      Q => baseline_from_wrapper(22),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[23]_i_1_n_0\,
      Q => baseline_from_wrapper(23),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[24]_i_1_n_0\,
      Q => baseline_from_wrapper(24),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[25]_i_1_n_0\,
      Q => baseline_from_wrapper(25),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[26]_i_1_n_0\,
      Q => baseline_from_wrapper(26),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[27]_i_1_n_0\,
      Q => baseline_from_wrapper(27),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[28]_i_1_n_0\,
      Q => baseline_from_wrapper(28),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[29]_i_1_n_0\,
      Q => baseline_from_wrapper(29),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[2]_i_1_n_0\,
      Q => baseline_from_wrapper(2),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[30]_i_1_n_0\,
      Q => baseline_from_wrapper(30),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[31]_i_2_n_0\,
      Q => baseline_from_wrapper(31),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[3]_i_1_n_0\,
      Q => baseline_from_wrapper(3),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[4]_i_1_n_0\,
      Q => baseline_from_wrapper(4),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[5]_i_1_n_0\,
      Q => baseline_from_wrapper(5),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[6]_i_1_n_0\,
      Q => baseline_from_wrapper(6),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[7]_i_1_n_0\,
      Q => baseline_from_wrapper(7),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[8]_i_1_n_0\,
      Q => baseline_from_wrapper(8),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\baseline_from_wrapper_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \baseline_from_wrapper[31]_i_1_n_0\,
      D => \baseline_from_wrapper[9]_i_1_n_0\,
      Q => baseline_from_wrapper(9),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\footer_idx[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1030"
    )
        port map (
      I0 => \footer_idx_reg_n_0_[1]\,
      I1 => \footer_idx_reg_n_0_[0]\,
      I2 => \state__0\,
      I3 => \footer_idx_reg_n_0_[2]\,
      O => footer_idx(0)
    );
\footer_idx[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A20"
    )
        port map (
      I0 => \state__0\,
      I1 => \footer_idx_reg_n_0_[2]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      O => footer_idx(1)
    );
\footer_idx[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CF8A8A8A"
    )
        port map (
      I0 => \state__0\,
      I1 => m_axis_tready,
      I2 => \^m_axis_tvalid\,
      I3 => s_axis_tvalid,
      I4 => s_axis_tlast,
      O => \footer_idx[2]_i_1_n_0\
    );
\footer_idx[2]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2088"
    )
        port map (
      I0 => \state__0\,
      I1 => \footer_idx_reg_n_0_[2]\,
      I2 => \footer_idx_reg_n_0_[0]\,
      I3 => \footer_idx_reg_n_0_[1]\,
      O => footer_idx(2)
    );
\footer_idx_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \footer_idx[2]_i_1_n_0\,
      D => footer_idx(0),
      Q => \footer_idx_reg_n_0_[0]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\footer_idx_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \footer_idx[2]_i_1_n_0\,
      D => footer_idx(1),
      Q => \footer_idx_reg_n_0_[1]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\footer_idx_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \footer_idx[2]_i_1_n_0\,
      D => footer_idx(2),
      Q => \footer_idx_reg_n_0_[2]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(0),
      O => \frame_id_from_wrapper[0]_i_1_n_0\
    );
\frame_id_from_wrapper[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(10),
      O => \frame_id_from_wrapper[10]_i_1_n_0\
    );
\frame_id_from_wrapper[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(11),
      O => \frame_id_from_wrapper[11]_i_1_n_0\
    );
\frame_id_from_wrapper[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(12),
      O => \frame_id_from_wrapper[12]_i_1_n_0\
    );
\frame_id_from_wrapper[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(13),
      O => \frame_id_from_wrapper[13]_i_1_n_0\
    );
\frame_id_from_wrapper[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(14),
      O => \frame_id_from_wrapper[14]_i_1_n_0\
    );
\frame_id_from_wrapper[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(15),
      O => \frame_id_from_wrapper[15]_i_1_n_0\
    );
\frame_id_from_wrapper[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(16),
      O => \frame_id_from_wrapper[16]_i_1_n_0\
    );
\frame_id_from_wrapper[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(17),
      O => \frame_id_from_wrapper[17]_i_1_n_0\
    );
\frame_id_from_wrapper[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(18),
      O => \frame_id_from_wrapper[18]_i_1_n_0\
    );
\frame_id_from_wrapper[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(19),
      O => \frame_id_from_wrapper[19]_i_1_n_0\
    );
\frame_id_from_wrapper[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(1),
      O => \frame_id_from_wrapper[1]_i_1_n_0\
    );
\frame_id_from_wrapper[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(20),
      O => \frame_id_from_wrapper[20]_i_1_n_0\
    );
\frame_id_from_wrapper[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(21),
      O => \frame_id_from_wrapper[21]_i_1_n_0\
    );
\frame_id_from_wrapper[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(22),
      O => \frame_id_from_wrapper[22]_i_1_n_0\
    );
\frame_id_from_wrapper[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(23),
      O => \frame_id_from_wrapper[23]_i_1_n_0\
    );
\frame_id_from_wrapper[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(24),
      O => \frame_id_from_wrapper[24]_i_1_n_0\
    );
\frame_id_from_wrapper[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(25),
      O => \frame_id_from_wrapper[25]_i_1_n_0\
    );
\frame_id_from_wrapper[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(26),
      O => \frame_id_from_wrapper[26]_i_1_n_0\
    );
\frame_id_from_wrapper[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(27),
      O => \frame_id_from_wrapper[27]_i_1_n_0\
    );
\frame_id_from_wrapper[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(28),
      O => \frame_id_from_wrapper[28]_i_1_n_0\
    );
\frame_id_from_wrapper[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(29),
      O => \frame_id_from_wrapper[29]_i_1_n_0\
    );
\frame_id_from_wrapper[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(2),
      O => \frame_id_from_wrapper[2]_i_1_n_0\
    );
\frame_id_from_wrapper[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(30),
      O => \frame_id_from_wrapper[30]_i_1_n_0\
    );
\frame_id_from_wrapper[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF20202000000000"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => \state__0\,
      I2 => s_axis_tvalid,
      I3 => \peak_value[31]_i_3_n_0\,
      I4 => \frame_id_from_wrapper[31]_i_4_n_0\,
      I5 => out_ready,
      O => \frame_id_from_wrapper[31]_i_1_n_0\
    );
\frame_id_from_wrapper[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(31),
      O => \frame_id_from_wrapper[31]_i_2_n_0\
    );
\frame_id_from_wrapper[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000000000"
    )
        port map (
      I0 => sample_idx_reg(10),
      I1 => pmod_alarm_i_7_n_0,
      I2 => pmod_alarm_i_6_n_0,
      I3 => pmod_alarm_i_5_n_0,
      I4 => \frame_id_from_wrapper[31]_i_5_n_0\,
      I5 => sample_idx_reg(0),
      O => \frame_id_from_wrapper[31]_i_3_n_0\
    );
\frame_id_from_wrapper[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => pmod_alarm_i_5_n_0,
      I1 => sample_idx_reg(2),
      I2 => sample_idx_reg(1),
      I3 => sample_idx_reg(7),
      I4 => sample_idx_reg(9),
      I5 => sample_idx_reg(8),
      O => \frame_id_from_wrapper[31]_i_4_n_0\
    );
\frame_id_from_wrapper[31]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => sample_idx_reg(11),
      I1 => sample_idx_reg(12),
      I2 => sample_idx_reg(13),
      I3 => sample_idx_reg(14),
      I4 => sample_idx_reg(15),
      O => \frame_id_from_wrapper[31]_i_5_n_0\
    );
\frame_id_from_wrapper[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(3),
      O => \frame_id_from_wrapper[3]_i_1_n_0\
    );
\frame_id_from_wrapper[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(4),
      O => \frame_id_from_wrapper[4]_i_1_n_0\
    );
\frame_id_from_wrapper[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(5),
      O => \frame_id_from_wrapper[5]_i_1_n_0\
    );
\frame_id_from_wrapper[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(6),
      O => \frame_id_from_wrapper[6]_i_1_n_0\
    );
\frame_id_from_wrapper[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(7),
      O => \frame_id_from_wrapper[7]_i_1_n_0\
    );
\frame_id_from_wrapper[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(8),
      O => \frame_id_from_wrapper[8]_i_1_n_0\
    );
\frame_id_from_wrapper[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \frame_id_from_wrapper[31]_i_3_n_0\,
      I1 => s_axis_tdata(9),
      O => \frame_id_from_wrapper[9]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[0]_i_1_n_0\,
      Q => frame_id_from_wrapper(0),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[10]_i_1_n_0\,
      Q => frame_id_from_wrapper(10),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[11]_i_1_n_0\,
      Q => frame_id_from_wrapper(11),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[12]_i_1_n_0\,
      Q => frame_id_from_wrapper(12),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[13]_i_1_n_0\,
      Q => frame_id_from_wrapper(13),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[14]_i_1_n_0\,
      Q => frame_id_from_wrapper(14),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[15]_i_1_n_0\,
      Q => frame_id_from_wrapper(15),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[16]_i_1_n_0\,
      Q => frame_id_from_wrapper(16),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[17]_i_1_n_0\,
      Q => frame_id_from_wrapper(17),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[18]_i_1_n_0\,
      Q => frame_id_from_wrapper(18),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[19]_i_1_n_0\,
      Q => frame_id_from_wrapper(19),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[1]_i_1_n_0\,
      Q => frame_id_from_wrapper(1),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[20]_i_1_n_0\,
      Q => frame_id_from_wrapper(20),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[21]_i_1_n_0\,
      Q => frame_id_from_wrapper(21),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[22]_i_1_n_0\,
      Q => frame_id_from_wrapper(22),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[23]_i_1_n_0\,
      Q => frame_id_from_wrapper(23),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[24]_i_1_n_0\,
      Q => frame_id_from_wrapper(24),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[25]_i_1_n_0\,
      Q => frame_id_from_wrapper(25),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[26]_i_1_n_0\,
      Q => frame_id_from_wrapper(26),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[27]_i_1_n_0\,
      Q => frame_id_from_wrapper(27),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[28]_i_1_n_0\,
      Q => frame_id_from_wrapper(28),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[29]_i_1_n_0\,
      Q => frame_id_from_wrapper(29),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[2]_i_1_n_0\,
      Q => frame_id_from_wrapper(2),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[30]_i_1_n_0\,
      Q => frame_id_from_wrapper(30),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[31]_i_2_n_0\,
      Q => frame_id_from_wrapper(31),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[3]_i_1_n_0\,
      Q => frame_id_from_wrapper(3),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[4]_i_1_n_0\,
      Q => frame_id_from_wrapper(4),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[5]_i_1_n_0\,
      Q => frame_id_from_wrapper(5),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[6]_i_1_n_0\,
      Q => frame_id_from_wrapper(6),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[7]_i_1_n_0\,
      Q => frame_id_from_wrapper(7),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[8]_i_1_n_0\,
      Q => frame_id_from_wrapper(8),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\frame_id_from_wrapper_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \frame_id_from_wrapper[31]_i_1_n_0\,
      D => \frame_id_from_wrapper[9]_i_1_n_0\,
      Q => frame_id_from_wrapper(9),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
integral_acc0_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => integral_acc0_carry_n_0,
      CO(6) => integral_acc0_carry_n_1,
      CO(5) => integral_acc0_carry_n_2,
      CO(4) => integral_acc0_carry_n_3,
      CO(3) => integral_acc0_carry_n_4,
      CO(2) => integral_acc0_carry_n_5,
      CO(1) => integral_acc0_carry_n_6,
      CO(0) => integral_acc0_carry_n_7,
      DI(7) => \integral_acc_reg_n_0_[7]\,
      DI(6) => \integral_acc_reg_n_0_[6]\,
      DI(5) => \integral_acc_reg_n_0_[5]\,
      DI(4) => \integral_acc_reg_n_0_[4]\,
      DI(3) => \integral_acc_reg_n_0_[3]\,
      DI(2) => \integral_acc_reg_n_0_[2]\,
      DI(1) => \integral_acc_reg_n_0_[1]\,
      DI(0) => \integral_acc_reg_n_0_[0]\,
      O(7 downto 0) => integral_acc0(7 downto 0),
      S(7) => integral_acc0_carry_i_1_n_0,
      S(6) => integral_acc0_carry_i_2_n_0,
      S(5) => integral_acc0_carry_i_3_n_0,
      S(4) => integral_acc0_carry_i_4_n_0,
      S(3) => integral_acc0_carry_i_5_n_0,
      S(2) => integral_acc0_carry_i_6_n_0,
      S(1) => integral_acc0_carry_i_7_n_0,
      S(0) => integral_acc0_carry_i_8_n_0
    );
\integral_acc0_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => integral_acc0_carry_n_0,
      CI_TOP => '0',
      CO(7) => \integral_acc0_carry__0_n_0\,
      CO(6) => \integral_acc0_carry__0_n_1\,
      CO(5) => \integral_acc0_carry__0_n_2\,
      CO(4) => \integral_acc0_carry__0_n_3\,
      CO(3) => \integral_acc0_carry__0_n_4\,
      CO(2) => \integral_acc0_carry__0_n_5\,
      CO(1) => \integral_acc0_carry__0_n_6\,
      CO(0) => \integral_acc0_carry__0_n_7\,
      DI(7) => \integral_acc_reg_n_0_[15]\,
      DI(6) => \integral_acc_reg_n_0_[14]\,
      DI(5) => \integral_acc_reg_n_0_[13]\,
      DI(4) => \integral_acc_reg_n_0_[12]\,
      DI(3) => \integral_acc_reg_n_0_[11]\,
      DI(2) => \integral_acc_reg_n_0_[10]\,
      DI(1) => \integral_acc_reg_n_0_[9]\,
      DI(0) => \integral_acc_reg_n_0_[8]\,
      O(7 downto 0) => integral_acc0(15 downto 8),
      S(7) => \integral_acc0_carry__0_i_1_n_0\,
      S(6) => \integral_acc0_carry__0_i_2_n_0\,
      S(5) => \integral_acc0_carry__0_i_3_n_0\,
      S(4) => \integral_acc0_carry__0_i_4_n_0\,
      S(3) => \integral_acc0_carry__0_i_5_n_0\,
      S(2) => \integral_acc0_carry__0_i_6_n_0\,
      S(1) => \integral_acc0_carry__0_i_7_n_0\,
      S(0) => \integral_acc0_carry__0_i_8_n_0\
    );
\integral_acc0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[15]\,
      I1 => s_axis_tdata(15),
      O => \integral_acc0_carry__0_i_1_n_0\
    );
\integral_acc0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[14]\,
      I1 => s_axis_tdata(14),
      O => \integral_acc0_carry__0_i_2_n_0\
    );
\integral_acc0_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[13]\,
      I1 => s_axis_tdata(13),
      O => \integral_acc0_carry__0_i_3_n_0\
    );
\integral_acc0_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[12]\,
      I1 => s_axis_tdata(12),
      O => \integral_acc0_carry__0_i_4_n_0\
    );
\integral_acc0_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[11]\,
      I1 => s_axis_tdata(11),
      O => \integral_acc0_carry__0_i_5_n_0\
    );
\integral_acc0_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[10]\,
      I1 => s_axis_tdata(10),
      O => \integral_acc0_carry__0_i_6_n_0\
    );
\integral_acc0_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[9]\,
      I1 => s_axis_tdata(9),
      O => \integral_acc0_carry__0_i_7_n_0\
    );
\integral_acc0_carry__0_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[8]\,
      I1 => s_axis_tdata(8),
      O => \integral_acc0_carry__0_i_8_n_0\
    );
\integral_acc0_carry__1\: unisim.vcomponents.CARRY8
     port map (
      CI => \integral_acc0_carry__0_n_0\,
      CI_TOP => '0',
      CO(7) => \integral_acc0_carry__1_n_0\,
      CO(6) => \integral_acc0_carry__1_n_1\,
      CO(5) => \integral_acc0_carry__1_n_2\,
      CO(4) => \integral_acc0_carry__1_n_3\,
      CO(3) => \integral_acc0_carry__1_n_4\,
      CO(2) => \integral_acc0_carry__1_n_5\,
      CO(1) => \integral_acc0_carry__1_n_6\,
      CO(0) => \integral_acc0_carry__1_n_7\,
      DI(7) => \integral_acc_reg_n_0_[23]\,
      DI(6) => \integral_acc_reg_n_0_[22]\,
      DI(5) => \integral_acc_reg_n_0_[21]\,
      DI(4) => \integral_acc_reg_n_0_[20]\,
      DI(3) => \integral_acc_reg_n_0_[19]\,
      DI(2) => \integral_acc_reg_n_0_[18]\,
      DI(1) => \integral_acc_reg_n_0_[17]\,
      DI(0) => \integral_acc_reg_n_0_[16]\,
      O(7 downto 0) => integral_acc0(23 downto 16),
      S(7) => \integral_acc0_carry__1_i_1_n_0\,
      S(6) => \integral_acc0_carry__1_i_2_n_0\,
      S(5) => \integral_acc0_carry__1_i_3_n_0\,
      S(4) => \integral_acc0_carry__1_i_4_n_0\,
      S(3) => \integral_acc0_carry__1_i_5_n_0\,
      S(2) => \integral_acc0_carry__1_i_6_n_0\,
      S(1) => \integral_acc0_carry__1_i_7_n_0\,
      S(0) => \integral_acc0_carry__1_i_8_n_0\
    );
\integral_acc0_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[23]\,
      I1 => s_axis_tdata(23),
      O => \integral_acc0_carry__1_i_1_n_0\
    );
\integral_acc0_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[22]\,
      I1 => s_axis_tdata(22),
      O => \integral_acc0_carry__1_i_2_n_0\
    );
\integral_acc0_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[21]\,
      I1 => s_axis_tdata(21),
      O => \integral_acc0_carry__1_i_3_n_0\
    );
\integral_acc0_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[20]\,
      I1 => s_axis_tdata(20),
      O => \integral_acc0_carry__1_i_4_n_0\
    );
\integral_acc0_carry__1_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[19]\,
      I1 => s_axis_tdata(19),
      O => \integral_acc0_carry__1_i_5_n_0\
    );
\integral_acc0_carry__1_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[18]\,
      I1 => s_axis_tdata(18),
      O => \integral_acc0_carry__1_i_6_n_0\
    );
\integral_acc0_carry__1_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[17]\,
      I1 => s_axis_tdata(17),
      O => \integral_acc0_carry__1_i_7_n_0\
    );
\integral_acc0_carry__1_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[16]\,
      I1 => s_axis_tdata(16),
      O => \integral_acc0_carry__1_i_8_n_0\
    );
\integral_acc0_carry__2\: unisim.vcomponents.CARRY8
     port map (
      CI => \integral_acc0_carry__1_n_0\,
      CI_TOP => '0',
      CO(7) => \integral_acc0_carry__2_n_0\,
      CO(6) => \integral_acc0_carry__2_n_1\,
      CO(5) => \integral_acc0_carry__2_n_2\,
      CO(4) => \integral_acc0_carry__2_n_3\,
      CO(3) => \integral_acc0_carry__2_n_4\,
      CO(2) => \integral_acc0_carry__2_n_5\,
      CO(1) => \integral_acc0_carry__2_n_6\,
      CO(0) => \integral_acc0_carry__2_n_7\,
      DI(7) => s_axis_tdata(31),
      DI(6) => \integral_acc_reg_n_0_[30]\,
      DI(5) => \integral_acc_reg_n_0_[29]\,
      DI(4) => \integral_acc_reg_n_0_[28]\,
      DI(3) => \integral_acc_reg_n_0_[27]\,
      DI(2) => \integral_acc_reg_n_0_[26]\,
      DI(1) => \integral_acc_reg_n_0_[25]\,
      DI(0) => \integral_acc_reg_n_0_[24]\,
      O(7 downto 0) => integral_acc0(31 downto 24),
      S(7) => \integral_acc0_carry__2_i_1_n_0\,
      S(6) => \integral_acc0_carry__2_i_2_n_0\,
      S(5) => \integral_acc0_carry__2_i_3_n_0\,
      S(4) => \integral_acc0_carry__2_i_4_n_0\,
      S(3) => \integral_acc0_carry__2_i_5_n_0\,
      S(2) => \integral_acc0_carry__2_i_6_n_0\,
      S(1) => \integral_acc0_carry__2_i_7_n_0\,
      S(0) => \integral_acc0_carry__2_i_8_n_0\
    );
\integral_acc0_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_tdata(31),
      I1 => \integral_acc_reg_n_0_[31]\,
      O => \integral_acc0_carry__2_i_1_n_0\
    );
\integral_acc0_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[30]\,
      I1 => s_axis_tdata(30),
      O => \integral_acc0_carry__2_i_2_n_0\
    );
\integral_acc0_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[29]\,
      I1 => s_axis_tdata(29),
      O => \integral_acc0_carry__2_i_3_n_0\
    );
\integral_acc0_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[28]\,
      I1 => s_axis_tdata(28),
      O => \integral_acc0_carry__2_i_4_n_0\
    );
\integral_acc0_carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[27]\,
      I1 => s_axis_tdata(27),
      O => \integral_acc0_carry__2_i_5_n_0\
    );
\integral_acc0_carry__2_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[26]\,
      I1 => s_axis_tdata(26),
      O => \integral_acc0_carry__2_i_6_n_0\
    );
\integral_acc0_carry__2_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[25]\,
      I1 => s_axis_tdata(25),
      O => \integral_acc0_carry__2_i_7_n_0\
    );
\integral_acc0_carry__2_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[24]\,
      I1 => s_axis_tdata(24),
      O => \integral_acc0_carry__2_i_8_n_0\
    );
\integral_acc0_carry__3\: unisim.vcomponents.CARRY8
     port map (
      CI => \integral_acc0_carry__2_n_0\,
      CI_TOP => '0',
      CO(7) => \integral_acc0_carry__3_n_0\,
      CO(6) => \integral_acc0_carry__3_n_1\,
      CO(5) => \integral_acc0_carry__3_n_2\,
      CO(4) => \integral_acc0_carry__3_n_3\,
      CO(3) => \integral_acc0_carry__3_n_4\,
      CO(2) => \integral_acc0_carry__3_n_5\,
      CO(1) => \integral_acc0_carry__3_n_6\,
      CO(0) => \integral_acc0_carry__3_n_7\,
      DI(7 downto 1) => data5(6 downto 0),
      DI(0) => \integral_acc0_carry__3_i_1_n_0\,
      O(7 downto 0) => integral_acc0(39 downto 32),
      S(7) => \integral_acc0_carry__3_i_2_n_0\,
      S(6) => \integral_acc0_carry__3_i_3_n_0\,
      S(5) => \integral_acc0_carry__3_i_4_n_0\,
      S(4) => \integral_acc0_carry__3_i_5_n_0\,
      S(3) => \integral_acc0_carry__3_i_6_n_0\,
      S(2) => \integral_acc0_carry__3_i_7_n_0\,
      S(1) => \integral_acc0_carry__3_i_8_n_0\,
      S(0) => \integral_acc0_carry__3_i_9_n_0\
    );
\integral_acc0_carry__3_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_axis_tdata(31),
      O => \integral_acc0_carry__3_i_1_n_0\
    );
\integral_acc0_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(6),
      I1 => data5(7),
      O => \integral_acc0_carry__3_i_2_n_0\
    );
\integral_acc0_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(5),
      I1 => data5(6),
      O => \integral_acc0_carry__3_i_3_n_0\
    );
\integral_acc0_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(4),
      I1 => data5(5),
      O => \integral_acc0_carry__3_i_4_n_0\
    );
\integral_acc0_carry__3_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(3),
      I1 => data5(4),
      O => \integral_acc0_carry__3_i_5_n_0\
    );
\integral_acc0_carry__3_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(2),
      I1 => data5(3),
      O => \integral_acc0_carry__3_i_6_n_0\
    );
\integral_acc0_carry__3_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(1),
      I1 => data5(2),
      O => \integral_acc0_carry__3_i_7_n_0\
    );
\integral_acc0_carry__3_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(0),
      I1 => data5(1),
      O => \integral_acc0_carry__3_i_8_n_0\
    );
\integral_acc0_carry__3_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => s_axis_tdata(31),
      I1 => data5(0),
      O => \integral_acc0_carry__3_i_9_n_0\
    );
\integral_acc0_carry__4\: unisim.vcomponents.CARRY8
     port map (
      CI => \integral_acc0_carry__3_n_0\,
      CI_TOP => '0',
      CO(7) => \integral_acc0_carry__4_n_0\,
      CO(6) => \integral_acc0_carry__4_n_1\,
      CO(5) => \integral_acc0_carry__4_n_2\,
      CO(4) => \integral_acc0_carry__4_n_3\,
      CO(3) => \integral_acc0_carry__4_n_4\,
      CO(2) => \integral_acc0_carry__4_n_5\,
      CO(1) => \integral_acc0_carry__4_n_6\,
      CO(0) => \integral_acc0_carry__4_n_7\,
      DI(7 downto 0) => data5(14 downto 7),
      O(7 downto 0) => integral_acc0(47 downto 40),
      S(7) => \integral_acc0_carry__4_i_1_n_0\,
      S(6) => \integral_acc0_carry__4_i_2_n_0\,
      S(5) => \integral_acc0_carry__4_i_3_n_0\,
      S(4) => \integral_acc0_carry__4_i_4_n_0\,
      S(3) => \integral_acc0_carry__4_i_5_n_0\,
      S(2) => \integral_acc0_carry__4_i_6_n_0\,
      S(1) => \integral_acc0_carry__4_i_7_n_0\,
      S(0) => \integral_acc0_carry__4_i_8_n_0\
    );
\integral_acc0_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(14),
      I1 => data5(15),
      O => \integral_acc0_carry__4_i_1_n_0\
    );
\integral_acc0_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(13),
      I1 => data5(14),
      O => \integral_acc0_carry__4_i_2_n_0\
    );
\integral_acc0_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(12),
      I1 => data5(13),
      O => \integral_acc0_carry__4_i_3_n_0\
    );
\integral_acc0_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(11),
      I1 => data5(12),
      O => \integral_acc0_carry__4_i_4_n_0\
    );
\integral_acc0_carry__4_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(10),
      I1 => data5(11),
      O => \integral_acc0_carry__4_i_5_n_0\
    );
\integral_acc0_carry__4_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(9),
      I1 => data5(10),
      O => \integral_acc0_carry__4_i_6_n_0\
    );
\integral_acc0_carry__4_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(8),
      I1 => data5(9),
      O => \integral_acc0_carry__4_i_7_n_0\
    );
\integral_acc0_carry__4_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(7),
      I1 => data5(8),
      O => \integral_acc0_carry__4_i_8_n_0\
    );
\integral_acc0_carry__5\: unisim.vcomponents.CARRY8
     port map (
      CI => \integral_acc0_carry__4_n_0\,
      CI_TOP => '0',
      CO(7) => \integral_acc0_carry__5_n_0\,
      CO(6) => \integral_acc0_carry__5_n_1\,
      CO(5) => \integral_acc0_carry__5_n_2\,
      CO(4) => \integral_acc0_carry__5_n_3\,
      CO(3) => \integral_acc0_carry__5_n_4\,
      CO(2) => \integral_acc0_carry__5_n_5\,
      CO(1) => \integral_acc0_carry__5_n_6\,
      CO(0) => \integral_acc0_carry__5_n_7\,
      DI(7 downto 0) => data5(22 downto 15),
      O(7 downto 0) => integral_acc0(55 downto 48),
      S(7) => \integral_acc0_carry__5_i_1_n_0\,
      S(6) => \integral_acc0_carry__5_i_2_n_0\,
      S(5) => \integral_acc0_carry__5_i_3_n_0\,
      S(4) => \integral_acc0_carry__5_i_4_n_0\,
      S(3) => \integral_acc0_carry__5_i_5_n_0\,
      S(2) => \integral_acc0_carry__5_i_6_n_0\,
      S(1) => \integral_acc0_carry__5_i_7_n_0\,
      S(0) => \integral_acc0_carry__5_i_8_n_0\
    );
\integral_acc0_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(22),
      I1 => data5(23),
      O => \integral_acc0_carry__5_i_1_n_0\
    );
\integral_acc0_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(21),
      I1 => data5(22),
      O => \integral_acc0_carry__5_i_2_n_0\
    );
\integral_acc0_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(20),
      I1 => data5(21),
      O => \integral_acc0_carry__5_i_3_n_0\
    );
\integral_acc0_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(19),
      I1 => data5(20),
      O => \integral_acc0_carry__5_i_4_n_0\
    );
\integral_acc0_carry__5_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(18),
      I1 => data5(19),
      O => \integral_acc0_carry__5_i_5_n_0\
    );
\integral_acc0_carry__5_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(17),
      I1 => data5(18),
      O => \integral_acc0_carry__5_i_6_n_0\
    );
\integral_acc0_carry__5_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(16),
      I1 => data5(17),
      O => \integral_acc0_carry__5_i_7_n_0\
    );
\integral_acc0_carry__5_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(15),
      I1 => data5(16),
      O => \integral_acc0_carry__5_i_8_n_0\
    );
\integral_acc0_carry__6\: unisim.vcomponents.CARRY8
     port map (
      CI => \integral_acc0_carry__5_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_integral_acc0_carry__6_CO_UNCONNECTED\(7),
      CO(6) => \integral_acc0_carry__6_n_1\,
      CO(5) => \integral_acc0_carry__6_n_2\,
      CO(4) => \integral_acc0_carry__6_n_3\,
      CO(3) => \integral_acc0_carry__6_n_4\,
      CO(2) => \integral_acc0_carry__6_n_5\,
      CO(1) => \integral_acc0_carry__6_n_6\,
      CO(0) => \integral_acc0_carry__6_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => data5(29 downto 23),
      O(7 downto 0) => integral_acc0(63 downto 56),
      S(7) => \integral_acc0_carry__6_i_1_n_0\,
      S(6) => \integral_acc0_carry__6_i_2_n_0\,
      S(5) => \integral_acc0_carry__6_i_3_n_0\,
      S(4) => \integral_acc0_carry__6_i_4_n_0\,
      S(3) => \integral_acc0_carry__6_i_5_n_0\,
      S(2) => \integral_acc0_carry__6_i_6_n_0\,
      S(1) => \integral_acc0_carry__6_i_7_n_0\,
      S(0) => \integral_acc0_carry__6_i_8_n_0\
    );
\integral_acc0_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(30),
      I1 => data5(31),
      O => \integral_acc0_carry__6_i_1_n_0\
    );
\integral_acc0_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(29),
      I1 => data5(30),
      O => \integral_acc0_carry__6_i_2_n_0\
    );
\integral_acc0_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(28),
      I1 => data5(29),
      O => \integral_acc0_carry__6_i_3_n_0\
    );
\integral_acc0_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(27),
      I1 => data5(28),
      O => \integral_acc0_carry__6_i_4_n_0\
    );
\integral_acc0_carry__6_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(26),
      I1 => data5(27),
      O => \integral_acc0_carry__6_i_5_n_0\
    );
\integral_acc0_carry__6_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(25),
      I1 => data5(26),
      O => \integral_acc0_carry__6_i_6_n_0\
    );
\integral_acc0_carry__6_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(24),
      I1 => data5(25),
      O => \integral_acc0_carry__6_i_7_n_0\
    );
\integral_acc0_carry__6_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => data5(23),
      I1 => data5(24),
      O => \integral_acc0_carry__6_i_8_n_0\
    );
integral_acc0_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[7]\,
      I1 => s_axis_tdata(7),
      O => integral_acc0_carry_i_1_n_0
    );
integral_acc0_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[6]\,
      I1 => s_axis_tdata(6),
      O => integral_acc0_carry_i_2_n_0
    );
integral_acc0_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[5]\,
      I1 => s_axis_tdata(5),
      O => integral_acc0_carry_i_3_n_0
    );
integral_acc0_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[4]\,
      I1 => s_axis_tdata(4),
      O => integral_acc0_carry_i_4_n_0
    );
integral_acc0_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[3]\,
      I1 => s_axis_tdata(3),
      O => integral_acc0_carry_i_5_n_0
    );
integral_acc0_carry_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[2]\,
      I1 => s_axis_tdata(2),
      O => integral_acc0_carry_i_6_n_0
    );
integral_acc0_carry_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[1]\,
      I1 => s_axis_tdata(1),
      O => integral_acc0_carry_i_7_n_0
    );
integral_acc0_carry_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \integral_acc_reg_n_0_[0]\,
      I1 => s_axis_tdata(0),
      O => integral_acc0_carry_i_8_n_0
    );
\integral_acc[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(0),
      O => \integral_acc[0]_i_1_n_0\
    );
\integral_acc[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(10),
      O => \integral_acc[10]_i_1_n_0\
    );
\integral_acc[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(11),
      O => \integral_acc[11]_i_1_n_0\
    );
\integral_acc[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(12),
      O => \integral_acc[12]_i_1_n_0\
    );
\integral_acc[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(13),
      O => \integral_acc[13]_i_1_n_0\
    );
\integral_acc[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(14),
      O => \integral_acc[14]_i_1_n_0\
    );
\integral_acc[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(15),
      O => \integral_acc[15]_i_1_n_0\
    );
\integral_acc[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(16),
      O => \integral_acc[16]_i_1_n_0\
    );
\integral_acc[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(17),
      O => \integral_acc[17]_i_1_n_0\
    );
\integral_acc[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(18),
      O => \integral_acc[18]_i_1_n_0\
    );
\integral_acc[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(19),
      O => \integral_acc[19]_i_1_n_0\
    );
\integral_acc[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(1),
      O => \integral_acc[1]_i_1_n_0\
    );
\integral_acc[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(20),
      O => \integral_acc[20]_i_1_n_0\
    );
\integral_acc[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(21),
      O => \integral_acc[21]_i_1_n_0\
    );
\integral_acc[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(22),
      O => \integral_acc[22]_i_1_n_0\
    );
\integral_acc[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(23),
      O => \integral_acc[23]_i_1_n_0\
    );
\integral_acc[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(24),
      O => \integral_acc[24]_i_1_n_0\
    );
\integral_acc[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(25),
      O => \integral_acc[25]_i_1_n_0\
    );
\integral_acc[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(26),
      O => \integral_acc[26]_i_1_n_0\
    );
\integral_acc[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(27),
      O => \integral_acc[27]_i_1_n_0\
    );
\integral_acc[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(28),
      O => \integral_acc[28]_i_1_n_0\
    );
\integral_acc[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(29),
      O => \integral_acc[29]_i_1_n_0\
    );
\integral_acc[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(2),
      O => \integral_acc[2]_i_1_n_0\
    );
\integral_acc[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(30),
      O => \integral_acc[30]_i_1_n_0\
    );
\integral_acc[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(31),
      O => \integral_acc[31]_i_1_n_0\
    );
\integral_acc[32]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(32),
      O => \integral_acc[32]_i_1_n_0\
    );
\integral_acc[33]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(33),
      O => \integral_acc[33]_i_1_n_0\
    );
\integral_acc[34]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(34),
      O => \integral_acc[34]_i_1_n_0\
    );
\integral_acc[35]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(35),
      O => \integral_acc[35]_i_1_n_0\
    );
\integral_acc[36]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(36),
      O => \integral_acc[36]_i_1_n_0\
    );
\integral_acc[37]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(37),
      O => \integral_acc[37]_i_1_n_0\
    );
\integral_acc[38]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(38),
      O => \integral_acc[38]_i_1_n_0\
    );
\integral_acc[39]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(39),
      O => \integral_acc[39]_i_1_n_0\
    );
\integral_acc[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(3),
      O => \integral_acc[3]_i_1_n_0\
    );
\integral_acc[40]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(40),
      O => \integral_acc[40]_i_1_n_0\
    );
\integral_acc[41]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(41),
      O => \integral_acc[41]_i_1_n_0\
    );
\integral_acc[42]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(42),
      O => \integral_acc[42]_i_1_n_0\
    );
\integral_acc[43]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(43),
      O => \integral_acc[43]_i_1_n_0\
    );
\integral_acc[44]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(44),
      O => \integral_acc[44]_i_1_n_0\
    );
\integral_acc[45]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(45),
      O => \integral_acc[45]_i_1_n_0\
    );
\integral_acc[46]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(46),
      O => \integral_acc[46]_i_1_n_0\
    );
\integral_acc[47]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(47),
      O => \integral_acc[47]_i_1_n_0\
    );
\integral_acc[48]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(48),
      O => \integral_acc[48]_i_1_n_0\
    );
\integral_acc[49]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(49),
      O => \integral_acc[49]_i_1_n_0\
    );
\integral_acc[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(4),
      O => \integral_acc[4]_i_1_n_0\
    );
\integral_acc[50]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(50),
      O => \integral_acc[50]_i_1_n_0\
    );
\integral_acc[51]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(51),
      O => \integral_acc[51]_i_1_n_0\
    );
\integral_acc[52]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(52),
      O => \integral_acc[52]_i_1_n_0\
    );
\integral_acc[53]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(53),
      O => \integral_acc[53]_i_1_n_0\
    );
\integral_acc[54]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(54),
      O => \integral_acc[54]_i_1_n_0\
    );
\integral_acc[55]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(55),
      O => \integral_acc[55]_i_1_n_0\
    );
\integral_acc[56]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(56),
      O => \integral_acc[56]_i_1_n_0\
    );
\integral_acc[57]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(57),
      O => \integral_acc[57]_i_1_n_0\
    );
\integral_acc[58]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(58),
      O => \integral_acc[58]_i_1_n_0\
    );
\integral_acc[59]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(59),
      O => \integral_acc[59]_i_1_n_0\
    );
\integral_acc[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(5),
      O => \integral_acc[5]_i_1_n_0\
    );
\integral_acc[60]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(60),
      O => \integral_acc[60]_i_1_n_0\
    );
\integral_acc[61]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(61),
      O => \integral_acc[61]_i_1_n_0\
    );
\integral_acc[62]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(62),
      O => \integral_acc[62]_i_1_n_0\
    );
\integral_acc[63]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF40000000000000"
    )
        port map (
      I0 => sample_idx_reg(0),
      I1 => \m_axis_tdata[31]_i_4_n_0\,
      I2 => \integral_acc[63]_i_3_n_0\,
      I3 => pmod_alarm_i_2_n_0,
      I4 => out_ready,
      I5 => pmod_alarm_i_3_n_0,
      O => \integral_acc[63]_i_1_n_0\
    );
\integral_acc[63]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(63),
      O => \integral_acc[63]_i_2_n_0\
    );
\integral_acc[63]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => sample_idx_reg(7),
      I1 => sample_idx_reg(1),
      I2 => sample_idx_reg(2),
      I3 => pmod_alarm_i_5_n_0,
      O => \integral_acc[63]_i_3_n_0\
    );
\integral_acc[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(6),
      O => \integral_acc[6]_i_1_n_0\
    );
\integral_acc[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(7),
      O => \integral_acc[7]_i_1_n_0\
    );
\integral_acc[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(8),
      O => \integral_acc[8]_i_1_n_0\
    );
\integral_acc[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => integral_acc0(9),
      O => \integral_acc[9]_i_1_n_0\
    );
\integral_acc_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[0]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[0]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[10]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[10]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[11]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[11]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[12]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[12]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[13]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[13]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[14]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[14]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[15]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[15]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[16]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[16]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[17]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[17]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[18]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[18]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[19]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[19]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[1]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[1]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[20]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[20]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[21]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[21]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[22]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[22]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[23]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[23]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[24]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[24]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[25]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[25]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[26]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[26]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[27]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[27]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[28]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[28]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[29]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[29]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[2]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[2]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[30]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[30]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[31]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[31]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[32]_i_1_n_0\,
      Q => data5(0),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[33]_i_1_n_0\,
      Q => data5(1),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[34]_i_1_n_0\,
      Q => data5(2),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[35]_i_1_n_0\,
      Q => data5(3),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[36]_i_1_n_0\,
      Q => data5(4),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[37]_i_1_n_0\,
      Q => data5(5),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[38]_i_1_n_0\,
      Q => data5(6),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[39]_i_1_n_0\,
      Q => data5(7),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[3]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[3]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[40]_i_1_n_0\,
      Q => data5(8),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[41]_i_1_n_0\,
      Q => data5(9),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[42]_i_1_n_0\,
      Q => data5(10),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[43]_i_1_n_0\,
      Q => data5(11),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[44]_i_1_n_0\,
      Q => data5(12),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[45]_i_1_n_0\,
      Q => data5(13),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[46]_i_1_n_0\,
      Q => data5(14),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[47]_i_1_n_0\,
      Q => data5(15),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[48]_i_1_n_0\,
      Q => data5(16),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[49]_i_1_n_0\,
      Q => data5(17),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[4]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[4]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[50]_i_1_n_0\,
      Q => data5(18),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[51]_i_1_n_0\,
      Q => data5(19),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[52]_i_1_n_0\,
      Q => data5(20),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[53]_i_1_n_0\,
      Q => data5(21),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[54]_i_1_n_0\,
      Q => data5(22),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[55]_i_1_n_0\,
      Q => data5(23),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[56]_i_1_n_0\,
      Q => data5(24),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[57]_i_1_n_0\,
      Q => data5(25),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[58]_i_1_n_0\,
      Q => data5(26),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[59]_i_1_n_0\,
      Q => data5(27),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[5]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[5]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[60]_i_1_n_0\,
      Q => data5(28),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[61]_i_1_n_0\,
      Q => data5(29),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[62]_i_1_n_0\,
      Q => data5(30),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[63]_i_2_n_0\,
      Q => data5(31),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[6]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[6]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[7]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[7]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[8]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[8]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\integral_acc_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \integral_acc[63]_i_1_n_0\,
      D => \integral_acc[9]_i_1_n_0\,
      Q => \integral_acc_reg_n_0_[9]\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFEA"
    )
        port map (
      I0 => \m_axis_tdata[0]_i_2_n_0\,
      I1 => baseline_from_wrapper(0),
      I2 => \m_axis_tdata[31]_i_7_n_0\,
      I3 => \m_axis_tdata[31]_i_5_n_0\,
      I4 => \m_axis_tdata[0]_i_3_n_0\,
      O => m_axis_tdata1_in(0)
    );
\m_axis_tdata[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB380B380B380"
    )
        port map (
      I0 => peak_index(0),
      I1 => \state__0\,
      I2 => \m_axis_tdata[0]_i_4_n_0\,
      I3 => s_axis_tdata(0),
      I4 => peak_value(0),
      I5 => \m_axis_tdata[31]_i_9_n_0\,
      O => \m_axis_tdata[0]_i_2_n_0\
    );
\m_axis_tdata[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => \m_axis_tdata[24]_i_4_n_0\,
      I1 => data5(0),
      I2 => \m_axis_tdata[0]_i_5_n_0\,
      I3 => \integral_acc_reg_n_0_[0]\,
      I4 => frame_id_from_wrapper(0),
      I5 => \m_axis_tdata[0]_i_6_n_0\,
      O => \m_axis_tdata[0]_i_3_n_0\
    );
\m_axis_tdata[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \footer_idx_reg_n_0_[0]\,
      I1 => \footer_idx_reg_n_0_[1]\,
      O => \m_axis_tdata[0]_i_4_n_0\
    );
\m_axis_tdata[0]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => \footer_idx_reg_n_0_[1]\,
      I1 => \footer_idx_reg_n_0_[0]\,
      I2 => \state__0\,
      I3 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[0]_i_5_n_0\
    );
\m_axis_tdata[0]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \footer_idx_reg_n_0_[2]\,
      I1 => \state__0\,
      I2 => \footer_idx_reg_n_0_[1]\,
      O => \m_axis_tdata[0]_i_6_n_0\
    );
\m_axis_tdata[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \m_axis_tdata[10]_i_2_n_0\,
      I1 => \m_axis_tdata[10]_i_3_n_0\,
      I2 => baseline_from_wrapper(10),
      I3 => \m_axis_tdata[24]_i_2_n_0\,
      I4 => peak_index(10),
      I5 => \m_axis_tdata[15]_i_4_n_0\,
      O => m_axis_tdata1_in(10)
    );
\m_axis_tdata[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(10),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(10),
      I4 => data5(10),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[10]_i_2_n_0\
    );
\m_axis_tdata[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(10),
      I1 => \integral_acc_reg_n_0_[10]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[10]_i_3_n_0\
    );
\m_axis_tdata[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \m_axis_tdata[11]_i_2_n_0\,
      I1 => \m_axis_tdata[11]_i_3_n_0\,
      I2 => baseline_from_wrapper(11),
      I3 => \m_axis_tdata[24]_i_2_n_0\,
      I4 => peak_index(11),
      I5 => \m_axis_tdata[15]_i_4_n_0\,
      O => m_axis_tdata1_in(11)
    );
\m_axis_tdata[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(11),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(11),
      I4 => data5(11),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[11]_i_2_n_0\
    );
\m_axis_tdata[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(11),
      I1 => \integral_acc_reg_n_0_[11]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[11]_i_3_n_0\
    );
\m_axis_tdata[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \m_axis_tdata[12]_i_2_n_0\,
      I1 => \m_axis_tdata[12]_i_3_n_0\,
      I2 => baseline_from_wrapper(12),
      I3 => \m_axis_tdata[24]_i_2_n_0\,
      I4 => peak_index(12),
      I5 => \m_axis_tdata[15]_i_4_n_0\,
      O => m_axis_tdata1_in(12)
    );
\m_axis_tdata[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(12),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(12),
      I4 => data5(12),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[12]_i_2_n_0\
    );
\m_axis_tdata[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(12),
      I1 => \integral_acc_reg_n_0_[12]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[12]_i_3_n_0\
    );
\m_axis_tdata[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \m_axis_tdata[13]_i_2_n_0\,
      I1 => \m_axis_tdata[13]_i_3_n_0\,
      I2 => baseline_from_wrapper(13),
      I3 => \m_axis_tdata[24]_i_2_n_0\,
      I4 => peak_index(13),
      I5 => \m_axis_tdata[15]_i_4_n_0\,
      O => m_axis_tdata1_in(13)
    );
\m_axis_tdata[13]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(13),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(13),
      I4 => data5(13),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[13]_i_2_n_0\
    );
\m_axis_tdata[13]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(13),
      I1 => \integral_acc_reg_n_0_[13]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[13]_i_3_n_0\
    );
\m_axis_tdata[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \m_axis_tdata[14]_i_2_n_0\,
      I1 => \m_axis_tdata[14]_i_3_n_0\,
      I2 => baseline_from_wrapper(14),
      I3 => \m_axis_tdata[24]_i_2_n_0\,
      I4 => peak_index(14),
      I5 => \m_axis_tdata[15]_i_4_n_0\,
      O => m_axis_tdata1_in(14)
    );
\m_axis_tdata[14]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(14),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(14),
      I4 => data5(14),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[14]_i_2_n_0\
    );
\m_axis_tdata[14]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(14),
      I1 => \integral_acc_reg_n_0_[14]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[14]_i_3_n_0\
    );
\m_axis_tdata[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \m_axis_tdata[15]_i_2_n_0\,
      I1 => \m_axis_tdata[15]_i_3_n_0\,
      I2 => baseline_from_wrapper(15),
      I3 => \m_axis_tdata[24]_i_2_n_0\,
      I4 => peak_index(15),
      I5 => \m_axis_tdata[15]_i_4_n_0\,
      O => m_axis_tdata1_in(15)
    );
\m_axis_tdata[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(15),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(15),
      I4 => data5(15),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[15]_i_2_n_0\
    );
\m_axis_tdata[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(15),
      I1 => \integral_acc_reg_n_0_[15]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[15]_i_3_n_0\
    );
\m_axis_tdata[15]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1000"
    )
        port map (
      I0 => \footer_idx_reg_n_0_[1]\,
      I1 => \footer_idx_reg_n_0_[0]\,
      I2 => \state__0\,
      I3 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[15]_i_4_n_0\
    );
\m_axis_tdata[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEEE"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_5_n_0\,
      I1 => \m_axis_tdata[16]_i_2_n_0\,
      I2 => \m_axis_tdata[31]_i_7_n_0\,
      I3 => baseline_from_wrapper(16),
      I4 => \m_axis_tdata[16]_i_3_n_0\,
      O => m_axis_tdata1_in(16)
    );
\m_axis_tdata[16]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(16),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(16),
      I4 => data5(16),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[16]_i_2_n_0\
    );
\m_axis_tdata[16]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A0A0000"
    )
        port map (
      I0 => frame_id_from_wrapper(16),
      I1 => \integral_acc_reg_n_0_[16]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[16]_i_3_n_0\
    );
\m_axis_tdata[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEEE"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_5_n_0\,
      I1 => \m_axis_tdata[17]_i_2_n_0\,
      I2 => \m_axis_tdata[31]_i_7_n_0\,
      I3 => baseline_from_wrapper(17),
      I4 => \m_axis_tdata[17]_i_3_n_0\,
      O => m_axis_tdata1_in(17)
    );
\m_axis_tdata[17]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(17),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(17),
      I4 => data5(17),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[17]_i_2_n_0\
    );
\m_axis_tdata[17]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A0A0000"
    )
        port map (
      I0 => frame_id_from_wrapper(17),
      I1 => \integral_acc_reg_n_0_[17]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[17]_i_3_n_0\
    );
\m_axis_tdata[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEEE"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_5_n_0\,
      I1 => \m_axis_tdata[18]_i_2_n_0\,
      I2 => \m_axis_tdata[31]_i_7_n_0\,
      I3 => baseline_from_wrapper(18),
      I4 => \m_axis_tdata[18]_i_3_n_0\,
      O => m_axis_tdata1_in(18)
    );
\m_axis_tdata[18]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(18),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(18),
      I4 => data5(18),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[18]_i_2_n_0\
    );
\m_axis_tdata[18]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A0A0000"
    )
        port map (
      I0 => frame_id_from_wrapper(18),
      I1 => \integral_acc_reg_n_0_[18]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[18]_i_3_n_0\
    );
\m_axis_tdata[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFF8F8F8"
    )
        port map (
      I0 => \m_axis_tdata[24]_i_2_n_0\,
      I1 => baseline_from_wrapper(19),
      I2 => \m_axis_tdata[19]_i_2_n_0\,
      I3 => \m_axis_tdata[24]_i_4_n_0\,
      I4 => data5(19),
      I5 => \m_axis_tdata[19]_i_3_n_0\,
      O => m_axis_tdata1_in(19)
    );
\m_axis_tdata[19]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(19),
      I1 => \integral_acc_reg_n_0_[19]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[19]_i_2_n_0\
    );
\m_axis_tdata[19]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080FFFF00800000"
    )
        port map (
      I0 => peak_value(19),
      I1 => \footer_idx_reg_n_0_[1]\,
      I2 => \footer_idx_reg_n_0_[0]\,
      I3 => \footer_idx_reg_n_0_[2]\,
      I4 => \state__0\,
      I5 => s_axis_tdata(19),
      O => \m_axis_tdata[19]_i_3_n_0\
    );
\m_axis_tdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \m_axis_tdata[1]_i_2_n_0\,
      I1 => \m_axis_tdata[1]_i_3_n_0\,
      I2 => baseline_from_wrapper(1),
      I3 => \m_axis_tdata[24]_i_2_n_0\,
      I4 => peak_index(1),
      I5 => \m_axis_tdata[15]_i_4_n_0\,
      O => m_axis_tdata1_in(1)
    );
\m_axis_tdata[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(1),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(1),
      I4 => data5(1),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[1]_i_2_n_0\
    );
\m_axis_tdata[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(1),
      I1 => \integral_acc_reg_n_0_[1]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[1]_i_3_n_0\
    );
\m_axis_tdata[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFF8F8F8"
    )
        port map (
      I0 => \m_axis_tdata[24]_i_2_n_0\,
      I1 => baseline_from_wrapper(20),
      I2 => \m_axis_tdata[20]_i_2_n_0\,
      I3 => \m_axis_tdata[24]_i_4_n_0\,
      I4 => data5(20),
      I5 => \m_axis_tdata[20]_i_3_n_0\,
      O => m_axis_tdata1_in(20)
    );
\m_axis_tdata[20]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(20),
      I1 => \integral_acc_reg_n_0_[20]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[20]_i_2_n_0\
    );
\m_axis_tdata[20]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080FFFF00800000"
    )
        port map (
      I0 => peak_value(20),
      I1 => \footer_idx_reg_n_0_[1]\,
      I2 => \footer_idx_reg_n_0_[0]\,
      I3 => \footer_idx_reg_n_0_[2]\,
      I4 => \state__0\,
      I5 => s_axis_tdata(20),
      O => \m_axis_tdata[20]_i_3_n_0\
    );
\m_axis_tdata[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEEE"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_5_n_0\,
      I1 => \m_axis_tdata[21]_i_2_n_0\,
      I2 => \m_axis_tdata[31]_i_7_n_0\,
      I3 => baseline_from_wrapper(21),
      I4 => \m_axis_tdata[21]_i_3_n_0\,
      O => m_axis_tdata1_in(21)
    );
\m_axis_tdata[21]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(21),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(21),
      I4 => data5(21),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[21]_i_2_n_0\
    );
\m_axis_tdata[21]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A0A0000"
    )
        port map (
      I0 => frame_id_from_wrapper(21),
      I1 => \integral_acc_reg_n_0_[21]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[21]_i_3_n_0\
    );
\m_axis_tdata[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEEE"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_5_n_0\,
      I1 => \m_axis_tdata[22]_i_2_n_0\,
      I2 => \m_axis_tdata[31]_i_7_n_0\,
      I3 => baseline_from_wrapper(22),
      I4 => \m_axis_tdata[22]_i_3_n_0\,
      O => m_axis_tdata1_in(22)
    );
\m_axis_tdata[22]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(22),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(22),
      I4 => data5(22),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[22]_i_2_n_0\
    );
\m_axis_tdata[22]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A0A0000"
    )
        port map (
      I0 => frame_id_from_wrapper(22),
      I1 => \integral_acc_reg_n_0_[22]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[22]_i_3_n_0\
    );
\m_axis_tdata[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEEE"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_5_n_0\,
      I1 => \m_axis_tdata[23]_i_2_n_0\,
      I2 => \m_axis_tdata[31]_i_7_n_0\,
      I3 => baseline_from_wrapper(23),
      I4 => \m_axis_tdata[23]_i_3_n_0\,
      O => m_axis_tdata1_in(23)
    );
\m_axis_tdata[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(23),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(23),
      I4 => data5(23),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[23]_i_2_n_0\
    );
\m_axis_tdata[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A0A0000"
    )
        port map (
      I0 => frame_id_from_wrapper(23),
      I1 => \integral_acc_reg_n_0_[23]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[23]_i_3_n_0\
    );
\m_axis_tdata[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFF8F8F8"
    )
        port map (
      I0 => \m_axis_tdata[24]_i_2_n_0\,
      I1 => baseline_from_wrapper(24),
      I2 => \m_axis_tdata[24]_i_3_n_0\,
      I3 => \m_axis_tdata[24]_i_4_n_0\,
      I4 => data5(24),
      I5 => \m_axis_tdata[24]_i_5_n_0\,
      O => m_axis_tdata1_in(24)
    );
\m_axis_tdata[24]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => \footer_idx_reg_n_0_[2]\,
      I1 => \state__0\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      O => \m_axis_tdata[24]_i_2_n_0\
    );
\m_axis_tdata[24]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(24),
      I1 => \integral_acc_reg_n_0_[24]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[24]_i_3_n_0\
    );
\m_axis_tdata[24]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \state__0\,
      I1 => \footer_idx_reg_n_0_[2]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      O => \m_axis_tdata[24]_i_4_n_0\
    );
\m_axis_tdata[24]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080FFFF00800000"
    )
        port map (
      I0 => peak_value(24),
      I1 => \footer_idx_reg_n_0_[1]\,
      I2 => \footer_idx_reg_n_0_[0]\,
      I3 => \footer_idx_reg_n_0_[2]\,
      I4 => \state__0\,
      I5 => s_axis_tdata(24),
      O => \m_axis_tdata[24]_i_5_n_0\
    );
\m_axis_tdata[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEEE"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_5_n_0\,
      I1 => \m_axis_tdata[25]_i_2_n_0\,
      I2 => \m_axis_tdata[31]_i_7_n_0\,
      I3 => baseline_from_wrapper(25),
      I4 => \m_axis_tdata[25]_i_3_n_0\,
      O => m_axis_tdata1_in(25)
    );
\m_axis_tdata[25]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(25),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(25),
      I4 => data5(25),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[25]_i_2_n_0\
    );
\m_axis_tdata[25]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A0A0000"
    )
        port map (
      I0 => frame_id_from_wrapper(25),
      I1 => \integral_acc_reg_n_0_[25]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[25]_i_3_n_0\
    );
\m_axis_tdata[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEEE"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_5_n_0\,
      I1 => \m_axis_tdata[26]_i_2_n_0\,
      I2 => \m_axis_tdata[31]_i_7_n_0\,
      I3 => baseline_from_wrapper(26),
      I4 => \m_axis_tdata[26]_i_3_n_0\,
      O => m_axis_tdata1_in(26)
    );
\m_axis_tdata[26]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(26),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(26),
      I4 => data5(26),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[26]_i_2_n_0\
    );
\m_axis_tdata[26]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A0A0000"
    )
        port map (
      I0 => frame_id_from_wrapper(26),
      I1 => \integral_acc_reg_n_0_[26]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[26]_i_3_n_0\
    );
\m_axis_tdata[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEEE"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_5_n_0\,
      I1 => \m_axis_tdata[27]_i_2_n_0\,
      I2 => \m_axis_tdata[31]_i_7_n_0\,
      I3 => baseline_from_wrapper(27),
      I4 => \m_axis_tdata[27]_i_3_n_0\,
      O => m_axis_tdata1_in(27)
    );
\m_axis_tdata[27]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(27),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(27),
      I4 => data5(27),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[27]_i_2_n_0\
    );
\m_axis_tdata[27]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A0A0000"
    )
        port map (
      I0 => frame_id_from_wrapper(27),
      I1 => \integral_acc_reg_n_0_[27]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[27]_i_3_n_0\
    );
\m_axis_tdata[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEEE"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_5_n_0\,
      I1 => \m_axis_tdata[28]_i_2_n_0\,
      I2 => \m_axis_tdata[31]_i_7_n_0\,
      I3 => baseline_from_wrapper(28),
      I4 => \m_axis_tdata[28]_i_3_n_0\,
      O => m_axis_tdata1_in(28)
    );
\m_axis_tdata[28]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(28),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(28),
      I4 => data5(28),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[28]_i_2_n_0\
    );
\m_axis_tdata[28]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A0A0000"
    )
        port map (
      I0 => frame_id_from_wrapper(28),
      I1 => \integral_acc_reg_n_0_[28]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[28]_i_3_n_0\
    );
\m_axis_tdata[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEEE"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_5_n_0\,
      I1 => \m_axis_tdata[29]_i_2_n_0\,
      I2 => \m_axis_tdata[31]_i_7_n_0\,
      I3 => baseline_from_wrapper(29),
      I4 => \m_axis_tdata[29]_i_3_n_0\,
      O => m_axis_tdata1_in(29)
    );
\m_axis_tdata[29]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(29),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(29),
      I4 => data5(29),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[29]_i_2_n_0\
    );
\m_axis_tdata[29]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A0A0000"
    )
        port map (
      I0 => frame_id_from_wrapper(29),
      I1 => \integral_acc_reg_n_0_[29]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[29]_i_3_n_0\
    );
\m_axis_tdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \m_axis_tdata[2]_i_2_n_0\,
      I1 => \m_axis_tdata[2]_i_3_n_0\,
      I2 => baseline_from_wrapper(2),
      I3 => \m_axis_tdata[24]_i_2_n_0\,
      I4 => peak_index(2),
      I5 => \m_axis_tdata[15]_i_4_n_0\,
      O => m_axis_tdata1_in(2)
    );
\m_axis_tdata[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(2),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(2),
      I4 => data5(2),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[2]_i_2_n_0\
    );
\m_axis_tdata[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(2),
      I1 => \integral_acc_reg_n_0_[2]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[2]_i_3_n_0\
    );
\m_axis_tdata[30]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEEE"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_5_n_0\,
      I1 => \m_axis_tdata[30]_i_2_n_0\,
      I2 => \m_axis_tdata[31]_i_7_n_0\,
      I3 => baseline_from_wrapper(30),
      I4 => \m_axis_tdata[30]_i_3_n_0\,
      O => m_axis_tdata1_in(30)
    );
\m_axis_tdata[30]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(30),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(30),
      I4 => data5(30),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[30]_i_2_n_0\
    );
\m_axis_tdata[30]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A0A0000"
    )
        port map (
      I0 => frame_id_from_wrapper(30),
      I1 => \integral_acc_reg_n_0_[30]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[30]_i_3_n_0\
    );
\m_axis_tdata[31]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => resetn,
      O => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EAEA00EA"
    )
        port map (
      I0 => \state__0\,
      I1 => \m_axis_tdata[31]_i_4_n_0\,
      I2 => s_axis_tvalid,
      I3 => \^m_axis_tvalid\,
      I4 => m_axis_tready,
      O => \m_axis_tdata[31]_i_2_n_0\
    );
\m_axis_tdata[31]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEEE"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_5_n_0\,
      I1 => \m_axis_tdata[31]_i_6_n_0\,
      I2 => \m_axis_tdata[31]_i_7_n_0\,
      I3 => baseline_from_wrapper(31),
      I4 => \m_axis_tdata[31]_i_8_n_0\,
      O => m_axis_tdata1_in(31)
    );
\m_axis_tdata[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => sample_idx_reg(15),
      I1 => sample_idx_reg(14),
      I2 => sample_idx_reg(13),
      I3 => sample_idx_reg(12),
      I4 => sample_idx_reg(11),
      I5 => sample_idx_reg(10),
      O => \m_axis_tdata[31]_i_4_n_0\
    );
\m_axis_tdata[31]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \footer_idx_reg_n_0_[1]\,
      I1 => \footer_idx_reg_n_0_[0]\,
      I2 => \footer_idx_reg_n_0_[2]\,
      I3 => \state__0\,
      O => \m_axis_tdata[31]_i_5_n_0\
    );
\m_axis_tdata[31]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(31),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(31),
      I4 => data5(31),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[31]_i_6_n_0\
    );
\m_axis_tdata[31]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \footer_idx_reg_n_0_[2]\,
      I1 => \state__0\,
      I2 => \footer_idx_reg_n_0_[0]\,
      O => \m_axis_tdata[31]_i_7_n_0\
    );
\m_axis_tdata[31]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A0A0000"
    )
        port map (
      I0 => frame_id_from_wrapper(31),
      I1 => \integral_acc_reg_n_0_[31]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[31]_i_8_n_0\
    );
\m_axis_tdata[31]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => \footer_idx_reg_n_0_[1]\,
      I1 => \footer_idx_reg_n_0_[0]\,
      I2 => \footer_idx_reg_n_0_[2]\,
      I3 => \state__0\,
      O => \m_axis_tdata[31]_i_9_n_0\
    );
\m_axis_tdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \m_axis_tdata[3]_i_2_n_0\,
      I1 => \m_axis_tdata[3]_i_3_n_0\,
      I2 => baseline_from_wrapper(3),
      I3 => \m_axis_tdata[24]_i_2_n_0\,
      I4 => peak_index(3),
      I5 => \m_axis_tdata[15]_i_4_n_0\,
      O => m_axis_tdata1_in(3)
    );
\m_axis_tdata[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(3),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(3),
      I4 => data5(3),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[3]_i_2_n_0\
    );
\m_axis_tdata[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(3),
      I1 => \integral_acc_reg_n_0_[3]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[3]_i_3_n_0\
    );
\m_axis_tdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \m_axis_tdata[4]_i_2_n_0\,
      I1 => \m_axis_tdata[4]_i_3_n_0\,
      I2 => baseline_from_wrapper(4),
      I3 => \m_axis_tdata[24]_i_2_n_0\,
      I4 => peak_index(4),
      I5 => \m_axis_tdata[15]_i_4_n_0\,
      O => m_axis_tdata1_in(4)
    );
\m_axis_tdata[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(4),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(4),
      I4 => data5(4),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[4]_i_2_n_0\
    );
\m_axis_tdata[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(4),
      I1 => \integral_acc_reg_n_0_[4]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[4]_i_3_n_0\
    );
\m_axis_tdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \m_axis_tdata[5]_i_2_n_0\,
      I1 => \m_axis_tdata[5]_i_3_n_0\,
      I2 => baseline_from_wrapper(5),
      I3 => \m_axis_tdata[24]_i_2_n_0\,
      I4 => peak_index(5),
      I5 => \m_axis_tdata[15]_i_4_n_0\,
      O => m_axis_tdata1_in(5)
    );
\m_axis_tdata[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(5),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(5),
      I4 => data5(5),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[5]_i_2_n_0\
    );
\m_axis_tdata[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(5),
      I1 => \integral_acc_reg_n_0_[5]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[5]_i_3_n_0\
    );
\m_axis_tdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \m_axis_tdata[6]_i_2_n_0\,
      I1 => \m_axis_tdata[6]_i_3_n_0\,
      I2 => baseline_from_wrapper(6),
      I3 => \m_axis_tdata[24]_i_2_n_0\,
      I4 => peak_index(6),
      I5 => \m_axis_tdata[15]_i_4_n_0\,
      O => m_axis_tdata1_in(6)
    );
\m_axis_tdata[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(6),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(6),
      I4 => data5(6),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[6]_i_2_n_0\
    );
\m_axis_tdata[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(6),
      I1 => \integral_acc_reg_n_0_[6]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[6]_i_3_n_0\
    );
\m_axis_tdata[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \m_axis_tdata[7]_i_2_n_0\,
      I1 => \m_axis_tdata[7]_i_3_n_0\,
      I2 => baseline_from_wrapper(7),
      I3 => \m_axis_tdata[24]_i_2_n_0\,
      I4 => peak_index(7),
      I5 => \m_axis_tdata[15]_i_4_n_0\,
      O => m_axis_tdata1_in(7)
    );
\m_axis_tdata[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(7),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(7),
      I4 => data5(7),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[7]_i_2_n_0\
    );
\m_axis_tdata[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(7),
      I1 => \integral_acc_reg_n_0_[7]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[7]_i_3_n_0\
    );
\m_axis_tdata[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \m_axis_tdata[8]_i_2_n_0\,
      I1 => \m_axis_tdata[8]_i_3_n_0\,
      I2 => baseline_from_wrapper(8),
      I3 => \m_axis_tdata[24]_i_2_n_0\,
      I4 => peak_index(8),
      I5 => \m_axis_tdata[15]_i_4_n_0\,
      O => m_axis_tdata1_in(8)
    );
\m_axis_tdata[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(8),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(8),
      I4 => data5(8),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[8]_i_2_n_0\
    );
\m_axis_tdata[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(8),
      I1 => \integral_acc_reg_n_0_[8]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[8]_i_3_n_0\
    );
\m_axis_tdata[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEEEFEEEFEEE"
    )
        port map (
      I0 => \m_axis_tdata[9]_i_2_n_0\,
      I1 => \m_axis_tdata[9]_i_3_n_0\,
      I2 => baseline_from_wrapper(9),
      I3 => \m_axis_tdata[24]_i_2_n_0\,
      I4 => peak_index(9),
      I5 => \m_axis_tdata[15]_i_4_n_0\,
      O => m_axis_tdata1_in(9)
    );
\m_axis_tdata[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF222F222F222"
    )
        port map (
      I0 => s_axis_tdata(9),
      I1 => \state__0\,
      I2 => \m_axis_tdata[31]_i_9_n_0\,
      I3 => peak_value(9),
      I4 => data5(9),
      I5 => \m_axis_tdata[24]_i_4_n_0\,
      O => \m_axis_tdata[9]_i_2_n_0\
    );
\m_axis_tdata[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0000000A000000"
    )
        port map (
      I0 => frame_id_from_wrapper(9),
      I1 => \integral_acc_reg_n_0_[9]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      I3 => \footer_idx_reg_n_0_[0]\,
      I4 => \state__0\,
      I5 => \footer_idx_reg_n_0_[2]\,
      O => \m_axis_tdata[9]_i_3_n_0\
    );
\m_axis_tdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(0),
      Q => m_axis_tdata(0),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(10),
      Q => m_axis_tdata(10),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(11),
      Q => m_axis_tdata(11),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(12),
      Q => m_axis_tdata(12),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(13),
      Q => m_axis_tdata(13),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(14),
      Q => m_axis_tdata(14),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(15),
      Q => m_axis_tdata(15),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(16),
      Q => m_axis_tdata(16),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(17),
      Q => m_axis_tdata(17),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(18),
      Q => m_axis_tdata(18),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(19),
      Q => m_axis_tdata(19),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(1),
      Q => m_axis_tdata(1),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(20),
      Q => m_axis_tdata(20),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(21),
      Q => m_axis_tdata(21),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(22),
      Q => m_axis_tdata(22),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(23),
      Q => m_axis_tdata(23),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(24),
      Q => m_axis_tdata(24),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(25),
      Q => m_axis_tdata(25),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(26),
      Q => m_axis_tdata(26),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(27),
      Q => m_axis_tdata(27),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(28),
      Q => m_axis_tdata(28),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(29),
      Q => m_axis_tdata(29),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(2),
      Q => m_axis_tdata(2),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(30),
      Q => m_axis_tdata(30),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(31),
      Q => m_axis_tdata(31),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(3),
      Q => m_axis_tdata(3),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(4),
      Q => m_axis_tdata(4),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(5),
      Q => m_axis_tdata(5),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(6),
      Q => m_axis_tdata(6),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(7),
      Q => m_axis_tdata(7),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(8),
      Q => m_axis_tdata(8),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\m_axis_tdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[31]_i_2_n_0\,
      D => m_axis_tdata1_in(9),
      Q => m_axis_tdata(9),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
m_axis_tlast_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \state__0\,
      I1 => \footer_idx_reg_n_0_[2]\,
      I2 => \footer_idx_reg_n_0_[1]\,
      O => m_axis_tlast_i_1_n_0
    );
m_axis_tlast_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => out_ready,
      D => m_axis_tlast_i_1_n_0,
      Q => m_axis_tlast,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
m_axis_tvalid_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => m_axis_tready,
      I1 => \^m_axis_tvalid\,
      O => out_ready
    );
m_axis_tvalid_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F8"
    )
        port map (
      I0 => s_axis_tvalid,
      I1 => \m_axis_tdata[31]_i_4_n_0\,
      I2 => \state__0\,
      O => m_axis_tvalid_i_2_n_0
    );
m_axis_tvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => out_ready,
      D => m_axis_tvalid_i_2_n_0,
      Q => \^m_axis_tvalid\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(0),
      Q => peak_index(0),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(10),
      Q => peak_index(10),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(11),
      Q => peak_index(11),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(12),
      Q => peak_index(12),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(13),
      Q => peak_index(13),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(14),
      Q => peak_index(14),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(15),
      Q => peak_index(15),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(1),
      Q => peak_index(1),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(2),
      Q => peak_index(2),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(3),
      Q => peak_index(3),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(4),
      Q => peak_index(4),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(5),
      Q => peak_index(5),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(6),
      Q => peak_index(6),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(7),
      Q => peak_index(7),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(8),
      Q => peak_index(8),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_index_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => sample_idx_reg(9),
      Q => peak_index(9),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
peak_value2_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => peak_value2_carry_n_0,
      CO(6) => peak_value2_carry_n_1,
      CO(5) => peak_value2_carry_n_2,
      CO(4) => peak_value2_carry_n_3,
      CO(3) => peak_value2_carry_n_4,
      CO(2) => peak_value2_carry_n_5,
      CO(1) => peak_value2_carry_n_6,
      CO(0) => peak_value2_carry_n_7,
      DI(7) => peak_value2_carry_i_1_n_0,
      DI(6) => peak_value2_carry_i_2_n_0,
      DI(5) => peak_value2_carry_i_3_n_0,
      DI(4) => peak_value2_carry_i_4_n_0,
      DI(3) => peak_value2_carry_i_5_n_0,
      DI(2) => peak_value2_carry_i_6_n_0,
      DI(1) => peak_value2_carry_i_7_n_0,
      DI(0) => peak_value2_carry_i_8_n_0,
      O(7 downto 0) => NLW_peak_value2_carry_O_UNCONNECTED(7 downto 0),
      S(7) => peak_value2_carry_i_9_n_0,
      S(6) => peak_value2_carry_i_10_n_0,
      S(5) => peak_value2_carry_i_11_n_0,
      S(4) => peak_value2_carry_i_12_n_0,
      S(3) => peak_value2_carry_i_13_n_0,
      S(2) => peak_value2_carry_i_14_n_0,
      S(1) => peak_value2_carry_i_15_n_0,
      S(0) => peak_value2_carry_i_16_n_0
    );
\peak_value2_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => peak_value2_carry_n_0,
      CI_TOP => '0',
      CO(7) => peak_value2,
      CO(6) => \peak_value2_carry__0_n_1\,
      CO(5) => \peak_value2_carry__0_n_2\,
      CO(4) => \peak_value2_carry__0_n_3\,
      CO(3) => \peak_value2_carry__0_n_4\,
      CO(2) => \peak_value2_carry__0_n_5\,
      CO(1) => \peak_value2_carry__0_n_6\,
      CO(0) => \peak_value2_carry__0_n_7\,
      DI(7) => \peak_value2_carry__0_i_1_n_0\,
      DI(6) => \peak_value2_carry__0_i_2_n_0\,
      DI(5) => \peak_value2_carry__0_i_3_n_0\,
      DI(4) => \peak_value2_carry__0_i_4_n_0\,
      DI(3) => \peak_value2_carry__0_i_5_n_0\,
      DI(2) => \peak_value2_carry__0_i_6_n_0\,
      DI(1) => \peak_value2_carry__0_i_7_n_0\,
      DI(0) => \peak_value2_carry__0_i_8_n_0\,
      O(7 downto 0) => \NLW_peak_value2_carry__0_O_UNCONNECTED\(7 downto 0),
      S(7) => \peak_value2_carry__0_i_9_n_0\,
      S(6) => \peak_value2_carry__0_i_10_n_0\,
      S(5) => \peak_value2_carry__0_i_11_n_0\,
      S(4) => \peak_value2_carry__0_i_12_n_0\,
      S(3) => \peak_value2_carry__0_i_13_n_0\,
      S(2) => \peak_value2_carry__0_i_14_n_0\,
      S(1) => \peak_value2_carry__0_i_15_n_0\,
      S(0) => \peak_value2_carry__0_i_16_n_0\
    );
\peak_value2_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => peak_value(31),
      I1 => s_axis_tdata(31),
      I2 => s_axis_tdata(30),
      I3 => peak_value(30),
      O => \peak_value2_carry__0_i_1_n_0\
    );
\peak_value2_carry__0_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(29),
      I1 => s_axis_tdata(29),
      I2 => peak_value(28),
      I3 => s_axis_tdata(28),
      O => \peak_value2_carry__0_i_10_n_0\
    );
\peak_value2_carry__0_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(27),
      I1 => s_axis_tdata(27),
      I2 => peak_value(26),
      I3 => s_axis_tdata(26),
      O => \peak_value2_carry__0_i_11_n_0\
    );
\peak_value2_carry__0_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(25),
      I1 => s_axis_tdata(25),
      I2 => peak_value(24),
      I3 => s_axis_tdata(24),
      O => \peak_value2_carry__0_i_12_n_0\
    );
\peak_value2_carry__0_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(23),
      I1 => s_axis_tdata(23),
      I2 => peak_value(22),
      I3 => s_axis_tdata(22),
      O => \peak_value2_carry__0_i_13_n_0\
    );
\peak_value2_carry__0_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(21),
      I1 => s_axis_tdata(21),
      I2 => peak_value(20),
      I3 => s_axis_tdata(20),
      O => \peak_value2_carry__0_i_14_n_0\
    );
\peak_value2_carry__0_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(19),
      I1 => s_axis_tdata(19),
      I2 => peak_value(18),
      I3 => s_axis_tdata(18),
      O => \peak_value2_carry__0_i_15_n_0\
    );
\peak_value2_carry__0_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(17),
      I1 => s_axis_tdata(17),
      I2 => peak_value(16),
      I3 => s_axis_tdata(16),
      O => \peak_value2_carry__0_i_16_n_0\
    );
\peak_value2_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(29),
      I1 => peak_value(29),
      I2 => s_axis_tdata(28),
      I3 => peak_value(28),
      O => \peak_value2_carry__0_i_2_n_0\
    );
\peak_value2_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(27),
      I1 => peak_value(27),
      I2 => s_axis_tdata(26),
      I3 => peak_value(26),
      O => \peak_value2_carry__0_i_3_n_0\
    );
\peak_value2_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(25),
      I1 => peak_value(25),
      I2 => s_axis_tdata(24),
      I3 => peak_value(24),
      O => \peak_value2_carry__0_i_4_n_0\
    );
\peak_value2_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(23),
      I1 => peak_value(23),
      I2 => s_axis_tdata(22),
      I3 => peak_value(22),
      O => \peak_value2_carry__0_i_5_n_0\
    );
\peak_value2_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(21),
      I1 => peak_value(21),
      I2 => s_axis_tdata(20),
      I3 => peak_value(20),
      O => \peak_value2_carry__0_i_6_n_0\
    );
\peak_value2_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(19),
      I1 => peak_value(19),
      I2 => s_axis_tdata(18),
      I3 => peak_value(18),
      O => \peak_value2_carry__0_i_7_n_0\
    );
\peak_value2_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(17),
      I1 => peak_value(17),
      I2 => s_axis_tdata(16),
      I3 => peak_value(16),
      O => \peak_value2_carry__0_i_8_n_0\
    );
\peak_value2_carry__0_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(31),
      I1 => s_axis_tdata(31),
      I2 => peak_value(30),
      I3 => s_axis_tdata(30),
      O => \peak_value2_carry__0_i_9_n_0\
    );
peak_value2_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(15),
      I1 => peak_value(15),
      I2 => s_axis_tdata(14),
      I3 => peak_value(14),
      O => peak_value2_carry_i_1_n_0
    );
peak_value2_carry_i_10: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(13),
      I1 => s_axis_tdata(13),
      I2 => peak_value(12),
      I3 => s_axis_tdata(12),
      O => peak_value2_carry_i_10_n_0
    );
peak_value2_carry_i_11: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(11),
      I1 => s_axis_tdata(11),
      I2 => peak_value(10),
      I3 => s_axis_tdata(10),
      O => peak_value2_carry_i_11_n_0
    );
peak_value2_carry_i_12: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(9),
      I1 => s_axis_tdata(9),
      I2 => peak_value(8),
      I3 => s_axis_tdata(8),
      O => peak_value2_carry_i_12_n_0
    );
peak_value2_carry_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(7),
      I1 => s_axis_tdata(7),
      I2 => peak_value(6),
      I3 => s_axis_tdata(6),
      O => peak_value2_carry_i_13_n_0
    );
peak_value2_carry_i_14: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(5),
      I1 => s_axis_tdata(5),
      I2 => peak_value(4),
      I3 => s_axis_tdata(4),
      O => peak_value2_carry_i_14_n_0
    );
peak_value2_carry_i_15: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(3),
      I1 => s_axis_tdata(3),
      I2 => peak_value(2),
      I3 => s_axis_tdata(2),
      O => peak_value2_carry_i_15_n_0
    );
peak_value2_carry_i_16: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(1),
      I1 => s_axis_tdata(1),
      I2 => peak_value(0),
      I3 => s_axis_tdata(0),
      O => peak_value2_carry_i_16_n_0
    );
peak_value2_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(13),
      I1 => peak_value(13),
      I2 => s_axis_tdata(12),
      I3 => peak_value(12),
      O => peak_value2_carry_i_2_n_0
    );
peak_value2_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(11),
      I1 => peak_value(11),
      I2 => s_axis_tdata(10),
      I3 => peak_value(10),
      O => peak_value2_carry_i_3_n_0
    );
peak_value2_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(9),
      I1 => peak_value(9),
      I2 => s_axis_tdata(8),
      I3 => peak_value(8),
      O => peak_value2_carry_i_4_n_0
    );
peak_value2_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(7),
      I1 => peak_value(7),
      I2 => s_axis_tdata(6),
      I3 => peak_value(6),
      O => peak_value2_carry_i_5_n_0
    );
peak_value2_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(5),
      I1 => peak_value(5),
      I2 => s_axis_tdata(4),
      I3 => peak_value(4),
      O => peak_value2_carry_i_6_n_0
    );
peak_value2_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(3),
      I1 => peak_value(3),
      I2 => s_axis_tdata(2),
      I3 => peak_value(2),
      O => peak_value2_carry_i_7_n_0
    );
peak_value2_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(1),
      I1 => peak_value(1),
      I2 => s_axis_tdata(0),
      I3 => peak_value(0),
      O => peak_value2_carry_i_8_n_0
    );
peak_value2_carry_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => peak_value(15),
      I1 => s_axis_tdata(15),
      I2 => peak_value(14),
      I3 => s_axis_tdata(14),
      O => peak_value2_carry_i_9_n_0
    );
\peak_value[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(0),
      O => p_1_in(0)
    );
\peak_value[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(10),
      O => p_1_in(10)
    );
\peak_value[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(11),
      O => p_1_in(11)
    );
\peak_value[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(12),
      O => p_1_in(12)
    );
\peak_value[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(13),
      O => p_1_in(13)
    );
\peak_value[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(14),
      O => p_1_in(14)
    );
\peak_value[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(15),
      O => p_1_in(15)
    );
\peak_value[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(16),
      O => p_1_in(16)
    );
\peak_value[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(17),
      O => p_1_in(17)
    );
\peak_value[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(18),
      O => p_1_in(18)
    );
\peak_value[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(19),
      O => p_1_in(19)
    );
\peak_value[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(1),
      O => p_1_in(1)
    );
\peak_value[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(20),
      O => p_1_in(20)
    );
\peak_value[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(21),
      O => p_1_in(21)
    );
\peak_value[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(22),
      O => p_1_in(22)
    );
\peak_value[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(23),
      O => p_1_in(23)
    );
\peak_value[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(24),
      O => p_1_in(24)
    );
\peak_value[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(25),
      O => p_1_in(25)
    );
\peak_value[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(26),
      O => p_1_in(26)
    );
\peak_value[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(27),
      O => p_1_in(27)
    );
\peak_value[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(28),
      O => p_1_in(28)
    );
\peak_value[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(29),
      O => p_1_in(29)
    );
\peak_value[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(2),
      O => p_1_in(2)
    );
\peak_value[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(30),
      O => p_1_in(30)
    );
\peak_value[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF800080008000"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => peak_value2,
      I2 => out_ready,
      I3 => pmod_alarm_i_3_n_0,
      I4 => \peak_value[31]_i_3_n_0\,
      I5 => \peak_value[31]_i_4_n_0\,
      O => \peak_value[31]_i_1_n_0\
    );
\peak_value[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(31),
      O => p_1_in(31)
    );
\peak_value[31]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => sample_idx_reg(0),
      I1 => s_axis_tvalid,
      I2 => \state__0\,
      I3 => \m_axis_tdata[31]_i_4_n_0\,
      O => \peak_value[31]_i_3_n_0\
    );
\peak_value[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000040"
    )
        port map (
      I0 => sample_idx_reg(9),
      I1 => out_ready,
      I2 => pmod_alarm_i_5_n_0,
      I3 => sample_idx_reg(2),
      I4 => sample_idx_reg(1),
      I5 => sample_idx_reg(7),
      O => \peak_value[31]_i_4_n_0\
    );
\peak_value[31]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \peak_value[31]_i_6_n_0\,
      I1 => sample_idx_reg(2),
      I2 => sample_idx_reg(3),
      I3 => sample_idx_reg(0),
      I4 => sample_idx_reg(1),
      O => \peak_value[31]_i_5_n_0\
    );
\peak_value[31]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000100000000"
    )
        port map (
      I0 => sample_idx_reg(4),
      I1 => sample_idx_reg(5),
      I2 => sample_idx_reg(6),
      I3 => sample_idx_reg(7),
      I4 => sample_idx_reg(9),
      I5 => sample_idx_reg(8),
      O => \peak_value[31]_i_6_n_0\
    );
\peak_value[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(3),
      O => p_1_in(3)
    );
\peak_value[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(4),
      O => p_1_in(4)
    );
\peak_value[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(5),
      O => p_1_in(5)
    );
\peak_value[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(6),
      O => p_1_in(6)
    );
\peak_value[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(7),
      O => p_1_in(7)
    );
\peak_value[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(8),
      O => p_1_in(8)
    );
\peak_value[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEA000000000000"
    )
        port map (
      I0 => \peak_value[31]_i_5_n_0\,
      I1 => peak_value2,
      I2 => sample_idx_reg(8),
      I3 => sample_idx_reg(9),
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => s_axis_tdata(9),
      O => p_1_in(9)
    );
\peak_value_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(0),
      Q => peak_value(0),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(10),
      Q => peak_value(10),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(11),
      Q => peak_value(11),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(12),
      Q => peak_value(12),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(13),
      Q => peak_value(13),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(14),
      Q => peak_value(14),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(15),
      Q => peak_value(15),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(16),
      Q => peak_value(16),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(17),
      Q => peak_value(17),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(18),
      Q => peak_value(18),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(19),
      Q => peak_value(19),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(1),
      Q => peak_value(1),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(20),
      Q => peak_value(20),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(21),
      Q => peak_value(21),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(22),
      Q => peak_value(22),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(23),
      Q => peak_value(23),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(24),
      Q => peak_value(24),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(25),
      Q => peak_value(25),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(26),
      Q => peak_value(26),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(27),
      Q => peak_value(27),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(28),
      Q => peak_value(28),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(29),
      Q => peak_value(29),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(2),
      Q => peak_value(2),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(30),
      Q => peak_value(30),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(31),
      Q => peak_value(31),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(3),
      Q => peak_value(3),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(4),
      Q => peak_value(4),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(5),
      Q => peak_value(5),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(6),
      Q => peak_value(6),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(7),
      Q => peak_value(7),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(8),
      Q => peak_value(8),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\peak_value_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \peak_value[31]_i_1_n_0\,
      D => p_1_in(9),
      Q => peak_value(9),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
pmod_alarm0_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => pmod_alarm0_carry_n_0,
      CO(6) => pmod_alarm0_carry_n_1,
      CO(5) => pmod_alarm0_carry_n_2,
      CO(4) => pmod_alarm0_carry_n_3,
      CO(3) => pmod_alarm0_carry_n_4,
      CO(2) => pmod_alarm0_carry_n_5,
      CO(1) => pmod_alarm0_carry_n_6,
      CO(0) => pmod_alarm0_carry_n_7,
      DI(7) => pmod_alarm0_carry_i_1_n_0,
      DI(6) => pmod_alarm0_carry_i_2_n_0,
      DI(5) => pmod_alarm0_carry_i_3_n_0,
      DI(4) => pmod_alarm0_carry_i_4_n_0,
      DI(3) => pmod_alarm0_carry_i_5_n_0,
      DI(2) => pmod_alarm0_carry_i_6_n_0,
      DI(1) => pmod_alarm0_carry_i_7_n_0,
      DI(0) => pmod_alarm0_carry_i_8_n_0,
      O(7 downto 0) => NLW_pmod_alarm0_carry_O_UNCONNECTED(7 downto 0),
      S(7) => pmod_alarm0_carry_i_9_n_0,
      S(6) => pmod_alarm0_carry_i_10_n_0,
      S(5) => pmod_alarm0_carry_i_11_n_0,
      S(4) => pmod_alarm0_carry_i_12_n_0,
      S(3) => pmod_alarm0_carry_i_13_n_0,
      S(2) => pmod_alarm0_carry_i_14_n_0,
      S(1) => pmod_alarm0_carry_i_15_n_0,
      S(0) => pmod_alarm0_carry_i_16_n_0
    );
\pmod_alarm0_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => pmod_alarm0_carry_n_0,
      CI_TOP => '0',
      CO(7) => pmod_alarm0,
      CO(6) => \pmod_alarm0_carry__0_n_1\,
      CO(5) => \pmod_alarm0_carry__0_n_2\,
      CO(4) => \pmod_alarm0_carry__0_n_3\,
      CO(3) => \pmod_alarm0_carry__0_n_4\,
      CO(2) => \pmod_alarm0_carry__0_n_5\,
      CO(1) => \pmod_alarm0_carry__0_n_6\,
      CO(0) => \pmod_alarm0_carry__0_n_7\,
      DI(7) => \pmod_alarm0_carry__0_i_1_n_0\,
      DI(6) => \pmod_alarm0_carry__0_i_2_n_0\,
      DI(5) => \pmod_alarm0_carry__0_i_3_n_0\,
      DI(4) => \pmod_alarm0_carry__0_i_4_n_0\,
      DI(3) => \pmod_alarm0_carry__0_i_5_n_0\,
      DI(2) => \pmod_alarm0_carry__0_i_6_n_0\,
      DI(1) => \pmod_alarm0_carry__0_i_7_n_0\,
      DI(0) => \pmod_alarm0_carry__0_i_8_n_0\,
      O(7 downto 0) => \NLW_pmod_alarm0_carry__0_O_UNCONNECTED\(7 downto 0),
      S(7) => \pmod_alarm0_carry__0_i_9_n_0\,
      S(6) => \pmod_alarm0_carry__0_i_10_n_0\,
      S(5) => \pmod_alarm0_carry__0_i_11_n_0\,
      S(4) => \pmod_alarm0_carry__0_i_12_n_0\,
      S(3) => \pmod_alarm0_carry__0_i_13_n_0\,
      S(2) => \pmod_alarm0_carry__0_i_14_n_0\,
      S(1) => \pmod_alarm0_carry__0_i_15_n_0\,
      S(0) => \pmod_alarm0_carry__0_i_16_n_0\
    );
\pmod_alarm0_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => threshold_s(31),
      I1 => s_axis_tdata(31),
      I2 => s_axis_tdata(30),
      I3 => threshold_s(30),
      O => \pmod_alarm0_carry__0_i_1_n_0\
    );
\pmod_alarm0_carry__0_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(29),
      I1 => s_axis_tdata(29),
      I2 => threshold_s(28),
      I3 => s_axis_tdata(28),
      O => \pmod_alarm0_carry__0_i_10_n_0\
    );
\pmod_alarm0_carry__0_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(27),
      I1 => s_axis_tdata(27),
      I2 => threshold_s(26),
      I3 => s_axis_tdata(26),
      O => \pmod_alarm0_carry__0_i_11_n_0\
    );
\pmod_alarm0_carry__0_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(25),
      I1 => s_axis_tdata(25),
      I2 => threshold_s(24),
      I3 => s_axis_tdata(24),
      O => \pmod_alarm0_carry__0_i_12_n_0\
    );
\pmod_alarm0_carry__0_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(23),
      I1 => s_axis_tdata(23),
      I2 => threshold_s(22),
      I3 => s_axis_tdata(22),
      O => \pmod_alarm0_carry__0_i_13_n_0\
    );
\pmod_alarm0_carry__0_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(21),
      I1 => s_axis_tdata(21),
      I2 => threshold_s(20),
      I3 => s_axis_tdata(20),
      O => \pmod_alarm0_carry__0_i_14_n_0\
    );
\pmod_alarm0_carry__0_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(19),
      I1 => s_axis_tdata(19),
      I2 => threshold_s(18),
      I3 => s_axis_tdata(18),
      O => \pmod_alarm0_carry__0_i_15_n_0\
    );
\pmod_alarm0_carry__0_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(17),
      I1 => s_axis_tdata(17),
      I2 => threshold_s(16),
      I3 => s_axis_tdata(16),
      O => \pmod_alarm0_carry__0_i_16_n_0\
    );
\pmod_alarm0_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(29),
      I1 => threshold_s(29),
      I2 => s_axis_tdata(28),
      I3 => threshold_s(28),
      O => \pmod_alarm0_carry__0_i_2_n_0\
    );
\pmod_alarm0_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(27),
      I1 => threshold_s(27),
      I2 => s_axis_tdata(26),
      I3 => threshold_s(26),
      O => \pmod_alarm0_carry__0_i_3_n_0\
    );
\pmod_alarm0_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(25),
      I1 => threshold_s(25),
      I2 => s_axis_tdata(24),
      I3 => threshold_s(24),
      O => \pmod_alarm0_carry__0_i_4_n_0\
    );
\pmod_alarm0_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(23),
      I1 => threshold_s(23),
      I2 => s_axis_tdata(22),
      I3 => threshold_s(22),
      O => \pmod_alarm0_carry__0_i_5_n_0\
    );
\pmod_alarm0_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(21),
      I1 => threshold_s(21),
      I2 => s_axis_tdata(20),
      I3 => threshold_s(20),
      O => \pmod_alarm0_carry__0_i_6_n_0\
    );
\pmod_alarm0_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(19),
      I1 => threshold_s(19),
      I2 => s_axis_tdata(18),
      I3 => threshold_s(18),
      O => \pmod_alarm0_carry__0_i_7_n_0\
    );
\pmod_alarm0_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(17),
      I1 => threshold_s(17),
      I2 => s_axis_tdata(16),
      I3 => threshold_s(16),
      O => \pmod_alarm0_carry__0_i_8_n_0\
    );
\pmod_alarm0_carry__0_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(31),
      I1 => s_axis_tdata(31),
      I2 => threshold_s(30),
      I3 => s_axis_tdata(30),
      O => \pmod_alarm0_carry__0_i_9_n_0\
    );
pmod_alarm0_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(15),
      I1 => threshold_s(15),
      I2 => s_axis_tdata(14),
      I3 => threshold_s(14),
      O => pmod_alarm0_carry_i_1_n_0
    );
pmod_alarm0_carry_i_10: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(13),
      I1 => s_axis_tdata(13),
      I2 => threshold_s(12),
      I3 => s_axis_tdata(12),
      O => pmod_alarm0_carry_i_10_n_0
    );
pmod_alarm0_carry_i_11: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(11),
      I1 => s_axis_tdata(11),
      I2 => threshold_s(10),
      I3 => s_axis_tdata(10),
      O => pmod_alarm0_carry_i_11_n_0
    );
pmod_alarm0_carry_i_12: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(9),
      I1 => s_axis_tdata(9),
      I2 => threshold_s(8),
      I3 => s_axis_tdata(8),
      O => pmod_alarm0_carry_i_12_n_0
    );
pmod_alarm0_carry_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(7),
      I1 => s_axis_tdata(7),
      I2 => threshold_s(6),
      I3 => s_axis_tdata(6),
      O => pmod_alarm0_carry_i_13_n_0
    );
pmod_alarm0_carry_i_14: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(5),
      I1 => s_axis_tdata(5),
      I2 => threshold_s(4),
      I3 => s_axis_tdata(4),
      O => pmod_alarm0_carry_i_14_n_0
    );
pmod_alarm0_carry_i_15: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(3),
      I1 => s_axis_tdata(3),
      I2 => threshold_s(2),
      I3 => s_axis_tdata(2),
      O => pmod_alarm0_carry_i_15_n_0
    );
pmod_alarm0_carry_i_16: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(1),
      I1 => s_axis_tdata(1),
      I2 => threshold_s(0),
      I3 => s_axis_tdata(0),
      O => pmod_alarm0_carry_i_16_n_0
    );
pmod_alarm0_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(13),
      I1 => threshold_s(13),
      I2 => s_axis_tdata(12),
      I3 => threshold_s(12),
      O => pmod_alarm0_carry_i_2_n_0
    );
pmod_alarm0_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(11),
      I1 => threshold_s(11),
      I2 => s_axis_tdata(10),
      I3 => threshold_s(10),
      O => pmod_alarm0_carry_i_3_n_0
    );
pmod_alarm0_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(9),
      I1 => threshold_s(9),
      I2 => s_axis_tdata(8),
      I3 => threshold_s(8),
      O => pmod_alarm0_carry_i_4_n_0
    );
pmod_alarm0_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(7),
      I1 => threshold_s(7),
      I2 => s_axis_tdata(6),
      I3 => threshold_s(6),
      O => pmod_alarm0_carry_i_5_n_0
    );
pmod_alarm0_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(5),
      I1 => threshold_s(5),
      I2 => s_axis_tdata(4),
      I3 => threshold_s(4),
      O => pmod_alarm0_carry_i_6_n_0
    );
pmod_alarm0_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(3),
      I1 => threshold_s(3),
      I2 => s_axis_tdata(2),
      I3 => threshold_s(2),
      O => pmod_alarm0_carry_i_7_n_0
    );
pmod_alarm0_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => s_axis_tdata(1),
      I1 => threshold_s(1),
      I2 => s_axis_tdata(0),
      I3 => threshold_s(0),
      O => pmod_alarm0_carry_i_8_n_0
    );
pmod_alarm0_carry_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => threshold_s(15),
      I1 => s_axis_tdata(15),
      I2 => threshold_s(14),
      I3 => s_axis_tdata(14),
      O => pmod_alarm0_carry_i_9_n_0
    );
pmod_alarm_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888FFFF88888000"
    )
        port map (
      I0 => pmod_alarm_i_2_n_0,
      I1 => pmod_alarm0,
      I2 => pmod_alarm_i_3_n_0,
      I3 => out_ready,
      I4 => pmod_alarm_i_4_n_0,
      I5 => \^pmod_alarm\,
      O => pmod_alarm_i_1_n_0
    );
pmod_alarm_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => \m_axis_tdata[31]_i_4_n_0\,
      I1 => sample_idx_reg(9),
      I2 => sample_idx_reg(8),
      O => pmod_alarm_i_2_n_0
    );
pmod_alarm_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s_axis_tvalid,
      I1 => \state__0\,
      O => pmod_alarm_i_3_n_0
    );
pmod_alarm_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => out_ready,
      I1 => pmod_alarm_i_5_n_0,
      I2 => pmod_alarm_i_6_n_0,
      I3 => pmod_alarm_i_7_n_0,
      I4 => \m_axis_tdata[31]_i_4_n_0\,
      I5 => pmod_alarm_i_8_n_0,
      O => pmod_alarm_i_4_n_0
    );
pmod_alarm_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => sample_idx_reg(6),
      I1 => sample_idx_reg(5),
      I2 => sample_idx_reg(4),
      I3 => sample_idx_reg(3),
      O => pmod_alarm_i_5_n_0
    );
pmod_alarm_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => sample_idx_reg(2),
      I1 => sample_idx_reg(1),
      I2 => sample_idx_reg(7),
      O => pmod_alarm_i_6_n_0
    );
pmod_alarm_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => sample_idx_reg(8),
      I1 => sample_idx_reg(9),
      O => pmod_alarm_i_7_n_0
    );
pmod_alarm_i_8: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \state__0\,
      I1 => s_axis_tvalid,
      I2 => sample_idx_reg(0),
      O => pmod_alarm_i_8_n_0
    );
pmod_alarm_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => pmod_alarm_i_1_n_0,
      Q => \^pmod_alarm\,
      R => \m_axis_tdata[31]_i_1_n_0\
    );
s_axis_tready_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => \^m_axis_tvalid\,
      I1 => m_axis_tready,
      I2 => \state__0\,
      O => s_axis_tready
    );
\sample_idx[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sample_idx_reg(0),
      I1 => s_axis_tlast,
      O => \sample_idx[0]_i_1_n_0\
    );
\sample_idx[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"06"
    )
        port map (
      I0 => sample_idx_reg(10),
      I1 => \sample_idx[10]_i_2_n_0\,
      I2 => s_axis_tlast,
      O => p_0_in(10)
    );
\sample_idx[10]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => sample_idx_reg(8),
      I1 => sample_idx_reg(6),
      I2 => \sample_idx[9]_i_2_n_0\,
      I3 => sample_idx_reg(7),
      I4 => sample_idx_reg(9),
      O => \sample_idx[10]_i_2_n_0\
    );
\sample_idx[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"06"
    )
        port map (
      I0 => sample_idx_reg(11),
      I1 => \sample_idx[15]_i_4_n_0\,
      I2 => s_axis_tlast,
      O => p_0_in(11)
    );
\sample_idx[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"006A"
    )
        port map (
      I0 => sample_idx_reg(12),
      I1 => \sample_idx[15]_i_4_n_0\,
      I2 => sample_idx_reg(11),
      I3 => s_axis_tlast,
      O => p_0_in(12)
    );
\sample_idx[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00006AAA"
    )
        port map (
      I0 => sample_idx_reg(13),
      I1 => sample_idx_reg(11),
      I2 => \sample_idx[15]_i_4_n_0\,
      I3 => sample_idx_reg(12),
      I4 => s_axis_tlast,
      O => p_0_in(13)
    );
\sample_idx[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006AAAAAAA"
    )
        port map (
      I0 => sample_idx_reg(14),
      I1 => sample_idx_reg(13),
      I2 => sample_idx_reg(12),
      I3 => sample_idx_reg(11),
      I4 => \sample_idx[15]_i_4_n_0\,
      I5 => s_axis_tlast,
      O => p_0_in(14)
    );
\sample_idx[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4404"
    )
        port map (
      I0 => \state__0\,
      I1 => s_axis_tvalid,
      I2 => \^m_axis_tvalid\,
      I3 => m_axis_tready,
      O => \sample_idx[15]_i_1_n_0\
    );
\sample_idx[15]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00006AAA"
    )
        port map (
      I0 => sample_idx_reg(15),
      I1 => \sample_idx[15]_i_3_n_0\,
      I2 => sample_idx_reg(11),
      I3 => \sample_idx[15]_i_4_n_0\,
      I4 => s_axis_tlast,
      O => p_0_in(15)
    );
\sample_idx[15]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => sample_idx_reg(14),
      I1 => sample_idx_reg(13),
      I2 => sample_idx_reg(12),
      O => \sample_idx[15]_i_3_n_0\
    );
\sample_idx[15]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => sample_idx_reg(9),
      I1 => sample_idx_reg(7),
      I2 => \sample_idx[9]_i_2_n_0\,
      I3 => sample_idx_reg(6),
      I4 => sample_idx_reg(8),
      I5 => sample_idx_reg(10),
      O => \sample_idx[15]_i_4_n_0\
    );
\sample_idx[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"06"
    )
        port map (
      I0 => sample_idx_reg(1),
      I1 => sample_idx_reg(0),
      I2 => s_axis_tlast,
      O => p_0_in(1)
    );
\sample_idx[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"006A"
    )
        port map (
      I0 => sample_idx_reg(2),
      I1 => sample_idx_reg(0),
      I2 => sample_idx_reg(1),
      I3 => s_axis_tlast,
      O => p_0_in(2)
    );
\sample_idx[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00006AAA"
    )
        port map (
      I0 => sample_idx_reg(3),
      I1 => sample_idx_reg(1),
      I2 => sample_idx_reg(0),
      I3 => sample_idx_reg(2),
      I4 => s_axis_tlast,
      O => p_0_in(3)
    );
\sample_idx[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006AAAAAAA"
    )
        port map (
      I0 => sample_idx_reg(4),
      I1 => sample_idx_reg(2),
      I2 => sample_idx_reg(0),
      I3 => sample_idx_reg(1),
      I4 => sample_idx_reg(3),
      I5 => s_axis_tlast,
      O => p_0_in(4)
    );
\sample_idx[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"06"
    )
        port map (
      I0 => sample_idx_reg(5),
      I1 => \sample_idx[5]_i_2_n_0\,
      I2 => s_axis_tlast,
      O => p_0_in(5)
    );
\sample_idx[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => sample_idx_reg(3),
      I1 => sample_idx_reg(1),
      I2 => sample_idx_reg(0),
      I3 => sample_idx_reg(2),
      I4 => sample_idx_reg(4),
      O => \sample_idx[5]_i_2_n_0\
    );
\sample_idx[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"06"
    )
        port map (
      I0 => sample_idx_reg(6),
      I1 => \sample_idx[9]_i_2_n_0\,
      I2 => s_axis_tlast,
      O => p_0_in(6)
    );
\sample_idx[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"006A"
    )
        port map (
      I0 => sample_idx_reg(7),
      I1 => \sample_idx[9]_i_2_n_0\,
      I2 => sample_idx_reg(6),
      I3 => s_axis_tlast,
      O => p_0_in(7)
    );
\sample_idx[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00006AAA"
    )
        port map (
      I0 => sample_idx_reg(8),
      I1 => sample_idx_reg(6),
      I2 => \sample_idx[9]_i_2_n_0\,
      I3 => sample_idx_reg(7),
      I4 => s_axis_tlast,
      O => p_0_in(8)
    );
\sample_idx[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000006AAAAAAA"
    )
        port map (
      I0 => sample_idx_reg(9),
      I1 => sample_idx_reg(7),
      I2 => \sample_idx[9]_i_2_n_0\,
      I3 => sample_idx_reg(6),
      I4 => sample_idx_reg(8),
      I5 => s_axis_tlast,
      O => p_0_in(9)
    );
\sample_idx[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => sample_idx_reg(4),
      I1 => sample_idx_reg(2),
      I2 => sample_idx_reg(0),
      I3 => sample_idx_reg(1),
      I4 => sample_idx_reg(3),
      I5 => sample_idx_reg(5),
      O => \sample_idx[9]_i_2_n_0\
    );
\sample_idx_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => \sample_idx[0]_i_1_n_0\,
      Q => sample_idx_reg(0),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\sample_idx_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => p_0_in(10),
      Q => sample_idx_reg(10),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\sample_idx_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => p_0_in(11),
      Q => sample_idx_reg(11),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\sample_idx_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => p_0_in(12),
      Q => sample_idx_reg(12),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\sample_idx_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => p_0_in(13),
      Q => sample_idx_reg(13),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\sample_idx_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => p_0_in(14),
      Q => sample_idx_reg(14),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\sample_idx_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => p_0_in(15),
      Q => sample_idx_reg(15),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\sample_idx_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => p_0_in(1),
      Q => sample_idx_reg(1),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\sample_idx_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => p_0_in(2),
      Q => sample_idx_reg(2),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\sample_idx_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => p_0_in(3),
      Q => sample_idx_reg(3),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\sample_idx_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => p_0_in(4),
      Q => sample_idx_reg(4),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\sample_idx_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => p_0_in(5),
      Q => sample_idx_reg(5),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\sample_idx_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => p_0_in(6),
      Q => sample_idx_reg(6),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\sample_idx_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => p_0_in(7),
      Q => sample_idx_reg(7),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\sample_idx_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => p_0_in(8),
      Q => sample_idx_reg(8),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\sample_idx_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \sample_idx[15]_i_1_n_0\,
      D => p_0_in(9),
      Q => sample_idx_reg(9),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(0),
      Q => threshold_s(0),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(10),
      Q => threshold_s(10),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(11),
      Q => threshold_s(11),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[12]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(12),
      Q => threshold_s(12),
      S => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[13]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(13),
      Q => threshold_s(13),
      S => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(14),
      Q => threshold_s(14),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(15),
      Q => threshold_s(15),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(16),
      Q => threshold_s(16),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(17),
      Q => threshold_s(17),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(18),
      Q => threshold_s(18),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(19),
      Q => threshold_s(19),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(1),
      Q => threshold_s(1),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[20]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(20),
      Q => threshold_s(20),
      S => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[21]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(21),
      Q => threshold_s(21),
      S => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(22),
      Q => threshold_s(22),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(23),
      Q => threshold_s(23),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(24),
      Q => threshold_s(24),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(25),
      Q => threshold_s(25),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(26),
      Q => threshold_s(26),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(27),
      Q => threshold_s(27),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[28]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(28),
      Q => threshold_s(28),
      S => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[29]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(29),
      Q => threshold_s(29),
      S => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(2),
      Q => threshold_s(2),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(30),
      Q => threshold_s(30),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(31),
      Q => threshold_s(31),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(3),
      Q => threshold_s(3),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[4]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(4),
      Q => threshold_s(4),
      S => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[5]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(5),
      Q => threshold_s(5),
      S => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(6),
      Q => threshold_s(6),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(7),
      Q => threshold_s(7),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(8),
      Q => threshold_s(8),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
\threshold_s_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => threshold_reg(9),
      Q => threshold_s(9),
      R => \m_axis_tdata[31]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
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
    threshold_reg : in STD_LOGIC_VECTOR ( 31 downto 0 );
    pmod_alarm : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_axis_gain_offset_0_0,axis_gain_offset,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "axis_gain_offset,Vivado 2022.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axis:s_axis, ASSOCIATED_RESET resetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_tlast : signal is "xilinx.com:interface:axis:1.0 m_axis TLAST";
  attribute X_INTERFACE_PARAMETER of m_axis_tlast : signal is "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_tready : signal is "xilinx.com:interface:axis:1.0 m_axis TREADY";
  attribute X_INTERFACE_INFO of m_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis TVALID";
  attribute X_INTERFACE_INFO of resetn : signal is "xilinx.com:signal:reset:1.0 resetn RST";
  attribute X_INTERFACE_PARAMETER of resetn : signal is "XIL_INTERFACENAME resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axis_tlast : signal is "xilinx.com:interface:axis:1.0 s_axis TLAST";
  attribute X_INTERFACE_PARAMETER of s_axis_tlast : signal is "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axis_tready : signal is "xilinx.com:interface:axis:1.0 s_axis TREADY";
  attribute X_INTERFACE_INFO of s_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 s_axis TVALID";
  attribute X_INTERFACE_INFO of m_axis_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis TDATA";
  attribute X_INTERFACE_INFO of s_axis_tdata : signal is "xilinx.com:interface:axis:1.0 s_axis TDATA";
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gain_offset
     port map (
      clk => clk,
      m_axis_tdata(31 downto 0) => m_axis_tdata(31 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tvalid => m_axis_tvalid,
      pmod_alarm => pmod_alarm,
      resetn => resetn,
      s_axis_tdata(31 downto 0) => s_axis_tdata(31 downto 0),
      s_axis_tlast => s_axis_tlast,
      s_axis_tready => s_axis_tready,
      s_axis_tvalid => s_axis_tvalid,
      threshold_reg(31 downto 0) => threshold_reg(31 downto 0)
    );
end STRUCTURE;
