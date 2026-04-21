-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Sun Dec 28 17:07:08 2025
-- Host        : sunset running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/annoa/my_ad7960_dma2/my_ad7960_dma2.gen/sources_1/bd/design_1/ip/design_1_AD7960_0_0/design_1_AD7960_0_0_sim_netlist.vhdl
-- Design      : design_1_AD7960_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu7ev-ffvc1156-2-e
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_AD7960_0_0_AD7960 is
  port (
    fifo_wr_clk_o : out STD_LOGIC;
    cnv_pos_o : out STD_LOGIC;
    cnv_neg_o : out STD_LOGIC;
    clk_pos_o : out STD_LOGIC;
    clk_neg_o : out STD_LOGIC;
    fifo_rd_en_o : out STD_LOGIC;
    data_o : out STD_LOGIC_VECTOR ( 17 downto 0 );
    fifo_rst_o : out STD_LOGIC;
    fifo_wr_en_o : out STD_LOGIC;
    fifo_din_o : out STD_LOGIC_VECTOR ( 17 downto 0 );
    d_pos_i : in STD_LOGIC;
    d_neg_i : in STD_LOGIC;
    dco_pos_i : in STD_LOGIC;
    dco_neg_i : in STD_LOGIC;
    fast_clk_i : in STD_LOGIC;
    fifo_dout_i : in STD_LOGIC_VECTOR ( 17 downto 0 );
    m_clk_i : in STD_LOGIC;
    reset_n_i : in STD_LOGIC;
    fifo_full_i : in STD_LOGIC;
    fifo_empty_i : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_AD7960_0_0_AD7960 : entity is "AD7960";
end design_1_AD7960_0_0_AD7960;

architecture STRUCTURE of design_1_AD7960_0_0_AD7960 is
  signal Cnv_Out_OBUFDS_i_2_n_0 : STD_LOGIC;
  signal Cnv_Out_OBUFDS_i_3_n_0 : STD_LOGIC;
  signal Cnv_Out_OBUFDS_i_4_n_0 : STD_LOGIC;
  signal Cnv_Out_OBUFDS_i_5_n_0 : STD_LOGIC;
  signal Cnv_Out_OBUFDS_i_6_n_0 : STD_LOGIC;
  signal Cnv_Out_OBUFDS_i_7_n_0 : STD_LOGIC;
  signal Cnv_Out_OBUFDS_i_8_n_0 : STD_LOGIC;
  signal adc_go_f1 : STD_LOGIC;
  attribute async_reg : string;
  attribute async_reg of adc_go_f1 : signal is "true";
  signal adc_go_f2 : STD_LOGIC;
  attribute async_reg of adc_go_f2 : signal is "true";
  signal adc_go_m : STD_LOGIC;
  signal adc_go_m_i_1_n_0 : STD_LOGIC;
  signal adc_go_m_i_2_n_0 : STD_LOGIC;
  signal adc_go_m_i_3_n_0 : STD_LOGIC;
  signal \adc_tcyc_cnt[0]_i_10_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[0]_i_11_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[0]_i_12_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[0]_i_13_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[0]_i_2_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[0]_i_3_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[0]_i_4_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[0]_i_5_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[0]_i_6_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[0]_i_7_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[0]_i_8_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[0]_i_9_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[16]_i_2_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[16]_i_3_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[16]_i_4_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[16]_i_5_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[16]_i_6_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[16]_i_7_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[16]_i_8_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[16]_i_9_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[24]_i_2_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[24]_i_3_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[24]_i_4_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[24]_i_5_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[24]_i_6_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[24]_i_7_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[24]_i_8_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[24]_i_9_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[8]_i_2_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[8]_i_3_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[8]_i_4_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[8]_i_5_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[8]_i_6_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[8]_i_7_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[8]_i_8_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt[8]_i_9_n_0\ : STD_LOGIC;
  signal adc_tcyc_cnt_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \adc_tcyc_cnt_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[0]_i_1_n_10\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[0]_i_1_n_11\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[0]_i_1_n_12\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[0]_i_1_n_13\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[0]_i_1_n_14\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[0]_i_1_n_15\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[0]_i_1_n_8\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[0]_i_1_n_9\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_10\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_11\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_12\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_13\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_14\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_15\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_8\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[16]_i_1_n_9\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[24]_i_1_n_10\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[24]_i_1_n_11\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[24]_i_1_n_12\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[24]_i_1_n_13\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[24]_i_1_n_14\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[24]_i_1_n_15\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[24]_i_1_n_8\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[24]_i_1_n_9\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_10\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_11\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_12\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_13\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_14\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_15\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_8\ : STD_LOGIC;
  signal \adc_tcyc_cnt_reg[8]_i_1_n_9\ : STD_LOGIC;
  signal bit_cnt_sclk : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \bit_cnt_sclk[4]_i_1_n_0\ : STD_LOGIC;
  signal \bit_cnt_sclk[4]_i_3_n_0\ : STD_LOGIC;
  signal \bit_cnt_sclk[4]_i_4_n_0\ : STD_LOGIC;
  signal cap_active_sclk : STD_LOGIC;
  signal cap_active_sclk_i_1_n_0 : STD_LOGIC;
  signal clk_s : STD_LOGIC;
  signal cnv_s : STD_LOGIC;
  signal \^fifo_din_o\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal fifo_rst_hold_cnt0 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal fifo_rst_hold_cnt_reg : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \^fifo_wr_clk_o\ : STD_LOGIC;
  signal fire_rd : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal rst_async : STD_LOGIC;
  signal sck_oddr_q : STD_LOGIC;
  signal \sclk_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \sclk_cnt[1]_i_1_n_0\ : STD_LOGIC;
  signal \sclk_cnt[2]_i_1_n_0\ : STD_LOGIC;
  signal \sclk_cnt[3]_i_1_n_0\ : STD_LOGIC;
  signal \sclk_cnt[4]_i_1_n_0\ : STD_LOGIC;
  signal \sclk_cnt[4]_i_2_n_0\ : STD_LOGIC;
  signal \sclk_cnt[4]_i_3_n_0\ : STD_LOGIC;
  signal \sclk_cnt[4]_i_4_n_0\ : STD_LOGIC;
  signal \sclk_cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \sclk_cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \sclk_cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \sclk_cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \sclk_cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal sdi_s : STD_LOGIC;
  signal sel : STD_LOGIC;
  signal \shreg_sclk[10]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[11]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[12]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[13]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[14]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[15]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[16]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[17]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[1]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[2]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[3]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[4]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[5]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[6]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[7]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[8]_i_1_n_0\ : STD_LOGIC;
  signal \shreg_sclk[9]_i_1_n_0\ : STD_LOGIC;
  signal startup_cnt_m : STD_LOGIC;
  signal \startup_cnt_m[0]_i_3_n_0\ : STD_LOGIC;
  signal \startup_cnt_m[0]_i_4_n_0\ : STD_LOGIC;
  signal \startup_cnt_m[0]_i_5_n_0\ : STD_LOGIC;
  signal \startup_cnt_m[0]_i_6_n_0\ : STD_LOGIC;
  signal \startup_cnt_m[0]_i_7_n_0\ : STD_LOGIC;
  signal \startup_cnt_m[0]_i_8_n_0\ : STD_LOGIC;
  signal \startup_cnt_m[0]_i_9_n_0\ : STD_LOGIC;
  signal startup_cnt_m_reg : STD_LOGIC_VECTOR ( 31 downto 5 );
  signal \startup_cnt_m_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \startup_cnt_m_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \startup_cnt_m_reg[0]_i_2_n_10\ : STD_LOGIC;
  signal \startup_cnt_m_reg[0]_i_2_n_11\ : STD_LOGIC;
  signal \startup_cnt_m_reg[0]_i_2_n_12\ : STD_LOGIC;
  signal \startup_cnt_m_reg[0]_i_2_n_13\ : STD_LOGIC;
  signal \startup_cnt_m_reg[0]_i_2_n_14\ : STD_LOGIC;
  signal \startup_cnt_m_reg[0]_i_2_n_15\ : STD_LOGIC;
  signal \startup_cnt_m_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \startup_cnt_m_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \startup_cnt_m_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \startup_cnt_m_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \startup_cnt_m_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \startup_cnt_m_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \startup_cnt_m_reg[0]_i_2_n_8\ : STD_LOGIC;
  signal \startup_cnt_m_reg[0]_i_2_n_9\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_10\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_11\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_12\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_13\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_14\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_15\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_8\ : STD_LOGIC;
  signal \startup_cnt_m_reg[16]_i_1_n_9\ : STD_LOGIC;
  signal \startup_cnt_m_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \startup_cnt_m_reg[24]_i_1_n_10\ : STD_LOGIC;
  signal \startup_cnt_m_reg[24]_i_1_n_11\ : STD_LOGIC;
  signal \startup_cnt_m_reg[24]_i_1_n_12\ : STD_LOGIC;
  signal \startup_cnt_m_reg[24]_i_1_n_13\ : STD_LOGIC;
  signal \startup_cnt_m_reg[24]_i_1_n_14\ : STD_LOGIC;
  signal \startup_cnt_m_reg[24]_i_1_n_15\ : STD_LOGIC;
  signal \startup_cnt_m_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \startup_cnt_m_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \startup_cnt_m_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \startup_cnt_m_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \startup_cnt_m_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \startup_cnt_m_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \startup_cnt_m_reg[24]_i_1_n_8\ : STD_LOGIC;
  signal \startup_cnt_m_reg[24]_i_1_n_9\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_10\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_11\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_12\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_13\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_14\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_15\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_8\ : STD_LOGIC;
  signal \startup_cnt_m_reg[8]_i_1_n_9\ : STD_LOGIC;
  signal \startup_cnt_m_reg_n_0_[0]\ : STD_LOGIC;
  signal \startup_cnt_m_reg_n_0_[1]\ : STD_LOGIC;
  signal \startup_cnt_m_reg_n_0_[2]\ : STD_LOGIC;
  signal \startup_cnt_m_reg_n_0_[3]\ : STD_LOGIC;
  signal \startup_cnt_m_reg_n_0_[4]\ : STD_LOGIC;
  signal tmsb_done_s : STD_LOGIC;
  signal tmsb_ff1 : STD_LOGIC;
  attribute async_reg of tmsb_ff1 : signal is "true";
  signal tmsb_ff1_i_2_n_0 : STD_LOGIC;
  signal tmsb_ff2 : STD_LOGIC;
  attribute async_reg of tmsb_ff2 : signal is "true";
  signal tmsb_ff2_d : STD_LOGIC;
  signal wr_en_sclk0_out : STD_LOGIC;
  signal wr_en_sclk_i_2_n_0 : STD_LOGIC;
  signal \NLW_adc_tcyc_cnt_reg[24]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_startup_cnt_m_reg[24]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal NLW_u_oddre1_sck_CLKDIV_UNCONNECTED : STD_LOGIC;
  signal NLW_u_oddre1_sck_T_OUT_UNCONNECTED : STD_LOGIC;
  signal NLW_u_oddre1_sck_D_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 1 );
  attribute BOX_TYPE : string;
  attribute BOX_TYPE of Clock_Out_OBUFDS : label is "PRIMITIVE";
  attribute CAPACITANCE : string;
  attribute CAPACITANCE of Clock_Out_OBUFDS : label is "DONT_CARE";
  attribute BOX_TYPE of Cnv_Out_OBUFDS : label is "PRIMITIVE";
  attribute CAPACITANCE of Cnv_Out_OBUFDS : label is "DONT_CARE";
  attribute BOX_TYPE of Data_In_IBUFDS : label is "PRIMITIVE";
  attribute CAPACITANCE of Data_In_IBUFDS : label is "DONT_CARE";
  attribute IBUF_DELAY_VALUE : string;
  attribute IBUF_DELAY_VALUE of Data_In_IBUFDS : label is "0";
  attribute IFD_DELAY_VALUE : string;
  attribute IFD_DELAY_VALUE of Data_In_IBUFDS : label is "AUTO";
  attribute BOX_TYPE of Serial_Clock_In_IBUFDS : label is "PRIMITIVE";
  attribute CAPACITANCE of Serial_Clock_In_IBUFDS : label is "DONT_CARE";
  attribute IBUF_DELAY_VALUE of Serial_Clock_In_IBUFDS : label is "0";
  attribute IFD_DELAY_VALUE of Serial_Clock_In_IBUFDS : label is "AUTO";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of adc_go_f1_reg : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of adc_go_f1_reg : label is "yes";
  attribute ASYNC_REG_boolean of adc_go_f2_reg : label is std.standard.true;
  attribute KEEP of adc_go_f2_reg : label is "yes";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \adc_tcyc_cnt_reg[0]_i_1\ : label is 16;
  attribute ADDER_THRESHOLD of \adc_tcyc_cnt_reg[16]_i_1\ : label is 16;
  attribute ADDER_THRESHOLD of \adc_tcyc_cnt_reg[24]_i_1\ : label is 16;
  attribute ADDER_THRESHOLD of \adc_tcyc_cnt_reg[8]_i_1\ : label is 16;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \bit_cnt_sclk[0]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \bit_cnt_sclk[1]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \bit_cnt_sclk[2]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \bit_cnt_sclk[4]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \bit_cnt_sclk[4]_i_3\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \fifo_rst_hold_cnt[1]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \fifo_rst_hold_cnt[2]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \fifo_rst_hold_cnt[3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \fifo_rst_hold_cnt[4]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \sclk_cnt[3]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \sclk_cnt[4]_i_4\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \shreg_sclk[10]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \shreg_sclk[11]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \shreg_sclk[12]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \shreg_sclk[13]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \shreg_sclk[14]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \shreg_sclk[15]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \shreg_sclk[16]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \shreg_sclk[17]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \shreg_sclk[2]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \shreg_sclk[3]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \shreg_sclk[4]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \shreg_sclk[5]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \shreg_sclk[6]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \shreg_sclk[7]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \shreg_sclk[8]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \shreg_sclk[9]_i_1\ : label is "soft_lutpair10";
  attribute ADDER_THRESHOLD of \startup_cnt_m_reg[0]_i_2\ : label is 16;
  attribute ADDER_THRESHOLD of \startup_cnt_m_reg[16]_i_1\ : label is 16;
  attribute ADDER_THRESHOLD of \startup_cnt_m_reg[24]_i_1\ : label is 16;
  attribute ADDER_THRESHOLD of \startup_cnt_m_reg[8]_i_1\ : label is 16;
  attribute ASYNC_REG_boolean of tmsb_ff1_reg : label is std.standard.true;
  attribute KEEP of tmsb_ff1_reg : label is "yes";
  attribute ASYNC_REG_boolean of tmsb_ff2_reg : label is std.standard.true;
  attribute KEEP of tmsb_ff2_reg : label is "yes";
  attribute BOX_TYPE of u_oddre1_sck : label is "PRIMITIVE";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of u_oddre1_sck : label is "ODDRE1";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of u_oddre1_sck : label is "C:CLK SR:RST GND:T Q:OQ D1:D[0] D2:D[4]";
  attribute SOFT_HLUTNM of wr_en_sclk_i_1 : label is "soft_lutpair5";
begin
  fifo_din_o(17 downto 0) <= \^fifo_din_o\(17 downto 0);
  fifo_wr_clk_o <= \^fifo_wr_clk_o\;
Clock_Out_OBUFDS: unisim.vcomponents.OBUFDS
     port map (
      I => sck_oddr_q,
      O => clk_pos_o,
      OB => clk_neg_o
    );
Cnv_Out_OBUFDS: unisim.vcomponents.OBUFDS
     port map (
      I => cnv_s,
      O => cnv_pos_o,
      OB => cnv_neg_o
    );
Cnv_Out_OBUFDS_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFAAA8"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(4),
      I1 => adc_tcyc_cnt_reg(3),
      I2 => adc_tcyc_cnt_reg(2),
      I3 => adc_tcyc_cnt_reg(1),
      I4 => adc_tcyc_cnt_reg(31),
      I5 => Cnv_Out_OBUFDS_i_2_n_0,
      O => cnv_s
    );
Cnv_Out_OBUFDS_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => Cnv_Out_OBUFDS_i_3_n_0,
      I1 => Cnv_Out_OBUFDS_i_4_n_0,
      I2 => Cnv_Out_OBUFDS_i_5_n_0,
      I3 => Cnv_Out_OBUFDS_i_6_n_0,
      I4 => Cnv_Out_OBUFDS_i_7_n_0,
      I5 => Cnv_Out_OBUFDS_i_8_n_0,
      O => Cnv_Out_OBUFDS_i_2_n_0
    );
Cnv_Out_OBUFDS_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(20),
      I1 => adc_tcyc_cnt_reg(19),
      I2 => adc_tcyc_cnt_reg(22),
      I3 => adc_tcyc_cnt_reg(21),
      O => Cnv_Out_OBUFDS_i_3_n_0
    );
Cnv_Out_OBUFDS_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(24),
      I1 => adc_tcyc_cnt_reg(23),
      I2 => adc_tcyc_cnt_reg(26),
      I3 => adc_tcyc_cnt_reg(25),
      O => Cnv_Out_OBUFDS_i_4_n_0
    );
Cnv_Out_OBUFDS_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(12),
      I1 => adc_tcyc_cnt_reg(11),
      I2 => adc_tcyc_cnt_reg(14),
      I3 => adc_tcyc_cnt_reg(13),
      O => Cnv_Out_OBUFDS_i_5_n_0
    );
Cnv_Out_OBUFDS_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(16),
      I1 => adc_tcyc_cnt_reg(15),
      I2 => adc_tcyc_cnt_reg(18),
      I3 => adc_tcyc_cnt_reg(17),
      O => Cnv_Out_OBUFDS_i_6_n_0
    );
Cnv_Out_OBUFDS_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(8),
      I1 => adc_tcyc_cnt_reg(7),
      I2 => adc_tcyc_cnt_reg(10),
      I3 => adc_tcyc_cnt_reg(9),
      O => Cnv_Out_OBUFDS_i_7_n_0
    );
Cnv_Out_OBUFDS_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(29),
      I1 => adc_tcyc_cnt_reg(30),
      I2 => adc_tcyc_cnt_reg(27),
      I3 => adc_tcyc_cnt_reg(28),
      I4 => adc_tcyc_cnt_reg(6),
      I5 => adc_tcyc_cnt_reg(5),
      O => Cnv_Out_OBUFDS_i_8_n_0
    );
Data_In_IBUFDS: unisim.vcomponents.IBUFDS
    generic map(
      CCIO_EN_M => "TRUE",
      CCIO_EN_S => "TRUE"
    )
        port map (
      I => d_pos_i,
      IB => d_neg_i,
      O => sdi_s
    );
Serial_Clock_In_IBUFDS: unisim.vcomponents.IBUFDS
    generic map(
      CCIO_EN_M => "TRUE",
      CCIO_EN_S => "TRUE"
    )
        port map (
      I => dco_pos_i,
      IB => dco_neg_i,
      O => \^fifo_wr_clk_o\
    );
adc_go_f1_reg: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => '1',
      CLR => rst_async,
      D => adc_go_m,
      Q => adc_go_f1
    );
adc_go_f2_reg: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => '1',
      CLR => rst_async,
      D => adc_go_f1,
      Q => adc_go_f2
    );
adc_go_m_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFEAAA"
    )
        port map (
      I0 => \startup_cnt_m[0]_i_3_n_0\,
      I1 => adc_go_m_i_2_n_0,
      I2 => startup_cnt_m_reg(16),
      I3 => startup_cnt_m_reg(15),
      I4 => adc_go_m,
      O => adc_go_m_i_1_n_0
    );
adc_go_m_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => startup_cnt_m_reg(11),
      I1 => startup_cnt_m_reg(12),
      I2 => startup_cnt_m_reg(13),
      I3 => startup_cnt_m_reg(14),
      I4 => adc_go_m_i_3_n_0,
      O => adc_go_m_i_2_n_0
    );
adc_go_m_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEAA000000000000"
    )
        port map (
      I0 => startup_cnt_m_reg(8),
      I1 => startup_cnt_m_reg(6),
      I2 => startup_cnt_m_reg(5),
      I3 => startup_cnt_m_reg(7),
      I4 => startup_cnt_m_reg(10),
      I5 => startup_cnt_m_reg(9),
      O => adc_go_m_i_3_n_0
    );
adc_go_m_reg: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => adc_go_m_i_1_n_0,
      Q => adc_go_m
    );
\adc_tcyc_cnt[0]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(2),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[0]_i_10_n_0\
    );
\adc_tcyc_cnt[0]_i_11\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(1),
      O => \adc_tcyc_cnt[0]_i_11_n_0\
    );
\adc_tcyc_cnt[0]_i_12\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(0),
      O => \adc_tcyc_cnt[0]_i_12_n_0\
    );
\adc_tcyc_cnt[0]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(3),
      I1 => adc_tcyc_cnt_reg(2),
      I2 => adc_tcyc_cnt_reg(1),
      O => \adc_tcyc_cnt[0]_i_13_n_0\
    );
\adc_tcyc_cnt[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF0001"
    )
        port map (
      I0 => Cnv_Out_OBUFDS_i_2_n_0,
      I1 => adc_tcyc_cnt_reg(31),
      I2 => \adc_tcyc_cnt[0]_i_13_n_0\,
      I3 => adc_tcyc_cnt_reg(0),
      I4 => adc_tcyc_cnt_reg(4),
      O => \adc_tcyc_cnt[0]_i_2_n_0\
    );
\adc_tcyc_cnt[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00000001"
    )
        port map (
      I0 => Cnv_Out_OBUFDS_i_2_n_0,
      I1 => adc_tcyc_cnt_reg(31),
      I2 => adc_tcyc_cnt_reg(4),
      I3 => adc_tcyc_cnt_reg(0),
      I4 => tmsb_ff1_i_2_n_0,
      I5 => adc_tcyc_cnt_reg(1),
      O => \adc_tcyc_cnt[0]_i_3_n_0\
    );
\adc_tcyc_cnt[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF0001"
    )
        port map (
      I0 => Cnv_Out_OBUFDS_i_2_n_0,
      I1 => adc_tcyc_cnt_reg(31),
      I2 => \adc_tcyc_cnt[0]_i_13_n_0\,
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      O => \adc_tcyc_cnt[0]_i_4_n_0\
    );
\adc_tcyc_cnt[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(7),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[0]_i_5_n_0\
    );
\adc_tcyc_cnt[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(6),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[0]_i_6_n_0\
    );
\adc_tcyc_cnt[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(5),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[0]_i_7_n_0\
    );
\adc_tcyc_cnt[0]_i_8\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(4),
      O => \adc_tcyc_cnt[0]_i_8_n_0\
    );
\adc_tcyc_cnt[0]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(3),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[0]_i_9_n_0\
    );
\adc_tcyc_cnt[16]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(23),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[16]_i_2_n_0\
    );
\adc_tcyc_cnt[16]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(22),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[16]_i_3_n_0\
    );
\adc_tcyc_cnt[16]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(21),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[16]_i_4_n_0\
    );
\adc_tcyc_cnt[16]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(20),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[16]_i_5_n_0\
    );
\adc_tcyc_cnt[16]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(19),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[16]_i_6_n_0\
    );
\adc_tcyc_cnt[16]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(18),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[16]_i_7_n_0\
    );
\adc_tcyc_cnt[16]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(17),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[16]_i_8_n_0\
    );
\adc_tcyc_cnt[16]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(16),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[16]_i_9_n_0\
    );
\adc_tcyc_cnt[24]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00FF00FE"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(4),
      I1 => adc_tcyc_cnt_reg(0),
      I2 => \adc_tcyc_cnt[0]_i_13_n_0\,
      I3 => adc_tcyc_cnt_reg(31),
      I4 => Cnv_Out_OBUFDS_i_2_n_0,
      O => \adc_tcyc_cnt[24]_i_2_n_0\
    );
\adc_tcyc_cnt[24]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(30),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[24]_i_3_n_0\
    );
\adc_tcyc_cnt[24]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(29),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[24]_i_4_n_0\
    );
\adc_tcyc_cnt[24]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(28),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[24]_i_5_n_0\
    );
\adc_tcyc_cnt[24]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(27),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[24]_i_6_n_0\
    );
\adc_tcyc_cnt[24]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(26),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[24]_i_7_n_0\
    );
\adc_tcyc_cnt[24]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(25),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[24]_i_8_n_0\
    );
\adc_tcyc_cnt[24]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(24),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[24]_i_9_n_0\
    );
\adc_tcyc_cnt[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(15),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[8]_i_2_n_0\
    );
\adc_tcyc_cnt[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(14),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[8]_i_3_n_0\
    );
\adc_tcyc_cnt[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(13),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[8]_i_4_n_0\
    );
\adc_tcyc_cnt[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(12),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[8]_i_5_n_0\
    );
\adc_tcyc_cnt[8]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(11),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[8]_i_6_n_0\
    );
\adc_tcyc_cnt[8]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(10),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[8]_i_7_n_0\
    );
\adc_tcyc_cnt[8]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(9),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[8]_i_8_n_0\
    );
\adc_tcyc_cnt[8]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555556"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(8),
      I1 => Cnv_Out_OBUFDS_i_2_n_0,
      I2 => adc_tcyc_cnt_reg(31),
      I3 => adc_tcyc_cnt_reg(4),
      I4 => adc_tcyc_cnt_reg(0),
      I5 => \adc_tcyc_cnt[0]_i_13_n_0\,
      O => \adc_tcyc_cnt[8]_i_9_n_0\
    );
\adc_tcyc_cnt_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => m_clk_i,
      CE => '1',
      D => \adc_tcyc_cnt_reg[0]_i_1_n_15\,
      PRE => rst_async,
      Q => adc_tcyc_cnt_reg(0)
    );
\adc_tcyc_cnt_reg[0]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \adc_tcyc_cnt_reg[0]_i_1_n_0\,
      CO(6) => \adc_tcyc_cnt_reg[0]_i_1_n_1\,
      CO(5) => \adc_tcyc_cnt_reg[0]_i_1_n_2\,
      CO(4) => \adc_tcyc_cnt_reg[0]_i_1_n_3\,
      CO(3) => \adc_tcyc_cnt_reg[0]_i_1_n_4\,
      CO(2) => \adc_tcyc_cnt_reg[0]_i_1_n_5\,
      CO(1) => \adc_tcyc_cnt_reg[0]_i_1_n_6\,
      CO(0) => \adc_tcyc_cnt_reg[0]_i_1_n_7\,
      DI(7 downto 5) => adc_tcyc_cnt_reg(7 downto 5),
      DI(4) => \adc_tcyc_cnt[0]_i_2_n_0\,
      DI(3 downto 2) => adc_tcyc_cnt_reg(3 downto 2),
      DI(1) => \adc_tcyc_cnt[0]_i_3_n_0\,
      DI(0) => \adc_tcyc_cnt[0]_i_4_n_0\,
      O(7) => \adc_tcyc_cnt_reg[0]_i_1_n_8\,
      O(6) => \adc_tcyc_cnt_reg[0]_i_1_n_9\,
      O(5) => \adc_tcyc_cnt_reg[0]_i_1_n_10\,
      O(4) => \adc_tcyc_cnt_reg[0]_i_1_n_11\,
      O(3) => \adc_tcyc_cnt_reg[0]_i_1_n_12\,
      O(2) => \adc_tcyc_cnt_reg[0]_i_1_n_13\,
      O(1) => \adc_tcyc_cnt_reg[0]_i_1_n_14\,
      O(0) => \adc_tcyc_cnt_reg[0]_i_1_n_15\,
      S(7) => \adc_tcyc_cnt[0]_i_5_n_0\,
      S(6) => \adc_tcyc_cnt[0]_i_6_n_0\,
      S(5) => \adc_tcyc_cnt[0]_i_7_n_0\,
      S(4) => \adc_tcyc_cnt[0]_i_8_n_0\,
      S(3) => \adc_tcyc_cnt[0]_i_9_n_0\,
      S(2) => \adc_tcyc_cnt[0]_i_10_n_0\,
      S(1) => \adc_tcyc_cnt[0]_i_11_n_0\,
      S(0) => \adc_tcyc_cnt[0]_i_12_n_0\
    );
\adc_tcyc_cnt_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[8]_i_1_n_13\,
      Q => adc_tcyc_cnt_reg(10)
    );
\adc_tcyc_cnt_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[8]_i_1_n_12\,
      Q => adc_tcyc_cnt_reg(11)
    );
\adc_tcyc_cnt_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[8]_i_1_n_11\,
      Q => adc_tcyc_cnt_reg(12)
    );
\adc_tcyc_cnt_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[8]_i_1_n_10\,
      Q => adc_tcyc_cnt_reg(13)
    );
\adc_tcyc_cnt_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[8]_i_1_n_9\,
      Q => adc_tcyc_cnt_reg(14)
    );
\adc_tcyc_cnt_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[8]_i_1_n_8\,
      Q => adc_tcyc_cnt_reg(15)
    );
\adc_tcyc_cnt_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[16]_i_1_n_15\,
      Q => adc_tcyc_cnt_reg(16)
    );
\adc_tcyc_cnt_reg[16]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \adc_tcyc_cnt_reg[8]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \adc_tcyc_cnt_reg[16]_i_1_n_0\,
      CO(6) => \adc_tcyc_cnt_reg[16]_i_1_n_1\,
      CO(5) => \adc_tcyc_cnt_reg[16]_i_1_n_2\,
      CO(4) => \adc_tcyc_cnt_reg[16]_i_1_n_3\,
      CO(3) => \adc_tcyc_cnt_reg[16]_i_1_n_4\,
      CO(2) => \adc_tcyc_cnt_reg[16]_i_1_n_5\,
      CO(1) => \adc_tcyc_cnt_reg[16]_i_1_n_6\,
      CO(0) => \adc_tcyc_cnt_reg[16]_i_1_n_7\,
      DI(7 downto 0) => adc_tcyc_cnt_reg(23 downto 16),
      O(7) => \adc_tcyc_cnt_reg[16]_i_1_n_8\,
      O(6) => \adc_tcyc_cnt_reg[16]_i_1_n_9\,
      O(5) => \adc_tcyc_cnt_reg[16]_i_1_n_10\,
      O(4) => \adc_tcyc_cnt_reg[16]_i_1_n_11\,
      O(3) => \adc_tcyc_cnt_reg[16]_i_1_n_12\,
      O(2) => \adc_tcyc_cnt_reg[16]_i_1_n_13\,
      O(1) => \adc_tcyc_cnt_reg[16]_i_1_n_14\,
      O(0) => \adc_tcyc_cnt_reg[16]_i_1_n_15\,
      S(7) => \adc_tcyc_cnt[16]_i_2_n_0\,
      S(6) => \adc_tcyc_cnt[16]_i_3_n_0\,
      S(5) => \adc_tcyc_cnt[16]_i_4_n_0\,
      S(4) => \adc_tcyc_cnt[16]_i_5_n_0\,
      S(3) => \adc_tcyc_cnt[16]_i_6_n_0\,
      S(2) => \adc_tcyc_cnt[16]_i_7_n_0\,
      S(1) => \adc_tcyc_cnt[16]_i_8_n_0\,
      S(0) => \adc_tcyc_cnt[16]_i_9_n_0\
    );
\adc_tcyc_cnt_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[16]_i_1_n_14\,
      Q => adc_tcyc_cnt_reg(17)
    );
\adc_tcyc_cnt_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[16]_i_1_n_13\,
      Q => adc_tcyc_cnt_reg(18)
    );
\adc_tcyc_cnt_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[16]_i_1_n_12\,
      Q => adc_tcyc_cnt_reg(19)
    );
\adc_tcyc_cnt_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => m_clk_i,
      CE => '1',
      D => \adc_tcyc_cnt_reg[0]_i_1_n_14\,
      PRE => rst_async,
      Q => adc_tcyc_cnt_reg(1)
    );
\adc_tcyc_cnt_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[16]_i_1_n_11\,
      Q => adc_tcyc_cnt_reg(20)
    );
\adc_tcyc_cnt_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[16]_i_1_n_10\,
      Q => adc_tcyc_cnt_reg(21)
    );
\adc_tcyc_cnt_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[16]_i_1_n_9\,
      Q => adc_tcyc_cnt_reg(22)
    );
\adc_tcyc_cnt_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[16]_i_1_n_8\,
      Q => adc_tcyc_cnt_reg(23)
    );
\adc_tcyc_cnt_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[24]_i_1_n_15\,
      Q => adc_tcyc_cnt_reg(24)
    );
\adc_tcyc_cnt_reg[24]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \adc_tcyc_cnt_reg[16]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_adc_tcyc_cnt_reg[24]_i_1_CO_UNCONNECTED\(7),
      CO(6) => \adc_tcyc_cnt_reg[24]_i_1_n_1\,
      CO(5) => \adc_tcyc_cnt_reg[24]_i_1_n_2\,
      CO(4) => \adc_tcyc_cnt_reg[24]_i_1_n_3\,
      CO(3) => \adc_tcyc_cnt_reg[24]_i_1_n_4\,
      CO(2) => \adc_tcyc_cnt_reg[24]_i_1_n_5\,
      CO(1) => \adc_tcyc_cnt_reg[24]_i_1_n_6\,
      CO(0) => \adc_tcyc_cnt_reg[24]_i_1_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => adc_tcyc_cnt_reg(30 downto 24),
      O(7) => \adc_tcyc_cnt_reg[24]_i_1_n_8\,
      O(6) => \adc_tcyc_cnt_reg[24]_i_1_n_9\,
      O(5) => \adc_tcyc_cnt_reg[24]_i_1_n_10\,
      O(4) => \adc_tcyc_cnt_reg[24]_i_1_n_11\,
      O(3) => \adc_tcyc_cnt_reg[24]_i_1_n_12\,
      O(2) => \adc_tcyc_cnt_reg[24]_i_1_n_13\,
      O(1) => \adc_tcyc_cnt_reg[24]_i_1_n_14\,
      O(0) => \adc_tcyc_cnt_reg[24]_i_1_n_15\,
      S(7) => \adc_tcyc_cnt[24]_i_2_n_0\,
      S(6) => \adc_tcyc_cnt[24]_i_3_n_0\,
      S(5) => \adc_tcyc_cnt[24]_i_4_n_0\,
      S(4) => \adc_tcyc_cnt[24]_i_5_n_0\,
      S(3) => \adc_tcyc_cnt[24]_i_6_n_0\,
      S(2) => \adc_tcyc_cnt[24]_i_7_n_0\,
      S(1) => \adc_tcyc_cnt[24]_i_8_n_0\,
      S(0) => \adc_tcyc_cnt[24]_i_9_n_0\
    );
\adc_tcyc_cnt_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[24]_i_1_n_14\,
      Q => adc_tcyc_cnt_reg(25)
    );
\adc_tcyc_cnt_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[24]_i_1_n_13\,
      Q => adc_tcyc_cnt_reg(26)
    );
\adc_tcyc_cnt_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[24]_i_1_n_12\,
      Q => adc_tcyc_cnt_reg(27)
    );
\adc_tcyc_cnt_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[24]_i_1_n_11\,
      Q => adc_tcyc_cnt_reg(28)
    );
\adc_tcyc_cnt_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[24]_i_1_n_10\,
      Q => adc_tcyc_cnt_reg(29)
    );
\adc_tcyc_cnt_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[0]_i_1_n_13\,
      Q => adc_tcyc_cnt_reg(2)
    );
\adc_tcyc_cnt_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[24]_i_1_n_9\,
      Q => adc_tcyc_cnt_reg(30)
    );
\adc_tcyc_cnt_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[24]_i_1_n_8\,
      Q => adc_tcyc_cnt_reg(31)
    );
\adc_tcyc_cnt_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[0]_i_1_n_12\,
      Q => adc_tcyc_cnt_reg(3)
    );
\adc_tcyc_cnt_reg[4]\: unisim.vcomponents.FDPE
     port map (
      C => m_clk_i,
      CE => '1',
      D => \adc_tcyc_cnt_reg[0]_i_1_n_11\,
      PRE => rst_async,
      Q => adc_tcyc_cnt_reg(4)
    );
\adc_tcyc_cnt_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[0]_i_1_n_10\,
      Q => adc_tcyc_cnt_reg(5)
    );
\adc_tcyc_cnt_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[0]_i_1_n_9\,
      Q => adc_tcyc_cnt_reg(6)
    );
\adc_tcyc_cnt_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[0]_i_1_n_8\,
      Q => adc_tcyc_cnt_reg(7)
    );
\adc_tcyc_cnt_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[8]_i_1_n_15\,
      Q => adc_tcyc_cnt_reg(8)
    );
\adc_tcyc_cnt_reg[8]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \adc_tcyc_cnt_reg[0]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \adc_tcyc_cnt_reg[8]_i_1_n_0\,
      CO(6) => \adc_tcyc_cnt_reg[8]_i_1_n_1\,
      CO(5) => \adc_tcyc_cnt_reg[8]_i_1_n_2\,
      CO(4) => \adc_tcyc_cnt_reg[8]_i_1_n_3\,
      CO(3) => \adc_tcyc_cnt_reg[8]_i_1_n_4\,
      CO(2) => \adc_tcyc_cnt_reg[8]_i_1_n_5\,
      CO(1) => \adc_tcyc_cnt_reg[8]_i_1_n_6\,
      CO(0) => \adc_tcyc_cnt_reg[8]_i_1_n_7\,
      DI(7 downto 0) => adc_tcyc_cnt_reg(15 downto 8),
      O(7) => \adc_tcyc_cnt_reg[8]_i_1_n_8\,
      O(6) => \adc_tcyc_cnt_reg[8]_i_1_n_9\,
      O(5) => \adc_tcyc_cnt_reg[8]_i_1_n_10\,
      O(4) => \adc_tcyc_cnt_reg[8]_i_1_n_11\,
      O(3) => \adc_tcyc_cnt_reg[8]_i_1_n_12\,
      O(2) => \adc_tcyc_cnt_reg[8]_i_1_n_13\,
      O(1) => \adc_tcyc_cnt_reg[8]_i_1_n_14\,
      O(0) => \adc_tcyc_cnt_reg[8]_i_1_n_15\,
      S(7) => \adc_tcyc_cnt[8]_i_2_n_0\,
      S(6) => \adc_tcyc_cnt[8]_i_3_n_0\,
      S(5) => \adc_tcyc_cnt[8]_i_4_n_0\,
      S(4) => \adc_tcyc_cnt[8]_i_5_n_0\,
      S(3) => \adc_tcyc_cnt[8]_i_6_n_0\,
      S(2) => \adc_tcyc_cnt[8]_i_7_n_0\,
      S(1) => \adc_tcyc_cnt[8]_i_8_n_0\,
      S(0) => \adc_tcyc_cnt[8]_i_9_n_0\
    );
\adc_tcyc_cnt_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => '1',
      CLR => rst_async,
      D => \adc_tcyc_cnt_reg[8]_i_1_n_14\,
      Q => adc_tcyc_cnt_reg(9)
    );
\bit_cnt_sclk[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"70"
    )
        port map (
      I0 => bit_cnt_sclk(0),
      I1 => cap_active_sclk,
      I2 => adc_go_m,
      O => p_1_in(0)
    );
\bit_cnt_sclk[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9000"
    )
        port map (
      I0 => bit_cnt_sclk(0),
      I1 => bit_cnt_sclk(1),
      I2 => adc_go_m,
      I3 => cap_active_sclk,
      O => p_1_in(1)
    );
\bit_cnt_sclk[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E1000000"
    )
        port map (
      I0 => bit_cnt_sclk(1),
      I1 => bit_cnt_sclk(0),
      I2 => bit_cnt_sclk(2),
      I3 => adc_go_m,
      I4 => cap_active_sclk,
      O => p_1_in(2)
    );
\bit_cnt_sclk[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888000000008"
    )
        port map (
      I0 => adc_go_m,
      I1 => cap_active_sclk,
      I2 => bit_cnt_sclk(2),
      I3 => bit_cnt_sclk(0),
      I4 => bit_cnt_sclk(1),
      I5 => bit_cnt_sclk(3),
      O => p_1_in(3)
    );
\bit_cnt_sclk[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \bit_cnt_sclk[4]_i_3_n_0\,
      I1 => bit_cnt_sclk(4),
      I2 => bit_cnt_sclk(3),
      I3 => bit_cnt_sclk(1),
      I4 => bit_cnt_sclk(0),
      I5 => bit_cnt_sclk(2),
      O => \bit_cnt_sclk[4]_i_1_n_0\
    );
\bit_cnt_sclk[4]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D070"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \bit_cnt_sclk[4]_i_4_n_0\,
      I2 => adc_go_m,
      I3 => bit_cnt_sclk(4),
      O => p_1_in(4)
    );
\bit_cnt_sclk[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => adc_go_m,
      I1 => cap_active_sclk,
      O => \bit_cnt_sclk[4]_i_3_n_0\
    );
\bit_cnt_sclk[4]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => bit_cnt_sclk(2),
      I1 => bit_cnt_sclk(0),
      I2 => bit_cnt_sclk(1),
      I3 => bit_cnt_sclk(3),
      O => \bit_cnt_sclk[4]_i_4_n_0\
    );
\bit_cnt_sclk_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => \bit_cnt_sclk[4]_i_1_n_0\,
      CLR => rst_async,
      D => p_1_in(0),
      Q => bit_cnt_sclk(0)
    );
\bit_cnt_sclk_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => \bit_cnt_sclk[4]_i_1_n_0\,
      CLR => rst_async,
      D => p_1_in(1),
      Q => bit_cnt_sclk(1)
    );
\bit_cnt_sclk_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => \bit_cnt_sclk[4]_i_1_n_0\,
      CLR => rst_async,
      D => p_1_in(2),
      Q => bit_cnt_sclk(2)
    );
\bit_cnt_sclk_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => \bit_cnt_sclk[4]_i_1_n_0\,
      CLR => rst_async,
      D => p_1_in(3),
      Q => bit_cnt_sclk(3)
    );
\bit_cnt_sclk_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => \bit_cnt_sclk[4]_i_1_n_0\,
      CLR => rst_async,
      D => p_1_in(4),
      Q => bit_cnt_sclk(4)
    );
cap_active_sclk_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFFFF00000000"
    )
        port map (
      I0 => bit_cnt_sclk(3),
      I1 => bit_cnt_sclk(4),
      I2 => bit_cnt_sclk(1),
      I3 => bit_cnt_sclk(2),
      I4 => cap_active_sclk,
      I5 => adc_go_m,
      O => cap_active_sclk_i_1_n_0
    );
cap_active_sclk_reg: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => '1',
      CLR => rst_async,
      D => cap_active_sclk_i_1_n_0,
      Q => cap_active_sclk
    );
\data_fast_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(0),
      Q => data_o(0)
    );
\data_fast_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(10),
      Q => data_o(10)
    );
\data_fast_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(11),
      Q => data_o(11)
    );
\data_fast_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(12),
      Q => data_o(12)
    );
\data_fast_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(13),
      Q => data_o(13)
    );
\data_fast_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(14),
      Q => data_o(14)
    );
\data_fast_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(15),
      Q => data_o(15)
    );
\data_fast_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(16),
      Q => data_o(16)
    );
\data_fast_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(17),
      Q => data_o(17)
    );
\data_fast_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(1),
      Q => data_o(1)
    );
\data_fast_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(2),
      Q => data_o(2)
    );
\data_fast_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(3),
      Q => data_o(3)
    );
\data_fast_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(4),
      Q => data_o(4)
    );
\data_fast_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(5),
      Q => data_o(5)
    );
\data_fast_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(6),
      Q => data_o(6)
    );
\data_fast_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(7),
      Q => data_o(7)
    );
\data_fast_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(8),
      Q => data_o(8)
    );
\data_fast_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => fire_rd,
      CLR => rst_async,
      D => fifo_dout_i(9),
      Q => data_o(9)
    );
\fifo_rst_hold_cnt[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => fifo_rst_hold_cnt_reg(0),
      O => fifo_rst_hold_cnt0(0)
    );
\fifo_rst_hold_cnt[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => fifo_rst_hold_cnt_reg(1),
      I1 => fifo_rst_hold_cnt_reg(0),
      O => fifo_rst_hold_cnt0(1)
    );
\fifo_rst_hold_cnt[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A9"
    )
        port map (
      I0 => fifo_rst_hold_cnt_reg(2),
      I1 => fifo_rst_hold_cnt_reg(0),
      I2 => fifo_rst_hold_cnt_reg(1),
      O => fifo_rst_hold_cnt0(2)
    );
\fifo_rst_hold_cnt[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAA9"
    )
        port map (
      I0 => fifo_rst_hold_cnt_reg(3),
      I1 => fifo_rst_hold_cnt_reg(1),
      I2 => fifo_rst_hold_cnt_reg(0),
      I3 => fifo_rst_hold_cnt_reg(2),
      O => fifo_rst_hold_cnt0(3)
    );
\fifo_rst_hold_cnt[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAA9"
    )
        port map (
      I0 => fifo_rst_hold_cnt_reg(4),
      I1 => fifo_rst_hold_cnt_reg(2),
      I2 => fifo_rst_hold_cnt_reg(0),
      I3 => fifo_rst_hold_cnt_reg(1),
      I4 => fifo_rst_hold_cnt_reg(3),
      O => fifo_rst_hold_cnt0(4)
    );
\fifo_rst_hold_cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000001"
    )
        port map (
      I0 => fifo_rst_hold_cnt_reg(4),
      I1 => fifo_rst_hold_cnt_reg(2),
      I2 => fifo_rst_hold_cnt_reg(0),
      I3 => fifo_rst_hold_cnt_reg(1),
      I4 => fifo_rst_hold_cnt_reg(3),
      I5 => fifo_rst_hold_cnt_reg(5),
      O => fifo_rst_hold_cnt0(5)
    );
\fifo_rst_hold_cnt_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => sel,
      CLR => rst_async,
      D => fifo_rst_hold_cnt0(0),
      Q => fifo_rst_hold_cnt_reg(0)
    );
\fifo_rst_hold_cnt_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => sel,
      CLR => rst_async,
      D => fifo_rst_hold_cnt0(1),
      Q => fifo_rst_hold_cnt_reg(1)
    );
\fifo_rst_hold_cnt_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => sel,
      CLR => rst_async,
      D => fifo_rst_hold_cnt0(2),
      Q => fifo_rst_hold_cnt_reg(2)
    );
\fifo_rst_hold_cnt_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => sel,
      CLR => rst_async,
      D => fifo_rst_hold_cnt0(3),
      Q => fifo_rst_hold_cnt_reg(3)
    );
\fifo_rst_hold_cnt_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => sel,
      CLR => rst_async,
      D => fifo_rst_hold_cnt0(4),
      Q => fifo_rst_hold_cnt_reg(4)
    );
\fifo_rst_hold_cnt_reg[5]\: unisim.vcomponents.FDPE
     port map (
      C => fast_clk_i,
      CE => sel,
      D => fifo_rst_hold_cnt0(5),
      PRE => rst_async,
      Q => fifo_rst_hold_cnt_reg(5)
    );
fifo_rst_r_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => fifo_rst_hold_cnt_reg(4),
      I1 => fifo_rst_hold_cnt_reg(2),
      I2 => fifo_rst_hold_cnt_reg(0),
      I3 => fifo_rst_hold_cnt_reg(1),
      I4 => fifo_rst_hold_cnt_reg(3),
      I5 => fifo_rst_hold_cnt_reg(5),
      O => sel
    );
fifo_rst_r_reg: unisim.vcomponents.FDPE
     port map (
      C => fast_clk_i,
      CE => '1',
      D => sel,
      PRE => rst_async,
      Q => fifo_rst_o
    );
rd_en_fast_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => fifo_empty_i,
      O => fire_rd
    );
rd_en_fast_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => reset_n_i,
      O => rst_async
    );
rd_en_fast_reg: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => '1',
      CLR => rst_async,
      D => fire_rd,
      Q => fifo_rd_en_o
    );
\sclk_cnt[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"008A"
    )
        port map (
      I0 => adc_go_f2,
      I1 => tmsb_ff2_d,
      I2 => tmsb_ff2,
      I3 => \sclk_cnt_reg_n_0_[0]\,
      O => \sclk_cnt[0]_i_1_n_0\
    );
\sclk_cnt[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F02020F0"
    )
        port map (
      I0 => tmsb_ff2,
      I1 => tmsb_ff2_d,
      I2 => adc_go_f2,
      I3 => \sclk_cnt_reg_n_0_[0]\,
      I4 => \sclk_cnt_reg_n_0_[1]\,
      O => \sclk_cnt[1]_i_1_n_0\
    );
\sclk_cnt[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E1E100E100000000"
    )
        port map (
      I0 => \sclk_cnt_reg_n_0_[1]\,
      I1 => \sclk_cnt_reg_n_0_[0]\,
      I2 => \sclk_cnt_reg_n_0_[2]\,
      I3 => tmsb_ff2,
      I4 => tmsb_ff2_d,
      I5 => adc_go_f2,
      O => \sclk_cnt[2]_i_1_n_0\
    );
\sclk_cnt[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FE01"
    )
        port map (
      I0 => \sclk_cnt_reg_n_0_[2]\,
      I1 => \sclk_cnt_reg_n_0_[0]\,
      I2 => \sclk_cnt_reg_n_0_[1]\,
      I3 => \sclk_cnt_reg_n_0_[3]\,
      I4 => \sclk_cnt[4]_i_3_n_0\,
      O => \sclk_cnt[3]_i_1_n_0\
    );
\sclk_cnt[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \sclk_cnt_reg_n_0_[4]\,
      I1 => \sclk_cnt_reg_n_0_[2]\,
      I2 => \sclk_cnt_reg_n_0_[0]\,
      I3 => \sclk_cnt_reg_n_0_[1]\,
      I4 => \sclk_cnt_reg_n_0_[3]\,
      I5 => \sclk_cnt[4]_i_3_n_0\,
      O => \sclk_cnt[4]_i_1_n_0\
    );
\sclk_cnt[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F22F0000"
    )
        port map (
      I0 => tmsb_ff2,
      I1 => tmsb_ff2_d,
      I2 => \sclk_cnt[4]_i_4_n_0\,
      I3 => \sclk_cnt_reg_n_0_[4]\,
      I4 => adc_go_f2,
      O => \sclk_cnt[4]_i_2_n_0\
    );
\sclk_cnt[4]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2F"
    )
        port map (
      I0 => tmsb_ff2,
      I1 => tmsb_ff2_d,
      I2 => adc_go_f2,
      O => \sclk_cnt[4]_i_3_n_0\
    );
\sclk_cnt[4]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \sclk_cnt_reg_n_0_[2]\,
      I1 => \sclk_cnt_reg_n_0_[0]\,
      I2 => \sclk_cnt_reg_n_0_[1]\,
      I3 => \sclk_cnt_reg_n_0_[3]\,
      O => \sclk_cnt[4]_i_4_n_0\
    );
\sclk_cnt_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => \sclk_cnt[4]_i_1_n_0\,
      CLR => rst_async,
      D => \sclk_cnt[0]_i_1_n_0\,
      Q => \sclk_cnt_reg_n_0_[0]\
    );
\sclk_cnt_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => \sclk_cnt[4]_i_1_n_0\,
      CLR => rst_async,
      D => \sclk_cnt[1]_i_1_n_0\,
      Q => \sclk_cnt_reg_n_0_[1]\
    );
\sclk_cnt_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => \sclk_cnt[4]_i_1_n_0\,
      CLR => rst_async,
      D => \sclk_cnt[2]_i_1_n_0\,
      Q => \sclk_cnt_reg_n_0_[2]\
    );
\sclk_cnt_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => \sclk_cnt[4]_i_1_n_0\,
      CLR => rst_async,
      D => \sclk_cnt[3]_i_1_n_0\,
      Q => \sclk_cnt_reg_n_0_[3]\
    );
\sclk_cnt_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => \sclk_cnt[4]_i_1_n_0\,
      CLR => rst_async,
      D => \sclk_cnt[4]_i_2_n_0\,
      Q => \sclk_cnt_reg_n_0_[4]\
    );
\shreg_sclk[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(9),
      O => \shreg_sclk[10]_i_1_n_0\
    );
\shreg_sclk[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(10),
      O => \shreg_sclk[11]_i_1_n_0\
    );
\shreg_sclk[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(11),
      O => \shreg_sclk[12]_i_1_n_0\
    );
\shreg_sclk[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(12),
      O => \shreg_sclk[13]_i_1_n_0\
    );
\shreg_sclk[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(13),
      O => \shreg_sclk[14]_i_1_n_0\
    );
\shreg_sclk[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(14),
      O => \shreg_sclk[15]_i_1_n_0\
    );
\shreg_sclk[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(15),
      O => \shreg_sclk[16]_i_1_n_0\
    );
\shreg_sclk[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(16),
      O => \shreg_sclk[17]_i_1_n_0\
    );
\shreg_sclk[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(0),
      O => \shreg_sclk[1]_i_1_n_0\
    );
\shreg_sclk[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(1),
      O => \shreg_sclk[2]_i_1_n_0\
    );
\shreg_sclk[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(2),
      O => \shreg_sclk[3]_i_1_n_0\
    );
\shreg_sclk[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(3),
      O => \shreg_sclk[4]_i_1_n_0\
    );
\shreg_sclk[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(4),
      O => \shreg_sclk[5]_i_1_n_0\
    );
\shreg_sclk[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(5),
      O => \shreg_sclk[6]_i_1_n_0\
    );
\shreg_sclk[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(6),
      O => \shreg_sclk[7]_i_1_n_0\
    );
\shreg_sclk[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(7),
      O => \shreg_sclk[8]_i_1_n_0\
    );
\shreg_sclk[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cap_active_sclk,
      I1 => \^fifo_din_o\(8),
      O => \shreg_sclk[9]_i_1_n_0\
    );
\shreg_sclk_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => sdi_s,
      Q => \^fifo_din_o\(0)
    );
\shreg_sclk_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[10]_i_1_n_0\,
      Q => \^fifo_din_o\(10)
    );
\shreg_sclk_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[11]_i_1_n_0\,
      Q => \^fifo_din_o\(11)
    );
\shreg_sclk_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[12]_i_1_n_0\,
      Q => \^fifo_din_o\(12)
    );
\shreg_sclk_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[13]_i_1_n_0\,
      Q => \^fifo_din_o\(13)
    );
\shreg_sclk_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[14]_i_1_n_0\,
      Q => \^fifo_din_o\(14)
    );
\shreg_sclk_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[15]_i_1_n_0\,
      Q => \^fifo_din_o\(15)
    );
\shreg_sclk_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[16]_i_1_n_0\,
      Q => \^fifo_din_o\(16)
    );
\shreg_sclk_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[17]_i_1_n_0\,
      Q => \^fifo_din_o\(17)
    );
\shreg_sclk_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[1]_i_1_n_0\,
      Q => \^fifo_din_o\(1)
    );
\shreg_sclk_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[2]_i_1_n_0\,
      Q => \^fifo_din_o\(2)
    );
\shreg_sclk_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[3]_i_1_n_0\,
      Q => \^fifo_din_o\(3)
    );
\shreg_sclk_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[4]_i_1_n_0\,
      Q => \^fifo_din_o\(4)
    );
\shreg_sclk_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[5]_i_1_n_0\,
      Q => \^fifo_din_o\(5)
    );
\shreg_sclk_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[6]_i_1_n_0\,
      Q => \^fifo_din_o\(6)
    );
\shreg_sclk_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[7]_i_1_n_0\,
      Q => \^fifo_din_o\(7)
    );
\shreg_sclk_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[8]_i_1_n_0\,
      Q => \^fifo_din_o\(8)
    );
\shreg_sclk_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => adc_go_m,
      CLR => rst_async,
      D => \shreg_sclk[9]_i_1_n_0\,
      Q => \^fifo_din_o\(9)
    );
\startup_cnt_m[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"11110111"
    )
        port map (
      I0 => adc_go_m,
      I1 => \startup_cnt_m[0]_i_3_n_0\,
      I2 => startup_cnt_m_reg(15),
      I3 => startup_cnt_m_reg(16),
      I4 => \startup_cnt_m[0]_i_4_n_0\,
      O => startup_cnt_m
    );
\startup_cnt_m[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \startup_cnt_m[0]_i_6_n_0\,
      I1 => \startup_cnt_m[0]_i_7_n_0\,
      I2 => startup_cnt_m_reg(31),
      I3 => startup_cnt_m_reg(30),
      I4 => startup_cnt_m_reg(17),
      I5 => \startup_cnt_m[0]_i_8_n_0\,
      O => \startup_cnt_m[0]_i_3_n_0\
    );
\startup_cnt_m[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => startup_cnt_m_reg(13),
      I1 => startup_cnt_m_reg(14),
      I2 => startup_cnt_m_reg(11),
      I3 => startup_cnt_m_reg(12),
      I4 => \startup_cnt_m[0]_i_9_n_0\,
      O => \startup_cnt_m[0]_i_4_n_0\
    );
\startup_cnt_m[0]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \startup_cnt_m_reg_n_0_[0]\,
      O => \startup_cnt_m[0]_i_5_n_0\
    );
\startup_cnt_m[0]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => startup_cnt_m_reg(23),
      I1 => startup_cnt_m_reg(22),
      I2 => startup_cnt_m_reg(25),
      I3 => startup_cnt_m_reg(24),
      O => \startup_cnt_m[0]_i_6_n_0\
    );
\startup_cnt_m[0]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => startup_cnt_m_reg(19),
      I1 => startup_cnt_m_reg(18),
      I2 => startup_cnt_m_reg(21),
      I3 => startup_cnt_m_reg(20),
      O => \startup_cnt_m[0]_i_7_n_0\
    );
\startup_cnt_m[0]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => startup_cnt_m_reg(27),
      I1 => startup_cnt_m_reg(26),
      I2 => startup_cnt_m_reg(29),
      I3 => startup_cnt_m_reg(28),
      O => \startup_cnt_m[0]_i_8_n_0\
    );
\startup_cnt_m[0]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1115FFFFFFFFFFFF"
    )
        port map (
      I0 => startup_cnt_m_reg(8),
      I1 => startup_cnt_m_reg(7),
      I2 => startup_cnt_m_reg(5),
      I3 => startup_cnt_m_reg(6),
      I4 => startup_cnt_m_reg(10),
      I5 => startup_cnt_m_reg(9),
      O => \startup_cnt_m[0]_i_9_n_0\
    );
\startup_cnt_m_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[0]_i_2_n_15\,
      Q => \startup_cnt_m_reg_n_0_[0]\
    );
\startup_cnt_m_reg[0]_i_2\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \startup_cnt_m_reg[0]_i_2_n_0\,
      CO(6) => \startup_cnt_m_reg[0]_i_2_n_1\,
      CO(5) => \startup_cnt_m_reg[0]_i_2_n_2\,
      CO(4) => \startup_cnt_m_reg[0]_i_2_n_3\,
      CO(3) => \startup_cnt_m_reg[0]_i_2_n_4\,
      CO(2) => \startup_cnt_m_reg[0]_i_2_n_5\,
      CO(1) => \startup_cnt_m_reg[0]_i_2_n_6\,
      CO(0) => \startup_cnt_m_reg[0]_i_2_n_7\,
      DI(7 downto 0) => B"00000001",
      O(7) => \startup_cnt_m_reg[0]_i_2_n_8\,
      O(6) => \startup_cnt_m_reg[0]_i_2_n_9\,
      O(5) => \startup_cnt_m_reg[0]_i_2_n_10\,
      O(4) => \startup_cnt_m_reg[0]_i_2_n_11\,
      O(3) => \startup_cnt_m_reg[0]_i_2_n_12\,
      O(2) => \startup_cnt_m_reg[0]_i_2_n_13\,
      O(1) => \startup_cnt_m_reg[0]_i_2_n_14\,
      O(0) => \startup_cnt_m_reg[0]_i_2_n_15\,
      S(7 downto 5) => startup_cnt_m_reg(7 downto 5),
      S(4) => \startup_cnt_m_reg_n_0_[4]\,
      S(3) => \startup_cnt_m_reg_n_0_[3]\,
      S(2) => \startup_cnt_m_reg_n_0_[2]\,
      S(1) => \startup_cnt_m_reg_n_0_[1]\,
      S(0) => \startup_cnt_m[0]_i_5_n_0\
    );
\startup_cnt_m_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[8]_i_1_n_13\,
      Q => startup_cnt_m_reg(10)
    );
\startup_cnt_m_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[8]_i_1_n_12\,
      Q => startup_cnt_m_reg(11)
    );
\startup_cnt_m_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[8]_i_1_n_11\,
      Q => startup_cnt_m_reg(12)
    );
\startup_cnt_m_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[8]_i_1_n_10\,
      Q => startup_cnt_m_reg(13)
    );
\startup_cnt_m_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[8]_i_1_n_9\,
      Q => startup_cnt_m_reg(14)
    );
\startup_cnt_m_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[8]_i_1_n_8\,
      Q => startup_cnt_m_reg(15)
    );
\startup_cnt_m_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[16]_i_1_n_15\,
      Q => startup_cnt_m_reg(16)
    );
\startup_cnt_m_reg[16]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \startup_cnt_m_reg[8]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \startup_cnt_m_reg[16]_i_1_n_0\,
      CO(6) => \startup_cnt_m_reg[16]_i_1_n_1\,
      CO(5) => \startup_cnt_m_reg[16]_i_1_n_2\,
      CO(4) => \startup_cnt_m_reg[16]_i_1_n_3\,
      CO(3) => \startup_cnt_m_reg[16]_i_1_n_4\,
      CO(2) => \startup_cnt_m_reg[16]_i_1_n_5\,
      CO(1) => \startup_cnt_m_reg[16]_i_1_n_6\,
      CO(0) => \startup_cnt_m_reg[16]_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \startup_cnt_m_reg[16]_i_1_n_8\,
      O(6) => \startup_cnt_m_reg[16]_i_1_n_9\,
      O(5) => \startup_cnt_m_reg[16]_i_1_n_10\,
      O(4) => \startup_cnt_m_reg[16]_i_1_n_11\,
      O(3) => \startup_cnt_m_reg[16]_i_1_n_12\,
      O(2) => \startup_cnt_m_reg[16]_i_1_n_13\,
      O(1) => \startup_cnt_m_reg[16]_i_1_n_14\,
      O(0) => \startup_cnt_m_reg[16]_i_1_n_15\,
      S(7 downto 0) => startup_cnt_m_reg(23 downto 16)
    );
\startup_cnt_m_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[16]_i_1_n_14\,
      Q => startup_cnt_m_reg(17)
    );
\startup_cnt_m_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[16]_i_1_n_13\,
      Q => startup_cnt_m_reg(18)
    );
\startup_cnt_m_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[16]_i_1_n_12\,
      Q => startup_cnt_m_reg(19)
    );
\startup_cnt_m_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[0]_i_2_n_14\,
      Q => \startup_cnt_m_reg_n_0_[1]\
    );
\startup_cnt_m_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[16]_i_1_n_11\,
      Q => startup_cnt_m_reg(20)
    );
\startup_cnt_m_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[16]_i_1_n_10\,
      Q => startup_cnt_m_reg(21)
    );
\startup_cnt_m_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[16]_i_1_n_9\,
      Q => startup_cnt_m_reg(22)
    );
\startup_cnt_m_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[16]_i_1_n_8\,
      Q => startup_cnt_m_reg(23)
    );
\startup_cnt_m_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[24]_i_1_n_15\,
      Q => startup_cnt_m_reg(24)
    );
\startup_cnt_m_reg[24]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \startup_cnt_m_reg[16]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_startup_cnt_m_reg[24]_i_1_CO_UNCONNECTED\(7),
      CO(6) => \startup_cnt_m_reg[24]_i_1_n_1\,
      CO(5) => \startup_cnt_m_reg[24]_i_1_n_2\,
      CO(4) => \startup_cnt_m_reg[24]_i_1_n_3\,
      CO(3) => \startup_cnt_m_reg[24]_i_1_n_4\,
      CO(2) => \startup_cnt_m_reg[24]_i_1_n_5\,
      CO(1) => \startup_cnt_m_reg[24]_i_1_n_6\,
      CO(0) => \startup_cnt_m_reg[24]_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \startup_cnt_m_reg[24]_i_1_n_8\,
      O(6) => \startup_cnt_m_reg[24]_i_1_n_9\,
      O(5) => \startup_cnt_m_reg[24]_i_1_n_10\,
      O(4) => \startup_cnt_m_reg[24]_i_1_n_11\,
      O(3) => \startup_cnt_m_reg[24]_i_1_n_12\,
      O(2) => \startup_cnt_m_reg[24]_i_1_n_13\,
      O(1) => \startup_cnt_m_reg[24]_i_1_n_14\,
      O(0) => \startup_cnt_m_reg[24]_i_1_n_15\,
      S(7 downto 0) => startup_cnt_m_reg(31 downto 24)
    );
\startup_cnt_m_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[24]_i_1_n_14\,
      Q => startup_cnt_m_reg(25)
    );
\startup_cnt_m_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[24]_i_1_n_13\,
      Q => startup_cnt_m_reg(26)
    );
\startup_cnt_m_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[24]_i_1_n_12\,
      Q => startup_cnt_m_reg(27)
    );
\startup_cnt_m_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[24]_i_1_n_11\,
      Q => startup_cnt_m_reg(28)
    );
\startup_cnt_m_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[24]_i_1_n_10\,
      Q => startup_cnt_m_reg(29)
    );
\startup_cnt_m_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[0]_i_2_n_13\,
      Q => \startup_cnt_m_reg_n_0_[2]\
    );
\startup_cnt_m_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[24]_i_1_n_9\,
      Q => startup_cnt_m_reg(30)
    );
\startup_cnt_m_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[24]_i_1_n_8\,
      Q => startup_cnt_m_reg(31)
    );
\startup_cnt_m_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[0]_i_2_n_12\,
      Q => \startup_cnt_m_reg_n_0_[3]\
    );
\startup_cnt_m_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[0]_i_2_n_11\,
      Q => \startup_cnt_m_reg_n_0_[4]\
    );
\startup_cnt_m_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[0]_i_2_n_10\,
      Q => startup_cnt_m_reg(5)
    );
\startup_cnt_m_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[0]_i_2_n_9\,
      Q => startup_cnt_m_reg(6)
    );
\startup_cnt_m_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[0]_i_2_n_8\,
      Q => startup_cnt_m_reg(7)
    );
\startup_cnt_m_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[8]_i_1_n_15\,
      Q => startup_cnt_m_reg(8)
    );
\startup_cnt_m_reg[8]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \startup_cnt_m_reg[0]_i_2_n_0\,
      CI_TOP => '0',
      CO(7) => \startup_cnt_m_reg[8]_i_1_n_0\,
      CO(6) => \startup_cnt_m_reg[8]_i_1_n_1\,
      CO(5) => \startup_cnt_m_reg[8]_i_1_n_2\,
      CO(4) => \startup_cnt_m_reg[8]_i_1_n_3\,
      CO(3) => \startup_cnt_m_reg[8]_i_1_n_4\,
      CO(2) => \startup_cnt_m_reg[8]_i_1_n_5\,
      CO(1) => \startup_cnt_m_reg[8]_i_1_n_6\,
      CO(0) => \startup_cnt_m_reg[8]_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \startup_cnt_m_reg[8]_i_1_n_8\,
      O(6) => \startup_cnt_m_reg[8]_i_1_n_9\,
      O(5) => \startup_cnt_m_reg[8]_i_1_n_10\,
      O(4) => \startup_cnt_m_reg[8]_i_1_n_11\,
      O(3) => \startup_cnt_m_reg[8]_i_1_n_12\,
      O(2) => \startup_cnt_m_reg[8]_i_1_n_13\,
      O(1) => \startup_cnt_m_reg[8]_i_1_n_14\,
      O(0) => \startup_cnt_m_reg[8]_i_1_n_15\,
      S(7 downto 0) => startup_cnt_m_reg(15 downto 8)
    );
\startup_cnt_m_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => m_clk_i,
      CE => startup_cnt_m,
      CLR => rst_async,
      D => \startup_cnt_m_reg[8]_i_1_n_14\,
      Q => startup_cnt_m_reg(9)
    );
tmsb_ff1_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000040"
    )
        port map (
      I0 => tmsb_ff1_i_2_n_0,
      I1 => adc_tcyc_cnt_reg(4),
      I2 => adc_tcyc_cnt_reg(1),
      I3 => adc_tcyc_cnt_reg(0),
      I4 => adc_tcyc_cnt_reg(31),
      I5 => Cnv_Out_OBUFDS_i_2_n_0,
      O => tmsb_done_s
    );
tmsb_ff1_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => adc_tcyc_cnt_reg(2),
      I1 => adc_tcyc_cnt_reg(3),
      O => tmsb_ff1_i_2_n_0
    );
tmsb_ff1_reg: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => '1',
      CLR => rst_async,
      D => tmsb_done_s,
      Q => tmsb_ff1
    );
tmsb_ff2_d_reg: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => '1',
      CLR => rst_async,
      D => tmsb_ff2,
      Q => tmsb_ff2_d
    );
tmsb_ff2_reg: unisim.vcomponents.FDCE
     port map (
      C => fast_clk_i,
      CE => '1',
      CLR => rst_async,
      D => tmsb_ff1,
      Q => tmsb_ff2
    );
u_oddre1_sck: unisim.vcomponents.OSERDESE3
    generic map(
      INIT => '0',
      IS_CLK_INVERTED => '0',
      ODDR_MODE => "TRUE",
      OSERDES_T_BYPASS => "TRUE",
      SIM_DEVICE => "ULTRASCALE_PLUS"
    )
        port map (
      CLK => fast_clk_i,
      CLKDIV => NLW_u_oddre1_sck_CLKDIV_UNCONNECTED,
      D(7 downto 5) => NLW_u_oddre1_sck_D_UNCONNECTED(7 downto 5),
      D(4) => '0',
      D(3 downto 1) => NLW_u_oddre1_sck_D_UNCONNECTED(3 downto 1),
      D(0) => clk_s,
      OQ => sck_oddr_q,
      RST => rst_async,
      T => '0',
      T_OUT => NLW_u_oddre1_sck_T_OUT_UNCONNECTED
    );
u_oddre1_sck_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \sclk_cnt_reg_n_0_[3]\,
      I1 => \sclk_cnt_reg_n_0_[1]\,
      I2 => \sclk_cnt_reg_n_0_[0]\,
      I3 => \sclk_cnt_reg_n_0_[2]\,
      I4 => \sclk_cnt_reg_n_0_[4]\,
      O => clk_s
    );
wr_en_sclk_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => wr_en_sclk_i_2_n_0,
      I1 => cap_active_sclk,
      I2 => adc_go_m,
      O => wr_en_sclk0_out
    );
wr_en_sclk_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000010"
    )
        port map (
      I0 => bit_cnt_sclk(2),
      I1 => bit_cnt_sclk(3),
      I2 => bit_cnt_sclk(0),
      I3 => bit_cnt_sclk(1),
      I4 => fifo_full_i,
      I5 => bit_cnt_sclk(4),
      O => wr_en_sclk_i_2_n_0
    );
wr_en_sclk_reg: unisim.vcomponents.FDCE
     port map (
      C => \^fifo_wr_clk_o\,
      CE => '1',
      CLR => rst_async,
      D => wr_en_sclk0_out,
      Q => fifo_wr_en_o
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_AD7960_0_0 is
  port (
    m_clk_i : in STD_LOGIC;
    fast_clk_i : in STD_LOGIC;
    reset_n_i : in STD_LOGIC;
    en_i : in STD_LOGIC_VECTOR ( 3 downto 0 );
    d_pos_i : in STD_LOGIC;
    d_neg_i : in STD_LOGIC;
    dco_pos_i : in STD_LOGIC;
    dco_neg_i : in STD_LOGIC;
    en_o : out STD_LOGIC_VECTOR ( 3 downto 0 );
    cnv_pos_o : out STD_LOGIC;
    cnv_neg_o : out STD_LOGIC;
    clk_pos_o : out STD_LOGIC;
    clk_neg_o : out STD_LOGIC;
    data_rd_rdy_o : out STD_LOGIC;
    data_o : out STD_LOGIC_VECTOR ( 17 downto 0 );
    fifo_rst_o : out STD_LOGIC;
    fifo_wr_clk_o : out STD_LOGIC;
    fifo_wr_en_o : out STD_LOGIC;
    fifo_din_o : out STD_LOGIC_VECTOR ( 17 downto 0 );
    fifo_full_i : in STD_LOGIC;
    fifo_rd_clk_o : out STD_LOGIC;
    fifo_rd_en_o : out STD_LOGIC;
    fifo_dout_i : in STD_LOGIC_VECTOR ( 17 downto 0 );
    fifo_empty_i : in STD_LOGIC;
    fifo_rd_ready_i : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_AD7960_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_AD7960_0_0 : entity is "design_1_AD7960_0_0,AD7960,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_AD7960_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_AD7960_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_AD7960_0_0 : entity is "AD7960,Vivado 2022.2";
end design_1_AD7960_0_0;

architecture STRUCTURE of design_1_AD7960_0_0 is
  signal \^en_i\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^fast_clk_i\ : STD_LOGIC;
  signal \^fifo_rd_en_o\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of reset_n_i : signal is "xilinx.com:signal:reset:1.0 reset_n_i RST";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of reset_n_i : signal is "XIL_INTERFACENAME reset_n_i, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
  \^en_i\(3 downto 0) <= en_i(3 downto 0);
  \^fast_clk_i\ <= fast_clk_i;
  data_rd_rdy_o <= \^fifo_rd_en_o\;
  en_o(3 downto 0) <= \^en_i\(3 downto 0);
  fifo_rd_clk_o <= \^fast_clk_i\;
  fifo_rd_en_o <= \^fifo_rd_en_o\;
inst: entity work.design_1_AD7960_0_0_AD7960
     port map (
      clk_neg_o => clk_neg_o,
      clk_pos_o => clk_pos_o,
      cnv_neg_o => cnv_neg_o,
      cnv_pos_o => cnv_pos_o,
      d_neg_i => d_neg_i,
      d_pos_i => d_pos_i,
      data_o(17 downto 0) => data_o(17 downto 0),
      dco_neg_i => dco_neg_i,
      dco_pos_i => dco_pos_i,
      fast_clk_i => \^fast_clk_i\,
      fifo_din_o(17 downto 0) => fifo_din_o(17 downto 0),
      fifo_dout_i(17 downto 0) => fifo_dout_i(17 downto 0),
      fifo_empty_i => fifo_empty_i,
      fifo_full_i => fifo_full_i,
      fifo_rd_en_o => \^fifo_rd_en_o\,
      fifo_rst_o => fifo_rst_o,
      fifo_wr_clk_o => fifo_wr_clk_o,
      fifo_wr_en_o => fifo_wr_en_o,
      m_clk_i => m_clk_i,
      reset_n_i => reset_n_i
    );
end STRUCTURE;
