// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Mar 29 17:51:40 2026
// Host        : sunset running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_ad7960_axis_wrapper_0_1_sim_netlist.v
// Design      : design_1_ad7960_axis_wrapper_0_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad7960_axis_wrapper
   (m_axis_tvalid,
    m_axis_tdata,
    m_axis_tlast,
    resetn,
    m_axis_tready,
    adc_valid,
    clk,
    adc_data);
  output m_axis_tvalid;
  output [17:0]m_axis_tdata;
  output m_axis_tlast;
  input resetn;
  input m_axis_tready;
  input adc_valid;
  input clk;
  input [17:0]adc_data;

  wire \FSM_onehot_cap_state[2]_i_1_n_0 ;
  wire \FSM_onehot_cap_state[2]_i_2_n_0 ;
  wire \FSM_onehot_cap_state[2]_i_3_n_0 ;
  wire \FSM_onehot_cap_state[2]_i_4_n_0 ;
  wire \FSM_onehot_cap_state_reg_n_0_[0] ;
  wire \FSM_onehot_cap_state_reg_n_0_[1] ;
  wire \FSM_onehot_cap_state_reg_n_0_[2] ;
  wire [17:0]adc_data;
  wire adc_valid;
  wire armed_i_1_n_0;
  wire armed_reg_n_0;
  wire clk;
  wire [17:0]m_axis_tdata;
  wire m_axis_tdata0;
  wire m_axis_tdata0_2;
  wire m_axis_tlast;
  wire m_axis_tlast1_out;
  wire m_axis_tlast_i_2_n_0;
  wire m_axis_tlast_i_3_n_0;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire m_axis_tvalid_i_1_n_0;
  wire m_axis_tvalid_i_2_n_0;
  wire mem_reg_bram_0_i_1_n_0;
  wire mem_reg_bram_0_i_2_n_0;
  wire mem_reg_bram_0_i_3_n_0;
  wire mem_reg_bram_0_n_0;
  wire mem_reg_bram_0_n_1;
  wire mem_reg_bram_0_n_138;
  wire mem_reg_bram_0_n_139;
  wire mem_reg_bram_0_n_52;
  wire mem_reg_bram_0_n_53;
  wire mem_reg_bram_0_n_54;
  wire mem_reg_bram_0_n_55;
  wire mem_reg_bram_0_n_56;
  wire mem_reg_bram_0_n_57;
  wire mem_reg_bram_0_n_58;
  wire mem_reg_bram_0_n_59;
  wire mem_reg_bram_0_n_60;
  wire mem_reg_bram_0_n_61;
  wire mem_reg_bram_0_n_62;
  wire mem_reg_bram_0_n_63;
  wire mem_reg_bram_0_n_64;
  wire mem_reg_bram_0_n_65;
  wire mem_reg_bram_0_n_66;
  wire mem_reg_bram_0_n_67;
  wire mem_reg_bram_1_i_1_n_0;
  wire mem_reg_bram_1_i_2_n_0;
  wire mem_reg_bram_1_i_3_n_0;
  wire mem_reg_bram_1_i_4_n_0;
  wire mem_reg_bram_1_i_5_n_0;
  wire mem_reg_bram_1_i_7_n_0;
  wire [7:0]p_0_in;
  wire [11:0]p_0_in__0;
  wire play_active;
  wire play_active_i_1_n_0;
  wire play_active_i_2_n_0;
  wire play_active_reg_n_0;
  wire [15:0]play_cnt;
  wire \play_cnt[0]_i_1_n_0 ;
  wire \play_cnt[10]_i_1_n_0 ;
  wire \play_cnt[11]_i_1_n_0 ;
  wire \play_cnt[12]_i_1_n_0 ;
  wire \play_cnt[12]_i_2_n_0 ;
  wire \play_cnt[13]_i_1_n_0 ;
  wire \play_cnt[13]_i_2_n_0 ;
  wire \play_cnt[14]_i_1_n_0 ;
  wire \play_cnt[15]_i_2_n_0 ;
  wire \play_cnt[15]_i_3_n_0 ;
  wire \play_cnt[15]_i_4_n_0 ;
  wire \play_cnt[15]_i_5_n_0 ;
  wire \play_cnt[1]_i_1_n_0 ;
  wire \play_cnt[2]_i_1_n_0 ;
  wire \play_cnt[3]_i_1_n_0 ;
  wire \play_cnt[4]_i_1_n_0 ;
  wire \play_cnt[5]_i_1_n_0 ;
  wire \play_cnt[5]_i_2_n_0 ;
  wire \play_cnt[6]_i_1_n_0 ;
  wire \play_cnt[7]_i_1_n_0 ;
  wire \play_cnt[8]_i_1_n_0 ;
  wire \play_cnt[8]_i_2_n_0 ;
  wire \play_cnt[8]_i_3_n_0 ;
  wire \play_cnt[9]_i_1_n_0 ;
  wire \play_cnt[9]_i_2_n_0 ;
  wire play_cnt_0;
  wire post_cnt;
  wire \post_cnt[0]_i_1_n_0 ;
  wire \post_cnt[1]_i_1_n_0 ;
  wire \post_cnt[2]_i_1_n_0 ;
  wire \post_cnt[3]_i_1_n_0 ;
  wire \post_cnt[4]_i_1_n_0 ;
  wire \post_cnt[5]_i_1_n_0 ;
  wire \post_cnt[5]_i_2_n_0 ;
  wire \post_cnt[6]_i_1_n_0 ;
  wire \post_cnt[7]_i_1_n_0 ;
  wire \post_cnt[8]_i_1_n_0 ;
  wire \post_cnt[9]_i_2_n_0 ;
  wire \post_cnt[9]_i_3_n_0 ;
  wire \post_cnt_reg_n_0_[0] ;
  wire \post_cnt_reg_n_0_[1] ;
  wire \post_cnt_reg_n_0_[2] ;
  wire \post_cnt_reg_n_0_[3] ;
  wire \post_cnt_reg_n_0_[4] ;
  wire \post_cnt_reg_n_0_[5] ;
  wire \post_cnt_reg_n_0_[6] ;
  wire \post_cnt_reg_n_0_[7] ;
  wire \post_cnt_reg_n_0_[8] ;
  wire \post_cnt_reg_n_0_[9] ;
  wire [11:0]rd_addr;
  wire \rd_addr[0]_i_1_n_0 ;
  wire \rd_addr[10]_i_1_n_0 ;
  wire \rd_addr[10]_i_2_n_0 ;
  wire \rd_addr[11]_i_2_n_0 ;
  wire \rd_addr[11]_i_3_n_0 ;
  wire \rd_addr[11]_i_4_n_0 ;
  wire \rd_addr[1]_i_1_n_0 ;
  wire \rd_addr[2]_i_1_n_0 ;
  wire \rd_addr[3]_i_1_n_0 ;
  wire \rd_addr[4]_i_1_n_0 ;
  wire \rd_addr[4]_i_2_n_0 ;
  wire \rd_addr[5]_i_1_n_0 ;
  wire \rd_addr[5]_i_2_n_0 ;
  wire \rd_addr[6]_i_1_n_0 ;
  wire \rd_addr[6]_i_2_n_0 ;
  wire \rd_addr[7]_i_1_n_0 ;
  wire \rd_addr[8]_i_1_n_0 ;
  wire \rd_addr[9]_i_1_n_0 ;
  wire \rd_addr[9]_i_2_n_0 ;
  wire rd_addr__0;
  wire rd_valid_i_1_n_0;
  wire rd_valid_i_2_n_0;
  wire rd_valid_reg_n_0;
  wire resetn;
  wire sample_seen;
  wire \sample_seen[8]_i_2_n_0 ;
  wire \sample_seen[8]_i_3_n_0 ;
  wire [8:0]sample_seen_reg;
  wire state_i_1_n_0;
  wire state_reg_n_0;
  wire \trig_cnt[0]_i_1_n_0 ;
  wire \trig_cnt[0]_i_3_n_0 ;
  wire [31:0]trig_cnt_reg;
  wire \trig_cnt_reg[0]_i_2_n_0 ;
  wire \trig_cnt_reg[0]_i_2_n_1 ;
  wire \trig_cnt_reg[0]_i_2_n_10 ;
  wire \trig_cnt_reg[0]_i_2_n_11 ;
  wire \trig_cnt_reg[0]_i_2_n_12 ;
  wire \trig_cnt_reg[0]_i_2_n_13 ;
  wire \trig_cnt_reg[0]_i_2_n_14 ;
  wire \trig_cnt_reg[0]_i_2_n_15 ;
  wire \trig_cnt_reg[0]_i_2_n_2 ;
  wire \trig_cnt_reg[0]_i_2_n_3 ;
  wire \trig_cnt_reg[0]_i_2_n_4 ;
  wire \trig_cnt_reg[0]_i_2_n_5 ;
  wire \trig_cnt_reg[0]_i_2_n_6 ;
  wire \trig_cnt_reg[0]_i_2_n_7 ;
  wire \trig_cnt_reg[0]_i_2_n_8 ;
  wire \trig_cnt_reg[0]_i_2_n_9 ;
  wire \trig_cnt_reg[16]_i_1_n_0 ;
  wire \trig_cnt_reg[16]_i_1_n_1 ;
  wire \trig_cnt_reg[16]_i_1_n_10 ;
  wire \trig_cnt_reg[16]_i_1_n_11 ;
  wire \trig_cnt_reg[16]_i_1_n_12 ;
  wire \trig_cnt_reg[16]_i_1_n_13 ;
  wire \trig_cnt_reg[16]_i_1_n_14 ;
  wire \trig_cnt_reg[16]_i_1_n_15 ;
  wire \trig_cnt_reg[16]_i_1_n_2 ;
  wire \trig_cnt_reg[16]_i_1_n_3 ;
  wire \trig_cnt_reg[16]_i_1_n_4 ;
  wire \trig_cnt_reg[16]_i_1_n_5 ;
  wire \trig_cnt_reg[16]_i_1_n_6 ;
  wire \trig_cnt_reg[16]_i_1_n_7 ;
  wire \trig_cnt_reg[16]_i_1_n_8 ;
  wire \trig_cnt_reg[16]_i_1_n_9 ;
  wire \trig_cnt_reg[24]_i_1_n_1 ;
  wire \trig_cnt_reg[24]_i_1_n_10 ;
  wire \trig_cnt_reg[24]_i_1_n_11 ;
  wire \trig_cnt_reg[24]_i_1_n_12 ;
  wire \trig_cnt_reg[24]_i_1_n_13 ;
  wire \trig_cnt_reg[24]_i_1_n_14 ;
  wire \trig_cnt_reg[24]_i_1_n_15 ;
  wire \trig_cnt_reg[24]_i_1_n_2 ;
  wire \trig_cnt_reg[24]_i_1_n_3 ;
  wire \trig_cnt_reg[24]_i_1_n_4 ;
  wire \trig_cnt_reg[24]_i_1_n_5 ;
  wire \trig_cnt_reg[24]_i_1_n_6 ;
  wire \trig_cnt_reg[24]_i_1_n_7 ;
  wire \trig_cnt_reg[24]_i_1_n_8 ;
  wire \trig_cnt_reg[24]_i_1_n_9 ;
  wire \trig_cnt_reg[8]_i_1_n_0 ;
  wire \trig_cnt_reg[8]_i_1_n_1 ;
  wire \trig_cnt_reg[8]_i_1_n_10 ;
  wire \trig_cnt_reg[8]_i_1_n_11 ;
  wire \trig_cnt_reg[8]_i_1_n_12 ;
  wire \trig_cnt_reg[8]_i_1_n_13 ;
  wire \trig_cnt_reg[8]_i_1_n_14 ;
  wire \trig_cnt_reg[8]_i_1_n_15 ;
  wire \trig_cnt_reg[8]_i_1_n_2 ;
  wire \trig_cnt_reg[8]_i_1_n_3 ;
  wire \trig_cnt_reg[8]_i_1_n_4 ;
  wire \trig_cnt_reg[8]_i_1_n_5 ;
  wire \trig_cnt_reg[8]_i_1_n_6 ;
  wire \trig_cnt_reg[8]_i_1_n_7 ;
  wire \trig_cnt_reg[8]_i_1_n_8 ;
  wire \trig_cnt_reg[8]_i_1_n_9 ;
  wire [11:0]trig_ptr;
  wire trig_ptr_1;
  wire trig_pulse_int;
  wire trig_pulse_int_i_2_n_0;
  wire trig_pulse_int_i_3_n_0;
  wire trig_pulse_int_i_4_n_0;
  wire trig_pulse_int_i_5_n_0;
  wire trig_pulse_int_i_6_n_0;
  wire trig_pulse_int_i_7_n_0;
  wire trig_pulse_int_i_8_n_0;
  wire trig_pulse_int_i_9_n_0;
  wire trig_pulse_int_reg_n_0;
  wire wr_ptr0_carry__0_n_6;
  wire wr_ptr0_carry__0_n_7;
  wire wr_ptr0_carry_n_0;
  wire wr_ptr0_carry_n_1;
  wire wr_ptr0_carry_n_2;
  wire wr_ptr0_carry_n_3;
  wire wr_ptr0_carry_n_4;
  wire wr_ptr0_carry_n_5;
  wire wr_ptr0_carry_n_6;
  wire wr_ptr0_carry_n_7;
  wire [11:0]wr_ptr_reg;
  wire NLW_mem_reg_bram_0_DBITERR_UNCONNECTED;
  wire NLW_mem_reg_bram_0_SBITERR_UNCONNECTED;
  wire [31:0]NLW_mem_reg_bram_0_CASDOUTA_UNCONNECTED;
  wire [31:16]NLW_mem_reg_bram_0_CASDOUTB_UNCONNECTED;
  wire [3:0]NLW_mem_reg_bram_0_CASDOUTPA_UNCONNECTED;
  wire [3:2]NLW_mem_reg_bram_0_CASDOUTPB_UNCONNECTED;
  wire [31:0]NLW_mem_reg_bram_0_DOUTADOUT_UNCONNECTED;
  wire [31:0]NLW_mem_reg_bram_0_DOUTBDOUT_UNCONNECTED;
  wire [3:0]NLW_mem_reg_bram_0_DOUTPADOUTP_UNCONNECTED;
  wire [3:0]NLW_mem_reg_bram_0_DOUTPBDOUTP_UNCONNECTED;
  wire [7:0]NLW_mem_reg_bram_0_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_mem_reg_bram_0_RDADDRECC_UNCONNECTED;
  wire NLW_mem_reg_bram_1_CASOUTDBITERR_UNCONNECTED;
  wire NLW_mem_reg_bram_1_CASOUTSBITERR_UNCONNECTED;
  wire NLW_mem_reg_bram_1_DBITERR_UNCONNECTED;
  wire NLW_mem_reg_bram_1_SBITERR_UNCONNECTED;
  wire [31:0]NLW_mem_reg_bram_1_CASDOUTA_UNCONNECTED;
  wire [31:0]NLW_mem_reg_bram_1_CASDOUTB_UNCONNECTED;
  wire [3:0]NLW_mem_reg_bram_1_CASDOUTPA_UNCONNECTED;
  wire [3:0]NLW_mem_reg_bram_1_CASDOUTPB_UNCONNECTED;
  wire [31:0]NLW_mem_reg_bram_1_DOUTADOUT_UNCONNECTED;
  wire [31:16]NLW_mem_reg_bram_1_DOUTBDOUT_UNCONNECTED;
  wire [3:0]NLW_mem_reg_bram_1_DOUTPADOUTP_UNCONNECTED;
  wire [3:2]NLW_mem_reg_bram_1_DOUTPBDOUTP_UNCONNECTED;
  wire [7:0]NLW_mem_reg_bram_1_ECCPARITY_UNCONNECTED;
  wire [8:0]NLW_mem_reg_bram_1_RDADDRECC_UNCONNECTED;
  wire [7:7]\NLW_trig_cnt_reg[24]_i_1_CO_UNCONNECTED ;
  wire [7:2]NLW_wr_ptr0_carry__0_CO_UNCONNECTED;
  wire [7:3]NLW_wr_ptr0_carry__0_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hFFFFFFFFAAAAFEAA)) 
    \FSM_onehot_cap_state[2]_i_1 
       (.I0(\FSM_onehot_cap_state[2]_i_2_n_0 ),
        .I1(\FSM_onehot_cap_state[2]_i_3_n_0 ),
        .I2(\post_cnt_reg_n_0_[8] ),
        .I3(\post_cnt_reg_n_0_[9] ),
        .I4(\FSM_onehot_cap_state[2]_i_4_n_0 ),
        .I5(trig_ptr_1),
        .O(\FSM_onehot_cap_state[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00008000)) 
    \FSM_onehot_cap_state[2]_i_2 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .I1(play_active_reg_n_0),
        .I2(m_axis_tvalid),
        .I3(m_axis_tready),
        .I4(play_active_i_2_n_0),
        .O(\FSM_onehot_cap_state[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \FSM_onehot_cap_state[2]_i_3 
       (.I0(\post_cnt_reg_n_0_[6] ),
        .I1(\post_cnt[9]_i_3_n_0 ),
        .I2(\post_cnt_reg_n_0_[7] ),
        .O(\FSM_onehot_cap_state[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \FSM_onehot_cap_state[2]_i_4 
       (.I0(adc_valid),
        .I1(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\FSM_onehot_cap_state[2]_i_4_n_0 ));
  (* FSM_ENCODED_STATES = "CAP_IDLE:001,CAP_POST:010,CAP_RDY:100," *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_cap_state_reg[0] 
       (.C(clk),
        .CE(\FSM_onehot_cap_state[2]_i_1_n_0 ),
        .D(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .Q(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .S(m_axis_tdata0));
  (* FSM_ENCODED_STATES = "CAP_IDLE:001,CAP_POST:010,CAP_RDY:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_cap_state_reg[1] 
       (.C(clk),
        .CE(\FSM_onehot_cap_state[2]_i_1_n_0 ),
        .D(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .Q(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .R(m_axis_tdata0));
  (* FSM_ENCODED_STATES = "CAP_IDLE:001,CAP_POST:010,CAP_RDY:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_cap_state_reg[2] 
       (.C(clk),
        .CE(\FSM_onehot_cap_state[2]_i_1_n_0 ),
        .D(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .Q(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .R(m_axis_tdata0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF800000)) 
    armed_i_1
       (.I0(sample_seen_reg[7]),
        .I1(\sample_seen[8]_i_3_n_0 ),
        .I2(sample_seen_reg[6]),
        .I3(sample_seen_reg[8]),
        .I4(adc_valid),
        .I5(armed_reg_n_0),
        .O(armed_i_1_n_0));
  FDRE armed_reg
       (.C(clk),
        .CE(1'b1),
        .D(armed_i_1_n_0),
        .Q(armed_reg_n_0),
        .R(m_axis_tdata0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h00002000)) 
    m_axis_tlast_i_1
       (.I0(m_axis_tlast_i_2_n_0),
        .I1(m_axis_tvalid),
        .I2(rd_valid_reg_n_0),
        .I3(play_active_reg_n_0),
        .I4(m_axis_tlast_i_3_n_0),
        .O(m_axis_tlast1_out));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    m_axis_tlast_i_2
       (.I0(play_cnt[7]),
        .I1(play_cnt[8]),
        .I2(\play_cnt[8]_i_2_n_0 ),
        .I3(play_cnt[6]),
        .I4(play_cnt[9]),
        .O(m_axis_tlast_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    m_axis_tlast_i_3
       (.I0(play_cnt[11]),
        .I1(play_cnt[10]),
        .I2(play_cnt[12]),
        .I3(play_cnt[13]),
        .I4(play_cnt[14]),
        .I5(play_cnt[15]),
        .O(m_axis_tlast_i_3_n_0));
  FDRE m_axis_tlast_reg
       (.C(clk),
        .CE(m_axis_tvalid_i_2_n_0),
        .D(m_axis_tlast1_out),
        .Q(m_axis_tlast),
        .R(m_axis_tvalid_i_1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    m_axis_tvalid_i_1
       (.I0(state_reg_n_0),
        .I1(resetn),
        .O(m_axis_tvalid_i_1_n_0));
  LUT4 #(
    .INIT(16'hAAC0)) 
    m_axis_tvalid_i_2
       (.I0(m_axis_tready),
        .I1(play_active_reg_n_0),
        .I2(rd_valid_reg_n_0),
        .I3(m_axis_tvalid),
        .O(m_axis_tvalid_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h40)) 
    m_axis_tvalid_i_3
       (.I0(m_axis_tvalid),
        .I1(rd_valid_reg_n_0),
        .I2(play_active_reg_n_0),
        .O(m_axis_tdata0_2));
  FDRE m_axis_tvalid_reg
       (.C(clk),
        .CE(m_axis_tvalid_i_2_n_0),
        .D(m_axis_tdata0_2),
        .Q(m_axis_tvalid),
        .R(m_axis_tvalid_i_1_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RDADDR_COLLISION_HWCONFIG = "DELAYED_WRITE" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/mem_reg_bram_0" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "17" *) 
  RAMB36E2 #(
    .CASCADE_ORDER_A("NONE"),
    .CASCADE_ORDER_B("FIRST"),
    .CLOCK_DOMAINS("COMMON"),
    .DOA_REG(0),
    .DOB_REG(0),
    .ENADDRENA("FALSE"),
    .ENADDRENB("FALSE"),
    .EN_ECC_PIPE("FALSE"),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .INIT_FILE("NONE"),
    .RDADDRCHANGEA("FALSE"),
    .RDADDRCHANGEB("FALSE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SLEEP_ASYNC("FALSE"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    mem_reg_bram_0
       (.ADDRARDADDR({wr_ptr_reg[10:0],1'b1,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({rd_addr[10:0],1'b1,1'b1,1'b1,1'b1}),
        .ADDRENA(1'b1),
        .ADDRENB(1'b1),
        .CASDIMUXA(1'b0),
        .CASDIMUXB(1'b0),
        .CASDINA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CASDINB({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CASDINPA({1'b0,1'b0,1'b0,1'b0}),
        .CASDINPB({1'b0,1'b0,1'b0,1'b0}),
        .CASDOMUXA(1'b0),
        .CASDOMUXB(1'b0),
        .CASDOMUXEN_A(1'b1),
        .CASDOMUXEN_B(1'b1),
        .CASDOUTA(NLW_mem_reg_bram_0_CASDOUTA_UNCONNECTED[31:0]),
        .CASDOUTB({NLW_mem_reg_bram_0_CASDOUTB_UNCONNECTED[31:16],mem_reg_bram_0_n_52,mem_reg_bram_0_n_53,mem_reg_bram_0_n_54,mem_reg_bram_0_n_55,mem_reg_bram_0_n_56,mem_reg_bram_0_n_57,mem_reg_bram_0_n_58,mem_reg_bram_0_n_59,mem_reg_bram_0_n_60,mem_reg_bram_0_n_61,mem_reg_bram_0_n_62,mem_reg_bram_0_n_63,mem_reg_bram_0_n_64,mem_reg_bram_0_n_65,mem_reg_bram_0_n_66,mem_reg_bram_0_n_67}),
        .CASDOUTPA(NLW_mem_reg_bram_0_CASDOUTPA_UNCONNECTED[3:0]),
        .CASDOUTPB({NLW_mem_reg_bram_0_CASDOUTPB_UNCONNECTED[3:2],mem_reg_bram_0_n_138,mem_reg_bram_0_n_139}),
        .CASINDBITERR(1'b0),
        .CASINSBITERR(1'b0),
        .CASOREGIMUXA(1'b0),
        .CASOREGIMUXB(1'b0),
        .CASOREGIMUXEN_A(1'b1),
        .CASOREGIMUXEN_B(1'b1),
        .CASOUTDBITERR(mem_reg_bram_0_n_0),
        .CASOUTSBITERR(mem_reg_bram_0_n_1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_mem_reg_bram_0_DBITERR_UNCONNECTED),
        .DINADIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,adc_data[15:0]}),
        .DINBDIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DINPADINP({1'b0,1'b0,adc_data[17:16]}),
        .DINPBDINP({1'b0,1'b0,1'b1,1'b1}),
        .DOUTADOUT(NLW_mem_reg_bram_0_DOUTADOUT_UNCONNECTED[31:0]),
        .DOUTBDOUT(NLW_mem_reg_bram_0_DOUTBDOUT_UNCONNECTED[31:0]),
        .DOUTPADOUTP(NLW_mem_reg_bram_0_DOUTPADOUTP_UNCONNECTED[3:0]),
        .DOUTPBDOUTP(NLW_mem_reg_bram_0_DOUTPBDOUTP_UNCONNECTED[3:0]),
        .ECCPARITY(NLW_mem_reg_bram_0_ECCPARITY_UNCONNECTED[7:0]),
        .ECCPIPECE(1'b1),
        .ENARDEN(mem_reg_bram_0_i_1_n_0),
        .ENBWREN(mem_reg_bram_0_i_2_n_0),
        .INJECTDBITERR(1'b0),
        .INJECTSBITERR(1'b0),
        .RDADDRECC(NLW_mem_reg_bram_0_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b1),
        .REGCEB(1'b1),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(m_axis_tdata0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .SBITERR(NLW_mem_reg_bram_0_SBITERR_UNCONNECTED),
        .SLEEP(1'b0),
        .WEA({mem_reg_bram_0_i_3_n_0,mem_reg_bram_0_i_3_n_0,mem_reg_bram_0_i_3_n_0,mem_reg_bram_0_i_3_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h2)) 
    mem_reg_bram_0_i_1
       (.I0(adc_valid),
        .I1(wr_ptr_reg[11]),
        .O(mem_reg_bram_0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h4F)) 
    mem_reg_bram_0_i_2
       (.I0(rd_addr[11]),
        .I1(play_active_reg_n_0),
        .I2(resetn),
        .O(mem_reg_bram_0_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h2)) 
    mem_reg_bram_0_i_3
       (.I0(resetn),
        .I1(wr_ptr_reg[11]),
        .O(mem_reg_bram_0_i_3_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RDADDR_COLLISION_HWCONFIG = "DELAYED_WRITE" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/mem_reg_bram_1" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2048" *) 
  (* ram_addr_end = "4095" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "17" *) 
  RAMB36E2 #(
    .CASCADE_ORDER_A("NONE"),
    .CASCADE_ORDER_B("LAST"),
    .CLOCK_DOMAINS("COMMON"),
    .DOA_REG(0),
    .DOB_REG(1),
    .ENADDRENA("FALSE"),
    .ENADDRENB("FALSE"),
    .EN_ECC_PIPE("FALSE"),
    .EN_ECC_READ("FALSE"),
    .EN_ECC_WRITE("FALSE"),
    .INIT_A(36'h000000000),
    .INIT_B(36'h000000000),
    .INIT_FILE("NONE"),
    .RDADDRCHANGEA("FALSE"),
    .RDADDRCHANGEB("FALSE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SLEEP_ASYNC("FALSE"),
    .SRVAL_A(36'h000000000),
    .SRVAL_B(36'h000000000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    mem_reg_bram_1
       (.ADDRARDADDR({wr_ptr_reg[10:0],1'b1,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({rd_addr[10:0],1'b1,1'b1,1'b1,1'b1}),
        .ADDRENA(1'b1),
        .ADDRENB(1'b1),
        .CASDIMUXA(1'b0),
        .CASDIMUXB(1'b0),
        .CASDINA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CASDINB({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,mem_reg_bram_0_n_52,mem_reg_bram_0_n_53,mem_reg_bram_0_n_54,mem_reg_bram_0_n_55,mem_reg_bram_0_n_56,mem_reg_bram_0_n_57,mem_reg_bram_0_n_58,mem_reg_bram_0_n_59,mem_reg_bram_0_n_60,mem_reg_bram_0_n_61,mem_reg_bram_0_n_62,mem_reg_bram_0_n_63,mem_reg_bram_0_n_64,mem_reg_bram_0_n_65,mem_reg_bram_0_n_66,mem_reg_bram_0_n_67}),
        .CASDINPA({1'b0,1'b0,1'b0,1'b0}),
        .CASDINPB({1'b0,1'b0,mem_reg_bram_0_n_138,mem_reg_bram_0_n_139}),
        .CASDOMUXA(1'b0),
        .CASDOMUXB(1'b0),
        .CASDOMUXEN_A(1'b1),
        .CASDOMUXEN_B(1'b0),
        .CASDOUTA(NLW_mem_reg_bram_1_CASDOUTA_UNCONNECTED[31:0]),
        .CASDOUTB(NLW_mem_reg_bram_1_CASDOUTB_UNCONNECTED[31:0]),
        .CASDOUTPA(NLW_mem_reg_bram_1_CASDOUTPA_UNCONNECTED[3:0]),
        .CASDOUTPB(NLW_mem_reg_bram_1_CASDOUTPB_UNCONNECTED[3:0]),
        .CASINDBITERR(mem_reg_bram_0_n_0),
        .CASINSBITERR(mem_reg_bram_0_n_1),
        .CASOREGIMUXA(1'b0),
        .CASOREGIMUXB(mem_reg_bram_1_i_1_n_0),
        .CASOREGIMUXEN_A(1'b1),
        .CASOREGIMUXEN_B(mem_reg_bram_1_i_2_n_0),
        .CASOUTDBITERR(NLW_mem_reg_bram_1_CASOUTDBITERR_UNCONNECTED),
        .CASOUTSBITERR(NLW_mem_reg_bram_1_CASOUTSBITERR_UNCONNECTED),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DBITERR(NLW_mem_reg_bram_1_DBITERR_UNCONNECTED),
        .DINADIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,adc_data[15:0]}),
        .DINBDIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DINPADINP({1'b0,1'b0,adc_data[17:16]}),
        .DINPBDINP({1'b0,1'b0,1'b1,1'b1}),
        .DOUTADOUT(NLW_mem_reg_bram_1_DOUTADOUT_UNCONNECTED[31:0]),
        .DOUTBDOUT({NLW_mem_reg_bram_1_DOUTBDOUT_UNCONNECTED[31:16],m_axis_tdata[15:0]}),
        .DOUTPADOUTP(NLW_mem_reg_bram_1_DOUTPADOUTP_UNCONNECTED[3:0]),
        .DOUTPBDOUTP({NLW_mem_reg_bram_1_DOUTPBDOUTP_UNCONNECTED[3:2],m_axis_tdata[17:16]}),
        .ECCPARITY(NLW_mem_reg_bram_1_ECCPARITY_UNCONNECTED[7:0]),
        .ECCPIPECE(1'b1),
        .ENARDEN(mem_reg_bram_1_i_3_n_0),
        .ENBWREN(mem_reg_bram_1_i_4_n_0),
        .INJECTDBITERR(1'b0),
        .INJECTSBITERR(1'b0),
        .RDADDRECC(NLW_mem_reg_bram_1_RDADDRECC_UNCONNECTED[8:0]),
        .REGCEAREGCE(1'b1),
        .REGCEB(mem_reg_bram_1_i_5_n_0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(m_axis_tdata0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(m_axis_tdata0),
        .SBITERR(NLW_mem_reg_bram_1_SBITERR_UNCONNECTED),
        .SLEEP(1'b0),
        .WEA({mem_reg_bram_1_i_7_n_0,mem_reg_bram_1_i_7_n_0,mem_reg_bram_1_i_7_n_0,mem_reg_bram_1_i_7_n_0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
  LUT1 #(
    .INIT(2'h1)) 
    mem_reg_bram_1_i_1
       (.I0(rd_addr[11]),
        .O(mem_reg_bram_1_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'hB)) 
    mem_reg_bram_1_i_2
       (.I0(play_active_reg_n_0),
        .I1(resetn),
        .O(mem_reg_bram_1_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    mem_reg_bram_1_i_3
       (.I0(adc_valid),
        .I1(wr_ptr_reg[11]),
        .O(mem_reg_bram_1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    mem_reg_bram_1_i_4
       (.I0(rd_addr[11]),
        .I1(play_active_reg_n_0),
        .I2(resetn),
        .O(mem_reg_bram_1_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    mem_reg_bram_1_i_5
       (.I0(state_reg_n_0),
        .I1(play_active_reg_n_0),
        .I2(rd_valid_reg_n_0),
        .I3(m_axis_tvalid),
        .O(mem_reg_bram_1_i_5_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    mem_reg_bram_1_i_6
       (.I0(resetn),
        .O(m_axis_tdata0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    mem_reg_bram_1_i_7
       (.I0(resetn),
        .I1(wr_ptr_reg[11]),
        .O(mem_reg_bram_1_i_7_n_0));
  LUT6 #(
    .INIT(64'hCFFF5050FFFF0000)) 
    play_active_i_1
       (.I0(state_reg_n_0),
        .I1(play_active_i_2_n_0),
        .I2(m_axis_tready),
        .I3(m_axis_tvalid),
        .I4(play_active_reg_n_0),
        .I5(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(play_active_i_1_n_0));
  LUT6 #(
    .INIT(64'h000000007FFFFFFF)) 
    play_active_i_2
       (.I0(play_cnt[9]),
        .I1(play_cnt[6]),
        .I2(\play_cnt[8]_i_2_n_0 ),
        .I3(play_cnt[8]),
        .I4(play_cnt[7]),
        .I5(m_axis_tlast_i_3_n_0),
        .O(play_active_i_2_n_0));
  FDRE play_active_reg
       (.C(clk),
        .CE(1'b1),
        .D(play_active_i_1_n_0),
        .Q(play_active_reg_n_0),
        .R(m_axis_tdata0));
  LUT6 #(
    .INIT(64'hF8FFF8F8F8F8F8F8)) 
    \play_cnt[0]_i_1 
       (.I0(play_active_reg_n_0),
        .I1(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I3(play_cnt[0]),
        .I4(\play_cnt[15]_i_5_n_0 ),
        .I5(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(\play_cnt[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBEAAAAAA)) 
    \play_cnt[10]_i_1 
       (.I0(\play_cnt[15]_i_3_n_0 ),
        .I1(m_axis_tlast_i_2_n_0),
        .I2(play_cnt[10]),
        .I3(\play_cnt[15]_i_5_n_0 ),
        .I4(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(\play_cnt[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBFEAAAAAAAAAAAAA)) 
    \play_cnt[11]_i_1 
       (.I0(\play_cnt[15]_i_3_n_0 ),
        .I1(play_cnt[10]),
        .I2(m_axis_tlast_i_2_n_0),
        .I3(play_cnt[11]),
        .I4(\play_cnt[15]_i_5_n_0 ),
        .I5(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(\play_cnt[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFBAAAAAAAAAAAAA)) 
    \play_cnt[12]_i_1 
       (.I0(\play_cnt[15]_i_3_n_0 ),
        .I1(\play_cnt[12]_i_2_n_0 ),
        .I2(play_cnt[11]),
        .I3(play_cnt[12]),
        .I4(\play_cnt[15]_i_5_n_0 ),
        .I5(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(\play_cnt[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \play_cnt[12]_i_2 
       (.I0(play_cnt[10]),
        .I1(play_cnt[9]),
        .I2(play_cnt[6]),
        .I3(\play_cnt[8]_i_2_n_0 ),
        .I4(play_cnt[8]),
        .I5(play_cnt[7]),
        .O(\play_cnt[12]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hEBAAAAAA)) 
    \play_cnt[13]_i_1 
       (.I0(\play_cnt[15]_i_3_n_0 ),
        .I1(\play_cnt[13]_i_2_n_0 ),
        .I2(play_cnt[13]),
        .I3(\play_cnt[15]_i_5_n_0 ),
        .I4(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(\play_cnt[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \play_cnt[13]_i_2 
       (.I0(play_cnt[11]),
        .I1(play_cnt[10]),
        .I2(m_axis_tlast_i_2_n_0),
        .I3(play_cnt[12]),
        .O(\play_cnt[13]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hEBAAAAAA)) 
    \play_cnt[14]_i_1 
       (.I0(\play_cnt[15]_i_3_n_0 ),
        .I1(\play_cnt[15]_i_4_n_0 ),
        .I2(play_cnt[14]),
        .I3(\play_cnt[15]_i_5_n_0 ),
        .I4(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(\play_cnt[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8080FFFF808000A0)) 
    \play_cnt[15]_i_1 
       (.I0(m_axis_tready),
        .I1(m_axis_tvalid),
        .I2(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .I3(state_reg_n_0),
        .I4(play_active_reg_n_0),
        .I5(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .O(play_cnt_0));
  LUT6 #(
    .INIT(64'hEFBAAAAAAAAAAAAA)) 
    \play_cnt[15]_i_2 
       (.I0(\play_cnt[15]_i_3_n_0 ),
        .I1(\play_cnt[15]_i_4_n_0 ),
        .I2(play_cnt[14]),
        .I3(play_cnt[15]),
        .I4(\play_cnt[15]_i_5_n_0 ),
        .I5(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(\play_cnt[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \play_cnt[15]_i_3 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I1(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I2(play_active_reg_n_0),
        .O(\play_cnt[15]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \play_cnt[15]_i_4 
       (.I0(play_cnt[12]),
        .I1(m_axis_tlast_i_2_n_0),
        .I2(play_cnt[10]),
        .I3(play_cnt[11]),
        .I4(play_cnt[13]),
        .O(\play_cnt[15]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \play_cnt[15]_i_5 
       (.I0(play_active_reg_n_0),
        .I1(m_axis_tvalid),
        .I2(m_axis_tready),
        .O(\play_cnt[15]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hBEAAAAAA)) 
    \play_cnt[1]_i_1 
       (.I0(\play_cnt[15]_i_3_n_0 ),
        .I1(play_cnt[1]),
        .I2(play_cnt[0]),
        .I3(\play_cnt[15]_i_5_n_0 ),
        .I4(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(\play_cnt[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBEEEAAAAAAAAAAAA)) 
    \play_cnt[2]_i_1 
       (.I0(\play_cnt[15]_i_3_n_0 ),
        .I1(play_cnt[2]),
        .I2(play_cnt[0]),
        .I3(play_cnt[1]),
        .I4(\play_cnt[15]_i_5_n_0 ),
        .I5(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(\play_cnt[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hEBAAAAAA)) 
    \play_cnt[3]_i_1 
       (.I0(\play_cnt[15]_i_3_n_0 ),
        .I1(\play_cnt[5]_i_2_n_0 ),
        .I2(play_cnt[3]),
        .I3(\play_cnt[15]_i_5_n_0 ),
        .I4(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(\play_cnt[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFBAAAAAAAAAAAAA)) 
    \play_cnt[4]_i_1 
       (.I0(\play_cnt[15]_i_3_n_0 ),
        .I1(\play_cnt[5]_i_2_n_0 ),
        .I2(play_cnt[3]),
        .I3(play_cnt[4]),
        .I4(\play_cnt[15]_i_5_n_0 ),
        .I5(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(\play_cnt[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFABEFAFAAAAAAAAA)) 
    \play_cnt[5]_i_1 
       (.I0(\play_cnt[15]_i_3_n_0 ),
        .I1(play_cnt[4]),
        .I2(play_cnt[5]),
        .I3(\play_cnt[5]_i_2_n_0 ),
        .I4(play_cnt[3]),
        .I5(\play_cnt[8]_i_3_n_0 ),
        .O(\play_cnt[5]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h7F)) 
    \play_cnt[5]_i_2 
       (.I0(play_cnt[0]),
        .I1(play_cnt[1]),
        .I2(play_cnt[2]),
        .O(\play_cnt[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAEEAAAAA)) 
    \play_cnt[6]_i_1 
       (.I0(\play_cnt[15]_i_3_n_0 ),
        .I1(\play_cnt[15]_i_5_n_0 ),
        .I2(\play_cnt[8]_i_2_n_0 ),
        .I3(play_cnt[6]),
        .I4(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(\play_cnt[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBFEAAAAAAAAAAAAA)) 
    \play_cnt[7]_i_1 
       (.I0(\play_cnt[15]_i_3_n_0 ),
        .I1(play_cnt[6]),
        .I2(\play_cnt[8]_i_2_n_0 ),
        .I3(play_cnt[7]),
        .I4(\play_cnt[15]_i_5_n_0 ),
        .I5(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(\play_cnt[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBEFAFAFAAAAAAAAA)) 
    \play_cnt[8]_i_1 
       (.I0(\play_cnt[15]_i_3_n_0 ),
        .I1(play_cnt[7]),
        .I2(play_cnt[8]),
        .I3(\play_cnt[8]_i_2_n_0 ),
        .I4(play_cnt[6]),
        .I5(\play_cnt[8]_i_3_n_0 ),
        .O(\play_cnt[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \play_cnt[8]_i_2 
       (.I0(play_cnt[3]),
        .I1(play_cnt[0]),
        .I2(play_cnt[1]),
        .I3(play_cnt[2]),
        .I4(play_cnt[5]),
        .I5(play_cnt[4]),
        .O(\play_cnt[8]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \play_cnt[8]_i_3 
       (.I0(m_axis_tready),
        .I1(m_axis_tvalid),
        .I2(play_active_reg_n_0),
        .I3(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(\play_cnt[8]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hBEAAAAAA)) 
    \play_cnt[9]_i_1 
       (.I0(\play_cnt[15]_i_3_n_0 ),
        .I1(\play_cnt[9]_i_2_n_0 ),
        .I2(play_cnt[9]),
        .I3(\play_cnt[15]_i_5_n_0 ),
        .I4(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(\play_cnt[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \play_cnt[9]_i_2 
       (.I0(play_cnt[6]),
        .I1(\play_cnt[8]_i_2_n_0 ),
        .I2(play_cnt[8]),
        .I3(play_cnt[7]),
        .O(\play_cnt[9]_i_2_n_0 ));
  FDRE \play_cnt_reg[0] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[0]_i_1_n_0 ),
        .Q(play_cnt[0]),
        .R(m_axis_tdata0));
  FDRE \play_cnt_reg[10] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[10]_i_1_n_0 ),
        .Q(play_cnt[10]),
        .R(m_axis_tdata0));
  FDRE \play_cnt_reg[11] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[11]_i_1_n_0 ),
        .Q(play_cnt[11]),
        .R(m_axis_tdata0));
  FDRE \play_cnt_reg[12] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[12]_i_1_n_0 ),
        .Q(play_cnt[12]),
        .R(m_axis_tdata0));
  FDRE \play_cnt_reg[13] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[13]_i_1_n_0 ),
        .Q(play_cnt[13]),
        .R(m_axis_tdata0));
  FDRE \play_cnt_reg[14] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[14]_i_1_n_0 ),
        .Q(play_cnt[14]),
        .R(m_axis_tdata0));
  FDRE \play_cnt_reg[15] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[15]_i_2_n_0 ),
        .Q(play_cnt[15]),
        .R(m_axis_tdata0));
  FDRE \play_cnt_reg[1] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[1]_i_1_n_0 ),
        .Q(play_cnt[1]),
        .R(m_axis_tdata0));
  FDRE \play_cnt_reg[2] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[2]_i_1_n_0 ),
        .Q(play_cnt[2]),
        .R(m_axis_tdata0));
  FDRE \play_cnt_reg[3] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[3]_i_1_n_0 ),
        .Q(play_cnt[3]),
        .R(m_axis_tdata0));
  FDRE \play_cnt_reg[4] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[4]_i_1_n_0 ),
        .Q(play_cnt[4]),
        .R(m_axis_tdata0));
  FDRE \play_cnt_reg[5] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[5]_i_1_n_0 ),
        .Q(play_cnt[5]),
        .R(m_axis_tdata0));
  FDRE \play_cnt_reg[6] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[6]_i_1_n_0 ),
        .Q(play_cnt[6]),
        .R(m_axis_tdata0));
  FDRE \play_cnt_reg[7] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[7]_i_1_n_0 ),
        .Q(play_cnt[7]),
        .R(m_axis_tdata0));
  FDRE \play_cnt_reg[8] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[8]_i_1_n_0 ),
        .Q(play_cnt[8]),
        .R(m_axis_tdata0));
  FDRE \play_cnt_reg[9] 
       (.C(clk),
        .CE(play_cnt_0),
        .D(\play_cnt[9]_i_1_n_0 ),
        .Q(play_cnt[9]),
        .R(m_axis_tdata0));
  LUT2 #(
    .INIT(4'h2)) 
    \post_cnt[0]_i_1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I1(\post_cnt_reg_n_0_[0] ),
        .O(\post_cnt[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \post_cnt[1]_i_1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I1(\post_cnt_reg_n_0_[1] ),
        .I2(\post_cnt_reg_n_0_[0] ),
        .O(\post_cnt[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \post_cnt[2]_i_1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I1(\post_cnt_reg_n_0_[0] ),
        .I2(\post_cnt_reg_n_0_[1] ),
        .I3(\post_cnt_reg_n_0_[2] ),
        .O(\post_cnt[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \post_cnt[3]_i_1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I1(\post_cnt_reg_n_0_[1] ),
        .I2(\post_cnt_reg_n_0_[0] ),
        .I3(\post_cnt_reg_n_0_[2] ),
        .I4(\post_cnt_reg_n_0_[3] ),
        .O(\post_cnt[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \post_cnt[4]_i_1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I1(\post_cnt_reg_n_0_[2] ),
        .I2(\post_cnt_reg_n_0_[0] ),
        .I3(\post_cnt_reg_n_0_[1] ),
        .I4(\post_cnt_reg_n_0_[3] ),
        .I5(\post_cnt_reg_n_0_[4] ),
        .O(\post_cnt[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \post_cnt[5]_i_1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I1(\post_cnt[5]_i_2_n_0 ),
        .I2(\post_cnt_reg_n_0_[5] ),
        .O(\post_cnt[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \post_cnt[5]_i_2 
       (.I0(\post_cnt_reg_n_0_[3] ),
        .I1(\post_cnt_reg_n_0_[1] ),
        .I2(\post_cnt_reg_n_0_[0] ),
        .I3(\post_cnt_reg_n_0_[2] ),
        .I4(\post_cnt_reg_n_0_[4] ),
        .O(\post_cnt[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \post_cnt[6]_i_1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I1(\post_cnt[9]_i_3_n_0 ),
        .I2(\post_cnt_reg_n_0_[6] ),
        .O(\post_cnt[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \post_cnt[7]_i_1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I1(\post_cnt[9]_i_3_n_0 ),
        .I2(\post_cnt_reg_n_0_[6] ),
        .I3(\post_cnt_reg_n_0_[7] ),
        .O(\post_cnt[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \post_cnt[8]_i_1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I1(\post_cnt_reg_n_0_[6] ),
        .I2(\post_cnt[9]_i_3_n_0 ),
        .I3(\post_cnt_reg_n_0_[7] ),
        .I4(\post_cnt_reg_n_0_[8] ),
        .O(\post_cnt[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEAEAEA)) 
    \post_cnt[9]_i_1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(adc_valid),
        .I2(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I3(\post_cnt_reg_n_0_[8] ),
        .I4(\post_cnt_reg_n_0_[9] ),
        .O(post_cnt));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \post_cnt[9]_i_2 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I1(\post_cnt_reg_n_0_[7] ),
        .I2(\post_cnt[9]_i_3_n_0 ),
        .I3(\post_cnt_reg_n_0_[6] ),
        .I4(\post_cnt_reg_n_0_[8] ),
        .I5(\post_cnt_reg_n_0_[9] ),
        .O(\post_cnt[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \post_cnt[9]_i_3 
       (.I0(\post_cnt_reg_n_0_[4] ),
        .I1(\post_cnt_reg_n_0_[2] ),
        .I2(\post_cnt_reg_n_0_[0] ),
        .I3(\post_cnt_reg_n_0_[1] ),
        .I4(\post_cnt_reg_n_0_[3] ),
        .I5(\post_cnt_reg_n_0_[5] ),
        .O(\post_cnt[9]_i_3_n_0 ));
  FDRE \post_cnt_reg[0] 
       (.C(clk),
        .CE(post_cnt),
        .D(\post_cnt[0]_i_1_n_0 ),
        .Q(\post_cnt_reg_n_0_[0] ),
        .R(m_axis_tdata0));
  FDRE \post_cnt_reg[1] 
       (.C(clk),
        .CE(post_cnt),
        .D(\post_cnt[1]_i_1_n_0 ),
        .Q(\post_cnt_reg_n_0_[1] ),
        .R(m_axis_tdata0));
  FDRE \post_cnt_reg[2] 
       (.C(clk),
        .CE(post_cnt),
        .D(\post_cnt[2]_i_1_n_0 ),
        .Q(\post_cnt_reg_n_0_[2] ),
        .R(m_axis_tdata0));
  FDRE \post_cnt_reg[3] 
       (.C(clk),
        .CE(post_cnt),
        .D(\post_cnt[3]_i_1_n_0 ),
        .Q(\post_cnt_reg_n_0_[3] ),
        .R(m_axis_tdata0));
  FDRE \post_cnt_reg[4] 
       (.C(clk),
        .CE(post_cnt),
        .D(\post_cnt[4]_i_1_n_0 ),
        .Q(\post_cnt_reg_n_0_[4] ),
        .R(m_axis_tdata0));
  FDRE \post_cnt_reg[5] 
       (.C(clk),
        .CE(post_cnt),
        .D(\post_cnt[5]_i_1_n_0 ),
        .Q(\post_cnt_reg_n_0_[5] ),
        .R(m_axis_tdata0));
  FDRE \post_cnt_reg[6] 
       (.C(clk),
        .CE(post_cnt),
        .D(\post_cnt[6]_i_1_n_0 ),
        .Q(\post_cnt_reg_n_0_[6] ),
        .R(m_axis_tdata0));
  FDRE \post_cnt_reg[7] 
       (.C(clk),
        .CE(post_cnt),
        .D(\post_cnt[7]_i_1_n_0 ),
        .Q(\post_cnt_reg_n_0_[7] ),
        .R(m_axis_tdata0));
  FDRE \post_cnt_reg[8] 
       (.C(clk),
        .CE(post_cnt),
        .D(\post_cnt[8]_i_1_n_0 ),
        .Q(\post_cnt_reg_n_0_[8] ),
        .R(m_axis_tdata0));
  FDRE \post_cnt_reg[9] 
       (.C(clk),
        .CE(post_cnt),
        .D(\post_cnt[9]_i_2_n_0 ),
        .Q(\post_cnt_reg_n_0_[9] ),
        .R(m_axis_tdata0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h3AAA)) 
    \rd_addr[0]_i_1 
       (.I0(trig_ptr[0]),
        .I1(rd_addr[0]),
        .I2(play_active_reg_n_0),
        .I3(m_axis_tvalid),
        .O(\rd_addr[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9F909F909F90909F)) 
    \rd_addr[10]_i_1 
       (.I0(\rd_addr[10]_i_2_n_0 ),
        .I1(rd_addr[10]),
        .I2(\play_cnt[15]_i_5_n_0 ),
        .I3(trig_ptr[10]),
        .I4(trig_ptr[9]),
        .I5(trig_ptr[8]),
        .O(\rd_addr[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hF7FFFFFF)) 
    \rd_addr[10]_i_2 
       (.I0(rd_addr[8]),
        .I1(rd_addr[6]),
        .I2(\rd_addr[6]_i_2_n_0 ),
        .I3(rd_addr[7]),
        .I4(rd_addr[9]),
        .O(\rd_addr[10]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hC4040000)) 
    \rd_addr[11]_i_1 
       (.I0(state_reg_n_0),
        .I1(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .I2(play_active_reg_n_0),
        .I3(m_axis_tvalid),
        .I4(m_axis_tready),
        .O(rd_addr__0));
  LUT6 #(
    .INIT(64'h6F60606F6F606F60)) 
    \rd_addr[11]_i_2 
       (.I0(rd_addr[11]),
        .I1(\rd_addr[11]_i_3_n_0 ),
        .I2(\play_cnt[15]_i_5_n_0 ),
        .I3(trig_ptr[11]),
        .I4(trig_ptr[10]),
        .I5(\rd_addr[11]_i_4_n_0 ),
        .O(\rd_addr[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \rd_addr[11]_i_3 
       (.I0(rd_addr[10]),
        .I1(rd_addr[9]),
        .I2(rd_addr[7]),
        .I3(\rd_addr[6]_i_2_n_0 ),
        .I4(rd_addr[6]),
        .I5(rd_addr[8]),
        .O(\rd_addr[11]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \rd_addr[11]_i_4 
       (.I0(trig_ptr[8]),
        .I1(trig_ptr[9]),
        .O(\rd_addr[11]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h6FFF6000)) 
    \rd_addr[1]_i_1 
       (.I0(rd_addr[0]),
        .I1(rd_addr[1]),
        .I2(play_active_reg_n_0),
        .I3(m_axis_tvalid),
        .I4(trig_ptr[1]),
        .O(\rd_addr[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h6AFF6A00)) 
    \rd_addr[2]_i_1 
       (.I0(rd_addr[2]),
        .I1(rd_addr[0]),
        .I2(rd_addr[1]),
        .I3(\play_cnt[15]_i_5_n_0 ),
        .I4(trig_ptr[2]),
        .O(\rd_addr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAFFFF6AAA0000)) 
    \rd_addr[3]_i_1 
       (.I0(rd_addr[3]),
        .I1(rd_addr[1]),
        .I2(rd_addr[0]),
        .I3(rd_addr[2]),
        .I4(\play_cnt[15]_i_5_n_0 ),
        .I5(trig_ptr[3]),
        .O(\rd_addr[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h9FFF9000)) 
    \rd_addr[4]_i_1 
       (.I0(rd_addr[4]),
        .I1(\rd_addr[4]_i_2_n_0 ),
        .I2(play_active_reg_n_0),
        .I3(m_axis_tvalid),
        .I4(trig_ptr[4]),
        .O(\rd_addr[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \rd_addr[4]_i_2 
       (.I0(rd_addr[2]),
        .I1(rd_addr[0]),
        .I2(rd_addr[1]),
        .I3(rd_addr[3]),
        .O(\rd_addr[4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h9FFF9000)) 
    \rd_addr[5]_i_1 
       (.I0(rd_addr[5]),
        .I1(\rd_addr[5]_i_2_n_0 ),
        .I2(play_active_reg_n_0),
        .I3(m_axis_tvalid),
        .I4(trig_ptr[5]),
        .O(\rd_addr[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \rd_addr[5]_i_2 
       (.I0(rd_addr[3]),
        .I1(rd_addr[1]),
        .I2(rd_addr[0]),
        .I3(rd_addr[2]),
        .I4(rd_addr[4]),
        .O(\rd_addr[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h9FFF9000)) 
    \rd_addr[6]_i_1 
       (.I0(rd_addr[6]),
        .I1(\rd_addr[6]_i_2_n_0 ),
        .I2(play_active_reg_n_0),
        .I3(m_axis_tvalid),
        .I4(trig_ptr[6]),
        .O(\rd_addr[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \rd_addr[6]_i_2 
       (.I0(rd_addr[4]),
        .I1(rd_addr[2]),
        .I2(rd_addr[0]),
        .I3(rd_addr[1]),
        .I4(rd_addr[3]),
        .I5(rd_addr[5]),
        .O(\rd_addr[6]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h9AFF9A00)) 
    \rd_addr[7]_i_1 
       (.I0(rd_addr[7]),
        .I1(\rd_addr[6]_i_2_n_0 ),
        .I2(rd_addr[6]),
        .I3(\play_cnt[15]_i_5_n_0 ),
        .I4(trig_ptr[7]),
        .O(\rd_addr[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hA6AA0000A6AAFFFF)) 
    \rd_addr[8]_i_1 
       (.I0(rd_addr[8]),
        .I1(rd_addr[6]),
        .I2(\rd_addr[6]_i_2_n_0 ),
        .I3(rd_addr[7]),
        .I4(\play_cnt[15]_i_5_n_0 ),
        .I5(trig_ptr[8]),
        .O(\rd_addr[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h9F90909F)) 
    \rd_addr[9]_i_1 
       (.I0(rd_addr[9]),
        .I1(\rd_addr[9]_i_2_n_0 ),
        .I2(\play_cnt[15]_i_5_n_0 ),
        .I3(trig_ptr[8]),
        .I4(trig_ptr[9]),
        .O(\rd_addr[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hDFFF)) 
    \rd_addr[9]_i_2 
       (.I0(rd_addr[7]),
        .I1(\rd_addr[6]_i_2_n_0 ),
        .I2(rd_addr[6]),
        .I3(rd_addr[8]),
        .O(\rd_addr[9]_i_2_n_0 ));
  FDRE \rd_addr_reg[0] 
       (.C(clk),
        .CE(rd_addr__0),
        .D(\rd_addr[0]_i_1_n_0 ),
        .Q(rd_addr[0]),
        .R(m_axis_tdata0));
  FDRE \rd_addr_reg[10] 
       (.C(clk),
        .CE(rd_addr__0),
        .D(\rd_addr[10]_i_1_n_0 ),
        .Q(rd_addr[10]),
        .R(m_axis_tdata0));
  FDRE \rd_addr_reg[11] 
       (.C(clk),
        .CE(rd_addr__0),
        .D(\rd_addr[11]_i_2_n_0 ),
        .Q(rd_addr[11]),
        .R(m_axis_tdata0));
  FDRE \rd_addr_reg[1] 
       (.C(clk),
        .CE(rd_addr__0),
        .D(\rd_addr[1]_i_1_n_0 ),
        .Q(rd_addr[1]),
        .R(m_axis_tdata0));
  FDRE \rd_addr_reg[2] 
       (.C(clk),
        .CE(rd_addr__0),
        .D(\rd_addr[2]_i_1_n_0 ),
        .Q(rd_addr[2]),
        .R(m_axis_tdata0));
  FDRE \rd_addr_reg[3] 
       (.C(clk),
        .CE(rd_addr__0),
        .D(\rd_addr[3]_i_1_n_0 ),
        .Q(rd_addr[3]),
        .R(m_axis_tdata0));
  FDRE \rd_addr_reg[4] 
       (.C(clk),
        .CE(rd_addr__0),
        .D(\rd_addr[4]_i_1_n_0 ),
        .Q(rd_addr[4]),
        .R(m_axis_tdata0));
  FDRE \rd_addr_reg[5] 
       (.C(clk),
        .CE(rd_addr__0),
        .D(\rd_addr[5]_i_1_n_0 ),
        .Q(rd_addr[5]),
        .R(m_axis_tdata0));
  FDRE \rd_addr_reg[6] 
       (.C(clk),
        .CE(rd_addr__0),
        .D(\rd_addr[6]_i_1_n_0 ),
        .Q(rd_addr[6]),
        .R(m_axis_tdata0));
  FDRE \rd_addr_reg[7] 
       (.C(clk),
        .CE(rd_addr__0),
        .D(\rd_addr[7]_i_1_n_0 ),
        .Q(rd_addr[7]),
        .R(m_axis_tdata0));
  FDRE \rd_addr_reg[8] 
       (.C(clk),
        .CE(rd_addr__0),
        .D(\rd_addr[8]_i_1_n_0 ),
        .Q(rd_addr[8]),
        .R(m_axis_tdata0));
  FDRE \rd_addr_reg[9] 
       (.C(clk),
        .CE(rd_addr__0),
        .D(\rd_addr[9]_i_1_n_0 ),
        .Q(rd_addr[9]),
        .R(m_axis_tdata0));
  LUT6 #(
    .INIT(64'hBBAAA8AABBBBA888)) 
    rd_valid_i_1
       (.I0(rd_valid_i_2_n_0),
        .I1(play_active),
        .I2(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .I3(play_active_reg_n_0),
        .I4(rd_valid_reg_n_0),
        .I5(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .O(rd_valid_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF0000D000)) 
    rd_valid_i_2
       (.I0(\play_cnt[15]_i_5_n_0 ),
        .I1(play_active_i_2_n_0),
        .I2(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .I3(play_active_reg_n_0),
        .I4(rd_valid_reg_n_0),
        .I5(\play_cnt[15]_i_3_n_0 ),
        .O(rd_valid_i_2_n_0));
  LUT6 #(
    .INIT(64'h3000505000000000)) 
    rd_valid_i_3
       (.I0(state_reg_n_0),
        .I1(play_active_i_2_n_0),
        .I2(m_axis_tready),
        .I3(m_axis_tvalid),
        .I4(play_active_reg_n_0),
        .I5(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .O(play_active));
  FDRE rd_valid_reg
       (.C(clk),
        .CE(1'b1),
        .D(rd_valid_i_1_n_0),
        .Q(rd_valid_reg_n_0),
        .R(m_axis_tdata0));
  LUT1 #(
    .INIT(2'h1)) 
    \sample_seen[0]_i_1 
       (.I0(sample_seen_reg[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \sample_seen[1]_i_1 
       (.I0(sample_seen_reg[0]),
        .I1(sample_seen_reg[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \sample_seen[2]_i_1 
       (.I0(sample_seen_reg[2]),
        .I1(sample_seen_reg[1]),
        .I2(sample_seen_reg[0]),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \sample_seen[3]_i_1 
       (.I0(sample_seen_reg[3]),
        .I1(sample_seen_reg[0]),
        .I2(sample_seen_reg[1]),
        .I3(sample_seen_reg[2]),
        .O(p_0_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \sample_seen[4]_i_1 
       (.I0(sample_seen_reg[4]),
        .I1(sample_seen_reg[2]),
        .I2(sample_seen_reg[1]),
        .I3(sample_seen_reg[0]),
        .I4(sample_seen_reg[3]),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \sample_seen[5]_i_1 
       (.I0(sample_seen_reg[5]),
        .I1(sample_seen_reg[3]),
        .I2(sample_seen_reg[0]),
        .I3(sample_seen_reg[1]),
        .I4(sample_seen_reg[2]),
        .I5(sample_seen_reg[4]),
        .O(p_0_in[5]));
  LUT2 #(
    .INIT(4'h6)) 
    \sample_seen[6]_i_1 
       (.I0(sample_seen_reg[6]),
        .I1(\sample_seen[8]_i_3_n_0 ),
        .O(p_0_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \sample_seen[7]_i_1 
       (.I0(sample_seen_reg[7]),
        .I1(\sample_seen[8]_i_3_n_0 ),
        .I2(sample_seen_reg[6]),
        .O(p_0_in[7]));
  LUT3 #(
    .INIT(8'h04)) 
    \sample_seen[8]_i_1 
       (.I0(sample_seen_reg[8]),
        .I1(adc_valid),
        .I2(armed_reg_n_0),
        .O(sample_seen));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \sample_seen[8]_i_2 
       (.I0(sample_seen_reg[6]),
        .I1(\sample_seen[8]_i_3_n_0 ),
        .I2(sample_seen_reg[7]),
        .O(\sample_seen[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \sample_seen[8]_i_3 
       (.I0(sample_seen_reg[5]),
        .I1(sample_seen_reg[3]),
        .I2(sample_seen_reg[0]),
        .I3(sample_seen_reg[1]),
        .I4(sample_seen_reg[2]),
        .I5(sample_seen_reg[4]),
        .O(\sample_seen[8]_i_3_n_0 ));
  FDRE \sample_seen_reg[0] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in[0]),
        .Q(sample_seen_reg[0]),
        .R(m_axis_tdata0));
  FDRE \sample_seen_reg[1] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in[1]),
        .Q(sample_seen_reg[1]),
        .R(m_axis_tdata0));
  FDRE \sample_seen_reg[2] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in[2]),
        .Q(sample_seen_reg[2]),
        .R(m_axis_tdata0));
  FDRE \sample_seen_reg[3] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in[3]),
        .Q(sample_seen_reg[3]),
        .R(m_axis_tdata0));
  FDRE \sample_seen_reg[4] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in[4]),
        .Q(sample_seen_reg[4]),
        .R(m_axis_tdata0));
  FDRE \sample_seen_reg[5] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in[5]),
        .Q(sample_seen_reg[5]),
        .R(m_axis_tdata0));
  FDRE \sample_seen_reg[6] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in[6]),
        .Q(sample_seen_reg[6]),
        .R(m_axis_tdata0));
  FDRE \sample_seen_reg[7] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in[7]),
        .Q(sample_seen_reg[7]),
        .R(m_axis_tdata0));
  FDRE \sample_seen_reg[8] 
       (.C(clk),
        .CE(sample_seen),
        .D(\sample_seen[8]_i_2_n_0 ),
        .Q(sample_seen_reg[8]),
        .R(m_axis_tdata0));
  LUT6 #(
    .INIT(64'hF044FF44FF00FF00)) 
    state_i_1
       (.I0(play_active_reg_n_0),
        .I1(\FSM_onehot_cap_state_reg_n_0_[2] ),
        .I2(play_active_i_2_n_0),
        .I3(state_reg_n_0),
        .I4(m_axis_tvalid),
        .I5(m_axis_tready),
        .O(state_i_1_n_0));
  FDRE state_reg
       (.C(clk),
        .CE(1'b1),
        .D(state_i_1_n_0),
        .Q(state_reg_n_0),
        .R(m_axis_tdata0));
  LUT5 #(
    .INIT(32'h0004FFFF)) 
    \trig_cnt[0]_i_1 
       (.I0(trig_pulse_int_i_2_n_0),
        .I1(trig_pulse_int_i_3_n_0),
        .I2(trig_pulse_int_i_4_n_0),
        .I3(trig_pulse_int_i_5_n_0),
        .I4(resetn),
        .O(\trig_cnt[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \trig_cnt[0]_i_3 
       (.I0(trig_cnt_reg[0]),
        .O(\trig_cnt[0]_i_3_n_0 ));
  FDRE \trig_cnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[0]_i_2_n_15 ),
        .Q(trig_cnt_reg[0]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "16" *) 
  CARRY8 \trig_cnt_reg[0]_i_2 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\trig_cnt_reg[0]_i_2_n_0 ,\trig_cnt_reg[0]_i_2_n_1 ,\trig_cnt_reg[0]_i_2_n_2 ,\trig_cnt_reg[0]_i_2_n_3 ,\trig_cnt_reg[0]_i_2_n_4 ,\trig_cnt_reg[0]_i_2_n_5 ,\trig_cnt_reg[0]_i_2_n_6 ,\trig_cnt_reg[0]_i_2_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .O({\trig_cnt_reg[0]_i_2_n_8 ,\trig_cnt_reg[0]_i_2_n_9 ,\trig_cnt_reg[0]_i_2_n_10 ,\trig_cnt_reg[0]_i_2_n_11 ,\trig_cnt_reg[0]_i_2_n_12 ,\trig_cnt_reg[0]_i_2_n_13 ,\trig_cnt_reg[0]_i_2_n_14 ,\trig_cnt_reg[0]_i_2_n_15 }),
        .S({trig_cnt_reg[7:1],\trig_cnt[0]_i_3_n_0 }));
  FDRE \trig_cnt_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[8]_i_1_n_13 ),
        .Q(trig_cnt_reg[10]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[8]_i_1_n_12 ),
        .Q(trig_cnt_reg[11]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[8]_i_1_n_11 ),
        .Q(trig_cnt_reg[12]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[8]_i_1_n_10 ),
        .Q(trig_cnt_reg[13]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[8]_i_1_n_9 ),
        .Q(trig_cnt_reg[14]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[8]_i_1_n_8 ),
        .Q(trig_cnt_reg[15]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[16]_i_1_n_15 ),
        .Q(trig_cnt_reg[16]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "16" *) 
  CARRY8 \trig_cnt_reg[16]_i_1 
       (.CI(\trig_cnt_reg[8]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\trig_cnt_reg[16]_i_1_n_0 ,\trig_cnt_reg[16]_i_1_n_1 ,\trig_cnt_reg[16]_i_1_n_2 ,\trig_cnt_reg[16]_i_1_n_3 ,\trig_cnt_reg[16]_i_1_n_4 ,\trig_cnt_reg[16]_i_1_n_5 ,\trig_cnt_reg[16]_i_1_n_6 ,\trig_cnt_reg[16]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\trig_cnt_reg[16]_i_1_n_8 ,\trig_cnt_reg[16]_i_1_n_9 ,\trig_cnt_reg[16]_i_1_n_10 ,\trig_cnt_reg[16]_i_1_n_11 ,\trig_cnt_reg[16]_i_1_n_12 ,\trig_cnt_reg[16]_i_1_n_13 ,\trig_cnt_reg[16]_i_1_n_14 ,\trig_cnt_reg[16]_i_1_n_15 }),
        .S(trig_cnt_reg[23:16]));
  FDRE \trig_cnt_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[16]_i_1_n_14 ),
        .Q(trig_cnt_reg[17]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[16]_i_1_n_13 ),
        .Q(trig_cnt_reg[18]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[16]_i_1_n_12 ),
        .Q(trig_cnt_reg[19]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[0]_i_2_n_14 ),
        .Q(trig_cnt_reg[1]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[16]_i_1_n_11 ),
        .Q(trig_cnt_reg[20]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[16]_i_1_n_10 ),
        .Q(trig_cnt_reg[21]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[16]_i_1_n_9 ),
        .Q(trig_cnt_reg[22]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[16]_i_1_n_8 ),
        .Q(trig_cnt_reg[23]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[24]_i_1_n_15 ),
        .Q(trig_cnt_reg[24]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "16" *) 
  CARRY8 \trig_cnt_reg[24]_i_1 
       (.CI(\trig_cnt_reg[16]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_trig_cnt_reg[24]_i_1_CO_UNCONNECTED [7],\trig_cnt_reg[24]_i_1_n_1 ,\trig_cnt_reg[24]_i_1_n_2 ,\trig_cnt_reg[24]_i_1_n_3 ,\trig_cnt_reg[24]_i_1_n_4 ,\trig_cnt_reg[24]_i_1_n_5 ,\trig_cnt_reg[24]_i_1_n_6 ,\trig_cnt_reg[24]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\trig_cnt_reg[24]_i_1_n_8 ,\trig_cnt_reg[24]_i_1_n_9 ,\trig_cnt_reg[24]_i_1_n_10 ,\trig_cnt_reg[24]_i_1_n_11 ,\trig_cnt_reg[24]_i_1_n_12 ,\trig_cnt_reg[24]_i_1_n_13 ,\trig_cnt_reg[24]_i_1_n_14 ,\trig_cnt_reg[24]_i_1_n_15 }),
        .S(trig_cnt_reg[31:24]));
  FDRE \trig_cnt_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[24]_i_1_n_14 ),
        .Q(trig_cnt_reg[25]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[24]_i_1_n_13 ),
        .Q(trig_cnt_reg[26]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[24]_i_1_n_12 ),
        .Q(trig_cnt_reg[27]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[24]_i_1_n_11 ),
        .Q(trig_cnt_reg[28]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[24]_i_1_n_10 ),
        .Q(trig_cnt_reg[29]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[0]_i_2_n_13 ),
        .Q(trig_cnt_reg[2]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[24]_i_1_n_9 ),
        .Q(trig_cnt_reg[30]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[24]_i_1_n_8 ),
        .Q(trig_cnt_reg[31]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[0]_i_2_n_12 ),
        .Q(trig_cnt_reg[3]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[0]_i_2_n_11 ),
        .Q(trig_cnt_reg[4]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[0]_i_2_n_10 ),
        .Q(trig_cnt_reg[5]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[0]_i_2_n_9 ),
        .Q(trig_cnt_reg[6]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[0]_i_2_n_8 ),
        .Q(trig_cnt_reg[7]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  FDRE \trig_cnt_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[8]_i_1_n_15 ),
        .Q(trig_cnt_reg[8]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "16" *) 
  CARRY8 \trig_cnt_reg[8]_i_1 
       (.CI(\trig_cnt_reg[0]_i_2_n_0 ),
        .CI_TOP(1'b0),
        .CO({\trig_cnt_reg[8]_i_1_n_0 ,\trig_cnt_reg[8]_i_1_n_1 ,\trig_cnt_reg[8]_i_1_n_2 ,\trig_cnt_reg[8]_i_1_n_3 ,\trig_cnt_reg[8]_i_1_n_4 ,\trig_cnt_reg[8]_i_1_n_5 ,\trig_cnt_reg[8]_i_1_n_6 ,\trig_cnt_reg[8]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\trig_cnt_reg[8]_i_1_n_8 ,\trig_cnt_reg[8]_i_1_n_9 ,\trig_cnt_reg[8]_i_1_n_10 ,\trig_cnt_reg[8]_i_1_n_11 ,\trig_cnt_reg[8]_i_1_n_12 ,\trig_cnt_reg[8]_i_1_n_13 ,\trig_cnt_reg[8]_i_1_n_14 ,\trig_cnt_reg[8]_i_1_n_15 }),
        .S(trig_cnt_reg[15:8]));
  FDRE \trig_cnt_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\trig_cnt_reg[8]_i_1_n_14 ),
        .Q(trig_cnt_reg[9]),
        .R(\trig_cnt[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \trig_ptr[11]_i_1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(trig_pulse_int_reg_n_0),
        .I2(armed_reg_n_0),
        .O(trig_ptr_1));
  FDRE \trig_ptr_reg[0] 
       (.C(clk),
        .CE(trig_ptr_1),
        .D(wr_ptr_reg[0]),
        .Q(trig_ptr[0]),
        .R(m_axis_tdata0));
  FDRE \trig_ptr_reg[10] 
       (.C(clk),
        .CE(trig_ptr_1),
        .D(wr_ptr_reg[10]),
        .Q(trig_ptr[10]),
        .R(m_axis_tdata0));
  FDRE \trig_ptr_reg[11] 
       (.C(clk),
        .CE(trig_ptr_1),
        .D(wr_ptr_reg[11]),
        .Q(trig_ptr[11]),
        .R(m_axis_tdata0));
  FDRE \trig_ptr_reg[1] 
       (.C(clk),
        .CE(trig_ptr_1),
        .D(wr_ptr_reg[1]),
        .Q(trig_ptr[1]),
        .R(m_axis_tdata0));
  FDRE \trig_ptr_reg[2] 
       (.C(clk),
        .CE(trig_ptr_1),
        .D(wr_ptr_reg[2]),
        .Q(trig_ptr[2]),
        .R(m_axis_tdata0));
  FDRE \trig_ptr_reg[3] 
       (.C(clk),
        .CE(trig_ptr_1),
        .D(wr_ptr_reg[3]),
        .Q(trig_ptr[3]),
        .R(m_axis_tdata0));
  FDRE \trig_ptr_reg[4] 
       (.C(clk),
        .CE(trig_ptr_1),
        .D(wr_ptr_reg[4]),
        .Q(trig_ptr[4]),
        .R(m_axis_tdata0));
  FDRE \trig_ptr_reg[5] 
       (.C(clk),
        .CE(trig_ptr_1),
        .D(wr_ptr_reg[5]),
        .Q(trig_ptr[5]),
        .R(m_axis_tdata0));
  FDRE \trig_ptr_reg[6] 
       (.C(clk),
        .CE(trig_ptr_1),
        .D(wr_ptr_reg[6]),
        .Q(trig_ptr[6]),
        .R(m_axis_tdata0));
  FDRE \trig_ptr_reg[7] 
       (.C(clk),
        .CE(trig_ptr_1),
        .D(wr_ptr_reg[7]),
        .Q(trig_ptr[7]),
        .R(m_axis_tdata0));
  FDRE \trig_ptr_reg[8] 
       (.C(clk),
        .CE(trig_ptr_1),
        .D(wr_ptr_reg[8]),
        .Q(trig_ptr[8]),
        .R(m_axis_tdata0));
  FDRE \trig_ptr_reg[9] 
       (.C(clk),
        .CE(trig_ptr_1),
        .D(wr_ptr_reg[9]),
        .Q(trig_ptr[9]),
        .R(m_axis_tdata0));
  LUT4 #(
    .INIT(16'h0004)) 
    trig_pulse_int_i_1
       (.I0(trig_pulse_int_i_2_n_0),
        .I1(trig_pulse_int_i_3_n_0),
        .I2(trig_pulse_int_i_4_n_0),
        .I3(trig_pulse_int_i_5_n_0),
        .O(trig_pulse_int));
  LUT5 #(
    .INIT(32'hFFFFFFFB)) 
    trig_pulse_int_i_2
       (.I0(trig_cnt_reg[31]),
        .I1(trig_cnt_reg[21]),
        .I2(trig_cnt_reg[29]),
        .I3(trig_cnt_reg[27]),
        .I4(trig_pulse_int_i_6_n_0),
        .O(trig_pulse_int_i_2_n_0));
  LUT5 #(
    .INIT(32'h00000040)) 
    trig_pulse_int_i_3
       (.I0(trig_cnt_reg[8]),
        .I1(trig_cnt_reg[13]),
        .I2(trig_cnt_reg[2]),
        .I3(trig_cnt_reg[11]),
        .I4(trig_pulse_int_i_7_n_0),
        .O(trig_pulse_int_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFFFEFFF)) 
    trig_pulse_int_i_4
       (.I0(trig_cnt_reg[10]),
        .I1(trig_cnt_reg[9]),
        .I2(trig_cnt_reg[0]),
        .I3(trig_cnt_reg[1]),
        .I4(trig_pulse_int_i_8_n_0),
        .O(trig_pulse_int_i_4_n_0));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    trig_pulse_int_i_5
       (.I0(trig_cnt_reg[24]),
        .I1(trig_cnt_reg[16]),
        .I2(trig_cnt_reg[23]),
        .I3(trig_cnt_reg[15]),
        .I4(trig_pulse_int_i_9_n_0),
        .O(trig_pulse_int_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFDF)) 
    trig_pulse_int_i_6
       (.I0(trig_cnt_reg[5]),
        .I1(trig_cnt_reg[30]),
        .I2(trig_cnt_reg[7]),
        .I3(trig_cnt_reg[19]),
        .O(trig_pulse_int_i_6_n_0));
  LUT4 #(
    .INIT(16'hDFFF)) 
    trig_pulse_int_i_7
       (.I0(trig_cnt_reg[20]),
        .I1(trig_cnt_reg[28]),
        .I2(trig_cnt_reg[3]),
        .I3(trig_cnt_reg[22]),
        .O(trig_pulse_int_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFF7)) 
    trig_pulse_int_i_8
       (.I0(trig_cnt_reg[26]),
        .I1(trig_cnt_reg[14]),
        .I2(trig_cnt_reg[12]),
        .I3(trig_cnt_reg[17]),
        .O(trig_pulse_int_i_8_n_0));
  LUT4 #(
    .INIT(16'hDFFF)) 
    trig_pulse_int_i_9
       (.I0(trig_cnt_reg[4]),
        .I1(trig_cnt_reg[25]),
        .I2(trig_cnt_reg[6]),
        .I3(trig_cnt_reg[18]),
        .O(trig_pulse_int_i_9_n_0));
  FDRE trig_pulse_int_reg
       (.C(clk),
        .CE(1'b1),
        .D(trig_pulse_int),
        .Q(trig_pulse_int_reg_n_0),
        .R(m_axis_tdata0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 wr_ptr0_carry
       (.CI(wr_ptr_reg[0]),
        .CI_TOP(1'b0),
        .CO({wr_ptr0_carry_n_0,wr_ptr0_carry_n_1,wr_ptr0_carry_n_2,wr_ptr0_carry_n_3,wr_ptr0_carry_n_4,wr_ptr0_carry_n_5,wr_ptr0_carry_n_6,wr_ptr0_carry_n_7}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(p_0_in__0[8:1]),
        .S(wr_ptr_reg[8:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 wr_ptr0_carry__0
       (.CI(wr_ptr0_carry_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_wr_ptr0_carry__0_CO_UNCONNECTED[7:2],wr_ptr0_carry__0_n_6,wr_ptr0_carry__0_n_7}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_wr_ptr0_carry__0_O_UNCONNECTED[7:3],p_0_in__0[11:9]}),
        .S({1'b0,1'b0,1'b0,1'b0,1'b0,wr_ptr_reg[11:9]}));
  LUT1 #(
    .INIT(2'h1)) 
    \wr_ptr[0]_i_1 
       (.I0(wr_ptr_reg[0]),
        .O(p_0_in__0[0]));
  FDRE \wr_ptr_reg[0] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[0]),
        .Q(wr_ptr_reg[0]),
        .R(m_axis_tdata0));
  FDRE \wr_ptr_reg[10] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[10]),
        .Q(wr_ptr_reg[10]),
        .R(m_axis_tdata0));
  FDRE \wr_ptr_reg[11] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[11]),
        .Q(wr_ptr_reg[11]),
        .R(m_axis_tdata0));
  FDRE \wr_ptr_reg[1] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[1]),
        .Q(wr_ptr_reg[1]),
        .R(m_axis_tdata0));
  FDRE \wr_ptr_reg[2] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[2]),
        .Q(wr_ptr_reg[2]),
        .R(m_axis_tdata0));
  FDRE \wr_ptr_reg[3] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[3]),
        .Q(wr_ptr_reg[3]),
        .R(m_axis_tdata0));
  FDRE \wr_ptr_reg[4] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[4]),
        .Q(wr_ptr_reg[4]),
        .R(m_axis_tdata0));
  FDRE \wr_ptr_reg[5] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[5]),
        .Q(wr_ptr_reg[5]),
        .R(m_axis_tdata0));
  FDRE \wr_ptr_reg[6] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[6]),
        .Q(wr_ptr_reg[6]),
        .R(m_axis_tdata0));
  FDRE \wr_ptr_reg[7] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[7]),
        .Q(wr_ptr_reg[7]),
        .R(m_axis_tdata0));
  FDRE \wr_ptr_reg[8] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[8]),
        .Q(wr_ptr_reg[8]),
        .R(m_axis_tdata0));
  FDRE \wr_ptr_reg[9] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[9]),
        .Q(wr_ptr_reg[9]),
        .R(m_axis_tdata0));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_ad7960_axis_wrapper_0_1,ad7960_axis_wrapper,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "ad7960_axis_wrapper,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    resetn,
    adc_data,
    adc_valid,
    trig_in,
    m_axis_tdata,
    m_axis_tvalid,
    m_axis_tready,
    m_axis_tlast);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axis, ASSOCIATED_RESET resetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 resetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input resetn;
  input [17:0]adc_data;
  input adc_valid;
  input trig_in;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TDATA" *) output [31:0]m_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TVALID" *) output m_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TREADY" *) input m_axis_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TLAST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, LAYERED_METADATA undef, INSERT_VIP 0" *) output m_axis_tlast;

  wire \<const0> ;
  wire [17:0]adc_data;
  wire adc_valid;
  wire clk;
  wire [17:0]\^m_axis_tdata ;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire resetn;

  assign m_axis_tdata[31] = \<const0> ;
  assign m_axis_tdata[30] = \<const0> ;
  assign m_axis_tdata[29] = \<const0> ;
  assign m_axis_tdata[28] = \<const0> ;
  assign m_axis_tdata[27] = \<const0> ;
  assign m_axis_tdata[26] = \<const0> ;
  assign m_axis_tdata[25] = \<const0> ;
  assign m_axis_tdata[24] = \<const0> ;
  assign m_axis_tdata[23] = \<const0> ;
  assign m_axis_tdata[22] = \<const0> ;
  assign m_axis_tdata[21] = \<const0> ;
  assign m_axis_tdata[20] = \<const0> ;
  assign m_axis_tdata[19] = \<const0> ;
  assign m_axis_tdata[18] = \<const0> ;
  assign m_axis_tdata[17:0] = \^m_axis_tdata [17:0];
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad7960_axis_wrapper inst
       (.adc_data(adc_data),
        .adc_valid(adc_valid),
        .clk(clk),
        .m_axis_tdata(\^m_axis_tdata ),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tvalid(m_axis_tvalid),
        .resetn(resetn));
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
