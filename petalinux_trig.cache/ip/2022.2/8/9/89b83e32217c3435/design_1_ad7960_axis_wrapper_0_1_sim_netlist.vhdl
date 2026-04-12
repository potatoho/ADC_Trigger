-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Sun Mar 29 17:51:40 2026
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
    resetn : in STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    adc_valid : in STD_LOGIC;
    clk : in STD_LOGIC;
    adc_data : in STD_LOGIC_VECTOR ( 17 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad7960_axis_wrapper;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad7960_axis_wrapper is
  signal \FSM_onehot_cap_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_cap_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_cap_state[2]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_cap_state[2]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_onehot_cap_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_cap_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_cap_state_reg_n_0_[2]\ : STD_LOGIC;
  signal armed_i_1_n_0 : STD_LOGIC;
  signal armed_reg_n_0 : STD_LOGIC;
  signal m_axis_tdata0 : STD_LOGIC;
  signal m_axis_tdata0_2 : STD_LOGIC;
  signal m_axis_tlast1_out : STD_LOGIC;
  signal m_axis_tlast_i_2_n_0 : STD_LOGIC;
  signal m_axis_tlast_i_3_n_0 : STD_LOGIC;
  signal \^m_axis_tvalid\ : STD_LOGIC;
  signal m_axis_tvalid_i_1_n_0 : STD_LOGIC;
  signal m_axis_tvalid_i_2_n_0 : STD_LOGIC;
  signal mem_reg_bram_0_i_1_n_0 : STD_LOGIC;
  signal mem_reg_bram_0_i_2_n_0 : STD_LOGIC;
  signal mem_reg_bram_0_i_3_n_0 : STD_LOGIC;
  signal mem_reg_bram_0_n_0 : STD_LOGIC;
  signal mem_reg_bram_0_n_1 : STD_LOGIC;
  signal mem_reg_bram_0_n_138 : STD_LOGIC;
  signal mem_reg_bram_0_n_139 : STD_LOGIC;
  signal mem_reg_bram_0_n_52 : STD_LOGIC;
  signal mem_reg_bram_0_n_53 : STD_LOGIC;
  signal mem_reg_bram_0_n_54 : STD_LOGIC;
  signal mem_reg_bram_0_n_55 : STD_LOGIC;
  signal mem_reg_bram_0_n_56 : STD_LOGIC;
  signal mem_reg_bram_0_n_57 : STD_LOGIC;
  signal mem_reg_bram_0_n_58 : STD_LOGIC;
  signal mem_reg_bram_0_n_59 : STD_LOGIC;
  signal mem_reg_bram_0_n_60 : STD_LOGIC;
  signal mem_reg_bram_0_n_61 : STD_LOGIC;
  signal mem_reg_bram_0_n_62 : STD_LOGIC;
  signal mem_reg_bram_0_n_63 : STD_LOGIC;
  signal mem_reg_bram_0_n_64 : STD_LOGIC;
  signal mem_reg_bram_0_n_65 : STD_LOGIC;
  signal mem_reg_bram_0_n_66 : STD_LOGIC;
  signal mem_reg_bram_0_n_67 : STD_LOGIC;
  signal mem_reg_bram_1_i_1_n_0 : STD_LOGIC;
  signal mem_reg_bram_1_i_2_n_0 : STD_LOGIC;
  signal mem_reg_bram_1_i_3_n_0 : STD_LOGIC;
  signal mem_reg_bram_1_i_4_n_0 : STD_LOGIC;
  signal mem_reg_bram_1_i_5_n_0 : STD_LOGIC;
  signal mem_reg_bram_1_i_7_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal play_active : STD_LOGIC;
  signal play_active_i_1_n_0 : STD_LOGIC;
  signal play_active_i_2_n_0 : STD_LOGIC;
  signal play_active_reg_n_0 : STD_LOGIC;
  signal play_cnt : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \play_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \play_cnt[10]_i_1_n_0\ : STD_LOGIC;
  signal \play_cnt[11]_i_1_n_0\ : STD_LOGIC;
  signal \play_cnt[12]_i_1_n_0\ : STD_LOGIC;
  signal \play_cnt[12]_i_2_n_0\ : STD_LOGIC;
  signal \play_cnt[13]_i_1_n_0\ : STD_LOGIC;
  signal \play_cnt[13]_i_2_n_0\ : STD_LOGIC;
  signal \play_cnt[14]_i_1_n_0\ : STD_LOGIC;
  signal \play_cnt[15]_i_2_n_0\ : STD_LOGIC;
  signal \play_cnt[15]_i_3_n_0\ : STD_LOGIC;
  signal \play_cnt[15]_i_4_n_0\ : STD_LOGIC;
  signal \play_cnt[15]_i_5_n_0\ : STD_LOGIC;
  signal \play_cnt[1]_i_1_n_0\ : STD_LOGIC;
  signal \play_cnt[2]_i_1_n_0\ : STD_LOGIC;
  signal \play_cnt[3]_i_1_n_0\ : STD_LOGIC;
  signal \play_cnt[4]_i_1_n_0\ : STD_LOGIC;
  signal \play_cnt[5]_i_1_n_0\ : STD_LOGIC;
  signal \play_cnt[5]_i_2_n_0\ : STD_LOGIC;
  signal \play_cnt[6]_i_1_n_0\ : STD_LOGIC;
  signal \play_cnt[7]_i_1_n_0\ : STD_LOGIC;
  signal \play_cnt[8]_i_1_n_0\ : STD_LOGIC;
  signal \play_cnt[8]_i_2_n_0\ : STD_LOGIC;
  signal \play_cnt[8]_i_3_n_0\ : STD_LOGIC;
  signal \play_cnt[9]_i_1_n_0\ : STD_LOGIC;
  signal \play_cnt[9]_i_2_n_0\ : STD_LOGIC;
  signal play_cnt_0 : STD_LOGIC;
  signal post_cnt : STD_LOGIC;
  signal \post_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \post_cnt[1]_i_1_n_0\ : STD_LOGIC;
  signal \post_cnt[2]_i_1_n_0\ : STD_LOGIC;
  signal \post_cnt[3]_i_1_n_0\ : STD_LOGIC;
  signal \post_cnt[4]_i_1_n_0\ : STD_LOGIC;
  signal \post_cnt[5]_i_1_n_0\ : STD_LOGIC;
  signal \post_cnt[5]_i_2_n_0\ : STD_LOGIC;
  signal \post_cnt[6]_i_1_n_0\ : STD_LOGIC;
  signal \post_cnt[7]_i_1_n_0\ : STD_LOGIC;
  signal \post_cnt[8]_i_1_n_0\ : STD_LOGIC;
  signal \post_cnt[9]_i_2_n_0\ : STD_LOGIC;
  signal \post_cnt[9]_i_3_n_0\ : STD_LOGIC;
  signal \post_cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \post_cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \post_cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \post_cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \post_cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \post_cnt_reg_n_0_[5]\ : STD_LOGIC;
  signal \post_cnt_reg_n_0_[6]\ : STD_LOGIC;
  signal \post_cnt_reg_n_0_[7]\ : STD_LOGIC;
  signal \post_cnt_reg_n_0_[8]\ : STD_LOGIC;
  signal \post_cnt_reg_n_0_[9]\ : STD_LOGIC;
  signal rd_addr : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \rd_addr[0]_i_1_n_0\ : STD_LOGIC;
  signal \rd_addr[10]_i_1_n_0\ : STD_LOGIC;
  signal \rd_addr[10]_i_2_n_0\ : STD_LOGIC;
  signal \rd_addr[11]_i_2_n_0\ : STD_LOGIC;
  signal \rd_addr[11]_i_3_n_0\ : STD_LOGIC;
  signal \rd_addr[11]_i_4_n_0\ : STD_LOGIC;
  signal \rd_addr[1]_i_1_n_0\ : STD_LOGIC;
  signal \rd_addr[2]_i_1_n_0\ : STD_LOGIC;
  signal \rd_addr[3]_i_1_n_0\ : STD_LOGIC;
  signal \rd_addr[4]_i_1_n_0\ : STD_LOGIC;
  signal \rd_addr[4]_i_2_n_0\ : STD_LOGIC;
  signal \rd_addr[5]_i_1_n_0\ : STD_LOGIC;
  signal \rd_addr[5]_i_2_n_0\ : STD_LOGIC;
  signal \rd_addr[6]_i_1_n_0\ : STD_LOGIC;
  signal \rd_addr[6]_i_2_n_0\ : STD_LOGIC;
  signal \rd_addr[7]_i_1_n_0\ : STD_LOGIC;
  signal \rd_addr[8]_i_1_n_0\ : STD_LOGIC;
  signal \rd_addr[9]_i_1_n_0\ : STD_LOGIC;
  signal \rd_addr[9]_i_2_n_0\ : STD_LOGIC;
  signal \rd_addr__0\ : STD_LOGIC;
  signal rd_valid_i_1_n_0 : STD_LOGIC;
  signal rd_valid_i_2_n_0 : STD_LOGIC;
  signal rd_valid_reg_n_0 : STD_LOGIC;
  signal sample_seen : STD_LOGIC;
  signal \sample_seen[8]_i_2_n_0\ : STD_LOGIC;
  signal \sample_seen[8]_i_3_n_0\ : STD_LOGIC;
  signal sample_seen_reg : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal state_i_1_n_0 : STD_LOGIC;
  signal state_reg_n_0 : STD_LOGIC;
  signal \trig_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \trig_cnt[0]_i_3_n_0\ : STD_LOGIC;
  signal trig_cnt_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \trig_cnt_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \trig_cnt_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \trig_cnt_reg[0]_i_2_n_10\ : STD_LOGIC;
  signal \trig_cnt_reg[0]_i_2_n_11\ : STD_LOGIC;
  signal \trig_cnt_reg[0]_i_2_n_12\ : STD_LOGIC;
  signal \trig_cnt_reg[0]_i_2_n_13\ : STD_LOGIC;
  signal \trig_cnt_reg[0]_i_2_n_14\ : STD_LOGIC;
  signal \trig_cnt_reg[0]_i_2_n_15\ : STD_LOGIC;
  signal \trig_cnt_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \trig_cnt_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \trig_cnt_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \trig_cnt_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \trig_cnt_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \trig_cnt_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \trig_cnt_reg[0]_i_2_n_8\ : STD_LOGIC;
  signal \trig_cnt_reg[0]_i_2_n_9\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_10\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_11\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_12\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_13\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_14\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_15\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_8\ : STD_LOGIC;
  signal \trig_cnt_reg[16]_i_1_n_9\ : STD_LOGIC;
  signal \trig_cnt_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \trig_cnt_reg[24]_i_1_n_10\ : STD_LOGIC;
  signal \trig_cnt_reg[24]_i_1_n_11\ : STD_LOGIC;
  signal \trig_cnt_reg[24]_i_1_n_12\ : STD_LOGIC;
  signal \trig_cnt_reg[24]_i_1_n_13\ : STD_LOGIC;
  signal \trig_cnt_reg[24]_i_1_n_14\ : STD_LOGIC;
  signal \trig_cnt_reg[24]_i_1_n_15\ : STD_LOGIC;
  signal \trig_cnt_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \trig_cnt_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \trig_cnt_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \trig_cnt_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \trig_cnt_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \trig_cnt_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \trig_cnt_reg[24]_i_1_n_8\ : STD_LOGIC;
  signal \trig_cnt_reg[24]_i_1_n_9\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_10\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_11\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_12\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_13\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_14\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_15\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_8\ : STD_LOGIC;
  signal \trig_cnt_reg[8]_i_1_n_9\ : STD_LOGIC;
  signal trig_ptr : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal trig_ptr_1 : STD_LOGIC;
  signal trig_pulse_int : STD_LOGIC;
  signal trig_pulse_int_i_2_n_0 : STD_LOGIC;
  signal trig_pulse_int_i_3_n_0 : STD_LOGIC;
  signal trig_pulse_int_i_4_n_0 : STD_LOGIC;
  signal trig_pulse_int_i_5_n_0 : STD_LOGIC;
  signal trig_pulse_int_i_6_n_0 : STD_LOGIC;
  signal trig_pulse_int_i_7_n_0 : STD_LOGIC;
  signal trig_pulse_int_i_8_n_0 : STD_LOGIC;
  signal trig_pulse_int_i_9_n_0 : STD_LOGIC;
  signal trig_pulse_int_reg_n_0 : STD_LOGIC;
  signal \wr_ptr0_carry__0_n_6\ : STD_LOGIC;
  signal \wr_ptr0_carry__0_n_7\ : STD_LOGIC;
  signal wr_ptr0_carry_n_0 : STD_LOGIC;
  signal wr_ptr0_carry_n_1 : STD_LOGIC;
  signal wr_ptr0_carry_n_2 : STD_LOGIC;
  signal wr_ptr0_carry_n_3 : STD_LOGIC;
  signal wr_ptr0_carry_n_4 : STD_LOGIC;
  signal wr_ptr0_carry_n_5 : STD_LOGIC;
  signal wr_ptr0_carry_n_6 : STD_LOGIC;
  signal wr_ptr0_carry_n_7 : STD_LOGIC;
  signal wr_ptr_reg : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal NLW_mem_reg_bram_0_DBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_bram_0_SBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_bram_0_CASDOUTA_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_mem_reg_bram_0_CASDOUTB_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal NLW_mem_reg_bram_0_CASDOUTPA_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mem_reg_bram_0_CASDOUTPB_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal NLW_mem_reg_bram_0_DOUTADOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_mem_reg_bram_0_DOUTBDOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_mem_reg_bram_0_DOUTPADOUTP_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mem_reg_bram_0_DOUTPBDOUTP_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mem_reg_bram_0_ECCPARITY_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_mem_reg_bram_0_RDADDRECC_UNCONNECTED : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal NLW_mem_reg_bram_1_CASOUTDBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_bram_1_CASOUTSBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_bram_1_DBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_bram_1_SBITERR_UNCONNECTED : STD_LOGIC;
  signal NLW_mem_reg_bram_1_CASDOUTA_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_mem_reg_bram_1_CASDOUTB_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_mem_reg_bram_1_CASDOUTPA_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mem_reg_bram_1_CASDOUTPB_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mem_reg_bram_1_DOUTADOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_mem_reg_bram_1_DOUTBDOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal NLW_mem_reg_bram_1_DOUTPADOUTP_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_mem_reg_bram_1_DOUTPBDOUTP_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal NLW_mem_reg_bram_1_ECCPARITY_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_mem_reg_bram_1_RDADDRECC_UNCONNECTED : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \NLW_trig_cnt_reg[24]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_wr_ptr0_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 2 );
  signal \NLW_wr_ptr0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_cap_state[2]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_onehot_cap_state[2]_i_3\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \FSM_onehot_cap_state[2]_i_4\ : label is "soft_lutpair16";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_cap_state_reg[0]\ : label is "CAP_IDLE:001,CAP_POST:010,CAP_RDY:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_cap_state_reg[1]\ : label is "CAP_IDLE:001,CAP_POST:010,CAP_RDY:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_cap_state_reg[2]\ : label is "CAP_IDLE:001,CAP_POST:010,CAP_RDY:100,";
  attribute SOFT_HLUTNM of m_axis_tlast_i_1 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of m_axis_tlast_i_2 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of m_axis_tvalid_i_3 : label is "soft_lutpair1";
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of mem_reg_bram_0 : label is "p2_d16";
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ : string;
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of mem_reg_bram_0 : label is "p2_d16";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_bram_0 : label is "";
  attribute RDADDR_COLLISION_HWCONFIG : string;
  attribute RDADDR_COLLISION_HWCONFIG of mem_reg_bram_0 : label is "DELAYED_WRITE";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of mem_reg_bram_0 : label is 73728;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of mem_reg_bram_0 : label is "inst/mem_reg_bram_0";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of mem_reg_bram_0 : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of mem_reg_bram_0 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of mem_reg_bram_0 : label is 2047;
  attribute ram_offset : integer;
  attribute ram_offset of mem_reg_bram_0 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of mem_reg_bram_0 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of mem_reg_bram_0 : label is 17;
  attribute SOFT_HLUTNM of mem_reg_bram_0_i_1 : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of mem_reg_bram_0_i_2 : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of mem_reg_bram_0_i_3 : label is "soft_lutpair18";
  attribute \MEM.PORTA.DATA_BIT_LAYOUT\ of mem_reg_bram_1 : label is "p2_d16";
  attribute \MEM.PORTB.DATA_BIT_LAYOUT\ of mem_reg_bram_1 : label is "p2_d16";
  attribute METHODOLOGY_DRC_VIOS of mem_reg_bram_1 : label is "";
  attribute RDADDR_COLLISION_HWCONFIG of mem_reg_bram_1 : label is "DELAYED_WRITE";
  attribute RTL_RAM_BITS of mem_reg_bram_1 : label is 73728;
  attribute RTL_RAM_NAME of mem_reg_bram_1 : label is "inst/mem_reg_bram_1";
  attribute RTL_RAM_TYPE of mem_reg_bram_1 : label is "RAM_SDP";
  attribute ram_addr_begin of mem_reg_bram_1 : label is 2048;
  attribute ram_addr_end of mem_reg_bram_1 : label is 4095;
  attribute ram_offset of mem_reg_bram_1 : label is 0;
  attribute ram_slice_begin of mem_reg_bram_1 : label is 0;
  attribute ram_slice_end of mem_reg_bram_1 : label is 17;
  attribute SOFT_HLUTNM of mem_reg_bram_1_i_2 : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of mem_reg_bram_1_i_3 : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of mem_reg_bram_1_i_4 : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of mem_reg_bram_1_i_5 : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of mem_reg_bram_1_i_7 : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \play_cnt[13]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \play_cnt[15]_i_3\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \play_cnt[15]_i_4\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \play_cnt[15]_i_5\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \play_cnt[8]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \play_cnt[9]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \post_cnt[1]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \post_cnt[2]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \post_cnt[3]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \post_cnt[5]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \post_cnt[6]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \post_cnt[7]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \post_cnt[8]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \rd_addr[0]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \rd_addr[10]_i_2\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \rd_addr[11]_i_4\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \rd_addr[4]_i_2\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \rd_addr[5]_i_2\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \rd_addr[9]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \rd_addr[9]_i_2\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \sample_seen[1]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \sample_seen[2]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \sample_seen[3]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \sample_seen[4]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \sample_seen[7]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \sample_seen[8]_i_2\ : label is "soft_lutpair15";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \trig_cnt_reg[0]_i_2\ : label is 16;
  attribute ADDER_THRESHOLD of \trig_cnt_reg[16]_i_1\ : label is 16;
  attribute ADDER_THRESHOLD of \trig_cnt_reg[24]_i_1\ : label is 16;
  attribute ADDER_THRESHOLD of \trig_cnt_reg[8]_i_1\ : label is 16;
  attribute ADDER_THRESHOLD of wr_ptr0_carry : label is 35;
  attribute ADDER_THRESHOLD of \wr_ptr0_carry__0\ : label is 35;
begin
  m_axis_tvalid <= \^m_axis_tvalid\;
\FSM_onehot_cap_state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAAAAFEAA"
    )
        port map (
      I0 => \FSM_onehot_cap_state[2]_i_2_n_0\,
      I1 => \FSM_onehot_cap_state[2]_i_3_n_0\,
      I2 => \post_cnt_reg_n_0_[8]\,
      I3 => \post_cnt_reg_n_0_[9]\,
      I4 => \FSM_onehot_cap_state[2]_i_4_n_0\,
      I5 => trig_ptr_1,
      O => \FSM_onehot_cap_state[2]_i_1_n_0\
    );
\FSM_onehot_cap_state[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008000"
    )
        port map (
      I0 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      I1 => play_active_reg_n_0,
      I2 => \^m_axis_tvalid\,
      I3 => m_axis_tready,
      I4 => play_active_i_2_n_0,
      O => \FSM_onehot_cap_state[2]_i_2_n_0\
    );
\FSM_onehot_cap_state[2]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \post_cnt_reg_n_0_[6]\,
      I1 => \post_cnt[9]_i_3_n_0\,
      I2 => \post_cnt_reg_n_0_[7]\,
      O => \FSM_onehot_cap_state[2]_i_3_n_0\
    );
\FSM_onehot_cap_state[2]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => adc_valid,
      I1 => \FSM_onehot_cap_state_reg_n_0_[1]\,
      O => \FSM_onehot_cap_state[2]_i_4_n_0\
    );
\FSM_onehot_cap_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_cap_state[2]_i_1_n_0\,
      D => \FSM_onehot_cap_state_reg_n_0_[2]\,
      Q => \FSM_onehot_cap_state_reg_n_0_[0]\,
      S => m_axis_tdata0
    );
\FSM_onehot_cap_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_cap_state[2]_i_1_n_0\,
      D => \FSM_onehot_cap_state_reg_n_0_[0]\,
      Q => \FSM_onehot_cap_state_reg_n_0_[1]\,
      R => m_axis_tdata0
    );
\FSM_onehot_cap_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_cap_state[2]_i_1_n_0\,
      D => \FSM_onehot_cap_state_reg_n_0_[1]\,
      Q => \FSM_onehot_cap_state_reg_n_0_[2]\,
      R => m_axis_tdata0
    );
armed_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFF800000"
    )
        port map (
      I0 => sample_seen_reg(7),
      I1 => \sample_seen[8]_i_3_n_0\,
      I2 => sample_seen_reg(6),
      I3 => sample_seen_reg(8),
      I4 => adc_valid,
      I5 => armed_reg_n_0,
      O => armed_i_1_n_0
    );
armed_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => armed_i_1_n_0,
      Q => armed_reg_n_0,
      R => m_axis_tdata0
    );
m_axis_tlast_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00002000"
    )
        port map (
      I0 => m_axis_tlast_i_2_n_0,
      I1 => \^m_axis_tvalid\,
      I2 => rd_valid_reg_n_0,
      I3 => play_active_reg_n_0,
      I4 => m_axis_tlast_i_3_n_0,
      O => m_axis_tlast1_out
    );
m_axis_tlast_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => play_cnt(7),
      I1 => play_cnt(8),
      I2 => \play_cnt[8]_i_2_n_0\,
      I3 => play_cnt(6),
      I4 => play_cnt(9),
      O => m_axis_tlast_i_2_n_0
    );
m_axis_tlast_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => play_cnt(11),
      I1 => play_cnt(10),
      I2 => play_cnt(12),
      I3 => play_cnt(13),
      I4 => play_cnt(14),
      I5 => play_cnt(15),
      O => m_axis_tlast_i_3_n_0
    );
m_axis_tlast_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tvalid_i_2_n_0,
      D => m_axis_tlast1_out,
      Q => m_axis_tlast,
      R => m_axis_tvalid_i_1_n_0
    );
m_axis_tvalid_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => state_reg_n_0,
      I1 => resetn,
      O => m_axis_tvalid_i_1_n_0
    );
m_axis_tvalid_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAC0"
    )
        port map (
      I0 => m_axis_tready,
      I1 => play_active_reg_n_0,
      I2 => rd_valid_reg_n_0,
      I3 => \^m_axis_tvalid\,
      O => m_axis_tvalid_i_2_n_0
    );
m_axis_tvalid_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \^m_axis_tvalid\,
      I1 => rd_valid_reg_n_0,
      I2 => play_active_reg_n_0,
      O => m_axis_tdata0_2
    );
m_axis_tvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => m_axis_tvalid_i_2_n_0,
      D => m_axis_tdata0_2,
      Q => \^m_axis_tvalid\,
      R => m_axis_tvalid_i_1_n_0
    );
mem_reg_bram_0: unisim.vcomponents.RAMB36E2
    generic map(
      CASCADE_ORDER_A => "NONE",
      CASCADE_ORDER_B => "FIRST",
      CLOCK_DOMAINS => "COMMON",
      DOA_REG => 0,
      DOB_REG => 0,
      ENADDRENA => "FALSE",
      ENADDRENB => "FALSE",
      EN_ECC_PIPE => "FALSE",
      EN_ECC_READ => "FALSE",
      EN_ECC_WRITE => "FALSE",
      INIT_A => X"000000000",
      INIT_B => X"000000000",
      INIT_FILE => "NONE",
      RDADDRCHANGEA => "FALSE",
      RDADDRCHANGEB => "FALSE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 18,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SLEEP_ASYNC => "FALSE",
      SRVAL_A => X"000000000",
      SRVAL_B => X"000000000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 18
    )
        port map (
      ADDRARDADDR(14 downto 4) => wr_ptr_reg(10 downto 0),
      ADDRARDADDR(3 downto 0) => B"1111",
      ADDRBWRADDR(14 downto 4) => rd_addr(10 downto 0),
      ADDRBWRADDR(3 downto 0) => B"1111",
      ADDRENA => '1',
      ADDRENB => '1',
      CASDIMUXA => '0',
      CASDIMUXB => '0',
      CASDINA(31 downto 0) => B"00000000000000000000000000000000",
      CASDINB(31 downto 0) => B"00000000000000000000000000000000",
      CASDINPA(3 downto 0) => B"0000",
      CASDINPB(3 downto 0) => B"0000",
      CASDOMUXA => '0',
      CASDOMUXB => '0',
      CASDOMUXEN_A => '1',
      CASDOMUXEN_B => '1',
      CASDOUTA(31 downto 0) => NLW_mem_reg_bram_0_CASDOUTA_UNCONNECTED(31 downto 0),
      CASDOUTB(31 downto 16) => NLW_mem_reg_bram_0_CASDOUTB_UNCONNECTED(31 downto 16),
      CASDOUTB(15) => mem_reg_bram_0_n_52,
      CASDOUTB(14) => mem_reg_bram_0_n_53,
      CASDOUTB(13) => mem_reg_bram_0_n_54,
      CASDOUTB(12) => mem_reg_bram_0_n_55,
      CASDOUTB(11) => mem_reg_bram_0_n_56,
      CASDOUTB(10) => mem_reg_bram_0_n_57,
      CASDOUTB(9) => mem_reg_bram_0_n_58,
      CASDOUTB(8) => mem_reg_bram_0_n_59,
      CASDOUTB(7) => mem_reg_bram_0_n_60,
      CASDOUTB(6) => mem_reg_bram_0_n_61,
      CASDOUTB(5) => mem_reg_bram_0_n_62,
      CASDOUTB(4) => mem_reg_bram_0_n_63,
      CASDOUTB(3) => mem_reg_bram_0_n_64,
      CASDOUTB(2) => mem_reg_bram_0_n_65,
      CASDOUTB(1) => mem_reg_bram_0_n_66,
      CASDOUTB(0) => mem_reg_bram_0_n_67,
      CASDOUTPA(3 downto 0) => NLW_mem_reg_bram_0_CASDOUTPA_UNCONNECTED(3 downto 0),
      CASDOUTPB(3 downto 2) => NLW_mem_reg_bram_0_CASDOUTPB_UNCONNECTED(3 downto 2),
      CASDOUTPB(1) => mem_reg_bram_0_n_138,
      CASDOUTPB(0) => mem_reg_bram_0_n_139,
      CASINDBITERR => '0',
      CASINSBITERR => '0',
      CASOREGIMUXA => '0',
      CASOREGIMUXB => '0',
      CASOREGIMUXEN_A => '1',
      CASOREGIMUXEN_B => '1',
      CASOUTDBITERR => mem_reg_bram_0_n_0,
      CASOUTSBITERR => mem_reg_bram_0_n_1,
      CLKARDCLK => clk,
      CLKBWRCLK => clk,
      DBITERR => NLW_mem_reg_bram_0_DBITERR_UNCONNECTED,
      DINADIN(31 downto 16) => B"0000000000000000",
      DINADIN(15 downto 0) => adc_data(15 downto 0),
      DINBDIN(31 downto 0) => B"00000000000000001111111111111111",
      DINPADINP(3 downto 2) => B"00",
      DINPADINP(1 downto 0) => adc_data(17 downto 16),
      DINPBDINP(3 downto 0) => B"0011",
      DOUTADOUT(31 downto 0) => NLW_mem_reg_bram_0_DOUTADOUT_UNCONNECTED(31 downto 0),
      DOUTBDOUT(31 downto 0) => NLW_mem_reg_bram_0_DOUTBDOUT_UNCONNECTED(31 downto 0),
      DOUTPADOUTP(3 downto 0) => NLW_mem_reg_bram_0_DOUTPADOUTP_UNCONNECTED(3 downto 0),
      DOUTPBDOUTP(3 downto 0) => NLW_mem_reg_bram_0_DOUTPBDOUTP_UNCONNECTED(3 downto 0),
      ECCPARITY(7 downto 0) => NLW_mem_reg_bram_0_ECCPARITY_UNCONNECTED(7 downto 0),
      ECCPIPECE => '1',
      ENARDEN => mem_reg_bram_0_i_1_n_0,
      ENBWREN => mem_reg_bram_0_i_2_n_0,
      INJECTDBITERR => '0',
      INJECTSBITERR => '0',
      RDADDRECC(8 downto 0) => NLW_mem_reg_bram_0_RDADDRECC_UNCONNECTED(8 downto 0),
      REGCEAREGCE => '1',
      REGCEB => '1',
      RSTRAMARSTRAM => '0',
      RSTRAMB => m_axis_tdata0,
      RSTREGARSTREG => '0',
      RSTREGB => '0',
      SBITERR => NLW_mem_reg_bram_0_SBITERR_UNCONNECTED,
      SLEEP => '0',
      WEA(3) => mem_reg_bram_0_i_3_n_0,
      WEA(2) => mem_reg_bram_0_i_3_n_0,
      WEA(1) => mem_reg_bram_0_i_3_n_0,
      WEA(0) => mem_reg_bram_0_i_3_n_0,
      WEBWE(7 downto 0) => B"00000000"
    );
mem_reg_bram_0_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => adc_valid,
      I1 => wr_ptr_reg(11),
      O => mem_reg_bram_0_i_1_n_0
    );
mem_reg_bram_0_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => rd_addr(11),
      I1 => play_active_reg_n_0,
      I2 => resetn,
      O => mem_reg_bram_0_i_2_n_0
    );
mem_reg_bram_0_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => resetn,
      I1 => wr_ptr_reg(11),
      O => mem_reg_bram_0_i_3_n_0
    );
mem_reg_bram_1: unisim.vcomponents.RAMB36E2
    generic map(
      CASCADE_ORDER_A => "NONE",
      CASCADE_ORDER_B => "LAST",
      CLOCK_DOMAINS => "COMMON",
      DOA_REG => 0,
      DOB_REG => 1,
      ENADDRENA => "FALSE",
      ENADDRENB => "FALSE",
      EN_ECC_PIPE => "FALSE",
      EN_ECC_READ => "FALSE",
      EN_ECC_WRITE => "FALSE",
      INIT_A => X"000000000",
      INIT_B => X"000000000",
      INIT_FILE => "NONE",
      RDADDRCHANGEA => "FALSE",
      RDADDRCHANGEB => "FALSE",
      READ_WIDTH_A => 18,
      READ_WIDTH_B => 18,
      RSTREG_PRIORITY_A => "RSTREG",
      RSTREG_PRIORITY_B => "RSTREG",
      SIM_COLLISION_CHECK => "ALL",
      SLEEP_ASYNC => "FALSE",
      SRVAL_A => X"000000000",
      SRVAL_B => X"000000000",
      WRITE_MODE_A => "READ_FIRST",
      WRITE_MODE_B => "WRITE_FIRST",
      WRITE_WIDTH_A => 18,
      WRITE_WIDTH_B => 18
    )
        port map (
      ADDRARDADDR(14 downto 4) => wr_ptr_reg(10 downto 0),
      ADDRARDADDR(3 downto 0) => B"1111",
      ADDRBWRADDR(14 downto 4) => rd_addr(10 downto 0),
      ADDRBWRADDR(3 downto 0) => B"1111",
      ADDRENA => '1',
      ADDRENB => '1',
      CASDIMUXA => '0',
      CASDIMUXB => '0',
      CASDINA(31 downto 0) => B"00000000000000000000000000000000",
      CASDINB(31 downto 16) => B"0000000000000000",
      CASDINB(15) => mem_reg_bram_0_n_52,
      CASDINB(14) => mem_reg_bram_0_n_53,
      CASDINB(13) => mem_reg_bram_0_n_54,
      CASDINB(12) => mem_reg_bram_0_n_55,
      CASDINB(11) => mem_reg_bram_0_n_56,
      CASDINB(10) => mem_reg_bram_0_n_57,
      CASDINB(9) => mem_reg_bram_0_n_58,
      CASDINB(8) => mem_reg_bram_0_n_59,
      CASDINB(7) => mem_reg_bram_0_n_60,
      CASDINB(6) => mem_reg_bram_0_n_61,
      CASDINB(5) => mem_reg_bram_0_n_62,
      CASDINB(4) => mem_reg_bram_0_n_63,
      CASDINB(3) => mem_reg_bram_0_n_64,
      CASDINB(2) => mem_reg_bram_0_n_65,
      CASDINB(1) => mem_reg_bram_0_n_66,
      CASDINB(0) => mem_reg_bram_0_n_67,
      CASDINPA(3 downto 0) => B"0000",
      CASDINPB(3 downto 2) => B"00",
      CASDINPB(1) => mem_reg_bram_0_n_138,
      CASDINPB(0) => mem_reg_bram_0_n_139,
      CASDOMUXA => '0',
      CASDOMUXB => '0',
      CASDOMUXEN_A => '1',
      CASDOMUXEN_B => '0',
      CASDOUTA(31 downto 0) => NLW_mem_reg_bram_1_CASDOUTA_UNCONNECTED(31 downto 0),
      CASDOUTB(31 downto 0) => NLW_mem_reg_bram_1_CASDOUTB_UNCONNECTED(31 downto 0),
      CASDOUTPA(3 downto 0) => NLW_mem_reg_bram_1_CASDOUTPA_UNCONNECTED(3 downto 0),
      CASDOUTPB(3 downto 0) => NLW_mem_reg_bram_1_CASDOUTPB_UNCONNECTED(3 downto 0),
      CASINDBITERR => mem_reg_bram_0_n_0,
      CASINSBITERR => mem_reg_bram_0_n_1,
      CASOREGIMUXA => '0',
      CASOREGIMUXB => mem_reg_bram_1_i_1_n_0,
      CASOREGIMUXEN_A => '1',
      CASOREGIMUXEN_B => mem_reg_bram_1_i_2_n_0,
      CASOUTDBITERR => NLW_mem_reg_bram_1_CASOUTDBITERR_UNCONNECTED,
      CASOUTSBITERR => NLW_mem_reg_bram_1_CASOUTSBITERR_UNCONNECTED,
      CLKARDCLK => clk,
      CLKBWRCLK => clk,
      DBITERR => NLW_mem_reg_bram_1_DBITERR_UNCONNECTED,
      DINADIN(31 downto 16) => B"0000000000000000",
      DINADIN(15 downto 0) => adc_data(15 downto 0),
      DINBDIN(31 downto 0) => B"00000000000000001111111111111111",
      DINPADINP(3 downto 2) => B"00",
      DINPADINP(1 downto 0) => adc_data(17 downto 16),
      DINPBDINP(3 downto 0) => B"0011",
      DOUTADOUT(31 downto 0) => NLW_mem_reg_bram_1_DOUTADOUT_UNCONNECTED(31 downto 0),
      DOUTBDOUT(31 downto 16) => NLW_mem_reg_bram_1_DOUTBDOUT_UNCONNECTED(31 downto 16),
      DOUTBDOUT(15 downto 0) => m_axis_tdata(15 downto 0),
      DOUTPADOUTP(3 downto 0) => NLW_mem_reg_bram_1_DOUTPADOUTP_UNCONNECTED(3 downto 0),
      DOUTPBDOUTP(3 downto 2) => NLW_mem_reg_bram_1_DOUTPBDOUTP_UNCONNECTED(3 downto 2),
      DOUTPBDOUTP(1 downto 0) => m_axis_tdata(17 downto 16),
      ECCPARITY(7 downto 0) => NLW_mem_reg_bram_1_ECCPARITY_UNCONNECTED(7 downto 0),
      ECCPIPECE => '1',
      ENARDEN => mem_reg_bram_1_i_3_n_0,
      ENBWREN => mem_reg_bram_1_i_4_n_0,
      INJECTDBITERR => '0',
      INJECTSBITERR => '0',
      RDADDRECC(8 downto 0) => NLW_mem_reg_bram_1_RDADDRECC_UNCONNECTED(8 downto 0),
      REGCEAREGCE => '1',
      REGCEB => mem_reg_bram_1_i_5_n_0,
      RSTRAMARSTRAM => '0',
      RSTRAMB => m_axis_tdata0,
      RSTREGARSTREG => '0',
      RSTREGB => m_axis_tdata0,
      SBITERR => NLW_mem_reg_bram_1_SBITERR_UNCONNECTED,
      SLEEP => '0',
      WEA(3) => mem_reg_bram_1_i_7_n_0,
      WEA(2) => mem_reg_bram_1_i_7_n_0,
      WEA(1) => mem_reg_bram_1_i_7_n_0,
      WEA(0) => mem_reg_bram_1_i_7_n_0,
      WEBWE(7 downto 0) => B"00000000"
    );
mem_reg_bram_1_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rd_addr(11),
      O => mem_reg_bram_1_i_1_n_0
    );
mem_reg_bram_1_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => play_active_reg_n_0,
      I1 => resetn,
      O => mem_reg_bram_1_i_2_n_0
    );
mem_reg_bram_1_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => adc_valid,
      I1 => wr_ptr_reg(11),
      O => mem_reg_bram_1_i_3_n_0
    );
mem_reg_bram_1_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => rd_addr(11),
      I1 => play_active_reg_n_0,
      I2 => resetn,
      O => mem_reg_bram_1_i_4_n_0
    );
mem_reg_bram_1_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => state_reg_n_0,
      I1 => play_active_reg_n_0,
      I2 => rd_valid_reg_n_0,
      I3 => \^m_axis_tvalid\,
      O => mem_reg_bram_1_i_5_n_0
    );
mem_reg_bram_1_i_6: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => resetn,
      O => m_axis_tdata0
    );
mem_reg_bram_1_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => resetn,
      I1 => wr_ptr_reg(11),
      O => mem_reg_bram_1_i_7_n_0
    );
play_active_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFFF5050FFFF0000"
    )
        port map (
      I0 => state_reg_n_0,
      I1 => play_active_i_2_n_0,
      I2 => m_axis_tready,
      I3 => \^m_axis_tvalid\,
      I4 => play_active_reg_n_0,
      I5 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => play_active_i_1_n_0
    );
play_active_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000007FFFFFFF"
    )
        port map (
      I0 => play_cnt(9),
      I1 => play_cnt(6),
      I2 => \play_cnt[8]_i_2_n_0\,
      I3 => play_cnt(8),
      I4 => play_cnt(7),
      I5 => m_axis_tlast_i_3_n_0,
      O => play_active_i_2_n_0
    );
play_active_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => play_active_i_1_n_0,
      Q => play_active_reg_n_0,
      R => m_axis_tdata0
    );
\play_cnt[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F8FFF8F8F8F8F8F8"
    )
        port map (
      I0 => play_active_reg_n_0,
      I1 => \FSM_onehot_cap_state_reg_n_0_[0]\,
      I2 => \FSM_onehot_cap_state_reg_n_0_[1]\,
      I3 => play_cnt(0),
      I4 => \play_cnt[15]_i_5_n_0\,
      I5 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => \play_cnt[0]_i_1_n_0\
    );
\play_cnt[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BEAAAAAA"
    )
        port map (
      I0 => \play_cnt[15]_i_3_n_0\,
      I1 => m_axis_tlast_i_2_n_0,
      I2 => play_cnt(10),
      I3 => \play_cnt[15]_i_5_n_0\,
      I4 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => \play_cnt[10]_i_1_n_0\
    );
\play_cnt[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFEAAAAAAAAAAAAA"
    )
        port map (
      I0 => \play_cnt[15]_i_3_n_0\,
      I1 => play_cnt(10),
      I2 => m_axis_tlast_i_2_n_0,
      I3 => play_cnt(11),
      I4 => \play_cnt[15]_i_5_n_0\,
      I5 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => \play_cnt[11]_i_1_n_0\
    );
\play_cnt[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFBAAAAAAAAAAAAA"
    )
        port map (
      I0 => \play_cnt[15]_i_3_n_0\,
      I1 => \play_cnt[12]_i_2_n_0\,
      I2 => play_cnt(11),
      I3 => play_cnt(12),
      I4 => \play_cnt[15]_i_5_n_0\,
      I5 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => \play_cnt[12]_i_1_n_0\
    );
\play_cnt[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => play_cnt(10),
      I1 => play_cnt(9),
      I2 => play_cnt(6),
      I3 => \play_cnt[8]_i_2_n_0\,
      I4 => play_cnt(8),
      I5 => play_cnt(7),
      O => \play_cnt[12]_i_2_n_0\
    );
\play_cnt[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EBAAAAAA"
    )
        port map (
      I0 => \play_cnt[15]_i_3_n_0\,
      I1 => \play_cnt[13]_i_2_n_0\,
      I2 => play_cnt(13),
      I3 => \play_cnt[15]_i_5_n_0\,
      I4 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => \play_cnt[13]_i_1_n_0\
    );
\play_cnt[13]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => play_cnt(11),
      I1 => play_cnt(10),
      I2 => m_axis_tlast_i_2_n_0,
      I3 => play_cnt(12),
      O => \play_cnt[13]_i_2_n_0\
    );
\play_cnt[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EBAAAAAA"
    )
        port map (
      I0 => \play_cnt[15]_i_3_n_0\,
      I1 => \play_cnt[15]_i_4_n_0\,
      I2 => play_cnt(14),
      I3 => \play_cnt[15]_i_5_n_0\,
      I4 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => \play_cnt[14]_i_1_n_0\
    );
\play_cnt[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8080FFFF808000A0"
    )
        port map (
      I0 => m_axis_tready,
      I1 => \^m_axis_tvalid\,
      I2 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      I3 => state_reg_n_0,
      I4 => play_active_reg_n_0,
      I5 => \FSM_onehot_cap_state_reg_n_0_[0]\,
      O => play_cnt_0
    );
\play_cnt[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFBAAAAAAAAAAAAA"
    )
        port map (
      I0 => \play_cnt[15]_i_3_n_0\,
      I1 => \play_cnt[15]_i_4_n_0\,
      I2 => play_cnt(14),
      I3 => play_cnt(15),
      I4 => \play_cnt[15]_i_5_n_0\,
      I5 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => \play_cnt[15]_i_2_n_0\
    );
\play_cnt[15]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EA"
    )
        port map (
      I0 => \FSM_onehot_cap_state_reg_n_0_[1]\,
      I1 => \FSM_onehot_cap_state_reg_n_0_[0]\,
      I2 => play_active_reg_n_0,
      O => \play_cnt[15]_i_3_n_0\
    );
\play_cnt[15]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => play_cnt(12),
      I1 => m_axis_tlast_i_2_n_0,
      I2 => play_cnt(10),
      I3 => play_cnt(11),
      I4 => play_cnt(13),
      O => \play_cnt[15]_i_4_n_0\
    );
\play_cnt[15]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => play_active_reg_n_0,
      I1 => \^m_axis_tvalid\,
      I2 => m_axis_tready,
      O => \play_cnt[15]_i_5_n_0\
    );
\play_cnt[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BEAAAAAA"
    )
        port map (
      I0 => \play_cnt[15]_i_3_n_0\,
      I1 => play_cnt(1),
      I2 => play_cnt(0),
      I3 => \play_cnt[15]_i_5_n_0\,
      I4 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => \play_cnt[1]_i_1_n_0\
    );
\play_cnt[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEEEAAAAAAAAAAAA"
    )
        port map (
      I0 => \play_cnt[15]_i_3_n_0\,
      I1 => play_cnt(2),
      I2 => play_cnt(0),
      I3 => play_cnt(1),
      I4 => \play_cnt[15]_i_5_n_0\,
      I5 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => \play_cnt[2]_i_1_n_0\
    );
\play_cnt[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EBAAAAAA"
    )
        port map (
      I0 => \play_cnt[15]_i_3_n_0\,
      I1 => \play_cnt[5]_i_2_n_0\,
      I2 => play_cnt(3),
      I3 => \play_cnt[15]_i_5_n_0\,
      I4 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => \play_cnt[3]_i_1_n_0\
    );
\play_cnt[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFBAAAAAAAAAAAAA"
    )
        port map (
      I0 => \play_cnt[15]_i_3_n_0\,
      I1 => \play_cnt[5]_i_2_n_0\,
      I2 => play_cnt(3),
      I3 => play_cnt(4),
      I4 => \play_cnt[15]_i_5_n_0\,
      I5 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => \play_cnt[4]_i_1_n_0\
    );
\play_cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FABEFAFAAAAAAAAA"
    )
        port map (
      I0 => \play_cnt[15]_i_3_n_0\,
      I1 => play_cnt(4),
      I2 => play_cnt(5),
      I3 => \play_cnt[5]_i_2_n_0\,
      I4 => play_cnt(3),
      I5 => \play_cnt[8]_i_3_n_0\,
      O => \play_cnt[5]_i_1_n_0\
    );
\play_cnt[5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => play_cnt(0),
      I1 => play_cnt(1),
      I2 => play_cnt(2),
      O => \play_cnt[5]_i_2_n_0\
    );
\play_cnt[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AEEAAAAA"
    )
        port map (
      I0 => \play_cnt[15]_i_3_n_0\,
      I1 => \play_cnt[15]_i_5_n_0\,
      I2 => \play_cnt[8]_i_2_n_0\,
      I3 => play_cnt(6),
      I4 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => \play_cnt[6]_i_1_n_0\
    );
\play_cnt[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFEAAAAAAAAAAAAA"
    )
        port map (
      I0 => \play_cnt[15]_i_3_n_0\,
      I1 => play_cnt(6),
      I2 => \play_cnt[8]_i_2_n_0\,
      I3 => play_cnt(7),
      I4 => \play_cnt[15]_i_5_n_0\,
      I5 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => \play_cnt[7]_i_1_n_0\
    );
\play_cnt[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEFAFAFAAAAAAAAA"
    )
        port map (
      I0 => \play_cnt[15]_i_3_n_0\,
      I1 => play_cnt(7),
      I2 => play_cnt(8),
      I3 => \play_cnt[8]_i_2_n_0\,
      I4 => play_cnt(6),
      I5 => \play_cnt[8]_i_3_n_0\,
      O => \play_cnt[8]_i_1_n_0\
    );
\play_cnt[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => play_cnt(3),
      I1 => play_cnt(0),
      I2 => play_cnt(1),
      I3 => play_cnt(2),
      I4 => play_cnt(5),
      I5 => play_cnt(4),
      O => \play_cnt[8]_i_2_n_0\
    );
\play_cnt[8]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => m_axis_tready,
      I1 => \^m_axis_tvalid\,
      I2 => play_active_reg_n_0,
      I3 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => \play_cnt[8]_i_3_n_0\
    );
\play_cnt[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BEAAAAAA"
    )
        port map (
      I0 => \play_cnt[15]_i_3_n_0\,
      I1 => \play_cnt[9]_i_2_n_0\,
      I2 => play_cnt(9),
      I3 => \play_cnt[15]_i_5_n_0\,
      I4 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => \play_cnt[9]_i_1_n_0\
    );
\play_cnt[9]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => play_cnt(6),
      I1 => \play_cnt[8]_i_2_n_0\,
      I2 => play_cnt(8),
      I3 => play_cnt(7),
      O => \play_cnt[9]_i_2_n_0\
    );
\play_cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[0]_i_1_n_0\,
      Q => play_cnt(0),
      R => m_axis_tdata0
    );
\play_cnt_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[10]_i_1_n_0\,
      Q => play_cnt(10),
      R => m_axis_tdata0
    );
\play_cnt_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[11]_i_1_n_0\,
      Q => play_cnt(11),
      R => m_axis_tdata0
    );
\play_cnt_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[12]_i_1_n_0\,
      Q => play_cnt(12),
      R => m_axis_tdata0
    );
\play_cnt_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[13]_i_1_n_0\,
      Q => play_cnt(13),
      R => m_axis_tdata0
    );
\play_cnt_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[14]_i_1_n_0\,
      Q => play_cnt(14),
      R => m_axis_tdata0
    );
\play_cnt_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[15]_i_2_n_0\,
      Q => play_cnt(15),
      R => m_axis_tdata0
    );
\play_cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[1]_i_1_n_0\,
      Q => play_cnt(1),
      R => m_axis_tdata0
    );
\play_cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[2]_i_1_n_0\,
      Q => play_cnt(2),
      R => m_axis_tdata0
    );
\play_cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[3]_i_1_n_0\,
      Q => play_cnt(3),
      R => m_axis_tdata0
    );
\play_cnt_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[4]_i_1_n_0\,
      Q => play_cnt(4),
      R => m_axis_tdata0
    );
\play_cnt_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[5]_i_1_n_0\,
      Q => play_cnt(5),
      R => m_axis_tdata0
    );
\play_cnt_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[6]_i_1_n_0\,
      Q => play_cnt(6),
      R => m_axis_tdata0
    );
\play_cnt_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[7]_i_1_n_0\,
      Q => play_cnt(7),
      R => m_axis_tdata0
    );
\play_cnt_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[8]_i_1_n_0\,
      Q => play_cnt(8),
      R => m_axis_tdata0
    );
\play_cnt_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => play_cnt_0,
      D => \play_cnt[9]_i_1_n_0\,
      Q => play_cnt(9),
      R => m_axis_tdata0
    );
\post_cnt[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_cap_state_reg_n_0_[1]\,
      I1 => \post_cnt_reg_n_0_[0]\,
      O => \post_cnt[0]_i_1_n_0\
    );
\post_cnt[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \FSM_onehot_cap_state_reg_n_0_[1]\,
      I1 => \post_cnt_reg_n_0_[1]\,
      I2 => \post_cnt_reg_n_0_[0]\,
      O => \post_cnt[1]_i_1_n_0\
    );
\post_cnt[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \FSM_onehot_cap_state_reg_n_0_[1]\,
      I1 => \post_cnt_reg_n_0_[0]\,
      I2 => \post_cnt_reg_n_0_[1]\,
      I3 => \post_cnt_reg_n_0_[2]\,
      O => \post_cnt[2]_i_1_n_0\
    );
\post_cnt[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AAA8000"
    )
        port map (
      I0 => \FSM_onehot_cap_state_reg_n_0_[1]\,
      I1 => \post_cnt_reg_n_0_[1]\,
      I2 => \post_cnt_reg_n_0_[0]\,
      I3 => \post_cnt_reg_n_0_[2]\,
      I4 => \post_cnt_reg_n_0_[3]\,
      O => \post_cnt[3]_i_1_n_0\
    );
\post_cnt[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAA80000000"
    )
        port map (
      I0 => \FSM_onehot_cap_state_reg_n_0_[1]\,
      I1 => \post_cnt_reg_n_0_[2]\,
      I2 => \post_cnt_reg_n_0_[0]\,
      I3 => \post_cnt_reg_n_0_[1]\,
      I4 => \post_cnt_reg_n_0_[3]\,
      I5 => \post_cnt_reg_n_0_[4]\,
      O => \post_cnt[4]_i_1_n_0\
    );
\post_cnt[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \FSM_onehot_cap_state_reg_n_0_[1]\,
      I1 => \post_cnt[5]_i_2_n_0\,
      I2 => \post_cnt_reg_n_0_[5]\,
      O => \post_cnt[5]_i_1_n_0\
    );
\post_cnt[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \post_cnt_reg_n_0_[3]\,
      I1 => \post_cnt_reg_n_0_[1]\,
      I2 => \post_cnt_reg_n_0_[0]\,
      I3 => \post_cnt_reg_n_0_[2]\,
      I4 => \post_cnt_reg_n_0_[4]\,
      O => \post_cnt[5]_i_2_n_0\
    );
\post_cnt[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \FSM_onehot_cap_state_reg_n_0_[1]\,
      I1 => \post_cnt[9]_i_3_n_0\,
      I2 => \post_cnt_reg_n_0_[6]\,
      O => \post_cnt[6]_i_1_n_0\
    );
\post_cnt[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \FSM_onehot_cap_state_reg_n_0_[1]\,
      I1 => \post_cnt[9]_i_3_n_0\,
      I2 => \post_cnt_reg_n_0_[6]\,
      I3 => \post_cnt_reg_n_0_[7]\,
      O => \post_cnt[7]_i_1_n_0\
    );
\post_cnt[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AAA8000"
    )
        port map (
      I0 => \FSM_onehot_cap_state_reg_n_0_[1]\,
      I1 => \post_cnt_reg_n_0_[6]\,
      I2 => \post_cnt[9]_i_3_n_0\,
      I3 => \post_cnt_reg_n_0_[7]\,
      I4 => \post_cnt_reg_n_0_[8]\,
      O => \post_cnt[8]_i_1_n_0\
    );
\post_cnt[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEAEAEA"
    )
        port map (
      I0 => \FSM_onehot_cap_state_reg_n_0_[0]\,
      I1 => adc_valid,
      I2 => \FSM_onehot_cap_state_reg_n_0_[1]\,
      I3 => \post_cnt_reg_n_0_[8]\,
      I4 => \post_cnt_reg_n_0_[9]\,
      O => post_cnt
    );
\post_cnt[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAA80000000"
    )
        port map (
      I0 => \FSM_onehot_cap_state_reg_n_0_[1]\,
      I1 => \post_cnt_reg_n_0_[7]\,
      I2 => \post_cnt[9]_i_3_n_0\,
      I3 => \post_cnt_reg_n_0_[6]\,
      I4 => \post_cnt_reg_n_0_[8]\,
      I5 => \post_cnt_reg_n_0_[9]\,
      O => \post_cnt[9]_i_2_n_0\
    );
\post_cnt[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \post_cnt_reg_n_0_[4]\,
      I1 => \post_cnt_reg_n_0_[2]\,
      I2 => \post_cnt_reg_n_0_[0]\,
      I3 => \post_cnt_reg_n_0_[1]\,
      I4 => \post_cnt_reg_n_0_[3]\,
      I5 => \post_cnt_reg_n_0_[5]\,
      O => \post_cnt[9]_i_3_n_0\
    );
\post_cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => post_cnt,
      D => \post_cnt[0]_i_1_n_0\,
      Q => \post_cnt_reg_n_0_[0]\,
      R => m_axis_tdata0
    );
\post_cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => post_cnt,
      D => \post_cnt[1]_i_1_n_0\,
      Q => \post_cnt_reg_n_0_[1]\,
      R => m_axis_tdata0
    );
\post_cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => post_cnt,
      D => \post_cnt[2]_i_1_n_0\,
      Q => \post_cnt_reg_n_0_[2]\,
      R => m_axis_tdata0
    );
\post_cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => post_cnt,
      D => \post_cnt[3]_i_1_n_0\,
      Q => \post_cnt_reg_n_0_[3]\,
      R => m_axis_tdata0
    );
\post_cnt_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => post_cnt,
      D => \post_cnt[4]_i_1_n_0\,
      Q => \post_cnt_reg_n_0_[4]\,
      R => m_axis_tdata0
    );
\post_cnt_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => post_cnt,
      D => \post_cnt[5]_i_1_n_0\,
      Q => \post_cnt_reg_n_0_[5]\,
      R => m_axis_tdata0
    );
\post_cnt_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => post_cnt,
      D => \post_cnt[6]_i_1_n_0\,
      Q => \post_cnt_reg_n_0_[6]\,
      R => m_axis_tdata0
    );
\post_cnt_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => post_cnt,
      D => \post_cnt[7]_i_1_n_0\,
      Q => \post_cnt_reg_n_0_[7]\,
      R => m_axis_tdata0
    );
\post_cnt_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => post_cnt,
      D => \post_cnt[8]_i_1_n_0\,
      Q => \post_cnt_reg_n_0_[8]\,
      R => m_axis_tdata0
    );
\post_cnt_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => post_cnt,
      D => \post_cnt[9]_i_2_n_0\,
      Q => \post_cnt_reg_n_0_[9]\,
      R => m_axis_tdata0
    );
\rd_addr[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"3AAA"
    )
        port map (
      I0 => trig_ptr(0),
      I1 => rd_addr(0),
      I2 => play_active_reg_n_0,
      I3 => \^m_axis_tvalid\,
      O => \rd_addr[0]_i_1_n_0\
    );
\rd_addr[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9F909F909F90909F"
    )
        port map (
      I0 => \rd_addr[10]_i_2_n_0\,
      I1 => rd_addr(10),
      I2 => \play_cnt[15]_i_5_n_0\,
      I3 => trig_ptr(10),
      I4 => trig_ptr(9),
      I5 => trig_ptr(8),
      O => \rd_addr[10]_i_1_n_0\
    );
\rd_addr[10]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7FFFFFF"
    )
        port map (
      I0 => rd_addr(8),
      I1 => rd_addr(6),
      I2 => \rd_addr[6]_i_2_n_0\,
      I3 => rd_addr(7),
      I4 => rd_addr(9),
      O => \rd_addr[10]_i_2_n_0\
    );
\rd_addr[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C4040000"
    )
        port map (
      I0 => state_reg_n_0,
      I1 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      I2 => play_active_reg_n_0,
      I3 => \^m_axis_tvalid\,
      I4 => m_axis_tready,
      O => \rd_addr__0\
    );
\rd_addr[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6F60606F6F606F60"
    )
        port map (
      I0 => rd_addr(11),
      I1 => \rd_addr[11]_i_3_n_0\,
      I2 => \play_cnt[15]_i_5_n_0\,
      I3 => trig_ptr(11),
      I4 => trig_ptr(10),
      I5 => \rd_addr[11]_i_4_n_0\,
      O => \rd_addr[11]_i_2_n_0\
    );
\rd_addr[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => rd_addr(10),
      I1 => rd_addr(9),
      I2 => rd_addr(7),
      I3 => \rd_addr[6]_i_2_n_0\,
      I4 => rd_addr(6),
      I5 => rd_addr(8),
      O => \rd_addr[11]_i_3_n_0\
    );
\rd_addr[11]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => trig_ptr(8),
      I1 => trig_ptr(9),
      O => \rd_addr[11]_i_4_n_0\
    );
\rd_addr[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6FFF6000"
    )
        port map (
      I0 => rd_addr(0),
      I1 => rd_addr(1),
      I2 => play_active_reg_n_0,
      I3 => \^m_axis_tvalid\,
      I4 => trig_ptr(1),
      O => \rd_addr[1]_i_1_n_0\
    );
\rd_addr[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AFF6A00"
    )
        port map (
      I0 => rd_addr(2),
      I1 => rd_addr(0),
      I2 => rd_addr(1),
      I3 => \play_cnt[15]_i_5_n_0\,
      I4 => trig_ptr(2),
      O => \rd_addr[2]_i_1_n_0\
    );
\rd_addr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAFFFF6AAA0000"
    )
        port map (
      I0 => rd_addr(3),
      I1 => rd_addr(1),
      I2 => rd_addr(0),
      I3 => rd_addr(2),
      I4 => \play_cnt[15]_i_5_n_0\,
      I5 => trig_ptr(3),
      O => \rd_addr[3]_i_1_n_0\
    );
\rd_addr[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"9FFF9000"
    )
        port map (
      I0 => rd_addr(4),
      I1 => \rd_addr[4]_i_2_n_0\,
      I2 => play_active_reg_n_0,
      I3 => \^m_axis_tvalid\,
      I4 => trig_ptr(4),
      O => \rd_addr[4]_i_1_n_0\
    );
\rd_addr[4]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => rd_addr(2),
      I1 => rd_addr(0),
      I2 => rd_addr(1),
      I3 => rd_addr(3),
      O => \rd_addr[4]_i_2_n_0\
    );
\rd_addr[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"9FFF9000"
    )
        port map (
      I0 => rd_addr(5),
      I1 => \rd_addr[5]_i_2_n_0\,
      I2 => play_active_reg_n_0,
      I3 => \^m_axis_tvalid\,
      I4 => trig_ptr(5),
      O => \rd_addr[5]_i_1_n_0\
    );
\rd_addr[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => rd_addr(3),
      I1 => rd_addr(1),
      I2 => rd_addr(0),
      I3 => rd_addr(2),
      I4 => rd_addr(4),
      O => \rd_addr[5]_i_2_n_0\
    );
\rd_addr[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"9FFF9000"
    )
        port map (
      I0 => rd_addr(6),
      I1 => \rd_addr[6]_i_2_n_0\,
      I2 => play_active_reg_n_0,
      I3 => \^m_axis_tvalid\,
      I4 => trig_ptr(6),
      O => \rd_addr[6]_i_1_n_0\
    );
\rd_addr[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => rd_addr(4),
      I1 => rd_addr(2),
      I2 => rd_addr(0),
      I3 => rd_addr(1),
      I4 => rd_addr(3),
      I5 => rd_addr(5),
      O => \rd_addr[6]_i_2_n_0\
    );
\rd_addr[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"9AFF9A00"
    )
        port map (
      I0 => rd_addr(7),
      I1 => \rd_addr[6]_i_2_n_0\,
      I2 => rd_addr(6),
      I3 => \play_cnt[15]_i_5_n_0\,
      I4 => trig_ptr(7),
      O => \rd_addr[7]_i_1_n_0\
    );
\rd_addr[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A6AA0000A6AAFFFF"
    )
        port map (
      I0 => rd_addr(8),
      I1 => rd_addr(6),
      I2 => \rd_addr[6]_i_2_n_0\,
      I3 => rd_addr(7),
      I4 => \play_cnt[15]_i_5_n_0\,
      I5 => trig_ptr(8),
      O => \rd_addr[8]_i_1_n_0\
    );
\rd_addr[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"9F90909F"
    )
        port map (
      I0 => rd_addr(9),
      I1 => \rd_addr[9]_i_2_n_0\,
      I2 => \play_cnt[15]_i_5_n_0\,
      I3 => trig_ptr(8),
      I4 => trig_ptr(9),
      O => \rd_addr[9]_i_1_n_0\
    );
\rd_addr[9]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFFF"
    )
        port map (
      I0 => rd_addr(7),
      I1 => \rd_addr[6]_i_2_n_0\,
      I2 => rd_addr(6),
      I3 => rd_addr(8),
      O => \rd_addr[9]_i_2_n_0\
    );
\rd_addr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \rd_addr__0\,
      D => \rd_addr[0]_i_1_n_0\,
      Q => rd_addr(0),
      R => m_axis_tdata0
    );
\rd_addr_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \rd_addr__0\,
      D => \rd_addr[10]_i_1_n_0\,
      Q => rd_addr(10),
      R => m_axis_tdata0
    );
\rd_addr_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \rd_addr__0\,
      D => \rd_addr[11]_i_2_n_0\,
      Q => rd_addr(11),
      R => m_axis_tdata0
    );
\rd_addr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \rd_addr__0\,
      D => \rd_addr[1]_i_1_n_0\,
      Q => rd_addr(1),
      R => m_axis_tdata0
    );
\rd_addr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \rd_addr__0\,
      D => \rd_addr[2]_i_1_n_0\,
      Q => rd_addr(2),
      R => m_axis_tdata0
    );
\rd_addr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \rd_addr__0\,
      D => \rd_addr[3]_i_1_n_0\,
      Q => rd_addr(3),
      R => m_axis_tdata0
    );
\rd_addr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \rd_addr__0\,
      D => \rd_addr[4]_i_1_n_0\,
      Q => rd_addr(4),
      R => m_axis_tdata0
    );
\rd_addr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \rd_addr__0\,
      D => \rd_addr[5]_i_1_n_0\,
      Q => rd_addr(5),
      R => m_axis_tdata0
    );
\rd_addr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \rd_addr__0\,
      D => \rd_addr[6]_i_1_n_0\,
      Q => rd_addr(6),
      R => m_axis_tdata0
    );
\rd_addr_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \rd_addr__0\,
      D => \rd_addr[7]_i_1_n_0\,
      Q => rd_addr(7),
      R => m_axis_tdata0
    );
\rd_addr_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \rd_addr__0\,
      D => \rd_addr[8]_i_1_n_0\,
      Q => rd_addr(8),
      R => m_axis_tdata0
    );
\rd_addr_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \rd_addr__0\,
      D => \rd_addr[9]_i_1_n_0\,
      Q => rd_addr(9),
      R => m_axis_tdata0
    );
rd_valid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBAAA8AABBBBA888"
    )
        port map (
      I0 => rd_valid_i_2_n_0,
      I1 => play_active,
      I2 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      I3 => play_active_reg_n_0,
      I4 => rd_valid_reg_n_0,
      I5 => \FSM_onehot_cap_state_reg_n_0_[0]\,
      O => rd_valid_i_1_n_0
    );
rd_valid_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0000D000"
    )
        port map (
      I0 => \play_cnt[15]_i_5_n_0\,
      I1 => play_active_i_2_n_0,
      I2 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      I3 => play_active_reg_n_0,
      I4 => rd_valid_reg_n_0,
      I5 => \play_cnt[15]_i_3_n_0\,
      O => rd_valid_i_2_n_0
    );
rd_valid_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3000505000000000"
    )
        port map (
      I0 => state_reg_n_0,
      I1 => play_active_i_2_n_0,
      I2 => m_axis_tready,
      I3 => \^m_axis_tvalid\,
      I4 => play_active_reg_n_0,
      I5 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      O => play_active
    );
rd_valid_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rd_valid_i_1_n_0,
      Q => rd_valid_reg_n_0,
      R => m_axis_tdata0
    );
\sample_seen[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sample_seen_reg(0),
      O => p_0_in(0)
    );
\sample_seen[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sample_seen_reg(0),
      I1 => sample_seen_reg(1),
      O => p_0_in(1)
    );
\sample_seen[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => sample_seen_reg(2),
      I1 => sample_seen_reg(1),
      I2 => sample_seen_reg(0),
      O => p_0_in(2)
    );
\sample_seen[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => sample_seen_reg(3),
      I1 => sample_seen_reg(0),
      I2 => sample_seen_reg(1),
      I3 => sample_seen_reg(2),
      O => p_0_in(3)
    );
\sample_seen[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => sample_seen_reg(4),
      I1 => sample_seen_reg(2),
      I2 => sample_seen_reg(1),
      I3 => sample_seen_reg(0),
      I4 => sample_seen_reg(3),
      O => p_0_in(4)
    );
\sample_seen[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => sample_seen_reg(5),
      I1 => sample_seen_reg(3),
      I2 => sample_seen_reg(0),
      I3 => sample_seen_reg(1),
      I4 => sample_seen_reg(2),
      I5 => sample_seen_reg(4),
      O => p_0_in(5)
    );
\sample_seen[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sample_seen_reg(6),
      I1 => \sample_seen[8]_i_3_n_0\,
      O => p_0_in(6)
    );
\sample_seen[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => sample_seen_reg(7),
      I1 => \sample_seen[8]_i_3_n_0\,
      I2 => sample_seen_reg(6),
      O => p_0_in(7)
    );
\sample_seen[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => sample_seen_reg(8),
      I1 => adc_valid,
      I2 => armed_reg_n_0,
      O => sample_seen
    );
\sample_seen[8]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => sample_seen_reg(6),
      I1 => \sample_seen[8]_i_3_n_0\,
      I2 => sample_seen_reg(7),
      O => \sample_seen[8]_i_2_n_0\
    );
\sample_seen[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => sample_seen_reg(5),
      I1 => sample_seen_reg(3),
      I2 => sample_seen_reg(0),
      I3 => sample_seen_reg(1),
      I4 => sample_seen_reg(2),
      I5 => sample_seen_reg(4),
      O => \sample_seen[8]_i_3_n_0\
    );
\sample_seen_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => sample_seen,
      D => p_0_in(0),
      Q => sample_seen_reg(0),
      R => m_axis_tdata0
    );
\sample_seen_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => sample_seen,
      D => p_0_in(1),
      Q => sample_seen_reg(1),
      R => m_axis_tdata0
    );
\sample_seen_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => sample_seen,
      D => p_0_in(2),
      Q => sample_seen_reg(2),
      R => m_axis_tdata0
    );
\sample_seen_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => sample_seen,
      D => p_0_in(3),
      Q => sample_seen_reg(3),
      R => m_axis_tdata0
    );
\sample_seen_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => sample_seen,
      D => p_0_in(4),
      Q => sample_seen_reg(4),
      R => m_axis_tdata0
    );
\sample_seen_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => sample_seen,
      D => p_0_in(5),
      Q => sample_seen_reg(5),
      R => m_axis_tdata0
    );
\sample_seen_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => sample_seen,
      D => p_0_in(6),
      Q => sample_seen_reg(6),
      R => m_axis_tdata0
    );
\sample_seen_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => sample_seen,
      D => p_0_in(7),
      Q => sample_seen_reg(7),
      R => m_axis_tdata0
    );
\sample_seen_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => sample_seen,
      D => \sample_seen[8]_i_2_n_0\,
      Q => sample_seen_reg(8),
      R => m_axis_tdata0
    );
state_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F044FF44FF00FF00"
    )
        port map (
      I0 => play_active_reg_n_0,
      I1 => \FSM_onehot_cap_state_reg_n_0_[2]\,
      I2 => play_active_i_2_n_0,
      I3 => state_reg_n_0,
      I4 => \^m_axis_tvalid\,
      I5 => m_axis_tready,
      O => state_i_1_n_0
    );
state_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => state_i_1_n_0,
      Q => state_reg_n_0,
      R => m_axis_tdata0
    );
\trig_cnt[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0004FFFF"
    )
        port map (
      I0 => trig_pulse_int_i_2_n_0,
      I1 => trig_pulse_int_i_3_n_0,
      I2 => trig_pulse_int_i_4_n_0,
      I3 => trig_pulse_int_i_5_n_0,
      I4 => resetn,
      O => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => trig_cnt_reg(0),
      O => \trig_cnt[0]_i_3_n_0\
    );
\trig_cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[0]_i_2_n_15\,
      Q => trig_cnt_reg(0),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[0]_i_2\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \trig_cnt_reg[0]_i_2_n_0\,
      CO(6) => \trig_cnt_reg[0]_i_2_n_1\,
      CO(5) => \trig_cnt_reg[0]_i_2_n_2\,
      CO(4) => \trig_cnt_reg[0]_i_2_n_3\,
      CO(3) => \trig_cnt_reg[0]_i_2_n_4\,
      CO(2) => \trig_cnt_reg[0]_i_2_n_5\,
      CO(1) => \trig_cnt_reg[0]_i_2_n_6\,
      CO(0) => \trig_cnt_reg[0]_i_2_n_7\,
      DI(7 downto 0) => B"00000001",
      O(7) => \trig_cnt_reg[0]_i_2_n_8\,
      O(6) => \trig_cnt_reg[0]_i_2_n_9\,
      O(5) => \trig_cnt_reg[0]_i_2_n_10\,
      O(4) => \trig_cnt_reg[0]_i_2_n_11\,
      O(3) => \trig_cnt_reg[0]_i_2_n_12\,
      O(2) => \trig_cnt_reg[0]_i_2_n_13\,
      O(1) => \trig_cnt_reg[0]_i_2_n_14\,
      O(0) => \trig_cnt_reg[0]_i_2_n_15\,
      S(7 downto 1) => trig_cnt_reg(7 downto 1),
      S(0) => \trig_cnt[0]_i_3_n_0\
    );
\trig_cnt_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[8]_i_1_n_13\,
      Q => trig_cnt_reg(10),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[8]_i_1_n_12\,
      Q => trig_cnt_reg(11),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[8]_i_1_n_11\,
      Q => trig_cnt_reg(12),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[8]_i_1_n_10\,
      Q => trig_cnt_reg(13),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[8]_i_1_n_9\,
      Q => trig_cnt_reg(14),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[8]_i_1_n_8\,
      Q => trig_cnt_reg(15),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[16]_i_1_n_15\,
      Q => trig_cnt_reg(16),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[16]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \trig_cnt_reg[8]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \trig_cnt_reg[16]_i_1_n_0\,
      CO(6) => \trig_cnt_reg[16]_i_1_n_1\,
      CO(5) => \trig_cnt_reg[16]_i_1_n_2\,
      CO(4) => \trig_cnt_reg[16]_i_1_n_3\,
      CO(3) => \trig_cnt_reg[16]_i_1_n_4\,
      CO(2) => \trig_cnt_reg[16]_i_1_n_5\,
      CO(1) => \trig_cnt_reg[16]_i_1_n_6\,
      CO(0) => \trig_cnt_reg[16]_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \trig_cnt_reg[16]_i_1_n_8\,
      O(6) => \trig_cnt_reg[16]_i_1_n_9\,
      O(5) => \trig_cnt_reg[16]_i_1_n_10\,
      O(4) => \trig_cnt_reg[16]_i_1_n_11\,
      O(3) => \trig_cnt_reg[16]_i_1_n_12\,
      O(2) => \trig_cnt_reg[16]_i_1_n_13\,
      O(1) => \trig_cnt_reg[16]_i_1_n_14\,
      O(0) => \trig_cnt_reg[16]_i_1_n_15\,
      S(7 downto 0) => trig_cnt_reg(23 downto 16)
    );
\trig_cnt_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[16]_i_1_n_14\,
      Q => trig_cnt_reg(17),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[16]_i_1_n_13\,
      Q => trig_cnt_reg(18),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[16]_i_1_n_12\,
      Q => trig_cnt_reg(19),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[0]_i_2_n_14\,
      Q => trig_cnt_reg(1),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[16]_i_1_n_11\,
      Q => trig_cnt_reg(20),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[16]_i_1_n_10\,
      Q => trig_cnt_reg(21),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[16]_i_1_n_9\,
      Q => trig_cnt_reg(22),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[16]_i_1_n_8\,
      Q => trig_cnt_reg(23),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[24]_i_1_n_15\,
      Q => trig_cnt_reg(24),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[24]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \trig_cnt_reg[16]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_trig_cnt_reg[24]_i_1_CO_UNCONNECTED\(7),
      CO(6) => \trig_cnt_reg[24]_i_1_n_1\,
      CO(5) => \trig_cnt_reg[24]_i_1_n_2\,
      CO(4) => \trig_cnt_reg[24]_i_1_n_3\,
      CO(3) => \trig_cnt_reg[24]_i_1_n_4\,
      CO(2) => \trig_cnt_reg[24]_i_1_n_5\,
      CO(1) => \trig_cnt_reg[24]_i_1_n_6\,
      CO(0) => \trig_cnt_reg[24]_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \trig_cnt_reg[24]_i_1_n_8\,
      O(6) => \trig_cnt_reg[24]_i_1_n_9\,
      O(5) => \trig_cnt_reg[24]_i_1_n_10\,
      O(4) => \trig_cnt_reg[24]_i_1_n_11\,
      O(3) => \trig_cnt_reg[24]_i_1_n_12\,
      O(2) => \trig_cnt_reg[24]_i_1_n_13\,
      O(1) => \trig_cnt_reg[24]_i_1_n_14\,
      O(0) => \trig_cnt_reg[24]_i_1_n_15\,
      S(7 downto 0) => trig_cnt_reg(31 downto 24)
    );
\trig_cnt_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[24]_i_1_n_14\,
      Q => trig_cnt_reg(25),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[24]_i_1_n_13\,
      Q => trig_cnt_reg(26),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[24]_i_1_n_12\,
      Q => trig_cnt_reg(27),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[24]_i_1_n_11\,
      Q => trig_cnt_reg(28),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[24]_i_1_n_10\,
      Q => trig_cnt_reg(29),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[0]_i_2_n_13\,
      Q => trig_cnt_reg(2),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[24]_i_1_n_9\,
      Q => trig_cnt_reg(30),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[24]_i_1_n_8\,
      Q => trig_cnt_reg(31),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[0]_i_2_n_12\,
      Q => trig_cnt_reg(3),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[0]_i_2_n_11\,
      Q => trig_cnt_reg(4),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[0]_i_2_n_10\,
      Q => trig_cnt_reg(5),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[0]_i_2_n_9\,
      Q => trig_cnt_reg(6),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[0]_i_2_n_8\,
      Q => trig_cnt_reg(7),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[8]_i_1_n_15\,
      Q => trig_cnt_reg(8),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_cnt_reg[8]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \trig_cnt_reg[0]_i_2_n_0\,
      CI_TOP => '0',
      CO(7) => \trig_cnt_reg[8]_i_1_n_0\,
      CO(6) => \trig_cnt_reg[8]_i_1_n_1\,
      CO(5) => \trig_cnt_reg[8]_i_1_n_2\,
      CO(4) => \trig_cnt_reg[8]_i_1_n_3\,
      CO(3) => \trig_cnt_reg[8]_i_1_n_4\,
      CO(2) => \trig_cnt_reg[8]_i_1_n_5\,
      CO(1) => \trig_cnt_reg[8]_i_1_n_6\,
      CO(0) => \trig_cnt_reg[8]_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \trig_cnt_reg[8]_i_1_n_8\,
      O(6) => \trig_cnt_reg[8]_i_1_n_9\,
      O(5) => \trig_cnt_reg[8]_i_1_n_10\,
      O(4) => \trig_cnt_reg[8]_i_1_n_11\,
      O(3) => \trig_cnt_reg[8]_i_1_n_12\,
      O(2) => \trig_cnt_reg[8]_i_1_n_13\,
      O(1) => \trig_cnt_reg[8]_i_1_n_14\,
      O(0) => \trig_cnt_reg[8]_i_1_n_15\,
      S(7 downto 0) => trig_cnt_reg(15 downto 8)
    );
\trig_cnt_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \trig_cnt_reg[8]_i_1_n_14\,
      Q => trig_cnt_reg(9),
      R => \trig_cnt[0]_i_1_n_0\
    );
\trig_ptr[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \FSM_onehot_cap_state_reg_n_0_[0]\,
      I1 => trig_pulse_int_reg_n_0,
      I2 => armed_reg_n_0,
      O => trig_ptr_1
    );
\trig_ptr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => trig_ptr_1,
      D => wr_ptr_reg(0),
      Q => trig_ptr(0),
      R => m_axis_tdata0
    );
\trig_ptr_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => trig_ptr_1,
      D => wr_ptr_reg(10),
      Q => trig_ptr(10),
      R => m_axis_tdata0
    );
\trig_ptr_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => trig_ptr_1,
      D => wr_ptr_reg(11),
      Q => trig_ptr(11),
      R => m_axis_tdata0
    );
\trig_ptr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => trig_ptr_1,
      D => wr_ptr_reg(1),
      Q => trig_ptr(1),
      R => m_axis_tdata0
    );
\trig_ptr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => trig_ptr_1,
      D => wr_ptr_reg(2),
      Q => trig_ptr(2),
      R => m_axis_tdata0
    );
\trig_ptr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => trig_ptr_1,
      D => wr_ptr_reg(3),
      Q => trig_ptr(3),
      R => m_axis_tdata0
    );
\trig_ptr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => trig_ptr_1,
      D => wr_ptr_reg(4),
      Q => trig_ptr(4),
      R => m_axis_tdata0
    );
\trig_ptr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => trig_ptr_1,
      D => wr_ptr_reg(5),
      Q => trig_ptr(5),
      R => m_axis_tdata0
    );
\trig_ptr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => trig_ptr_1,
      D => wr_ptr_reg(6),
      Q => trig_ptr(6),
      R => m_axis_tdata0
    );
\trig_ptr_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => trig_ptr_1,
      D => wr_ptr_reg(7),
      Q => trig_ptr(7),
      R => m_axis_tdata0
    );
\trig_ptr_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => trig_ptr_1,
      D => wr_ptr_reg(8),
      Q => trig_ptr(8),
      R => m_axis_tdata0
    );
\trig_ptr_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => trig_ptr_1,
      D => wr_ptr_reg(9),
      Q => trig_ptr(9),
      R => m_axis_tdata0
    );
trig_pulse_int_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => trig_pulse_int_i_2_n_0,
      I1 => trig_pulse_int_i_3_n_0,
      I2 => trig_pulse_int_i_4_n_0,
      I3 => trig_pulse_int_i_5_n_0,
      O => trig_pulse_int
    );
trig_pulse_int_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFB"
    )
        port map (
      I0 => trig_cnt_reg(31),
      I1 => trig_cnt_reg(21),
      I2 => trig_cnt_reg(29),
      I3 => trig_cnt_reg(27),
      I4 => trig_pulse_int_i_6_n_0,
      O => trig_pulse_int_i_2_n_0
    );
trig_pulse_int_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000040"
    )
        port map (
      I0 => trig_cnt_reg(8),
      I1 => trig_cnt_reg(13),
      I2 => trig_cnt_reg(2),
      I3 => trig_cnt_reg(11),
      I4 => trig_pulse_int_i_7_n_0,
      O => trig_pulse_int_i_3_n_0
    );
trig_pulse_int_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFEFFF"
    )
        port map (
      I0 => trig_cnt_reg(10),
      I1 => trig_cnt_reg(9),
      I2 => trig_cnt_reg(0),
      I3 => trig_cnt_reg(1),
      I4 => trig_pulse_int_i_8_n_0,
      O => trig_pulse_int_i_4_n_0
    );
trig_pulse_int_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF7FFF"
    )
        port map (
      I0 => trig_cnt_reg(24),
      I1 => trig_cnt_reg(16),
      I2 => trig_cnt_reg(23),
      I3 => trig_cnt_reg(15),
      I4 => trig_pulse_int_i_9_n_0,
      O => trig_pulse_int_i_5_n_0
    );
trig_pulse_int_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => trig_cnt_reg(5),
      I1 => trig_cnt_reg(30),
      I2 => trig_cnt_reg(7),
      I3 => trig_cnt_reg(19),
      O => trig_pulse_int_i_6_n_0
    );
trig_pulse_int_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFFF"
    )
        port map (
      I0 => trig_cnt_reg(20),
      I1 => trig_cnt_reg(28),
      I2 => trig_cnt_reg(3),
      I3 => trig_cnt_reg(22),
      O => trig_pulse_int_i_7_n_0
    );
trig_pulse_int_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF7"
    )
        port map (
      I0 => trig_cnt_reg(26),
      I1 => trig_cnt_reg(14),
      I2 => trig_cnt_reg(12),
      I3 => trig_cnt_reg(17),
      O => trig_pulse_int_i_8_n_0
    );
trig_pulse_int_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFFF"
    )
        port map (
      I0 => trig_cnt_reg(4),
      I1 => trig_cnt_reg(25),
      I2 => trig_cnt_reg(6),
      I3 => trig_cnt_reg(18),
      O => trig_pulse_int_i_9_n_0
    );
trig_pulse_int_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => trig_pulse_int,
      Q => trig_pulse_int_reg_n_0,
      R => m_axis_tdata0
    );
wr_ptr0_carry: unisim.vcomponents.CARRY8
     port map (
      CI => wr_ptr_reg(0),
      CI_TOP => '0',
      CO(7) => wr_ptr0_carry_n_0,
      CO(6) => wr_ptr0_carry_n_1,
      CO(5) => wr_ptr0_carry_n_2,
      CO(4) => wr_ptr0_carry_n_3,
      CO(3) => wr_ptr0_carry_n_4,
      CO(2) => wr_ptr0_carry_n_5,
      CO(1) => wr_ptr0_carry_n_6,
      CO(0) => wr_ptr0_carry_n_7,
      DI(7 downto 0) => B"00000000",
      O(7 downto 0) => \p_0_in__0\(8 downto 1),
      S(7 downto 0) => wr_ptr_reg(8 downto 1)
    );
\wr_ptr0_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => wr_ptr0_carry_n_0,
      CI_TOP => '0',
      CO(7 downto 2) => \NLW_wr_ptr0_carry__0_CO_UNCONNECTED\(7 downto 2),
      CO(1) => \wr_ptr0_carry__0_n_6\,
      CO(0) => \wr_ptr0_carry__0_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7 downto 3) => \NLW_wr_ptr0_carry__0_O_UNCONNECTED\(7 downto 3),
      O(2 downto 0) => \p_0_in__0\(11 downto 9),
      S(7 downto 3) => B"00000",
      S(2 downto 0) => wr_ptr_reg(11 downto 9)
    );
\wr_ptr[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wr_ptr_reg(0),
      O => \p_0_in__0\(0)
    );
\wr_ptr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => adc_valid,
      D => \p_0_in__0\(0),
      Q => wr_ptr_reg(0),
      R => m_axis_tdata0
    );
\wr_ptr_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => adc_valid,
      D => \p_0_in__0\(10),
      Q => wr_ptr_reg(10),
      R => m_axis_tdata0
    );
\wr_ptr_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => adc_valid,
      D => \p_0_in__0\(11),
      Q => wr_ptr_reg(11),
      R => m_axis_tdata0
    );
\wr_ptr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => adc_valid,
      D => \p_0_in__0\(1),
      Q => wr_ptr_reg(1),
      R => m_axis_tdata0
    );
\wr_ptr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => adc_valid,
      D => \p_0_in__0\(2),
      Q => wr_ptr_reg(2),
      R => m_axis_tdata0
    );
\wr_ptr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => adc_valid,
      D => \p_0_in__0\(3),
      Q => wr_ptr_reg(3),
      R => m_axis_tdata0
    );
\wr_ptr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => adc_valid,
      D => \p_0_in__0\(4),
      Q => wr_ptr_reg(4),
      R => m_axis_tdata0
    );
\wr_ptr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => adc_valid,
      D => \p_0_in__0\(5),
      Q => wr_ptr_reg(5),
      R => m_axis_tdata0
    );
\wr_ptr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => adc_valid,
      D => \p_0_in__0\(6),
      Q => wr_ptr_reg(6),
      R => m_axis_tdata0
    );
\wr_ptr_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => adc_valid,
      D => \p_0_in__0\(7),
      Q => wr_ptr_reg(7),
      R => m_axis_tdata0
    );
\wr_ptr_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => adc_valid,
      D => \p_0_in__0\(8),
      Q => wr_ptr_reg(8),
      R => m_axis_tdata0
    );
\wr_ptr_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => adc_valid,
      D => \p_0_in__0\(9),
      Q => wr_ptr_reg(9),
      R => m_axis_tdata0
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
    trig_in : in STD_LOGIC;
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
  signal \<const0>\ : STD_LOGIC;
  signal \^m_axis_tdata\ : STD_LOGIC_VECTOR ( 17 downto 0 );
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
  m_axis_tdata(31) <= \<const0>\;
  m_axis_tdata(30) <= \<const0>\;
  m_axis_tdata(29) <= \<const0>\;
  m_axis_tdata(28) <= \<const0>\;
  m_axis_tdata(27) <= \<const0>\;
  m_axis_tdata(26) <= \<const0>\;
  m_axis_tdata(25) <= \<const0>\;
  m_axis_tdata(24) <= \<const0>\;
  m_axis_tdata(23) <= \<const0>\;
  m_axis_tdata(22) <= \<const0>\;
  m_axis_tdata(21) <= \<const0>\;
  m_axis_tdata(20) <= \<const0>\;
  m_axis_tdata(19) <= \<const0>\;
  m_axis_tdata(18) <= \<const0>\;
  m_axis_tdata(17 downto 0) <= \^m_axis_tdata\(17 downto 0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad7960_axis_wrapper
     port map (
      adc_data(17 downto 0) => adc_data(17 downto 0),
      adc_valid => adc_valid,
      clk => clk,
      m_axis_tdata(17 downto 0) => \^m_axis_tdata\(17 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      m_axis_tvalid => m_axis_tvalid,
      resetn => resetn
    );
end STRUCTURE;
