-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Sun Apr 19 15:58:23 2026
-- Host        : sunset running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_ad7960_axis_wrapper_0_1_sim_netlist.vhdl
-- Design      : design_1_ad7960_axis_wrapper_0_1
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu7ev-ffvc1156-2-e
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad7960_axis_wrapper is
  port (
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 17 downto 0 );
    m_axis_tlast : out STD_LOGIC;
    clk : in STD_LOGIC;
    adc_data : in STD_LOGIC_VECTOR ( 17 downto 0 );
    m_axis_tready : in STD_LOGIC;
    adc_valid : in STD_LOGIC;
    resetn : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad7960_axis_wrapper;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad7960_axis_wrapper is
  signal m_axis_tdata0 : STD_LOGIC;
  signal m_axis_tlast1_out : STD_LOGIC;
  signal m_axis_tlast_i_2_n_0 : STD_LOGIC;
  signal m_axis_tlast_i_3_n_0 : STD_LOGIC;
  signal m_axis_tlast_i_4_n_0 : STD_LOGIC;
  signal \^m_axis_tvalid\ : STD_LOGIC;
  signal m_axis_tvalid_i_1_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal sample_cnt : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \sample_cnt[14]_i_2_n_0\ : STD_LOGIC;
  signal \sample_cnt[15]_i_3_n_0\ : STD_LOGIC;
  signal \sample_cnt[15]_i_4_n_0\ : STD_LOGIC;
  signal \sample_cnt[8]_i_2_n_0\ : STD_LOGIC;
  signal \sample_cnt[9]_i_2_n_0\ : STD_LOGIC;
  signal sample_cnt_0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal xfer : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of m_axis_tlast_i_1 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of m_axis_tlast_i_3 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \sample_cnt[0]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \sample_cnt[10]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \sample_cnt[11]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \sample_cnt[12]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \sample_cnt[15]_i_3\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \sample_cnt[1]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \sample_cnt[2]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \sample_cnt[3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \sample_cnt[5]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \sample_cnt[6]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \sample_cnt[7]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \sample_cnt[8]_i_2\ : label is "soft_lutpair3";
begin
  m_axis_tvalid <= \^m_axis_tvalid\;
\m_axis_tdata[31]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => resetn,
      O => p_0_in
    );
\m_axis_tdata[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => adc_valid,
      I1 => \^m_axis_tvalid\,
      O => m_axis_tdata0
    );
\m_axis_tdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(0),
      Q => m_axis_tdata(0),
      R => p_0_in
    );
\m_axis_tdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(10),
      Q => m_axis_tdata(10),
      R => p_0_in
    );
\m_axis_tdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(11),
      Q => m_axis_tdata(11),
      R => p_0_in
    );
\m_axis_tdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(12),
      Q => m_axis_tdata(12),
      R => p_0_in
    );
\m_axis_tdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(13),
      Q => m_axis_tdata(13),
      R => p_0_in
    );
\m_axis_tdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(14),
      Q => m_axis_tdata(14),
      R => p_0_in
    );
\m_axis_tdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(15),
      Q => m_axis_tdata(15),
      R => p_0_in
    );
\m_axis_tdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(16),
      Q => m_axis_tdata(16),
      R => p_0_in
    );
\m_axis_tdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(1),
      Q => m_axis_tdata(1),
      R => p_0_in
    );
\m_axis_tdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(2),
      Q => m_axis_tdata(2),
      R => p_0_in
    );
\m_axis_tdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(17),
      Q => m_axis_tdata(17),
      R => p_0_in
    );
\m_axis_tdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(3),
      Q => m_axis_tdata(3),
      R => p_0_in
    );
\m_axis_tdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(4),
      Q => m_axis_tdata(4),
      R => p_0_in
    );
\m_axis_tdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(5),
      Q => m_axis_tdata(5),
      R => p_0_in
    );
\m_axis_tdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(6),
      Q => m_axis_tdata(6),
      R => p_0_in
    );
\m_axis_tdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(7),
      Q => m_axis_tdata(7),
      R => p_0_in
    );
\m_axis_tdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(8),
      Q => m_axis_tdata(8),
      R => p_0_in
    );
\m_axis_tdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tdata0,
      D => adc_data(9),
      Q => m_axis_tdata(9),
      R => p_0_in
    );
m_axis_tlast_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^m_axis_tvalid\,
      I1 => adc_valid,
      I2 => m_axis_tlast_i_2_n_0,
      O => m_axis_tlast1_out
    );
m_axis_tlast_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEFFFFFFFFFFF"
    )
        port map (
      I0 => m_axis_tlast_i_3_n_0,
      I1 => m_axis_tlast_i_4_n_0,
      I2 => sample_cnt(8),
      I3 => sample_cnt(6),
      I4 => \sample_cnt[8]_i_2_n_0\,
      I5 => sample_cnt(7),
      O => m_axis_tlast_i_2_n_0
    );
m_axis_tlast_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sample_cnt(13),
      I1 => sample_cnt(12),
      I2 => sample_cnt(15),
      I3 => sample_cnt(14),
      O => m_axis_tlast_i_3_n_0
    );
m_axis_tlast_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sample_cnt(9),
      I1 => sample_cnt(5),
      I2 => sample_cnt(11),
      I3 => sample_cnt(10),
      O => m_axis_tlast_i_4_n_0
    );
m_axis_tlast_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tvalid_i_1_n_0,
      D => m_axis_tlast1_out,
      Q => m_axis_tlast,
      R => p_0_in
    );
m_axis_tvalid_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => m_axis_tready,
      I1 => \^m_axis_tvalid\,
      I2 => adc_valid,
      O => m_axis_tvalid_i_1_n_0
    );
m_axis_tvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tvalid_i_1_n_0,
      D => m_axis_tdata0,
      Q => \^m_axis_tvalid\,
      R => p_0_in
    );
\sample_cnt[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sample_cnt(0),
      O => sample_cnt_0(0)
    );
\sample_cnt[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => sample_cnt(10),
      I2 => \sample_cnt[15]_i_4_n_0\,
      O => sample_cnt_0(10)
    );
\sample_cnt[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2888"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => sample_cnt(11),
      I2 => \sample_cnt[15]_i_4_n_0\,
      I3 => sample_cnt(10),
      O => sample_cnt_0(11)
    );
\sample_cnt[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28888888"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => sample_cnt(12),
      I2 => sample_cnt(10),
      I3 => \sample_cnt[15]_i_4_n_0\,
      I4 => sample_cnt(11),
      O => sample_cnt_0(12)
    );
\sample_cnt[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888888888888888"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => sample_cnt(13),
      I2 => sample_cnt(11),
      I3 => \sample_cnt[15]_i_4_n_0\,
      I4 => sample_cnt(10),
      I5 => sample_cnt(12),
      O => sample_cnt_0(13)
    );
\sample_cnt[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888888888888888"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => sample_cnt(14),
      I2 => sample_cnt(13),
      I3 => sample_cnt(12),
      I4 => sample_cnt(11),
      I5 => \sample_cnt[14]_i_2_n_0\,
      O => sample_cnt_0(14)
    );
\sample_cnt[14]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => sample_cnt(9),
      I1 => sample_cnt(5),
      I2 => sample_cnt(8),
      I3 => \sample_cnt[9]_i_2_n_0\,
      I4 => sample_cnt(7),
      I5 => sample_cnt(10),
      O => \sample_cnt[14]_i_2_n_0\
    );
\sample_cnt[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => m_axis_tready,
      I1 => \^m_axis_tvalid\,
      O => xfer
    );
\sample_cnt[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888888888888888"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => sample_cnt(15),
      I2 => \sample_cnt[15]_i_3_n_0\,
      I3 => sample_cnt(11),
      I4 => \sample_cnt[15]_i_4_n_0\,
      I5 => sample_cnt(10),
      O => sample_cnt_0(15)
    );
\sample_cnt[15]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => sample_cnt(14),
      I1 => sample_cnt(13),
      I2 => sample_cnt(12),
      O => \sample_cnt[15]_i_3_n_0\
    );
\sample_cnt[15]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000000000"
    )
        port map (
      I0 => sample_cnt(7),
      I1 => \sample_cnt[8]_i_2_n_0\,
      I2 => sample_cnt(6),
      I3 => sample_cnt(8),
      I4 => sample_cnt(5),
      I5 => sample_cnt(9),
      O => \sample_cnt[15]_i_4_n_0\
    );
\sample_cnt[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => sample_cnt(1),
      I2 => sample_cnt(0),
      O => sample_cnt_0(1)
    );
\sample_cnt[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2888"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => sample_cnt(2),
      I2 => sample_cnt(0),
      I3 => sample_cnt(1),
      O => sample_cnt_0(2)
    );
\sample_cnt[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28888888"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => sample_cnt(3),
      I2 => sample_cnt(1),
      I3 => sample_cnt(0),
      I4 => sample_cnt(2),
      O => sample_cnt_0(3)
    );
\sample_cnt[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888888888888888"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => sample_cnt(4),
      I2 => sample_cnt(2),
      I3 => sample_cnt(0),
      I4 => sample_cnt(1),
      I5 => sample_cnt(3),
      O => sample_cnt_0(4)
    );
\sample_cnt[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"82"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => sample_cnt(5),
      I2 => \sample_cnt[8]_i_2_n_0\,
      O => sample_cnt_0(5)
    );
\sample_cnt[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8828"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => sample_cnt(6),
      I2 => sample_cnt(5),
      I3 => \sample_cnt[8]_i_2_n_0\,
      O => sample_cnt_0(6)
    );
\sample_cnt[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88882888"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => sample_cnt(7),
      I2 => sample_cnt(5),
      I3 => sample_cnt(6),
      I4 => \sample_cnt[8]_i_2_n_0\,
      O => sample_cnt_0(7)
    );
\sample_cnt[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888288888888888"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => sample_cnt(8),
      I2 => sample_cnt(5),
      I3 => sample_cnt(7),
      I4 => \sample_cnt[8]_i_2_n_0\,
      I5 => sample_cnt(6),
      O => sample_cnt_0(8)
    );
\sample_cnt[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => sample_cnt(3),
      I1 => sample_cnt(1),
      I2 => sample_cnt(0),
      I3 => sample_cnt(2),
      I4 => sample_cnt(4),
      O => \sample_cnt[8]_i_2_n_0\
    );
\sample_cnt[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888288888888888"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => sample_cnt(9),
      I2 => sample_cnt(5),
      I3 => sample_cnt(8),
      I4 => \sample_cnt[9]_i_2_n_0\,
      I5 => sample_cnt(7),
      O => sample_cnt_0(9)
    );
\sample_cnt[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => sample_cnt(4),
      I1 => sample_cnt(2),
      I2 => sample_cnt(0),
      I3 => sample_cnt(1),
      I4 => sample_cnt(3),
      I5 => sample_cnt(6),
      O => \sample_cnt[9]_i_2_n_0\
    );
\sample_cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(0),
      Q => sample_cnt(0),
      R => p_0_in
    );
\sample_cnt_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(10),
      Q => sample_cnt(10),
      R => p_0_in
    );
\sample_cnt_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(11),
      Q => sample_cnt(11),
      R => p_0_in
    );
\sample_cnt_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(12),
      Q => sample_cnt(12),
      R => p_0_in
    );
\sample_cnt_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(13),
      Q => sample_cnt(13),
      R => p_0_in
    );
\sample_cnt_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(14),
      Q => sample_cnt(14),
      R => p_0_in
    );
\sample_cnt_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(15),
      Q => sample_cnt(15),
      R => p_0_in
    );
\sample_cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(1),
      Q => sample_cnt(1),
      R => p_0_in
    );
\sample_cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(2),
      Q => sample_cnt(2),
      R => p_0_in
    );
\sample_cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(3),
      Q => sample_cnt(3),
      R => p_0_in
    );
\sample_cnt_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(4),
      Q => sample_cnt(4),
      R => p_0_in
    );
\sample_cnt_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(5),
      Q => sample_cnt(5),
      R => p_0_in
    );
\sample_cnt_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(6),
      Q => sample_cnt(6),
      R => p_0_in
    );
\sample_cnt_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(7),
      Q => sample_cnt(7),
      R => p_0_in
    );
\sample_cnt_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(8),
      Q => sample_cnt(8),
      R => p_0_in
    );
\sample_cnt_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => xfer,
      D => sample_cnt_0(9),
      Q => sample_cnt(9),
      R => p_0_in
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
    adc_data : in STD_LOGIC_VECTOR ( 17 downto 0 );
    adc_valid : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tlast : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_ad7960_axis_wrapper_0_1,ad7960_axis_wrapper,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "ad7960_axis_wrapper,Vivado 2022.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \^m_axis_tdata\ : STD_LOGIC_VECTOR ( 30 downto 0 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axis, ASSOCIATED_RESET resetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_tlast : signal is "xilinx.com:interface:axis:1.0 m_axis TLAST";
  attribute X_INTERFACE_PARAMETER of m_axis_tlast : signal is "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_tready : signal is "xilinx.com:interface:axis:1.0 m_axis TREADY";
  attribute X_INTERFACE_INFO of m_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis TVALID";
  attribute X_INTERFACE_INFO of resetn : signal is "xilinx.com:signal:reset:1.0 resetn RST";
  attribute X_INTERFACE_PARAMETER of resetn : signal is "XIL_INTERFACENAME resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis TDATA";
begin
  m_axis_tdata(31) <= \^m_axis_tdata\(30);
  m_axis_tdata(30) <= \^m_axis_tdata\(30);
  m_axis_tdata(29) <= \^m_axis_tdata\(30);
  m_axis_tdata(28) <= \^m_axis_tdata\(30);
  m_axis_tdata(27) <= \^m_axis_tdata\(30);
  m_axis_tdata(26) <= \^m_axis_tdata\(30);
  m_axis_tdata(25) <= \^m_axis_tdata\(30);
  m_axis_tdata(24) <= \^m_axis_tdata\(30);
  m_axis_tdata(23) <= \^m_axis_tdata\(30);
  m_axis_tdata(22) <= \^m_axis_tdata\(30);
  m_axis_tdata(21) <= \^m_axis_tdata\(30);
  m_axis_tdata(20) <= \^m_axis_tdata\(30);
  m_axis_tdata(19) <= \^m_axis_tdata\(30);
  m_axis_tdata(18) <= \^m_axis_tdata\(30);
  m_axis_tdata(17) <= \^m_axis_tdata\(30);
  m_axis_tdata(16 downto 0) <= \^m_axis_tdata\(16 downto 0);
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad7960_axis_wrapper
     port map (
      adc_data(17 downto 0) => adc_data(17 downto 0),
      adc_valid => adc_valid,
      clk => clk,
      m_axis_tdata(17) => \^m_axis_tdata\(30),
      m_axis_tdata(16 downto 0) => \^m_axis_tdata\(16 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tvalid => m_axis_tvalid,
      resetn => resetn
    );
end STRUCTURE;
