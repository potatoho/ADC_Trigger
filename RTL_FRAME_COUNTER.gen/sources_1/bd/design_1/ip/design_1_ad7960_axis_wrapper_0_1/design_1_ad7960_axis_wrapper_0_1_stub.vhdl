-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Sun May  3 13:43:16 2026
-- Host        : sunset running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Users/annoa/control_register_practice/RTL_FRAME_COUNTER/RTL_FRAME_COUNTER.gen/sources_1/bd/design_1/ip/design_1_ad7960_axis_wrapper_0_1/design_1_ad7960_axis_wrapper_0_1_stub.vhdl
-- Design      : design_1_ad7960_axis_wrapper_0_1
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu7ev-ffvc1156-2-e
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_1_ad7960_axis_wrapper_0_1 is
  Port ( 
    clk : in STD_LOGIC;
    resetn : in STD_LOGIC;
    reset_reg : in STD_LOGIC_VECTOR ( 31 downto 0 );
    adc_data : in STD_LOGIC_VECTOR ( 17 downto 0 );
    adc_valid : in STD_LOGIC;
    trig_in : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tlast : out STD_LOGIC
  );

end design_1_ad7960_axis_wrapper_0_1;

architecture stub of design_1_ad7960_axis_wrapper_0_1 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,resetn,reset_reg[31:0],adc_data[17:0],adc_valid,trig_in,m_axis_tdata[31:0],m_axis_tvalid,m_axis_tready,m_axis_tlast";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "ad7960_axis_wrapper,Vivado 2022.2";
begin
end;
