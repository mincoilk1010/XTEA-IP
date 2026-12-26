-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (lin64) Build 6511674 Tue Jun 16 11:01:26 MDT 2026
-- Date        : Fri Dec 25 16:19:05 2026
-- Host        : minh-bui-Dell-G15-5511 running 64-bit Ubuntu 26.04.1 LTS
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ main_xtea_ip_0_0_sim_netlist.vhdl
-- Design      : main_xtea_ip_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35ticsg324-1L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_core is
  port (
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    ready_current_reg_0 : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_awaddr_2_sp_1 : out STD_LOGIC;
    \FSM_onehot_current_state_reg[0]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    ready_next : out STD_LOGIC;
    \s00_axi_wstrb[3]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \s00_axi_wstrb[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \s00_axi_wstrb[3]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \s00_axi_wstrb[3]_2\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \s00_axi_wstrb[3]_3\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \s00_axi_wstrb[3]_4\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aresetn_0 : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    p_3_in : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    ready_current_reg_1 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \v1_current_reg[31]_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    \v0_current_reg[31]_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \slv_reg8_reg[30]\ : in STD_LOGIC;
    \slv_reg0_reg[0]\ : in STD_LOGIC;
    \slv_reg3_reg[29]\ : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_rdata_0_sp_1 : in STD_LOGIC;
    \s00_axi_rdata[0]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_rdata_1_sp_1 : in STD_LOGIC;
    \s00_axi_rdata[31]\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \s00_axi_rdata[1]_0\ : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 127 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_core;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_core is
  signal \FSM_onehot_current_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[3]_i_1_n_0\ : STD_LOGIC;
  signal \^fsm_onehot_current_state_reg[0]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \FSM_onehot_current_state_reg_n_0_[3]\ : STD_LOGIC;
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal core_result : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal \i__carry__0_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5_n_0\ : STD_LOGIC;
  signal key_reg : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \key_reg_reg_n_0_[0]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[10]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[11]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[12]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[13]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[14]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[15]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[16]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[17]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[18]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[19]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[1]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[20]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[21]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[22]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[23]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[24]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[25]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[26]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[27]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[28]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[29]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[2]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[30]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[31]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[3]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[4]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[5]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[6]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[7]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[8]\ : STD_LOGIC;
  signal \key_reg_reg_n_0_[9]\ : STD_LOGIC;
  signal keyw : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal keyw0_in : STD_LOGIC_VECTOR ( 30 downto 2 );
  signal \keyw0_in__0\ : STD_LOGIC_VECTOR ( 31 to 31 );
  signal \keyw[0]__0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \keyw[1]__0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \keyw[2]__0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \keyw__227\ : STD_LOGIC_VECTOR ( 31 to 31 );
  signal mode_reg : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__0_n_0\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__0_n_1\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__0_n_2\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__0_n_3\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__0_n_4\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__0_n_5\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__0_n_6\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__0_n_7\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__1_n_0\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__1_n_1\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__1_n_2\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__1_n_3\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__1_n_4\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__1_n_5\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__1_n_6\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__1_n_7\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__2_n_0\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__2_n_1\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__2_n_2\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__2_n_3\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__2_n_4\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__2_n_5\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__2_n_6\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__2_n_7\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__3_n_0\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__3_n_1\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__3_n_2\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__3_n_3\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__3_n_4\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__3_n_5\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__3_n_6\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__3_n_7\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__4_n_0\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__4_n_1\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__4_n_2\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__4_n_3\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__4_n_4\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__4_n_5\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__4_n_6\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__4_n_7\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__5_n_0\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__5_n_1\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__5_n_2\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__5_n_3\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__5_n_4\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__5_n_5\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__5_n_6\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__5_n_7\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__6_n_2\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__6_n_3\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__6_n_5\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__6_n_6\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry__6_n_7\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry_n_0\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry_n_1\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry_n_2\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry_n_3\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry_n_4\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry_n_5\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry_n_6\ : STD_LOGIC;
  signal \p_0_out_inferred__2/i__carry_n_7\ : STD_LOGIC;
  signal \^ready_current_reg_0\ : STD_LOGIC;
  signal \^ready_next\ : STD_LOGIC;
  signal \round_ctr_current[5]_i_2_n_0\ : STD_LOGIC;
  signal round_ctr_current_reg : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal round_ctr_next : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal round_ctr_rst : STD_LOGIC;
  signal round_reg : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal s00_axi_awaddr_2_sn_1 : STD_LOGIC;
  signal \s00_axi_rdata[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[0]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal s00_axi_rdata_0_sn_1 : STD_LOGIC;
  signal s00_axi_rdata_1_sn_1 : STD_LOGIC;
  signal \slv_reg01__0\ : STD_LOGIC;
  signal \slv_reg2[31]_i_3_n_0\ : STD_LOGIC;
  signal \slv_reg3[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg4[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg5[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg6[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg6[31]_i_3_n_0\ : STD_LOGIC;
  signal \slv_reg7[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg8[31]_i_2_n_0\ : STD_LOGIC;
  signal sum_current : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal sum_next : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \sum_next0__0_n_100\ : STD_LOGIC;
  signal \sum_next0__0_n_101\ : STD_LOGIC;
  signal \sum_next0__0_n_102\ : STD_LOGIC;
  signal \sum_next0__0_n_103\ : STD_LOGIC;
  signal \sum_next0__0_n_104\ : STD_LOGIC;
  signal \sum_next0__0_n_105\ : STD_LOGIC;
  signal \sum_next0__0_n_58\ : STD_LOGIC;
  signal \sum_next0__0_n_59\ : STD_LOGIC;
  signal \sum_next0__0_n_60\ : STD_LOGIC;
  signal \sum_next0__0_n_61\ : STD_LOGIC;
  signal \sum_next0__0_n_62\ : STD_LOGIC;
  signal \sum_next0__0_n_63\ : STD_LOGIC;
  signal \sum_next0__0_n_64\ : STD_LOGIC;
  signal \sum_next0__0_n_65\ : STD_LOGIC;
  signal \sum_next0__0_n_66\ : STD_LOGIC;
  signal \sum_next0__0_n_67\ : STD_LOGIC;
  signal \sum_next0__0_n_68\ : STD_LOGIC;
  signal \sum_next0__0_n_69\ : STD_LOGIC;
  signal \sum_next0__0_n_70\ : STD_LOGIC;
  signal \sum_next0__0_n_71\ : STD_LOGIC;
  signal \sum_next0__0_n_72\ : STD_LOGIC;
  signal \sum_next0__0_n_73\ : STD_LOGIC;
  signal \sum_next0__0_n_74\ : STD_LOGIC;
  signal \sum_next0__0_n_75\ : STD_LOGIC;
  signal \sum_next0__0_n_76\ : STD_LOGIC;
  signal \sum_next0__0_n_77\ : STD_LOGIC;
  signal \sum_next0__0_n_78\ : STD_LOGIC;
  signal \sum_next0__0_n_79\ : STD_LOGIC;
  signal \sum_next0__0_n_80\ : STD_LOGIC;
  signal \sum_next0__0_n_81\ : STD_LOGIC;
  signal \sum_next0__0_n_82\ : STD_LOGIC;
  signal \sum_next0__0_n_83\ : STD_LOGIC;
  signal \sum_next0__0_n_84\ : STD_LOGIC;
  signal \sum_next0__0_n_85\ : STD_LOGIC;
  signal \sum_next0__0_n_86\ : STD_LOGIC;
  signal \sum_next0__0_n_87\ : STD_LOGIC;
  signal \sum_next0__0_n_88\ : STD_LOGIC;
  signal \sum_next0__0_n_89\ : STD_LOGIC;
  signal \sum_next0__0_n_90\ : STD_LOGIC;
  signal \sum_next0__0_n_91\ : STD_LOGIC;
  signal \sum_next0__0_n_92\ : STD_LOGIC;
  signal \sum_next0__0_n_93\ : STD_LOGIC;
  signal \sum_next0__0_n_94\ : STD_LOGIC;
  signal \sum_next0__0_n_95\ : STD_LOGIC;
  signal \sum_next0__0_n_96\ : STD_LOGIC;
  signal \sum_next0__0_n_97\ : STD_LOGIC;
  signal \sum_next0__0_n_98\ : STD_LOGIC;
  signal \sum_next0__0_n_99\ : STD_LOGIC;
  signal sum_next0_n_100 : STD_LOGIC;
  signal sum_next0_n_101 : STD_LOGIC;
  signal sum_next0_n_102 : STD_LOGIC;
  signal sum_next0_n_103 : STD_LOGIC;
  signal sum_next0_n_104 : STD_LOGIC;
  signal sum_next0_n_105 : STD_LOGIC;
  signal sum_next0_n_106 : STD_LOGIC;
  signal sum_next0_n_107 : STD_LOGIC;
  signal sum_next0_n_108 : STD_LOGIC;
  signal sum_next0_n_109 : STD_LOGIC;
  signal sum_next0_n_110 : STD_LOGIC;
  signal sum_next0_n_111 : STD_LOGIC;
  signal sum_next0_n_112 : STD_LOGIC;
  signal sum_next0_n_113 : STD_LOGIC;
  signal sum_next0_n_114 : STD_LOGIC;
  signal sum_next0_n_115 : STD_LOGIC;
  signal sum_next0_n_116 : STD_LOGIC;
  signal sum_next0_n_117 : STD_LOGIC;
  signal sum_next0_n_118 : STD_LOGIC;
  signal sum_next0_n_119 : STD_LOGIC;
  signal sum_next0_n_120 : STD_LOGIC;
  signal sum_next0_n_121 : STD_LOGIC;
  signal sum_next0_n_122 : STD_LOGIC;
  signal sum_next0_n_123 : STD_LOGIC;
  signal sum_next0_n_124 : STD_LOGIC;
  signal sum_next0_n_125 : STD_LOGIC;
  signal sum_next0_n_126 : STD_LOGIC;
  signal sum_next0_n_127 : STD_LOGIC;
  signal sum_next0_n_128 : STD_LOGIC;
  signal sum_next0_n_129 : STD_LOGIC;
  signal sum_next0_n_130 : STD_LOGIC;
  signal sum_next0_n_131 : STD_LOGIC;
  signal sum_next0_n_132 : STD_LOGIC;
  signal sum_next0_n_133 : STD_LOGIC;
  signal sum_next0_n_134 : STD_LOGIC;
  signal sum_next0_n_135 : STD_LOGIC;
  signal sum_next0_n_136 : STD_LOGIC;
  signal sum_next0_n_137 : STD_LOGIC;
  signal sum_next0_n_138 : STD_LOGIC;
  signal sum_next0_n_139 : STD_LOGIC;
  signal sum_next0_n_140 : STD_LOGIC;
  signal sum_next0_n_141 : STD_LOGIC;
  signal sum_next0_n_142 : STD_LOGIC;
  signal sum_next0_n_143 : STD_LOGIC;
  signal sum_next0_n_144 : STD_LOGIC;
  signal sum_next0_n_145 : STD_LOGIC;
  signal sum_next0_n_146 : STD_LOGIC;
  signal sum_next0_n_147 : STD_LOGIC;
  signal sum_next0_n_148 : STD_LOGIC;
  signal sum_next0_n_149 : STD_LOGIC;
  signal sum_next0_n_150 : STD_LOGIC;
  signal sum_next0_n_151 : STD_LOGIC;
  signal sum_next0_n_152 : STD_LOGIC;
  signal sum_next0_n_153 : STD_LOGIC;
  signal sum_next0_n_58 : STD_LOGIC;
  signal sum_next0_n_59 : STD_LOGIC;
  signal sum_next0_n_60 : STD_LOGIC;
  signal sum_next0_n_61 : STD_LOGIC;
  signal sum_next0_n_62 : STD_LOGIC;
  signal sum_next0_n_63 : STD_LOGIC;
  signal sum_next0_n_64 : STD_LOGIC;
  signal sum_next0_n_65 : STD_LOGIC;
  signal sum_next0_n_66 : STD_LOGIC;
  signal sum_next0_n_67 : STD_LOGIC;
  signal sum_next0_n_68 : STD_LOGIC;
  signal sum_next0_n_69 : STD_LOGIC;
  signal sum_next0_n_70 : STD_LOGIC;
  signal sum_next0_n_71 : STD_LOGIC;
  signal sum_next0_n_72 : STD_LOGIC;
  signal sum_next0_n_73 : STD_LOGIC;
  signal sum_next0_n_74 : STD_LOGIC;
  signal sum_next0_n_75 : STD_LOGIC;
  signal sum_next0_n_76 : STD_LOGIC;
  signal sum_next0_n_77 : STD_LOGIC;
  signal sum_next0_n_78 : STD_LOGIC;
  signal sum_next0_n_79 : STD_LOGIC;
  signal sum_next0_n_80 : STD_LOGIC;
  signal sum_next0_n_81 : STD_LOGIC;
  signal sum_next0_n_82 : STD_LOGIC;
  signal sum_next0_n_83 : STD_LOGIC;
  signal sum_next0_n_84 : STD_LOGIC;
  signal sum_next0_n_85 : STD_LOGIC;
  signal sum_next0_n_86 : STD_LOGIC;
  signal sum_next0_n_87 : STD_LOGIC;
  signal sum_next0_n_88 : STD_LOGIC;
  signal sum_next0_n_89 : STD_LOGIC;
  signal sum_next0_n_90 : STD_LOGIC;
  signal sum_next0_n_91 : STD_LOGIC;
  signal sum_next0_n_92 : STD_LOGIC;
  signal sum_next0_n_93 : STD_LOGIC;
  signal sum_next0_n_94 : STD_LOGIC;
  signal sum_next0_n_95 : STD_LOGIC;
  signal sum_next0_n_96 : STD_LOGIC;
  signal sum_next0_n_97 : STD_LOGIC;
  signal sum_next0_n_98 : STD_LOGIC;
  signal sum_next0_n_99 : STD_LOGIC;
  signal sum_we : STD_LOGIC;
  signal update_sum : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \update_v0__2\ : STD_LOGIC;
  signal \update_v1__2\ : STD_LOGIC;
  signal \v0_current[0]_i_10_n_0\ : STD_LOGIC;
  signal \v0_current[0]_i_11_n_0\ : STD_LOGIC;
  signal \v0_current[0]_i_3_n_0\ : STD_LOGIC;
  signal \v0_current[0]_i_4_n_0\ : STD_LOGIC;
  signal \v0_current[0]_i_5_n_0\ : STD_LOGIC;
  signal \v0_current[0]_i_6_n_0\ : STD_LOGIC;
  signal \v0_current[0]_i_7_n_0\ : STD_LOGIC;
  signal \v0_current[0]_i_8_n_0\ : STD_LOGIC;
  signal \v0_current[0]_i_9_n_0\ : STD_LOGIC;
  signal \v0_current[12]_i_2_n_0\ : STD_LOGIC;
  signal \v0_current[12]_i_3_n_0\ : STD_LOGIC;
  signal \v0_current[12]_i_4_n_0\ : STD_LOGIC;
  signal \v0_current[12]_i_5_n_0\ : STD_LOGIC;
  signal \v0_current[12]_i_6_n_0\ : STD_LOGIC;
  signal \v0_current[12]_i_7_n_0\ : STD_LOGIC;
  signal \v0_current[12]_i_8_n_0\ : STD_LOGIC;
  signal \v0_current[12]_i_9_n_0\ : STD_LOGIC;
  signal \v0_current[16]_i_2_n_0\ : STD_LOGIC;
  signal \v0_current[16]_i_3_n_0\ : STD_LOGIC;
  signal \v0_current[16]_i_4_n_0\ : STD_LOGIC;
  signal \v0_current[16]_i_5_n_0\ : STD_LOGIC;
  signal \v0_current[16]_i_6_n_0\ : STD_LOGIC;
  signal \v0_current[16]_i_7_n_0\ : STD_LOGIC;
  signal \v0_current[16]_i_8_n_0\ : STD_LOGIC;
  signal \v0_current[16]_i_9_n_0\ : STD_LOGIC;
  signal \v0_current[20]_i_2_n_0\ : STD_LOGIC;
  signal \v0_current[20]_i_3_n_0\ : STD_LOGIC;
  signal \v0_current[20]_i_4_n_0\ : STD_LOGIC;
  signal \v0_current[20]_i_5_n_0\ : STD_LOGIC;
  signal \v0_current[20]_i_6_n_0\ : STD_LOGIC;
  signal \v0_current[20]_i_7_n_0\ : STD_LOGIC;
  signal \v0_current[20]_i_8_n_0\ : STD_LOGIC;
  signal \v0_current[20]_i_9_n_0\ : STD_LOGIC;
  signal \v0_current[24]_i_2_n_0\ : STD_LOGIC;
  signal \v0_current[24]_i_3_n_0\ : STD_LOGIC;
  signal \v0_current[24]_i_4_n_0\ : STD_LOGIC;
  signal \v0_current[24]_i_5_n_0\ : STD_LOGIC;
  signal \v0_current[24]_i_6_n_0\ : STD_LOGIC;
  signal \v0_current[24]_i_7_n_0\ : STD_LOGIC;
  signal \v0_current[24]_i_8_n_0\ : STD_LOGIC;
  signal \v0_current[24]_i_9_n_0\ : STD_LOGIC;
  signal \v0_current[28]_i_2_n_0\ : STD_LOGIC;
  signal \v0_current[28]_i_3_n_0\ : STD_LOGIC;
  signal \v0_current[28]_i_4_n_0\ : STD_LOGIC;
  signal \v0_current[28]_i_5_n_0\ : STD_LOGIC;
  signal \v0_current[28]_i_6_n_0\ : STD_LOGIC;
  signal \v0_current[28]_i_7_n_0\ : STD_LOGIC;
  signal \v0_current[28]_i_8_n_0\ : STD_LOGIC;
  signal \v0_current[28]_i_9_n_0\ : STD_LOGIC;
  signal \v0_current[4]_i_2_n_0\ : STD_LOGIC;
  signal \v0_current[4]_i_3_n_0\ : STD_LOGIC;
  signal \v0_current[4]_i_4_n_0\ : STD_LOGIC;
  signal \v0_current[4]_i_5_n_0\ : STD_LOGIC;
  signal \v0_current[4]_i_6_n_0\ : STD_LOGIC;
  signal \v0_current[4]_i_7_n_0\ : STD_LOGIC;
  signal \v0_current[4]_i_8_n_0\ : STD_LOGIC;
  signal \v0_current[4]_i_9_n_0\ : STD_LOGIC;
  signal \v0_current[8]_i_2_n_0\ : STD_LOGIC;
  signal \v0_current[8]_i_3_n_0\ : STD_LOGIC;
  signal \v0_current[8]_i_4_n_0\ : STD_LOGIC;
  signal \v0_current[8]_i_5_n_0\ : STD_LOGIC;
  signal \v0_current[8]_i_6_n_0\ : STD_LOGIC;
  signal \v0_current[8]_i_7_n_0\ : STD_LOGIC;
  signal \v0_current[8]_i_8_n_0\ : STD_LOGIC;
  signal \v0_current[8]_i_9_n_0\ : STD_LOGIC;
  signal \v0_current_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \v0_current_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \v0_current_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \v0_current_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \v0_current_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \v0_current_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \v0_current_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \v0_current_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \v0_current_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \v0_current_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \v0_current_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \v0_current_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \v0_current_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \v0_current_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \v0_current_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \v0_current_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \v0_current_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \v0_current_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \v0_current_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \v0_current_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \v0_current_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \v0_current_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \v0_current_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \v0_current_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \v0_current_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \v0_current_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \v0_current_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \v0_current_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \v0_current_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \v0_current_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \v0_current_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \v0_current_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \v0_current_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \v0_current_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \v0_current_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \v0_current_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \v0_current_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \v0_current_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \v0_current_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \v0_current_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \v0_current_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \v0_current_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \v0_current_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \v0_current_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \v0_current_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \v0_current_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \v0_current_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \v0_current_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \v0_current_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \v0_current_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \v0_current_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \v0_current_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \v0_current_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \v0_current_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \v0_current_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \v0_current_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \v0_current_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \v0_current_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \v0_current_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \v0_current_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \v0_current_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \v0_current_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \v0_current_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \v0_next2_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__0_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__0_n_1\ : STD_LOGIC;
  signal \v0_next2_carry__0_n_2\ : STD_LOGIC;
  signal \v0_next2_carry__0_n_3\ : STD_LOGIC;
  signal \v0_next2_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__1_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__1_n_1\ : STD_LOGIC;
  signal \v0_next2_carry__1_n_2\ : STD_LOGIC;
  signal \v0_next2_carry__1_n_3\ : STD_LOGIC;
  signal \v0_next2_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__2_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__2_n_1\ : STD_LOGIC;
  signal \v0_next2_carry__2_n_2\ : STD_LOGIC;
  signal \v0_next2_carry__2_n_3\ : STD_LOGIC;
  signal \v0_next2_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__3_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__3_n_1\ : STD_LOGIC;
  signal \v0_next2_carry__3_n_2\ : STD_LOGIC;
  signal \v0_next2_carry__3_n_3\ : STD_LOGIC;
  signal \v0_next2_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__4_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__4_n_1\ : STD_LOGIC;
  signal \v0_next2_carry__4_n_2\ : STD_LOGIC;
  signal \v0_next2_carry__4_n_3\ : STD_LOGIC;
  signal \v0_next2_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__5_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__5_n_1\ : STD_LOGIC;
  signal \v0_next2_carry__5_n_2\ : STD_LOGIC;
  signal \v0_next2_carry__5_n_3\ : STD_LOGIC;
  signal \v0_next2_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \v0_next2_carry__6_n_1\ : STD_LOGIC;
  signal \v0_next2_carry__6_n_2\ : STD_LOGIC;
  signal \v0_next2_carry__6_n_3\ : STD_LOGIC;
  signal v0_next2_carry_i_1_n_0 : STD_LOGIC;
  signal v0_next2_carry_i_2_n_0 : STD_LOGIC;
  signal v0_next2_carry_i_3_n_0 : STD_LOGIC;
  signal v0_next2_carry_i_4_n_0 : STD_LOGIC;
  signal v0_next2_carry_n_0 : STD_LOGIC;
  signal v0_next2_carry_n_1 : STD_LOGIC;
  signal v0_next2_carry_n_2 : STD_LOGIC;
  signal v0_next2_carry_n_3 : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__2_n_0\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__2_n_1\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__2_n_2\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__2_n_3\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__3_n_0\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__3_n_1\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__3_n_2\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__3_n_3\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__4_n_0\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__4_n_1\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__4_n_2\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__4_n_3\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__5_n_0\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__5_n_1\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__5_n_2\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__5_n_3\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__6_n_1\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__6_n_2\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry__6_n_3\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \v0_next2_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal v0_we : STD_LOGIC;
  signal \v1_current[0]_i_10_n_0\ : STD_LOGIC;
  signal \v1_current[0]_i_11_n_0\ : STD_LOGIC;
  signal \v1_current[0]_i_3_n_0\ : STD_LOGIC;
  signal \v1_current[0]_i_4_n_0\ : STD_LOGIC;
  signal \v1_current[0]_i_5_n_0\ : STD_LOGIC;
  signal \v1_current[0]_i_6_n_0\ : STD_LOGIC;
  signal \v1_current[0]_i_7_n_0\ : STD_LOGIC;
  signal \v1_current[0]_i_8_n_0\ : STD_LOGIC;
  signal \v1_current[0]_i_9_n_0\ : STD_LOGIC;
  signal \v1_current[12]_i_2_n_0\ : STD_LOGIC;
  signal \v1_current[12]_i_3_n_0\ : STD_LOGIC;
  signal \v1_current[12]_i_4_n_0\ : STD_LOGIC;
  signal \v1_current[12]_i_5_n_0\ : STD_LOGIC;
  signal \v1_current[12]_i_6_n_0\ : STD_LOGIC;
  signal \v1_current[12]_i_7_n_0\ : STD_LOGIC;
  signal \v1_current[12]_i_8_n_0\ : STD_LOGIC;
  signal \v1_current[12]_i_9_n_0\ : STD_LOGIC;
  signal \v1_current[16]_i_2_n_0\ : STD_LOGIC;
  signal \v1_current[16]_i_3_n_0\ : STD_LOGIC;
  signal \v1_current[16]_i_4_n_0\ : STD_LOGIC;
  signal \v1_current[16]_i_5_n_0\ : STD_LOGIC;
  signal \v1_current[16]_i_6_n_0\ : STD_LOGIC;
  signal \v1_current[16]_i_7_n_0\ : STD_LOGIC;
  signal \v1_current[16]_i_8_n_0\ : STD_LOGIC;
  signal \v1_current[16]_i_9_n_0\ : STD_LOGIC;
  signal \v1_current[20]_i_2_n_0\ : STD_LOGIC;
  signal \v1_current[20]_i_3_n_0\ : STD_LOGIC;
  signal \v1_current[20]_i_4_n_0\ : STD_LOGIC;
  signal \v1_current[20]_i_5_n_0\ : STD_LOGIC;
  signal \v1_current[20]_i_6_n_0\ : STD_LOGIC;
  signal \v1_current[20]_i_7_n_0\ : STD_LOGIC;
  signal \v1_current[20]_i_8_n_0\ : STD_LOGIC;
  signal \v1_current[20]_i_9_n_0\ : STD_LOGIC;
  signal \v1_current[24]_i_2_n_0\ : STD_LOGIC;
  signal \v1_current[24]_i_3_n_0\ : STD_LOGIC;
  signal \v1_current[24]_i_4_n_0\ : STD_LOGIC;
  signal \v1_current[24]_i_5_n_0\ : STD_LOGIC;
  signal \v1_current[24]_i_6_n_0\ : STD_LOGIC;
  signal \v1_current[24]_i_7_n_0\ : STD_LOGIC;
  signal \v1_current[24]_i_8_n_0\ : STD_LOGIC;
  signal \v1_current[24]_i_9_n_0\ : STD_LOGIC;
  signal \v1_current[28]_i_2_n_0\ : STD_LOGIC;
  signal \v1_current[28]_i_3_n_0\ : STD_LOGIC;
  signal \v1_current[28]_i_4_n_0\ : STD_LOGIC;
  signal \v1_current[28]_i_5_n_0\ : STD_LOGIC;
  signal \v1_current[28]_i_6_n_0\ : STD_LOGIC;
  signal \v1_current[28]_i_7_n_0\ : STD_LOGIC;
  signal \v1_current[28]_i_8_n_0\ : STD_LOGIC;
  signal \v1_current[28]_i_9_n_0\ : STD_LOGIC;
  signal \v1_current[4]_i_2_n_0\ : STD_LOGIC;
  signal \v1_current[4]_i_3_n_0\ : STD_LOGIC;
  signal \v1_current[4]_i_4_n_0\ : STD_LOGIC;
  signal \v1_current[4]_i_5_n_0\ : STD_LOGIC;
  signal \v1_current[4]_i_6_n_0\ : STD_LOGIC;
  signal \v1_current[4]_i_7_n_0\ : STD_LOGIC;
  signal \v1_current[4]_i_8_n_0\ : STD_LOGIC;
  signal \v1_current[4]_i_9_n_0\ : STD_LOGIC;
  signal \v1_current[8]_i_2_n_0\ : STD_LOGIC;
  signal \v1_current[8]_i_3_n_0\ : STD_LOGIC;
  signal \v1_current[8]_i_4_n_0\ : STD_LOGIC;
  signal \v1_current[8]_i_5_n_0\ : STD_LOGIC;
  signal \v1_current[8]_i_6_n_0\ : STD_LOGIC;
  signal \v1_current[8]_i_7_n_0\ : STD_LOGIC;
  signal \v1_current[8]_i_8_n_0\ : STD_LOGIC;
  signal \v1_current[8]_i_9_n_0\ : STD_LOGIC;
  signal \v1_current_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \v1_current_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \v1_current_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \v1_current_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \v1_current_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \v1_current_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \v1_current_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \v1_current_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \v1_current_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \v1_current_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \v1_current_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \v1_current_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \v1_current_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \v1_current_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \v1_current_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \v1_current_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \v1_current_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \v1_current_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \v1_current_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \v1_current_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \v1_current_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \v1_current_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \v1_current_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \v1_current_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \v1_current_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \v1_current_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \v1_current_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \v1_current_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \v1_current_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \v1_current_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \v1_current_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \v1_current_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \v1_current_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \v1_current_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \v1_current_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \v1_current_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \v1_current_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \v1_current_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \v1_current_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \v1_current_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \v1_current_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \v1_current_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \v1_current_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \v1_current_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \v1_current_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \v1_current_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \v1_current_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \v1_current_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \v1_current_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \v1_current_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \v1_current_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \v1_current_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \v1_current_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \v1_current_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \v1_current_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \v1_current_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \v1_current_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \v1_current_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \v1_current_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \v1_current_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \v1_current_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \v1_current_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \v1_current_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \v1_next2_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__0_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__0_n_1\ : STD_LOGIC;
  signal \v1_next2_carry__0_n_2\ : STD_LOGIC;
  signal \v1_next2_carry__0_n_3\ : STD_LOGIC;
  signal \v1_next2_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__1_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__1_n_1\ : STD_LOGIC;
  signal \v1_next2_carry__1_n_2\ : STD_LOGIC;
  signal \v1_next2_carry__1_n_3\ : STD_LOGIC;
  signal \v1_next2_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__2_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__2_n_1\ : STD_LOGIC;
  signal \v1_next2_carry__2_n_2\ : STD_LOGIC;
  signal \v1_next2_carry__2_n_3\ : STD_LOGIC;
  signal \v1_next2_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__3_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__3_n_1\ : STD_LOGIC;
  signal \v1_next2_carry__3_n_2\ : STD_LOGIC;
  signal \v1_next2_carry__3_n_3\ : STD_LOGIC;
  signal \v1_next2_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__4_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__4_n_1\ : STD_LOGIC;
  signal \v1_next2_carry__4_n_2\ : STD_LOGIC;
  signal \v1_next2_carry__4_n_3\ : STD_LOGIC;
  signal \v1_next2_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__5_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__5_n_1\ : STD_LOGIC;
  signal \v1_next2_carry__5_n_2\ : STD_LOGIC;
  signal \v1_next2_carry__5_n_3\ : STD_LOGIC;
  signal \v1_next2_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \v1_next2_carry__6_n_1\ : STD_LOGIC;
  signal \v1_next2_carry__6_n_2\ : STD_LOGIC;
  signal \v1_next2_carry__6_n_3\ : STD_LOGIC;
  signal v1_next2_carry_i_1_n_0 : STD_LOGIC;
  signal v1_next2_carry_i_2_n_0 : STD_LOGIC;
  signal v1_next2_carry_i_3_n_0 : STD_LOGIC;
  signal v1_next2_carry_i_4_n_0 : STD_LOGIC;
  signal v1_next2_carry_n_0 : STD_LOGIC;
  signal v1_next2_carry_n_1 : STD_LOGIC;
  signal v1_next2_carry_n_2 : STD_LOGIC;
  signal v1_next2_carry_n_3 : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__2_n_0\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__2_n_1\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__2_n_2\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__2_n_3\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__3_n_0\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__3_n_1\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__3_n_2\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__3_n_3\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__4_n_0\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__4_n_1\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__4_n_2\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__4_n_3\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__5_n_0\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__5_n_1\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__5_n_2\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__5_n_3\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__6_n_1\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__6_n_2\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry__6_n_3\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \v1_next2_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal v1_we : STD_LOGIC;
  signal \xtea_core_dp.v0_0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \xtea_core_dp.v0_1\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \xtea_core_dp.v1_0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \xtea_core_dp.v1_1\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \NLW_p_0_out_inferred__2/i__carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_p_0_out_inferred__2/i__carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_sum_next0_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_sum_next0_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_sum_next0_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_sum_next0_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_sum_next0_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_sum_next0_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_sum_next0_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_sum_next0_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_sum_next0_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sum_next0__0_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_sum_next0__0_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_sum_next0__0_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_sum_next0__0_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_sum_next0__0_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_sum_next0__0_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_sum_next0__0_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_sum_next0__0_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_sum_next0__0_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sum_next0__0_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_v0_current_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_v0_next2_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_v0_next2_inferred__0/i__carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_v1_current_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_v1_next2_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_v1_next2_inferred__0/i__carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[0]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[2]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[2]_i_6\ : label is "soft_lutpair2";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[0]\ : label is "ROUNDS1:1000,INIT:0010,ROUNDS0:0100,IDLE:0001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[1]\ : label is "ROUNDS1:1000,INIT:0010,ROUNDS0:0100,IDLE:0001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[2]\ : label is "ROUNDS1:1000,INIT:0010,ROUNDS0:0100,IDLE:0001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[3]\ : label is "ROUNDS1:1000,INIT:0010,ROUNDS0:0100,IDLE:0001";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \p_0_out_inferred__2/i__carry\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of \p_0_out_inferred__2/i__carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \p_0_out_inferred__2/i__carry__0\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \p_0_out_inferred__2/i__carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \p_0_out_inferred__2/i__carry__1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \p_0_out_inferred__2/i__carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \p_0_out_inferred__2/i__carry__2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \p_0_out_inferred__2/i__carry__2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \p_0_out_inferred__2/i__carry__3\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \p_0_out_inferred__2/i__carry__3\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \p_0_out_inferred__2/i__carry__4\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \p_0_out_inferred__2/i__carry__4\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \p_0_out_inferred__2/i__carry__5\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \p_0_out_inferred__2/i__carry__5\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \p_0_out_inferred__2/i__carry__6\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \p_0_out_inferred__2/i__carry__6\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute SOFT_HLUTNM of \round_ctr_current[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \round_ctr_current[1]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \round_ctr_current[2]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \round_ctr_current[3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \round_ctr_current[5]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \round_ctr_current[5]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \slv_reg3[15]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \slv_reg3[23]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \slv_reg3[31]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \slv_reg3[7]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \slv_reg4[15]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \slv_reg4[23]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \slv_reg4[31]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \slv_reg4[7]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \slv_reg5[15]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \slv_reg5[23]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \slv_reg5[31]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \slv_reg5[7]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \slv_reg6[15]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \slv_reg6[23]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \slv_reg6[31]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \slv_reg6[7]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \slv_reg7[15]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \slv_reg7[23]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \slv_reg7[31]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \slv_reg7[7]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \slv_reg8[15]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \slv_reg8[23]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \slv_reg8[31]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \slv_reg8[31]_i_4\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \slv_reg8[7]_i_1\ : label is "soft_lutpair5";
  attribute METHODOLOGY_DRC_VIOS of sum_next0 : label is "{SYNTH-13 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \sum_next0__0\ : label is "{SYNTH-13 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_current_reg[0]_i_2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_current_reg[0]_i_2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_current_reg[12]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_current_reg[12]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_current_reg[16]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_current_reg[16]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_current_reg[20]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_current_reg[20]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_current_reg[24]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_current_reg[24]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_current_reg[28]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_current_reg[28]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_current_reg[4]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_current_reg[4]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_current_reg[8]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_current_reg[8]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of v0_next2_carry : label is 35;
  attribute METHODOLOGY_DRC_VIOS of v0_next2_carry : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_next2_carry__0\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_next2_carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_next2_carry__1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_next2_carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_next2_carry__2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_next2_carry__2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_next2_carry__3\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_next2_carry__3\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_next2_carry__4\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_next2_carry__4\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_next2_carry__5\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_next2_carry__5\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_next2_carry__6\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_next2_carry__6\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_next2_inferred__0/i__carry\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_next2_inferred__0/i__carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_next2_inferred__0/i__carry__0\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_next2_inferred__0/i__carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_next2_inferred__0/i__carry__1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_next2_inferred__0/i__carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_next2_inferred__0/i__carry__2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_next2_inferred__0/i__carry__2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_next2_inferred__0/i__carry__3\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_next2_inferred__0/i__carry__3\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_next2_inferred__0/i__carry__4\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_next2_inferred__0/i__carry__4\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_next2_inferred__0/i__carry__5\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_next2_inferred__0/i__carry__5\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v0_next2_inferred__0/i__carry__6\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v0_next2_inferred__0/i__carry__6\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_current_reg[0]_i_2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_current_reg[0]_i_2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_current_reg[12]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_current_reg[12]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_current_reg[16]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_current_reg[16]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_current_reg[20]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_current_reg[20]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_current_reg[24]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_current_reg[24]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_current_reg[28]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_current_reg[28]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_current_reg[4]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_current_reg[4]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_current_reg[8]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_current_reg[8]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of v1_next2_carry : label is 35;
  attribute METHODOLOGY_DRC_VIOS of v1_next2_carry : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_next2_carry__0\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_next2_carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_next2_carry__1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_next2_carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_next2_carry__2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_next2_carry__2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_next2_carry__3\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_next2_carry__3\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_next2_carry__4\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_next2_carry__4\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_next2_carry__5\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_next2_carry__5\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_next2_carry__6\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_next2_carry__6\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_next2_inferred__0/i__carry\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_next2_inferred__0/i__carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_next2_inferred__0/i__carry__0\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_next2_inferred__0/i__carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_next2_inferred__0/i__carry__1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_next2_inferred__0/i__carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_next2_inferred__0/i__carry__2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_next2_inferred__0/i__carry__2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_next2_inferred__0/i__carry__3\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_next2_inferred__0/i__carry__3\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_next2_inferred__0/i__carry__4\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_next2_inferred__0/i__carry__4\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_next2_inferred__0/i__carry__5\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_next2_inferred__0/i__carry__5\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \v1_next2_inferred__0/i__carry__6\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \v1_next2_inferred__0/i__carry__6\ : label is "{SYNTH-8 {cell *THIS*}}";
begin
  \FSM_onehot_current_state_reg[0]_0\(0) <= \^fsm_onehot_current_state_reg[0]_0\(0);
  SR(0) <= \^sr\(0);
  ready_current_reg_0 <= \^ready_current_reg_0\;
  ready_next <= \^ready_next\;
  s00_axi_awaddr_2_sp_1 <= s00_axi_awaddr_2_sn_1;
  s00_axi_rdata_0_sn_1 <= s00_axi_rdata_0_sp_1;
  s00_axi_rdata_1_sn_1 <= s00_axi_rdata_1_sp_1;
\FSM_onehot_current_state[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => p_3_in(0),
      I1 => \^fsm_onehot_current_state_reg[0]_0\(0),
      I2 => \^ready_next\,
      O => \FSM_onehot_current_state[0]_i_1_n_0\
    );
\FSM_onehot_current_state[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8882222800000000"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I1 => round_reg(5),
      I2 => \FSM_onehot_current_state[2]_i_3_n_0\,
      I3 => round_reg(4),
      I4 => round_ctr_current_reg(5),
      I5 => \FSM_onehot_current_state[2]_i_4_n_0\,
      O => \^ready_next\
    );
\FSM_onehot_current_state[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_onehot_current_state_reg[0]_0\(0),
      I1 => p_3_in(0),
      O => \FSM_onehot_current_state[1]_i_1_n_0\
    );
\FSM_onehot_current_state[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \FSM_onehot_current_state[2]_i_2_n_0\,
      I1 => round_ctr_rst,
      O => \FSM_onehot_current_state[2]_i_1_n_0\
    );
\FSM_onehot_current_state[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22288882AAAAAAAA"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I1 => round_reg(5),
      I2 => \FSM_onehot_current_state[2]_i_3_n_0\,
      I3 => round_reg(4),
      I4 => round_ctr_current_reg(5),
      I5 => \FSM_onehot_current_state[2]_i_4_n_0\,
      O => \FSM_onehot_current_state[2]_i_2_n_0\
    );
\FSM_onehot_current_state[2]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => round_reg(2),
      I1 => round_reg(0),
      I2 => round_reg(1),
      I3 => round_reg(3),
      O => \FSM_onehot_current_state[2]_i_3_n_0\
    );
\FSM_onehot_current_state[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9000006000909000"
    )
        port map (
      I0 => round_reg(4),
      I1 => round_ctr_current_reg(4),
      I2 => \FSM_onehot_current_state[2]_i_5_n_0\,
      I3 => \FSM_onehot_current_state[2]_i_6_n_0\,
      I4 => round_reg(3),
      I5 => round_ctr_current_reg(3),
      O => \FSM_onehot_current_state[2]_i_4_n_0\
    );
\FSM_onehot_current_state[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4010200804010280"
    )
        port map (
      I0 => round_ctr_current_reg(0),
      I1 => round_ctr_current_reg(1),
      I2 => round_ctr_current_reg(2),
      I3 => round_reg(1),
      I4 => round_reg(0),
      I5 => round_reg(2),
      O => \FSM_onehot_current_state[2]_i_5_n_0\
    );
\FSM_onehot_current_state[2]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => round_reg(1),
      I1 => round_reg(0),
      I2 => round_reg(2),
      O => \FSM_onehot_current_state[2]_i_6_n_0\
    );
\FSM_onehot_current_state[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFEA"
    )
        port map (
      I0 => round_ctr_rst,
      I1 => \^fsm_onehot_current_state_reg[0]_0\(0),
      I2 => p_3_in(0),
      I3 => update_sum(0),
      I4 => \FSM_onehot_current_state_reg_n_0_[3]\,
      O => \FSM_onehot_current_state[3]_i_1_n_0\
    );
\FSM_onehot_current_state_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[3]_i_1_n_0\,
      D => \FSM_onehot_current_state[0]_i_1_n_0\,
      PRE => \^sr\(0),
      Q => \^fsm_onehot_current_state_reg[0]_0\(0)
    );
\FSM_onehot_current_state_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[3]_i_1_n_0\,
      CLR => \^sr\(0),
      D => \FSM_onehot_current_state[1]_i_1_n_0\,
      Q => round_ctr_rst
    );
\FSM_onehot_current_state_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[3]_i_1_n_0\,
      CLR => \^sr\(0),
      D => \FSM_onehot_current_state[2]_i_1_n_0\,
      Q => update_sum(0)
    );
\FSM_onehot_current_state_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[3]_i_1_n_0\,
      CLR => \^sr\(0),
      D => update_sum(0),
      Q => \FSM_onehot_current_state_reg_n_0_[3]\
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => \^sr\(0)
    );
\i__carry__0_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => mode_reg,
      O => \i__carry__0_i_1_n_0\
    );
\i__carry__0_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(3),
      I1 => core_result(12),
      I2 => core_result(7),
      O => \i__carry__0_i_1__0_n_0\
    );
\i__carry__0_i_1__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(35),
      I1 => core_result(44),
      I2 => core_result(39),
      O => \i__carry__0_i_1__1_n_0\
    );
\i__carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(2),
      I1 => core_result(11),
      I2 => core_result(6),
      O => \i__carry__0_i_2_n_0\
    );
\i__carry__0_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(34),
      I1 => core_result(43),
      I2 => core_result(38),
      O => \i__carry__0_i_2__0_n_0\
    );
\i__carry__0_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum_current(7),
      I1 => sum_current(8),
      O => \i__carry__0_i_2__1_n_0\
    );
\i__carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(1),
      I1 => core_result(10),
      I2 => core_result(5),
      O => \i__carry__0_i_3_n_0\
    );
\i__carry__0_i_3__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(33),
      I1 => core_result(42),
      I2 => core_result(37),
      O => \i__carry__0_i_3__0_n_0\
    );
\i__carry__0_i_3__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mode_reg,
      I1 => sum_current(7),
      O => \i__carry__0_i_3__1_n_0\
    );
\i__carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(6),
      I1 => sum_current(5),
      O => \i__carry__0_i_4_n_0\
    );
\i__carry__0_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(0),
      I1 => core_result(9),
      I2 => core_result(4),
      O => \i__carry__0_i_4__0_n_0\
    );
\i__carry__0_i_4__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(32),
      I1 => core_result(41),
      I2 => core_result(36),
      O => \i__carry__0_i_4__1_n_0\
    );
\i__carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum_current(4),
      I1 => sum_current(5),
      O => \i__carry__0_i_5_n_0\
    );
\i__carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => mode_reg,
      O => \i__carry__1_i_1_n_0\
    );
\i__carry__1_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(7),
      I1 => core_result(16),
      I2 => core_result(11),
      O => \i__carry__1_i_1__0_n_0\
    );
\i__carry__1_i_1__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(39),
      I1 => core_result(48),
      I2 => core_result(43),
      O => \i__carry__1_i_1__1_n_0\
    );
\i__carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(6),
      I1 => core_result(15),
      I2 => core_result(10),
      O => \i__carry__1_i_2_n_0\
    );
\i__carry__1_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(38),
      I1 => core_result(47),
      I2 => core_result(42),
      O => \i__carry__1_i_2__0_n_0\
    );
\i__carry__1_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mode_reg,
      I1 => sum_current(12),
      O => \i__carry__1_i_2__1_n_0\
    );
\i__carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(11),
      I1 => sum_current(10),
      O => \i__carry__1_i_3_n_0\
    );
\i__carry__1_i_3__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(5),
      I1 => core_result(14),
      I2 => core_result(9),
      O => \i__carry__1_i_3__0_n_0\
    );
\i__carry__1_i_3__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(37),
      I1 => core_result(46),
      I2 => core_result(41),
      O => \i__carry__1_i_3__1_n_0\
    );
\i__carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(4),
      I1 => core_result(13),
      I2 => core_result(8),
      O => \i__carry__1_i_4_n_0\
    );
\i__carry__1_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(36),
      I1 => core_result(45),
      I2 => core_result(40),
      O => \i__carry__1_i_4__0_n_0\
    );
\i__carry__1_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => mode_reg,
      I1 => sum_current(10),
      O => \i__carry__1_i_4__1_n_0\
    );
\i__carry__1_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(9),
      I1 => sum_current(8),
      O => \i__carry__1_i_5_n_0\
    );
\i__carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => mode_reg,
      O => \i__carry__2_i_1_n_0\
    );
\i__carry__2_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(11),
      I1 => core_result(20),
      I2 => core_result(15),
      O => \i__carry__2_i_1__0_n_0\
    );
\i__carry__2_i_1__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(43),
      I1 => core_result(52),
      I2 => core_result(47),
      O => \i__carry__2_i_1__1_n_0\
    );
\i__carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(10),
      I1 => core_result(19),
      I2 => core_result(14),
      O => \i__carry__2_i_2_n_0\
    );
\i__carry__2_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(42),
      I1 => core_result(51),
      I2 => core_result(46),
      O => \i__carry__2_i_2__0_n_0\
    );
\i__carry__2_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mode_reg,
      I1 => sum_current(16),
      O => \i__carry__2_i_2__1_n_0\
    );
\i__carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(15),
      I1 => sum_current(14),
      O => \i__carry__2_i_3_n_0\
    );
\i__carry__2_i_3__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(9),
      I1 => core_result(18),
      I2 => core_result(13),
      O => \i__carry__2_i_3__0_n_0\
    );
\i__carry__2_i_3__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(41),
      I1 => core_result(50),
      I2 => core_result(45),
      O => \i__carry__2_i_3__1_n_0\
    );
\i__carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(8),
      I1 => core_result(17),
      I2 => core_result(12),
      O => \i__carry__2_i_4_n_0\
    );
\i__carry__2_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(40),
      I1 => core_result(49),
      I2 => core_result(44),
      O => \i__carry__2_i_4__0_n_0\
    );
\i__carry__2_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum_current(13),
      I1 => sum_current(14),
      O => \i__carry__2_i_4__1_n_0\
    );
\i__carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum_current(12),
      I1 => sum_current(13),
      O => \i__carry__2_i_5_n_0\
    );
\i__carry__3_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => mode_reg,
      O => \i__carry__3_i_1_n_0\
    );
\i__carry__3_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(15),
      I1 => core_result(24),
      I2 => core_result(19),
      O => \i__carry__3_i_1__0_n_0\
    );
\i__carry__3_i_1__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(47),
      I1 => core_result(56),
      I2 => core_result(51),
      O => \i__carry__3_i_1__1_n_0\
    );
\i__carry__3_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(14),
      I1 => core_result(23),
      I2 => core_result(18),
      O => \i__carry__3_i_2_n_0\
    );
\i__carry__3_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(46),
      I1 => core_result(55),
      I2 => core_result(50),
      O => \i__carry__3_i_2__0_n_0\
    );
\i__carry__3_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mode_reg,
      I1 => sum_current(20),
      O => \i__carry__3_i_2__1_n_0\
    );
\i__carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(19),
      I1 => sum_current(18),
      O => \i__carry__3_i_3_n_0\
    );
\i__carry__3_i_3__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(13),
      I1 => core_result(22),
      I2 => core_result(17),
      O => \i__carry__3_i_3__0_n_0\
    );
\i__carry__3_i_3__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(45),
      I1 => core_result(54),
      I2 => core_result(49),
      O => \i__carry__3_i_3__1_n_0\
    );
\i__carry__3_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(12),
      I1 => core_result(21),
      I2 => core_result(16),
      O => \i__carry__3_i_4_n_0\
    );
\i__carry__3_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(44),
      I1 => core_result(53),
      I2 => core_result(48),
      O => \i__carry__3_i_4__0_n_0\
    );
\i__carry__3_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum_current(17),
      I1 => sum_current(18),
      O => \i__carry__3_i_4__1_n_0\
    );
\i__carry__3_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum_current(16),
      I1 => sum_current(17),
      O => \i__carry__3_i_5_n_0\
    );
\i__carry__4_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(19),
      I1 => core_result(28),
      I2 => core_result(23),
      O => \i__carry__4_i_1_n_0\
    );
\i__carry__4_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(51),
      I1 => core_result(60),
      I2 => core_result(55),
      O => \i__carry__4_i_1__0_n_0\
    );
\i__carry__4_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum_current(23),
      I1 => sum_current(24),
      O => \i__carry__4_i_1__1_n_0\
    );
\i__carry__4_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(18),
      I1 => core_result(27),
      I2 => core_result(22),
      O => \i__carry__4_i_2_n_0\
    );
\i__carry__4_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(50),
      I1 => core_result(59),
      I2 => core_result(54),
      O => \i__carry__4_i_2__0_n_0\
    );
\i__carry__4_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => mode_reg,
      I1 => sum_current(23),
      O => \i__carry__4_i_2__1_n_0\
    );
\i__carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(22),
      I1 => sum_current(21),
      O => \i__carry__4_i_3_n_0\
    );
\i__carry__4_i_3__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(17),
      I1 => core_result(26),
      I2 => core_result(21),
      O => \i__carry__4_i_3__0_n_0\
    );
\i__carry__4_i_3__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(49),
      I1 => core_result(58),
      I2 => core_result(53),
      O => \i__carry__4_i_3__1_n_0\
    );
\i__carry__4_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(16),
      I1 => core_result(25),
      I2 => core_result(20),
      O => \i__carry__4_i_4_n_0\
    );
\i__carry__4_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(48),
      I1 => core_result(57),
      I2 => core_result(52),
      O => \i__carry__4_i_4__0_n_0\
    );
\i__carry__4_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum_current(20),
      I1 => sum_current(21),
      O => \i__carry__4_i_4__1_n_0\
    );
\i__carry__5_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => mode_reg,
      O => \i__carry__5_i_1_n_0\
    );
\i__carry__5_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(23),
      I1 => core_result(27),
      O => \i__carry__5_i_1__0_n_0\
    );
\i__carry__5_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(55),
      I1 => core_result(59),
      O => \i__carry__5_i_1__1_n_0\
    );
\i__carry__5_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(22),
      I1 => core_result(31),
      I2 => core_result(26),
      O => \i__carry__5_i_2_n_0\
    );
\i__carry__5_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(54),
      I1 => core_result(63),
      I2 => core_result(58),
      O => \i__carry__5_i_2__0_n_0\
    );
\i__carry__5_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum_current(27),
      I1 => sum_current(28),
      O => \i__carry__5_i_2__1_n_0\
    );
\i__carry__5_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(21),
      I1 => core_result(30),
      I2 => core_result(25),
      O => \i__carry__5_i_3_n_0\
    );
\i__carry__5_i_3__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(53),
      I1 => core_result(62),
      I2 => core_result(57),
      O => \i__carry__5_i_3__0_n_0\
    );
\i__carry__5_i_3__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum_current(26),
      I1 => sum_current(27),
      O => \i__carry__5_i_3__1_n_0\
    );
\i__carry__5_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(20),
      I1 => core_result(29),
      I2 => core_result(24),
      O => \i__carry__5_i_4_n_0\
    );
\i__carry__5_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => core_result(52),
      I1 => core_result(61),
      I2 => core_result(56),
      O => \i__carry__5_i_4__0_n_0\
    );
\i__carry__5_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mode_reg,
      I1 => sum_current(26),
      O => \i__carry__5_i_4__1_n_0\
    );
\i__carry__5_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(25),
      I1 => sum_current(24),
      O => \i__carry__5_i_5_n_0\
    );
\i__carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(27),
      I1 => core_result(31),
      O => \i__carry__6_i_1_n_0\
    );
\i__carry__6_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(59),
      I1 => core_result(63),
      O => \i__carry__6_i_1__0_n_0\
    );
\i__carry__6_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(30),
      I1 => sum_current(31),
      O => \i__carry__6_i_1__1_n_0\
    );
\i__carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(26),
      I1 => core_result(30),
      O => \i__carry__6_i_2_n_0\
    );
\i__carry__6_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(58),
      I1 => core_result(62),
      O => \i__carry__6_i_2__0_n_0\
    );
\i__carry__6_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => mode_reg,
      I1 => sum_current(30),
      O => \i__carry__6_i_2__1_n_0\
    );
\i__carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(29),
      I1 => sum_current(28),
      O => \i__carry__6_i_3_n_0\
    );
\i__carry__6_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(25),
      I1 => core_result(29),
      O => \i__carry__6_i_3__0_n_0\
    );
\i__carry__6_i_3__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(57),
      I1 => core_result(61),
      O => \i__carry__6_i_3__1_n_0\
    );
\i__carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(24),
      I1 => core_result(28),
      O => \i__carry__6_i_4_n_0\
    );
\i__carry__6_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(56),
      I1 => core_result(60),
      O => \i__carry__6_i_4__0_n_0\
    );
\i__carry_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => mode_reg,
      O => \i__carry_i_1_n_0\
    );
\i__carry_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(8),
      I1 => core_result(3),
      O => \i__carry_i_1__0_n_0\
    );
\i__carry_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(40),
      I1 => core_result(35),
      O => \i__carry_i_1__1_n_0\
    );
\i__carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(7),
      I1 => core_result(2),
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(39),
      I1 => core_result(34),
      O => \i__carry_i_2__0_n_0\
    );
\i__carry_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mode_reg,
      I1 => sum_current(4),
      O => \i__carry_i_2__1_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(3),
      I1 => sum_current(2),
      O => \i__carry_i_3_n_0\
    );
\i__carry_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(6),
      I1 => core_result(1),
      O => \i__carry_i_3__0_n_0\
    );
\i__carry_i_3__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(38),
      I1 => core_result(33),
      O => \i__carry_i_3__1_n_0\
    );
\i__carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(5),
      I1 => core_result(0),
      O => \i__carry_i_4_n_0\
    );
\i__carry_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => core_result(37),
      I1 => core_result(32),
      O => \i__carry_i_4__0_n_0\
    );
\i__carry_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum_current(1),
      I1 => sum_current(2),
      O => \i__carry_i_4__1_n_0\
    );
\i__carry_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => sum_current(1),
      I1 => mode_reg,
      O => \i__carry_i_5_n_0\
    );
\key_reg[127]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => p_3_in(0),
      I1 => \^fsm_onehot_current_state_reg[0]_0\(0),
      I2 => s00_axi_aresetn,
      O => key_reg(0)
    );
\key_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(0),
      Q => \key_reg_reg_n_0_[0]\,
      R => '0'
    );
\key_reg_reg[100]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(100),
      Q => \keyw[0]__0\(4),
      R => '0'
    );
\key_reg_reg[101]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(101),
      Q => \keyw[0]__0\(5),
      R => '0'
    );
\key_reg_reg[102]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(102),
      Q => \keyw[0]__0\(6),
      R => '0'
    );
\key_reg_reg[103]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(103),
      Q => \keyw[0]__0\(7),
      R => '0'
    );
\key_reg_reg[104]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(104),
      Q => \keyw[0]__0\(8),
      R => '0'
    );
\key_reg_reg[105]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(105),
      Q => \keyw[0]__0\(9),
      R => '0'
    );
\key_reg_reg[106]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(106),
      Q => \keyw[0]__0\(10),
      R => '0'
    );
\key_reg_reg[107]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(107),
      Q => \keyw[0]__0\(11),
      R => '0'
    );
\key_reg_reg[108]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(108),
      Q => \keyw[0]__0\(12),
      R => '0'
    );
\key_reg_reg[109]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(109),
      Q => \keyw[0]__0\(13),
      R => '0'
    );
\key_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(10),
      Q => \key_reg_reg_n_0_[10]\,
      R => '0'
    );
\key_reg_reg[110]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(110),
      Q => \keyw[0]__0\(14),
      R => '0'
    );
\key_reg_reg[111]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(111),
      Q => \keyw[0]__0\(15),
      R => '0'
    );
\key_reg_reg[112]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(112),
      Q => \keyw[0]__0\(16),
      R => '0'
    );
\key_reg_reg[113]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(113),
      Q => \keyw[0]__0\(17),
      R => '0'
    );
\key_reg_reg[114]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(114),
      Q => \keyw[0]__0\(18),
      R => '0'
    );
\key_reg_reg[115]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(115),
      Q => \keyw[0]__0\(19),
      R => '0'
    );
\key_reg_reg[116]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(116),
      Q => \keyw[0]__0\(20),
      R => '0'
    );
\key_reg_reg[117]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(117),
      Q => \keyw[0]__0\(21),
      R => '0'
    );
\key_reg_reg[118]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(118),
      Q => \keyw[0]__0\(22),
      R => '0'
    );
\key_reg_reg[119]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(119),
      Q => \keyw[0]__0\(23),
      R => '0'
    );
\key_reg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(11),
      Q => \key_reg_reg_n_0_[11]\,
      R => '0'
    );
\key_reg_reg[120]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(120),
      Q => \keyw[0]__0\(24),
      R => '0'
    );
\key_reg_reg[121]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(121),
      Q => \keyw[0]__0\(25),
      R => '0'
    );
\key_reg_reg[122]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(122),
      Q => \keyw[0]__0\(26),
      R => '0'
    );
\key_reg_reg[123]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(123),
      Q => \keyw[0]__0\(27),
      R => '0'
    );
\key_reg_reg[124]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(124),
      Q => \keyw[0]__0\(28),
      R => '0'
    );
\key_reg_reg[125]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(125),
      Q => \keyw[0]__0\(29),
      R => '0'
    );
\key_reg_reg[126]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(126),
      Q => \keyw[0]__0\(30),
      R => '0'
    );
\key_reg_reg[127]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(127),
      Q => \keyw[0]__0\(31),
      R => '0'
    );
\key_reg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(12),
      Q => \key_reg_reg_n_0_[12]\,
      R => '0'
    );
\key_reg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(13),
      Q => \key_reg_reg_n_0_[13]\,
      R => '0'
    );
\key_reg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(14),
      Q => \key_reg_reg_n_0_[14]\,
      R => '0'
    );
\key_reg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(15),
      Q => \key_reg_reg_n_0_[15]\,
      R => '0'
    );
\key_reg_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(16),
      Q => \key_reg_reg_n_0_[16]\,
      R => '0'
    );
\key_reg_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(17),
      Q => \key_reg_reg_n_0_[17]\,
      R => '0'
    );
\key_reg_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(18),
      Q => \key_reg_reg_n_0_[18]\,
      R => '0'
    );
\key_reg_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(19),
      Q => \key_reg_reg_n_0_[19]\,
      R => '0'
    );
\key_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(1),
      Q => \key_reg_reg_n_0_[1]\,
      R => '0'
    );
\key_reg_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(20),
      Q => \key_reg_reg_n_0_[20]\,
      R => '0'
    );
\key_reg_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(21),
      Q => \key_reg_reg_n_0_[21]\,
      R => '0'
    );
\key_reg_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(22),
      Q => \key_reg_reg_n_0_[22]\,
      R => '0'
    );
\key_reg_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(23),
      Q => \key_reg_reg_n_0_[23]\,
      R => '0'
    );
\key_reg_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(24),
      Q => \key_reg_reg_n_0_[24]\,
      R => '0'
    );
\key_reg_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(25),
      Q => \key_reg_reg_n_0_[25]\,
      R => '0'
    );
\key_reg_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(26),
      Q => \key_reg_reg_n_0_[26]\,
      R => '0'
    );
\key_reg_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(27),
      Q => \key_reg_reg_n_0_[27]\,
      R => '0'
    );
\key_reg_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(28),
      Q => \key_reg_reg_n_0_[28]\,
      R => '0'
    );
\key_reg_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(29),
      Q => \key_reg_reg_n_0_[29]\,
      R => '0'
    );
\key_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(2),
      Q => \key_reg_reg_n_0_[2]\,
      R => '0'
    );
\key_reg_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(30),
      Q => \key_reg_reg_n_0_[30]\,
      R => '0'
    );
\key_reg_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(31),
      Q => \key_reg_reg_n_0_[31]\,
      R => '0'
    );
\key_reg_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(32),
      Q => \keyw[2]__0\(0),
      R => '0'
    );
\key_reg_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(33),
      Q => \keyw[2]__0\(1),
      R => '0'
    );
\key_reg_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(34),
      Q => \keyw[2]__0\(2),
      R => '0'
    );
\key_reg_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(35),
      Q => \keyw[2]__0\(3),
      R => '0'
    );
\key_reg_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(36),
      Q => \keyw[2]__0\(4),
      R => '0'
    );
\key_reg_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(37),
      Q => \keyw[2]__0\(5),
      R => '0'
    );
\key_reg_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(38),
      Q => \keyw[2]__0\(6),
      R => '0'
    );
\key_reg_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(39),
      Q => \keyw[2]__0\(7),
      R => '0'
    );
\key_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(3),
      Q => \key_reg_reg_n_0_[3]\,
      R => '0'
    );
\key_reg_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(40),
      Q => \keyw[2]__0\(8),
      R => '0'
    );
\key_reg_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(41),
      Q => \keyw[2]__0\(9),
      R => '0'
    );
\key_reg_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(42),
      Q => \keyw[2]__0\(10),
      R => '0'
    );
\key_reg_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(43),
      Q => \keyw[2]__0\(11),
      R => '0'
    );
\key_reg_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(44),
      Q => \keyw[2]__0\(12),
      R => '0'
    );
\key_reg_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(45),
      Q => \keyw[2]__0\(13),
      R => '0'
    );
\key_reg_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(46),
      Q => \keyw[2]__0\(14),
      R => '0'
    );
\key_reg_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(47),
      Q => \keyw[2]__0\(15),
      R => '0'
    );
\key_reg_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(48),
      Q => \keyw[2]__0\(16),
      R => '0'
    );
\key_reg_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(49),
      Q => \keyw[2]__0\(17),
      R => '0'
    );
\key_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(4),
      Q => \key_reg_reg_n_0_[4]\,
      R => '0'
    );
\key_reg_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(50),
      Q => \keyw[2]__0\(18),
      R => '0'
    );
\key_reg_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(51),
      Q => \keyw[2]__0\(19),
      R => '0'
    );
\key_reg_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(52),
      Q => \keyw[2]__0\(20),
      R => '0'
    );
\key_reg_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(53),
      Q => \keyw[2]__0\(21),
      R => '0'
    );
\key_reg_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(54),
      Q => \keyw[2]__0\(22),
      R => '0'
    );
\key_reg_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(55),
      Q => \keyw[2]__0\(23),
      R => '0'
    );
\key_reg_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(56),
      Q => \keyw[2]__0\(24),
      R => '0'
    );
\key_reg_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(57),
      Q => \keyw[2]__0\(25),
      R => '0'
    );
\key_reg_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(58),
      Q => \keyw[2]__0\(26),
      R => '0'
    );
\key_reg_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(59),
      Q => \keyw[2]__0\(27),
      R => '0'
    );
\key_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(5),
      Q => \key_reg_reg_n_0_[5]\,
      R => '0'
    );
\key_reg_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(60),
      Q => \keyw[2]__0\(28),
      R => '0'
    );
\key_reg_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(61),
      Q => \keyw[2]__0\(29),
      R => '0'
    );
\key_reg_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(62),
      Q => \keyw[2]__0\(30),
      R => '0'
    );
\key_reg_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(63),
      Q => \keyw[2]__0\(31),
      R => '0'
    );
\key_reg_reg[64]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(64),
      Q => \keyw[1]__0\(0),
      R => '0'
    );
\key_reg_reg[65]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(65),
      Q => \keyw[1]__0\(1),
      R => '0'
    );
\key_reg_reg[66]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(66),
      Q => \keyw[1]__0\(2),
      R => '0'
    );
\key_reg_reg[67]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(67),
      Q => \keyw[1]__0\(3),
      R => '0'
    );
\key_reg_reg[68]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(68),
      Q => \keyw[1]__0\(4),
      R => '0'
    );
\key_reg_reg[69]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(69),
      Q => \keyw[1]__0\(5),
      R => '0'
    );
\key_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(6),
      Q => \key_reg_reg_n_0_[6]\,
      R => '0'
    );
\key_reg_reg[70]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(70),
      Q => \keyw[1]__0\(6),
      R => '0'
    );
\key_reg_reg[71]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(71),
      Q => \keyw[1]__0\(7),
      R => '0'
    );
\key_reg_reg[72]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(72),
      Q => \keyw[1]__0\(8),
      R => '0'
    );
\key_reg_reg[73]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(73),
      Q => \keyw[1]__0\(9),
      R => '0'
    );
\key_reg_reg[74]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(74),
      Q => \keyw[1]__0\(10),
      R => '0'
    );
\key_reg_reg[75]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(75),
      Q => \keyw[1]__0\(11),
      R => '0'
    );
\key_reg_reg[76]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(76),
      Q => \keyw[1]__0\(12),
      R => '0'
    );
\key_reg_reg[77]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(77),
      Q => \keyw[1]__0\(13),
      R => '0'
    );
\key_reg_reg[78]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(78),
      Q => \keyw[1]__0\(14),
      R => '0'
    );
\key_reg_reg[79]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(79),
      Q => \keyw[1]__0\(15),
      R => '0'
    );
\key_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(7),
      Q => \key_reg_reg_n_0_[7]\,
      R => '0'
    );
\key_reg_reg[80]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(80),
      Q => \keyw[1]__0\(16),
      R => '0'
    );
\key_reg_reg[81]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(81),
      Q => \keyw[1]__0\(17),
      R => '0'
    );
\key_reg_reg[82]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(82),
      Q => \keyw[1]__0\(18),
      R => '0'
    );
\key_reg_reg[83]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(83),
      Q => \keyw[1]__0\(19),
      R => '0'
    );
\key_reg_reg[84]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(84),
      Q => \keyw[1]__0\(20),
      R => '0'
    );
\key_reg_reg[85]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(85),
      Q => \keyw[1]__0\(21),
      R => '0'
    );
\key_reg_reg[86]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(86),
      Q => \keyw[1]__0\(22),
      R => '0'
    );
\key_reg_reg[87]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(87),
      Q => \keyw[1]__0\(23),
      R => '0'
    );
\key_reg_reg[88]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(88),
      Q => \keyw[1]__0\(24),
      R => '0'
    );
\key_reg_reg[89]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(89),
      Q => \keyw[1]__0\(25),
      R => '0'
    );
\key_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(8),
      Q => \key_reg_reg_n_0_[8]\,
      R => '0'
    );
\key_reg_reg[90]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(90),
      Q => \keyw[1]__0\(26),
      R => '0'
    );
\key_reg_reg[91]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(91),
      Q => \keyw[1]__0\(27),
      R => '0'
    );
\key_reg_reg[92]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(92),
      Q => \keyw[1]__0\(28),
      R => '0'
    );
\key_reg_reg[93]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(93),
      Q => \keyw[1]__0\(29),
      R => '0'
    );
\key_reg_reg[94]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(94),
      Q => \keyw[1]__0\(30),
      R => '0'
    );
\key_reg_reg[95]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(95),
      Q => \keyw[1]__0\(31),
      R => '0'
    );
\key_reg_reg[96]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(96),
      Q => \keyw[0]__0\(0),
      R => '0'
    );
\key_reg_reg[97]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(97),
      Q => \keyw[0]__0\(1),
      R => '0'
    );
\key_reg_reg[98]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(98),
      Q => \keyw[0]__0\(2),
      R => '0'
    );
\key_reg_reg[99]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(99),
      Q => \keyw[0]__0\(3),
      R => '0'
    );
\key_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => key_reg(0),
      D => D(9),
      Q => \key_reg_reg_n_0_[9]\,
      R => '0'
    );
mode_reg_reg: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[1]_i_1_n_0\,
      CLR => \^sr\(0),
      D => p_3_in(1),
      Q => mode_reg
    );
\p_0_out_inferred__2/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \p_0_out_inferred__2/i__carry_n_0\,
      CO(2) => \p_0_out_inferred__2/i__carry_n_1\,
      CO(1) => \p_0_out_inferred__2/i__carry_n_2\,
      CO(0) => \p_0_out_inferred__2/i__carry_n_3\,
      CYINIT => sum_current(0),
      DI(3) => \i__carry_i_1_n_0\,
      DI(2) => sum_current(3),
      DI(1) => sum_current(1),
      DI(0) => mode_reg,
      O(3) => \p_0_out_inferred__2/i__carry_n_4\,
      O(2) => \p_0_out_inferred__2/i__carry_n_5\,
      O(1) => \p_0_out_inferred__2/i__carry_n_6\,
      O(0) => \p_0_out_inferred__2/i__carry_n_7\,
      S(3) => \i__carry_i_2__1_n_0\,
      S(2) => \i__carry_i_3_n_0\,
      S(1) => \i__carry_i_4__1_n_0\,
      S(0) => \i__carry_i_5_n_0\
    );
\p_0_out_inferred__2/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_0_out_inferred__2/i__carry_n_0\,
      CO(3) => \p_0_out_inferred__2/i__carry__0_n_0\,
      CO(2) => \p_0_out_inferred__2/i__carry__0_n_1\,
      CO(1) => \p_0_out_inferred__2/i__carry__0_n_2\,
      CO(0) => \p_0_out_inferred__2/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3) => sum_current(7),
      DI(2) => \i__carry__0_i_1_n_0\,
      DI(1) => sum_current(6),
      DI(0) => sum_current(4),
      O(3) => \p_0_out_inferred__2/i__carry__0_n_4\,
      O(2) => \p_0_out_inferred__2/i__carry__0_n_5\,
      O(1) => \p_0_out_inferred__2/i__carry__0_n_6\,
      O(0) => \p_0_out_inferred__2/i__carry__0_n_7\,
      S(3) => \i__carry__0_i_2__1_n_0\,
      S(2) => \i__carry__0_i_3__1_n_0\,
      S(1) => \i__carry__0_i_4_n_0\,
      S(0) => \i__carry__0_i_5_n_0\
    );
\p_0_out_inferred__2/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_0_out_inferred__2/i__carry__0_n_0\,
      CO(3) => \p_0_out_inferred__2/i__carry__1_n_0\,
      CO(2) => \p_0_out_inferred__2/i__carry__1_n_1\,
      CO(1) => \p_0_out_inferred__2/i__carry__1_n_2\,
      CO(0) => \p_0_out_inferred__2/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__1_i_1_n_0\,
      DI(2) => sum_current(11),
      DI(1) => mode_reg,
      DI(0) => sum_current(9),
      O(3) => \p_0_out_inferred__2/i__carry__1_n_4\,
      O(2) => \p_0_out_inferred__2/i__carry__1_n_5\,
      O(1) => \p_0_out_inferred__2/i__carry__1_n_6\,
      O(0) => \p_0_out_inferred__2/i__carry__1_n_7\,
      S(3) => \i__carry__1_i_2__1_n_0\,
      S(2) => \i__carry__1_i_3_n_0\,
      S(1) => \i__carry__1_i_4__1_n_0\,
      S(0) => \i__carry__1_i_5_n_0\
    );
\p_0_out_inferred__2/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_0_out_inferred__2/i__carry__1_n_0\,
      CO(3) => \p_0_out_inferred__2/i__carry__2_n_0\,
      CO(2) => \p_0_out_inferred__2/i__carry__2_n_1\,
      CO(1) => \p_0_out_inferred__2/i__carry__2_n_2\,
      CO(0) => \p_0_out_inferred__2/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__2_i_1_n_0\,
      DI(2) => sum_current(15),
      DI(1 downto 0) => sum_current(13 downto 12),
      O(3) => \p_0_out_inferred__2/i__carry__2_n_4\,
      O(2) => \p_0_out_inferred__2/i__carry__2_n_5\,
      O(1) => \p_0_out_inferred__2/i__carry__2_n_6\,
      O(0) => \p_0_out_inferred__2/i__carry__2_n_7\,
      S(3) => \i__carry__2_i_2__1_n_0\,
      S(2) => \i__carry__2_i_3_n_0\,
      S(1) => \i__carry__2_i_4__1_n_0\,
      S(0) => \i__carry__2_i_5_n_0\
    );
\p_0_out_inferred__2/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_0_out_inferred__2/i__carry__2_n_0\,
      CO(3) => \p_0_out_inferred__2/i__carry__3_n_0\,
      CO(2) => \p_0_out_inferred__2/i__carry__3_n_1\,
      CO(1) => \p_0_out_inferred__2/i__carry__3_n_2\,
      CO(0) => \p_0_out_inferred__2/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__3_i_1_n_0\,
      DI(2) => sum_current(19),
      DI(1 downto 0) => sum_current(17 downto 16),
      O(3) => \p_0_out_inferred__2/i__carry__3_n_4\,
      O(2) => \p_0_out_inferred__2/i__carry__3_n_5\,
      O(1) => \p_0_out_inferred__2/i__carry__3_n_6\,
      O(0) => \p_0_out_inferred__2/i__carry__3_n_7\,
      S(3) => \i__carry__3_i_2__1_n_0\,
      S(2) => \i__carry__3_i_3_n_0\,
      S(1) => \i__carry__3_i_4__1_n_0\,
      S(0) => \i__carry__3_i_5_n_0\
    );
\p_0_out_inferred__2/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_0_out_inferred__2/i__carry__3_n_0\,
      CO(3) => \p_0_out_inferred__2/i__carry__4_n_0\,
      CO(2) => \p_0_out_inferred__2/i__carry__4_n_1\,
      CO(1) => \p_0_out_inferred__2/i__carry__4_n_2\,
      CO(0) => \p_0_out_inferred__2/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3) => sum_current(23),
      DI(2) => mode_reg,
      DI(1) => sum_current(22),
      DI(0) => sum_current(20),
      O(3) => \p_0_out_inferred__2/i__carry__4_n_4\,
      O(2) => \p_0_out_inferred__2/i__carry__4_n_5\,
      O(1) => \p_0_out_inferred__2/i__carry__4_n_6\,
      O(0) => \p_0_out_inferred__2/i__carry__4_n_7\,
      S(3) => \i__carry__4_i_1__1_n_0\,
      S(2) => \i__carry__4_i_2__1_n_0\,
      S(1) => \i__carry__4_i_3_n_0\,
      S(0) => \i__carry__4_i_4__1_n_0\
    );
\p_0_out_inferred__2/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_0_out_inferred__2/i__carry__4_n_0\,
      CO(3) => \p_0_out_inferred__2/i__carry__5_n_0\,
      CO(2) => \p_0_out_inferred__2/i__carry__5_n_1\,
      CO(1) => \p_0_out_inferred__2/i__carry__5_n_2\,
      CO(0) => \p_0_out_inferred__2/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => sum_current(27 downto 26),
      DI(1) => \i__carry__5_i_1_n_0\,
      DI(0) => sum_current(25),
      O(3) => \p_0_out_inferred__2/i__carry__5_n_4\,
      O(2) => \p_0_out_inferred__2/i__carry__5_n_5\,
      O(1) => \p_0_out_inferred__2/i__carry__5_n_6\,
      O(0) => \p_0_out_inferred__2/i__carry__5_n_7\,
      S(3) => \i__carry__5_i_2__1_n_0\,
      S(2) => \i__carry__5_i_3__1_n_0\,
      S(1) => \i__carry__5_i_4__1_n_0\,
      S(0) => \i__carry__5_i_5_n_0\
    );
\p_0_out_inferred__2/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_0_out_inferred__2/i__carry__5_n_0\,
      CO(3 downto 2) => \NLW_p_0_out_inferred__2/i__carry__6_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \p_0_out_inferred__2/i__carry__6_n_2\,
      CO(0) => \p_0_out_inferred__2/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => mode_reg,
      DI(0) => sum_current(29),
      O(3) => \NLW_p_0_out_inferred__2/i__carry__6_O_UNCONNECTED\(3),
      O(2) => \p_0_out_inferred__2/i__carry__6_n_5\,
      O(1) => \p_0_out_inferred__2/i__carry__6_n_6\,
      O(0) => \p_0_out_inferred__2/i__carry__6_n_7\,
      S(3) => '0',
      S(2) => \i__carry__6_i_1__1_n_0\,
      S(1) => \i__carry__6_i_2__1_n_0\,
      S(0) => \i__carry__6_i_3_n_0\
    );
ready_current_reg: unisim.vcomponents.FDPE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ready_current_reg_1,
      PRE => \^sr\(0),
      Q => \^ready_current_reg_0\
    );
\round_ctr_current[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_current_state[2]_i_2_n_0\,
      I1 => round_ctr_current_reg(0),
      O => round_ctr_next(0)
    );
\round_ctr_current[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \FSM_onehot_current_state[2]_i_2_n_0\,
      I1 => round_ctr_current_reg(0),
      I2 => round_ctr_current_reg(1),
      O => round_ctr_next(1)
    );
\round_ctr_current[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \FSM_onehot_current_state[2]_i_2_n_0\,
      I1 => round_ctr_current_reg(1),
      I2 => round_ctr_current_reg(0),
      I3 => round_ctr_current_reg(2),
      O => round_ctr_next(2)
    );
\round_ctr_current[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AAA8000"
    )
        port map (
      I0 => \FSM_onehot_current_state[2]_i_2_n_0\,
      I1 => round_ctr_current_reg(0),
      I2 => round_ctr_current_reg(1),
      I3 => round_ctr_current_reg(2),
      I4 => round_ctr_current_reg(3),
      O => round_ctr_next(3)
    );
\round_ctr_current[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAA80000000"
    )
        port map (
      I0 => \FSM_onehot_current_state[2]_i_2_n_0\,
      I1 => round_ctr_current_reg(3),
      I2 => round_ctr_current_reg(2),
      I3 => round_ctr_current_reg(1),
      I4 => round_ctr_current_reg(0),
      I5 => round_ctr_current_reg(4),
      O => round_ctr_next(4)
    );
\round_ctr_current[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A208"
    )
        port map (
      I0 => \FSM_onehot_current_state[2]_i_2_n_0\,
      I1 => round_ctr_current_reg(4),
      I2 => \round_ctr_current[5]_i_2_n_0\,
      I3 => round_ctr_current_reg(5),
      O => round_ctr_next(5)
    );
\round_ctr_current[5]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => round_ctr_current_reg(0),
      I1 => round_ctr_current_reg(1),
      I2 => round_ctr_current_reg(2),
      I3 => round_ctr_current_reg(3),
      O => \round_ctr_current[5]_i_2_n_0\
    );
\round_ctr_current_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[2]_i_1_n_0\,
      CLR => \^sr\(0),
      D => round_ctr_next(0),
      Q => round_ctr_current_reg(0)
    );
\round_ctr_current_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[2]_i_1_n_0\,
      CLR => \^sr\(0),
      D => round_ctr_next(1),
      Q => round_ctr_current_reg(1)
    );
\round_ctr_current_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[2]_i_1_n_0\,
      CLR => \^sr\(0),
      D => round_ctr_next(2),
      Q => round_ctr_current_reg(2)
    );
\round_ctr_current_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[2]_i_1_n_0\,
      CLR => \^sr\(0),
      D => round_ctr_next(3),
      Q => round_ctr_current_reg(3)
    );
\round_ctr_current_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[2]_i_1_n_0\,
      CLR => \^sr\(0),
      D => round_ctr_next(4),
      Q => round_ctr_current_reg(4)
    );
\round_ctr_current_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[2]_i_1_n_0\,
      CLR => \^sr\(0),
      D => round_ctr_next(5),
      Q => round_ctr_current_reg(5)
    );
\round_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[1]_i_1_n_0\,
      CLR => \^sr\(0),
      D => \s00_axi_rdata[31]\(0),
      Q => round_reg(0)
    );
\round_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[1]_i_1_n_0\,
      CLR => \^sr\(0),
      D => \s00_axi_rdata[31]\(1),
      Q => round_reg(1)
    );
\round_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[1]_i_1_n_0\,
      CLR => \^sr\(0),
      D => \s00_axi_rdata[31]\(2),
      Q => round_reg(2)
    );
\round_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[1]_i_1_n_0\,
      CLR => \^sr\(0),
      D => \s00_axi_rdata[31]\(3),
      Q => round_reg(3)
    );
\round_reg_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[1]_i_1_n_0\,
      CLR => \^sr\(0),
      D => \s00_axi_rdata[31]\(4),
      Q => round_reg(4)
    );
\round_reg_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_current_state[1]_i_1_n_0\,
      CLR => \^sr\(0),
      D => \s00_axi_rdata[31]\(5),
      Q => round_reg(5)
    );
\s00_axi_rdata[0]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF8"
    )
        port map (
      I0 => s00_axi_rdata_0_sn_1,
      I1 => core_result(32),
      I2 => \s00_axi_rdata[0]_INST_0_i_1_n_0\,
      I3 => \s00_axi_rdata[0]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(0)
    );
\s00_axi_rdata[0]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000030020"
    )
        port map (
      I0 => \^ready_current_reg_0\,
      I1 => \s00_axi_rdata[0]_0\(2),
      I2 => \s00_axi_rdata[0]_0\(0),
      I3 => \s00_axi_rdata[0]_0\(1),
      I4 => p_3_in(0),
      I5 => \s00_axi_rdata[0]_0\(3),
      O => \s00_axi_rdata[0]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[0]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000A0000000C0"
    )
        port map (
      I0 => core_result(0),
      I1 => \s00_axi_rdata[31]\(0),
      I2 => \s00_axi_rdata[0]_0\(1),
      I3 => \s00_axi_rdata[0]_0\(2),
      I4 => \s00_axi_rdata[0]_0\(0),
      I5 => \s00_axi_rdata[0]_0\(3),
      O => \s00_axi_rdata[0]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[10]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(10),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(10),
      I4 => core_result(42),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(10)
    );
\s00_axi_rdata[11]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(11),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(11),
      I4 => core_result(43),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(11)
    );
\s00_axi_rdata[12]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(12),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(12),
      I4 => core_result(44),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(12)
    );
\s00_axi_rdata[13]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(13),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(13),
      I4 => core_result(45),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(13)
    );
\s00_axi_rdata[14]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(14),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(14),
      I4 => core_result(46),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(14)
    );
\s00_axi_rdata[15]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(15),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(15),
      I4 => core_result(47),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(15)
    );
\s00_axi_rdata[16]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(16),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(16),
      I4 => core_result(48),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(16)
    );
\s00_axi_rdata[17]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(17),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(17),
      I4 => core_result(49),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(17)
    );
\s00_axi_rdata[18]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(18),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(18),
      I4 => core_result(50),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(18)
    );
\s00_axi_rdata[19]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(19),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(19),
      I4 => core_result(51),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(19)
    );
\s00_axi_rdata[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFF888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(1),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(1),
      I4 => \s00_axi_rdata[1]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(1)
    );
\s00_axi_rdata[1]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000020032000"
    )
        port map (
      I0 => core_result(33),
      I1 => \s00_axi_rdata[0]_0\(2),
      I2 => \s00_axi_rdata[0]_0\(0),
      I3 => \s00_axi_rdata[0]_0\(3),
      I4 => p_3_in(1),
      I5 => \s00_axi_rdata[0]_0\(1),
      O => \s00_axi_rdata[1]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[20]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(20),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(20),
      I4 => core_result(52),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(20)
    );
\s00_axi_rdata[21]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(21),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(21),
      I4 => core_result(53),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(21)
    );
\s00_axi_rdata[22]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(22),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(22),
      I4 => core_result(54),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(22)
    );
\s00_axi_rdata[23]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(23),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(23),
      I4 => core_result(55),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(23)
    );
\s00_axi_rdata[24]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(24),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(24),
      I4 => core_result(56),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(24)
    );
\s00_axi_rdata[25]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(25),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(25),
      I4 => core_result(57),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(25)
    );
\s00_axi_rdata[26]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(26),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(26),
      I4 => core_result(58),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(26)
    );
\s00_axi_rdata[27]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(27),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(27),
      I4 => core_result(59),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(27)
    );
\s00_axi_rdata[28]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(28),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(28),
      I4 => core_result(60),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(28)
    );
\s00_axi_rdata[29]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(29),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(29),
      I4 => core_result(61),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(29)
    );
\s00_axi_rdata[2]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(2),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(2),
      I4 => core_result(34),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(2)
    );
\s00_axi_rdata[30]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(30),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(30),
      I4 => core_result(62),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(30)
    );
\s00_axi_rdata[31]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(31),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(31),
      I4 => core_result(63),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(31)
    );
\s00_axi_rdata[3]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(3),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(3),
      I4 => core_result(35),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(3)
    );
\s00_axi_rdata[4]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(4),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(4),
      I4 => core_result(36),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(4)
    );
\s00_axi_rdata[5]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(5),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(5),
      I4 => core_result(37),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(5)
    );
\s00_axi_rdata[6]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(6),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(6),
      I4 => core_result(38),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(6)
    );
\s00_axi_rdata[7]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(7),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(7),
      I4 => core_result(39),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(7)
    );
\s00_axi_rdata[8]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(8),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(8),
      I4 => core_result(40),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(8)
    );
\s00_axi_rdata[9]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF888F888F888"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[31]\(9),
      I2 => \s00_axi_rdata[1]_0\,
      I3 => core_result(9),
      I4 => core_result(41),
      I5 => s00_axi_rdata_0_sn_1,
      O => s00_axi_rdata(9)
    );
\slv_reg0[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40000000"
    )
        port map (
      I0 => \slv_reg0_reg[0]\,
      I1 => s00_axi_aresetn,
      I2 => s00_axi_wstrb(0),
      I3 => s00_axi_wdata(0),
      I4 => s00_axi_awaddr_2_sn_1,
      O => s00_axi_aresetn_0
    );
\slv_reg2[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8080000"
    )
        port map (
      I0 => s00_axi_awaddr_2_sn_1,
      I1 => Q(1),
      I2 => s00_axi_awvalid,
      I3 => s00_axi_awaddr(1),
      I4 => s00_axi_wstrb(1),
      O => E(1)
    );
\slv_reg2[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8080000"
    )
        port map (
      I0 => s00_axi_awaddr_2_sn_1,
      I1 => Q(1),
      I2 => s00_axi_awvalid,
      I3 => s00_axi_awaddr(1),
      I4 => s00_axi_wstrb(2),
      O => E(2)
    );
\slv_reg2[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8080000"
    )
        port map (
      I0 => s00_axi_awaddr_2_sn_1,
      I1 => Q(1),
      I2 => s00_axi_awvalid,
      I3 => s00_axi_awaddr(1),
      I4 => s00_axi_wstrb(3),
      O => E(3)
    );
\slv_reg2[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0044034700000000"
    )
        port map (
      I0 => s00_axi_awaddr(0),
      I1 => s00_axi_awvalid,
      I2 => Q(0),
      I3 => s00_axi_awaddr(2),
      I4 => Q(2),
      I5 => \slv_reg2[31]_i_3_n_0\,
      O => s00_axi_awaddr_2_sn_1
    );
\slv_reg2[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000808080008"
    )
        port map (
      I0 => \^ready_current_reg_0\,
      I1 => s00_axi_wvalid,
      I2 => p_3_in(0),
      I3 => Q(3),
      I4 => s00_axi_awvalid,
      I5 => s00_axi_awaddr(3),
      O => \slv_reg2[31]_i_3_n_0\
    );
\slv_reg2[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8080000"
    )
        port map (
      I0 => s00_axi_awaddr_2_sn_1,
      I1 => Q(1),
      I2 => s00_axi_awvalid,
      I3 => s00_axi_awaddr(1),
      I4 => s00_axi_wstrb(0),
      O => E(0)
    );
\slv_reg3[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg3[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(1),
      O => \s00_axi_wstrb[3]_0\(1)
    );
\slv_reg3[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg3[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(2),
      O => \s00_axi_wstrb[3]_0\(2)
    );
\slv_reg3[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg3[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(3),
      O => \s00_axi_wstrb[3]_0\(3)
    );
\slv_reg3[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000008080800080"
    )
        port map (
      I0 => \slv_reg2[31]_i_3_n_0\,
      I1 => \slv_reg0_reg[0]\,
      I2 => \slv_reg3_reg[29]\,
      I3 => Q(2),
      I4 => s00_axi_awvalid,
      I5 => s00_axi_awaddr(2),
      O => \slv_reg3[31]_i_2_n_0\
    );
\slv_reg3[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg3[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(0),
      O => \s00_axi_wstrb[3]_0\(0)
    );
\slv_reg4[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg4[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(1),
      O => \s00_axi_wstrb[3]_2\(1)
    );
\slv_reg4[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg4[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(2),
      O => \s00_axi_wstrb[3]_2\(2)
    );
\slv_reg4[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg4[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(3),
      O => \s00_axi_wstrb[3]_2\(3)
    );
\slv_reg4[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000003050500030"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => Q(1),
      I2 => \slv_reg6[31]_i_3_n_0\,
      I3 => Q(0),
      I4 => s00_axi_awvalid,
      I5 => s00_axi_awaddr(0),
      O => \slv_reg4[31]_i_2_n_0\
    );
\slv_reg4[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg4[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(0),
      O => \s00_axi_wstrb[3]_2\(0)
    );
\slv_reg5[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg5[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(1),
      O => \s00_axi_wstrb[3]_3\(1)
    );
\slv_reg5[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg5[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(2),
      O => \s00_axi_wstrb[3]_3\(2)
    );
\slv_reg5[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg5[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(3),
      O => \s00_axi_wstrb[3]_3\(3)
    );
\slv_reg5[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5050300000003000"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => Q(1),
      I2 => \slv_reg6[31]_i_3_n_0\,
      I3 => Q(0),
      I4 => s00_axi_awvalid,
      I5 => s00_axi_awaddr(0),
      O => \slv_reg5[31]_i_2_n_0\
    );
\slv_reg5[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg5[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(0),
      O => \s00_axi_wstrb[3]_3\(0)
    );
\slv_reg6[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg6[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(1),
      O => \s00_axi_wstrb[3]_4\(1)
    );
\slv_reg6[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg6[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(2),
      O => \s00_axi_wstrb[3]_4\(2)
    );
\slv_reg6[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg6[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(3),
      O => \s00_axi_wstrb[3]_4\(3)
    );
\slv_reg6[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4703440000000000"
    )
        port map (
      I0 => s00_axi_awaddr(0),
      I1 => s00_axi_awvalid,
      I2 => Q(0),
      I3 => s00_axi_awaddr(1),
      I4 => Q(1),
      I5 => \slv_reg6[31]_i_3_n_0\,
      O => \slv_reg6[31]_i_2_n_0\
    );
\slv_reg6[31]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A808"
    )
        port map (
      I0 => \slv_reg2[31]_i_3_n_0\,
      I1 => Q(2),
      I2 => s00_axi_awvalid,
      I3 => s00_axi_awaddr(2),
      O => \slv_reg6[31]_i_3_n_0\
    );
\slv_reg6[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg6[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(0),
      O => \s00_axi_wstrb[3]_4\(0)
    );
\slv_reg7[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg7[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(1),
      O => \s00_axi_wstrb[3]_1\(1)
    );
\slv_reg7[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg7[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(2),
      O => \s00_axi_wstrb[3]_1\(2)
    );
\slv_reg7[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg7[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(3),
      O => \s00_axi_wstrb[3]_1\(3)
    );
\slv_reg7[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B830880000000000"
    )
        port map (
      I0 => s00_axi_awaddr(0),
      I1 => s00_axi_awvalid,
      I2 => Q(0),
      I3 => s00_axi_awaddr(1),
      I4 => Q(1),
      I5 => \slv_reg6[31]_i_3_n_0\,
      O => \slv_reg7[31]_i_2_n_0\
    );
\slv_reg7[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg7[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(0),
      O => \s00_axi_wstrb[3]_1\(0)
    );
\slv_reg8[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg8[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(1),
      O => \s00_axi_wstrb[3]\(1)
    );
\slv_reg8[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg8[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(2),
      O => \s00_axi_wstrb[3]\(2)
    );
\slv_reg8[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg8[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(3),
      O => \s00_axi_wstrb[3]\(3)
    );
\slv_reg8[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000B80000000000"
    )
        port map (
      I0 => s00_axi_awaddr(3),
      I1 => s00_axi_awvalid,
      I2 => Q(3),
      I3 => \slv_reg8_reg[30]\,
      I4 => \slv_reg0_reg[0]\,
      I5 => \slv_reg01__0\,
      O => \slv_reg8[31]_i_2_n_0\
    );
\slv_reg8[31]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => p_3_in(0),
      I1 => s00_axi_wvalid,
      I2 => \^ready_current_reg_0\,
      O => \slv_reg01__0\
    );
\slv_reg8[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg8[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(0),
      O => \s00_axi_wstrb[3]\(0)
    );
\sum_current[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"550C5500"
    )
        port map (
      I0 => sum_current(0),
      I1 => sum_next0_n_105,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(0)
    );
\sum_current[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__1_n_6\,
      I1 => sum_next0_n_95,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(10)
    );
\sum_current[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__1_n_5\,
      I1 => sum_next0_n_94,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(11)
    );
\sum_current[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__1_n_4\,
      I1 => sum_next0_n_93,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(12)
    );
\sum_current[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__2_n_7\,
      I1 => sum_next0_n_92,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(13)
    );
\sum_current[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__2_n_6\,
      I1 => sum_next0_n_91,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(14)
    );
\sum_current[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__2_n_5\,
      I1 => sum_next0_n_90,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(15)
    );
\sum_current[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__2_n_4\,
      I1 => sum_next0_n_89,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(16)
    );
\sum_current[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__3_n_7\,
      I1 => \sum_next0__0_n_105\,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(17)
    );
\sum_current[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__3_n_6\,
      I1 => \sum_next0__0_n_104\,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(18)
    );
\sum_current[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__3_n_5\,
      I1 => \sum_next0__0_n_103\,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(19)
    );
\sum_current[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry_n_7\,
      I1 => sum_next0_n_104,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(1)
    );
\sum_current[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__3_n_4\,
      I1 => \sum_next0__0_n_102\,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(20)
    );
\sum_current[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__4_n_7\,
      I1 => \sum_next0__0_n_101\,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(21)
    );
\sum_current[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__4_n_6\,
      I1 => \sum_next0__0_n_100\,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(22)
    );
\sum_current[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__4_n_5\,
      I1 => \sum_next0__0_n_99\,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(23)
    );
\sum_current[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__4_n_4\,
      I1 => \sum_next0__0_n_98\,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(24)
    );
\sum_current[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__5_n_7\,
      I1 => \sum_next0__0_n_97\,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(25)
    );
\sum_current[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__5_n_6\,
      I1 => \sum_next0__0_n_96\,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(26)
    );
\sum_current[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__5_n_5\,
      I1 => \sum_next0__0_n_95\,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(27)
    );
\sum_current[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__5_n_4\,
      I1 => \sum_next0__0_n_94\,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(28)
    );
\sum_current[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__6_n_7\,
      I1 => \sum_next0__0_n_93\,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(29)
    );
\sum_current[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry_n_6\,
      I1 => sum_next0_n_103,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(2)
    );
\sum_current[30]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__6_n_6\,
      I1 => \sum_next0__0_n_92\,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(30)
    );
\sum_current[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => update_sum(0),
      I1 => round_ctr_rst,
      O => sum_we
    );
\sum_current[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__6_n_5\,
      I1 => \sum_next0__0_n_91\,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(31)
    );
\sum_current[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry_n_5\,
      I1 => sum_next0_n_102,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(3)
    );
\sum_current[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry_n_4\,
      I1 => sum_next0_n_101,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(4)
    );
\sum_current[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__0_n_7\,
      I1 => sum_next0_n_100,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(5)
    );
\sum_current[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__0_n_6\,
      I1 => sum_next0_n_99,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(6)
    );
\sum_current[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__0_n_5\,
      I1 => sum_next0_n_98,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(7)
    );
\sum_current[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__0_n_4\,
      I1 => sum_next0_n_97,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(8)
    );
\sum_current[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA0CAA00"
    )
        port map (
      I0 => \p_0_out_inferred__2/i__carry__1_n_7\,
      I1 => sum_next0_n_96,
      I2 => mode_reg,
      I3 => update_sum(0),
      I4 => round_ctr_rst,
      O => sum_next(9)
    );
\sum_current_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(0),
      Q => sum_current(0)
    );
\sum_current_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(10),
      Q => sum_current(10)
    );
\sum_current_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(11),
      Q => sum_current(11)
    );
\sum_current_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(12),
      Q => sum_current(12)
    );
\sum_current_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(13),
      Q => sum_current(13)
    );
\sum_current_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(14),
      Q => sum_current(14)
    );
\sum_current_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(15),
      Q => sum_current(15)
    );
\sum_current_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(16),
      Q => sum_current(16)
    );
\sum_current_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(17),
      Q => sum_current(17)
    );
\sum_current_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(18),
      Q => sum_current(18)
    );
\sum_current_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(19),
      Q => sum_current(19)
    );
\sum_current_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(1),
      Q => sum_current(1)
    );
\sum_current_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(20),
      Q => sum_current(20)
    );
\sum_current_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(21),
      Q => sum_current(21)
    );
\sum_current_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(22),
      Q => sum_current(22)
    );
\sum_current_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(23),
      Q => sum_current(23)
    );
\sum_current_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(24),
      Q => sum_current(24)
    );
\sum_current_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(25),
      Q => sum_current(25)
    );
\sum_current_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(26),
      Q => sum_current(26)
    );
\sum_current_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(27),
      Q => sum_current(27)
    );
\sum_current_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(28),
      Q => sum_current(28)
    );
\sum_current_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(29),
      Q => sum_current(29)
    );
\sum_current_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(2),
      Q => sum_current(2)
    );
\sum_current_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(30),
      Q => sum_current(30)
    );
\sum_current_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(31),
      Q => sum_current(31)
    );
\sum_current_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(3),
      Q => sum_current(3)
    );
\sum_current_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(4),
      Q => sum_current(4)
    );
\sum_current_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(5),
      Q => sum_current(5)
    );
\sum_current_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(6),
      Q => sum_current(6)
    );
\sum_current_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(7),
      Q => sum_current(7)
    );
\sum_current_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(8),
      Q => sum_current(8)
    );
\sum_current_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => sum_we,
      CLR => \^sr\(0),
      D => sum_next(9),
      Q => sum_current(9)
    );
sum_next0: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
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
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 0) => B"000000000000010111100110111001",
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_sum_next0_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 6) => B"000000000000",
      B(5 downto 0) => round_reg(5 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_sum_next0_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_sum_next0_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_sum_next0_CARRYOUT_UNCONNECTED(3 downto 0),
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
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_sum_next0_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_sum_next0_OVERFLOW_UNCONNECTED,
      P(47) => sum_next0_n_58,
      P(46) => sum_next0_n_59,
      P(45) => sum_next0_n_60,
      P(44) => sum_next0_n_61,
      P(43) => sum_next0_n_62,
      P(42) => sum_next0_n_63,
      P(41) => sum_next0_n_64,
      P(40) => sum_next0_n_65,
      P(39) => sum_next0_n_66,
      P(38) => sum_next0_n_67,
      P(37) => sum_next0_n_68,
      P(36) => sum_next0_n_69,
      P(35) => sum_next0_n_70,
      P(34) => sum_next0_n_71,
      P(33) => sum_next0_n_72,
      P(32) => sum_next0_n_73,
      P(31) => sum_next0_n_74,
      P(30) => sum_next0_n_75,
      P(29) => sum_next0_n_76,
      P(28) => sum_next0_n_77,
      P(27) => sum_next0_n_78,
      P(26) => sum_next0_n_79,
      P(25) => sum_next0_n_80,
      P(24) => sum_next0_n_81,
      P(23) => sum_next0_n_82,
      P(22) => sum_next0_n_83,
      P(21) => sum_next0_n_84,
      P(20) => sum_next0_n_85,
      P(19) => sum_next0_n_86,
      P(18) => sum_next0_n_87,
      P(17) => sum_next0_n_88,
      P(16) => sum_next0_n_89,
      P(15) => sum_next0_n_90,
      P(14) => sum_next0_n_91,
      P(13) => sum_next0_n_92,
      P(12) => sum_next0_n_93,
      P(11) => sum_next0_n_94,
      P(10) => sum_next0_n_95,
      P(9) => sum_next0_n_96,
      P(8) => sum_next0_n_97,
      P(7) => sum_next0_n_98,
      P(6) => sum_next0_n_99,
      P(5) => sum_next0_n_100,
      P(4) => sum_next0_n_101,
      P(3) => sum_next0_n_102,
      P(2) => sum_next0_n_103,
      P(1) => sum_next0_n_104,
      P(0) => sum_next0_n_105,
      PATTERNBDETECT => NLW_sum_next0_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_sum_next0_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => sum_next0_n_106,
      PCOUT(46) => sum_next0_n_107,
      PCOUT(45) => sum_next0_n_108,
      PCOUT(44) => sum_next0_n_109,
      PCOUT(43) => sum_next0_n_110,
      PCOUT(42) => sum_next0_n_111,
      PCOUT(41) => sum_next0_n_112,
      PCOUT(40) => sum_next0_n_113,
      PCOUT(39) => sum_next0_n_114,
      PCOUT(38) => sum_next0_n_115,
      PCOUT(37) => sum_next0_n_116,
      PCOUT(36) => sum_next0_n_117,
      PCOUT(35) => sum_next0_n_118,
      PCOUT(34) => sum_next0_n_119,
      PCOUT(33) => sum_next0_n_120,
      PCOUT(32) => sum_next0_n_121,
      PCOUT(31) => sum_next0_n_122,
      PCOUT(30) => sum_next0_n_123,
      PCOUT(29) => sum_next0_n_124,
      PCOUT(28) => sum_next0_n_125,
      PCOUT(27) => sum_next0_n_126,
      PCOUT(26) => sum_next0_n_127,
      PCOUT(25) => sum_next0_n_128,
      PCOUT(24) => sum_next0_n_129,
      PCOUT(23) => sum_next0_n_130,
      PCOUT(22) => sum_next0_n_131,
      PCOUT(21) => sum_next0_n_132,
      PCOUT(20) => sum_next0_n_133,
      PCOUT(19) => sum_next0_n_134,
      PCOUT(18) => sum_next0_n_135,
      PCOUT(17) => sum_next0_n_136,
      PCOUT(16) => sum_next0_n_137,
      PCOUT(15) => sum_next0_n_138,
      PCOUT(14) => sum_next0_n_139,
      PCOUT(13) => sum_next0_n_140,
      PCOUT(12) => sum_next0_n_141,
      PCOUT(11) => sum_next0_n_142,
      PCOUT(10) => sum_next0_n_143,
      PCOUT(9) => sum_next0_n_144,
      PCOUT(8) => sum_next0_n_145,
      PCOUT(7) => sum_next0_n_146,
      PCOUT(6) => sum_next0_n_147,
      PCOUT(5) => sum_next0_n_148,
      PCOUT(4) => sum_next0_n_149,
      PCOUT(3) => sum_next0_n_150,
      PCOUT(2) => sum_next0_n_151,
      PCOUT(1) => sum_next0_n_152,
      PCOUT(0) => sum_next0_n_153,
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
      UNDERFLOW => NLW_sum_next0_UNDERFLOW_UNCONNECTED
    );
\sum_next0__0\: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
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
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 0) => B"000000000000000100111100011011",
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_sum_next0__0_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 6) => B"000000000000",
      B(5 downto 0) => round_reg(5 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_sum_next0__0_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_sum_next0__0_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_sum_next0__0_CARRYOUT_UNCONNECTED\(3 downto 0),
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
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_sum_next0__0_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(6 downto 0) => B"1010101",
      OVERFLOW => \NLW_sum_next0__0_OVERFLOW_UNCONNECTED\,
      P(47) => \sum_next0__0_n_58\,
      P(46) => \sum_next0__0_n_59\,
      P(45) => \sum_next0__0_n_60\,
      P(44) => \sum_next0__0_n_61\,
      P(43) => \sum_next0__0_n_62\,
      P(42) => \sum_next0__0_n_63\,
      P(41) => \sum_next0__0_n_64\,
      P(40) => \sum_next0__0_n_65\,
      P(39) => \sum_next0__0_n_66\,
      P(38) => \sum_next0__0_n_67\,
      P(37) => \sum_next0__0_n_68\,
      P(36) => \sum_next0__0_n_69\,
      P(35) => \sum_next0__0_n_70\,
      P(34) => \sum_next0__0_n_71\,
      P(33) => \sum_next0__0_n_72\,
      P(32) => \sum_next0__0_n_73\,
      P(31) => \sum_next0__0_n_74\,
      P(30) => \sum_next0__0_n_75\,
      P(29) => \sum_next0__0_n_76\,
      P(28) => \sum_next0__0_n_77\,
      P(27) => \sum_next0__0_n_78\,
      P(26) => \sum_next0__0_n_79\,
      P(25) => \sum_next0__0_n_80\,
      P(24) => \sum_next0__0_n_81\,
      P(23) => \sum_next0__0_n_82\,
      P(22) => \sum_next0__0_n_83\,
      P(21) => \sum_next0__0_n_84\,
      P(20) => \sum_next0__0_n_85\,
      P(19) => \sum_next0__0_n_86\,
      P(18) => \sum_next0__0_n_87\,
      P(17) => \sum_next0__0_n_88\,
      P(16) => \sum_next0__0_n_89\,
      P(15) => \sum_next0__0_n_90\,
      P(14) => \sum_next0__0_n_91\,
      P(13) => \sum_next0__0_n_92\,
      P(12) => \sum_next0__0_n_93\,
      P(11) => \sum_next0__0_n_94\,
      P(10) => \sum_next0__0_n_95\,
      P(9) => \sum_next0__0_n_96\,
      P(8) => \sum_next0__0_n_97\,
      P(7) => \sum_next0__0_n_98\,
      P(6) => \sum_next0__0_n_99\,
      P(5) => \sum_next0__0_n_100\,
      P(4) => \sum_next0__0_n_101\,
      P(3) => \sum_next0__0_n_102\,
      P(2) => \sum_next0__0_n_103\,
      P(1) => \sum_next0__0_n_104\,
      P(0) => \sum_next0__0_n_105\,
      PATTERNBDETECT => \NLW_sum_next0__0_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_sum_next0__0_PATTERNDETECT_UNCONNECTED\,
      PCIN(47) => sum_next0_n_106,
      PCIN(46) => sum_next0_n_107,
      PCIN(45) => sum_next0_n_108,
      PCIN(44) => sum_next0_n_109,
      PCIN(43) => sum_next0_n_110,
      PCIN(42) => sum_next0_n_111,
      PCIN(41) => sum_next0_n_112,
      PCIN(40) => sum_next0_n_113,
      PCIN(39) => sum_next0_n_114,
      PCIN(38) => sum_next0_n_115,
      PCIN(37) => sum_next0_n_116,
      PCIN(36) => sum_next0_n_117,
      PCIN(35) => sum_next0_n_118,
      PCIN(34) => sum_next0_n_119,
      PCIN(33) => sum_next0_n_120,
      PCIN(32) => sum_next0_n_121,
      PCIN(31) => sum_next0_n_122,
      PCIN(30) => sum_next0_n_123,
      PCIN(29) => sum_next0_n_124,
      PCIN(28) => sum_next0_n_125,
      PCIN(27) => sum_next0_n_126,
      PCIN(26) => sum_next0_n_127,
      PCIN(25) => sum_next0_n_128,
      PCIN(24) => sum_next0_n_129,
      PCIN(23) => sum_next0_n_130,
      PCIN(22) => sum_next0_n_131,
      PCIN(21) => sum_next0_n_132,
      PCIN(20) => sum_next0_n_133,
      PCIN(19) => sum_next0_n_134,
      PCIN(18) => sum_next0_n_135,
      PCIN(17) => sum_next0_n_136,
      PCIN(16) => sum_next0_n_137,
      PCIN(15) => sum_next0_n_138,
      PCIN(14) => sum_next0_n_139,
      PCIN(13) => sum_next0_n_140,
      PCIN(12) => sum_next0_n_141,
      PCIN(11) => sum_next0_n_142,
      PCIN(10) => sum_next0_n_143,
      PCIN(9) => sum_next0_n_144,
      PCIN(8) => sum_next0_n_145,
      PCIN(7) => sum_next0_n_146,
      PCIN(6) => sum_next0_n_147,
      PCIN(5) => sum_next0_n_148,
      PCIN(4) => sum_next0_n_149,
      PCIN(3) => sum_next0_n_150,
      PCIN(2) => sum_next0_n_151,
      PCIN(1) => sum_next0_n_152,
      PCIN(0) => sum_next0_n_153,
      PCOUT(47 downto 0) => \NLW_sum_next0__0_PCOUT_UNCONNECTED\(47 downto 0),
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
      UNDERFLOW => \NLW_sum_next0__0_UNDERFLOW_UNCONNECTED\
    );
\v0_current[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFE2"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I1 => mode_reg,
      I2 => update_sum(0),
      I3 => round_ctr_rst,
      O => v0_we
    );
\v0_current[0]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[0]_i_6_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(1),
      I4 => core_result(33),
      O => \v0_current[0]_i_10_n_0\
    );
\v0_current[0]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[0]_i_7_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(0),
      I4 => core_result(32),
      O => \v0_current[0]_i_11_n_0\
    );
\v0_current[0]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => update_sum(0),
      I1 => mode_reg,
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      O => \update_v0__2\
    );
\v0_current[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I1 => mode_reg,
      O => \v0_current[0]_i_3_n_0\
    );
\v0_current[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(3),
      I1 => \xtea_core_dp.v0_0\(3),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[0]_i_4_n_0\
    );
\v0_current[0]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(2),
      I1 => \xtea_core_dp.v0_0\(2),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[0]_i_5_n_0\
    );
\v0_current[0]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(1),
      I1 => \xtea_core_dp.v0_0\(1),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[0]_i_6_n_0\
    );
\v0_current[0]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(0),
      I1 => \xtea_core_dp.v0_0\(0),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[0]_i_7_n_0\
    );
\v0_current[0]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[0]_i_4_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(3),
      I4 => core_result(35),
      O => \v0_current[0]_i_8_n_0\
    );
\v0_current[0]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[0]_i_5_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(2),
      I4 => core_result(34),
      O => \v0_current[0]_i_9_n_0\
    );
\v0_current[12]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(15),
      I1 => \xtea_core_dp.v0_0\(15),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[12]_i_2_n_0\
    );
\v0_current[12]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(14),
      I1 => \xtea_core_dp.v0_0\(14),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[12]_i_3_n_0\
    );
\v0_current[12]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(13),
      I1 => \xtea_core_dp.v0_0\(13),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[12]_i_4_n_0\
    );
\v0_current[12]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(12),
      I1 => \xtea_core_dp.v0_0\(12),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[12]_i_5_n_0\
    );
\v0_current[12]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[12]_i_2_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(15),
      I4 => core_result(47),
      O => \v0_current[12]_i_6_n_0\
    );
\v0_current[12]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[12]_i_3_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(14),
      I4 => core_result(46),
      O => \v0_current[12]_i_7_n_0\
    );
\v0_current[12]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[12]_i_4_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(13),
      I4 => core_result(45),
      O => \v0_current[12]_i_8_n_0\
    );
\v0_current[12]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[12]_i_5_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(12),
      I4 => core_result(44),
      O => \v0_current[12]_i_9_n_0\
    );
\v0_current[16]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(19),
      I1 => \xtea_core_dp.v0_0\(19),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[16]_i_2_n_0\
    );
\v0_current[16]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(18),
      I1 => \xtea_core_dp.v0_0\(18),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[16]_i_3_n_0\
    );
\v0_current[16]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(17),
      I1 => \xtea_core_dp.v0_0\(17),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[16]_i_4_n_0\
    );
\v0_current[16]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(16),
      I1 => \xtea_core_dp.v0_0\(16),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[16]_i_5_n_0\
    );
\v0_current[16]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[16]_i_2_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(19),
      I4 => core_result(51),
      O => \v0_current[16]_i_6_n_0\
    );
\v0_current[16]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[16]_i_3_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(18),
      I4 => core_result(50),
      O => \v0_current[16]_i_7_n_0\
    );
\v0_current[16]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[16]_i_4_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(17),
      I4 => core_result(49),
      O => \v0_current[16]_i_8_n_0\
    );
\v0_current[16]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[16]_i_5_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(16),
      I4 => core_result(48),
      O => \v0_current[16]_i_9_n_0\
    );
\v0_current[20]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(23),
      I1 => \xtea_core_dp.v0_0\(23),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[20]_i_2_n_0\
    );
\v0_current[20]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(22),
      I1 => \xtea_core_dp.v0_0\(22),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[20]_i_3_n_0\
    );
\v0_current[20]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(21),
      I1 => \xtea_core_dp.v0_0\(21),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[20]_i_4_n_0\
    );
\v0_current[20]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(20),
      I1 => \xtea_core_dp.v0_0\(20),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[20]_i_5_n_0\
    );
\v0_current[20]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[20]_i_2_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(23),
      I4 => core_result(55),
      O => \v0_current[20]_i_6_n_0\
    );
\v0_current[20]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[20]_i_3_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(22),
      I4 => core_result(54),
      O => \v0_current[20]_i_7_n_0\
    );
\v0_current[20]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[20]_i_4_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(21),
      I4 => core_result(53),
      O => \v0_current[20]_i_8_n_0\
    );
\v0_current[20]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[20]_i_5_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(20),
      I4 => core_result(52),
      O => \v0_current[20]_i_9_n_0\
    );
\v0_current[24]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(27),
      I1 => \xtea_core_dp.v0_0\(27),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[24]_i_2_n_0\
    );
\v0_current[24]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(26),
      I1 => \xtea_core_dp.v0_0\(26),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[24]_i_3_n_0\
    );
\v0_current[24]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(25),
      I1 => \xtea_core_dp.v0_0\(25),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[24]_i_4_n_0\
    );
\v0_current[24]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(24),
      I1 => \xtea_core_dp.v0_0\(24),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[24]_i_5_n_0\
    );
\v0_current[24]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[24]_i_2_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(27),
      I4 => core_result(59),
      O => \v0_current[24]_i_6_n_0\
    );
\v0_current[24]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[24]_i_3_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(26),
      I4 => core_result(58),
      O => \v0_current[24]_i_7_n_0\
    );
\v0_current[24]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[24]_i_4_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(25),
      I4 => core_result(57),
      O => \v0_current[24]_i_8_n_0\
    );
\v0_current[24]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[24]_i_5_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(24),
      I4 => core_result(56),
      O => \v0_current[24]_i_9_n_0\
    );
\v0_current[28]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(30),
      I1 => \xtea_core_dp.v0_0\(30),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[28]_i_2_n_0\
    );
\v0_current[28]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(29),
      I1 => \xtea_core_dp.v0_0\(29),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[28]_i_3_n_0\
    );
\v0_current[28]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(28),
      I1 => \xtea_core_dp.v0_0\(28),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[28]_i_4_n_0\
    );
\v0_current[28]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"553FAAC0"
    )
        port map (
      I0 => core_result(63),
      I1 => \v0_current_reg[31]_0\(31),
      I2 => round_ctr_rst,
      I3 => \update_v0__2\,
      I4 => \v0_current[28]_i_9_n_0\,
      O => \v0_current[28]_i_5_n_0\
    );
\v0_current[28]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[28]_i_2_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(30),
      I4 => core_result(62),
      O => \v0_current[28]_i_6_n_0\
    );
\v0_current[28]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[28]_i_3_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(29),
      I4 => core_result(61),
      O => \v0_current[28]_i_7_n_0\
    );
\v0_current[28]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[28]_i_4_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(28),
      I4 => core_result(60),
      O => \v0_current[28]_i_8_n_0\
    );
\v0_current[28]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(31),
      I1 => \xtea_core_dp.v0_0\(31),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[28]_i_9_n_0\
    );
\v0_current[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(7),
      I1 => \xtea_core_dp.v0_0\(7),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[4]_i_2_n_0\
    );
\v0_current[4]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(6),
      I1 => \xtea_core_dp.v0_0\(6),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[4]_i_3_n_0\
    );
\v0_current[4]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(5),
      I1 => \xtea_core_dp.v0_0\(5),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[4]_i_4_n_0\
    );
\v0_current[4]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(4),
      I1 => \xtea_core_dp.v0_0\(4),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[4]_i_5_n_0\
    );
\v0_current[4]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[4]_i_2_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(7),
      I4 => core_result(39),
      O => \v0_current[4]_i_6_n_0\
    );
\v0_current[4]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[4]_i_3_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(6),
      I4 => core_result(38),
      O => \v0_current[4]_i_7_n_0\
    );
\v0_current[4]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[4]_i_4_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(5),
      I4 => core_result(37),
      O => \v0_current[4]_i_8_n_0\
    );
\v0_current[4]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[4]_i_5_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(4),
      I4 => core_result(36),
      O => \v0_current[4]_i_9_n_0\
    );
\v0_current[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(11),
      I1 => \xtea_core_dp.v0_0\(11),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[8]_i_2_n_0\
    );
\v0_current[8]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(10),
      I1 => \xtea_core_dp.v0_0\(10),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[8]_i_3_n_0\
    );
\v0_current[8]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(9),
      I1 => \xtea_core_dp.v0_0\(9),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[8]_i_4_n_0\
    );
\v0_current[8]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v0_1\(8),
      I1 => \xtea_core_dp.v0_0\(8),
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => update_sum(0),
      I4 => mode_reg,
      O => \v0_current[8]_i_5_n_0\
    );
\v0_current[8]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[8]_i_2_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(11),
      I4 => core_result(43),
      O => \v0_current[8]_i_6_n_0\
    );
\v0_current[8]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[8]_i_3_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(10),
      I4 => core_result(42),
      O => \v0_current[8]_i_7_n_0\
    );
\v0_current[8]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[8]_i_4_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(9),
      I4 => core_result(41),
      O => \v0_current[8]_i_8_n_0\
    );
\v0_current[8]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v0_current[8]_i_5_n_0\,
      I1 => \update_v0__2\,
      I2 => round_ctr_rst,
      I3 => \v0_current_reg[31]_0\(8),
      I4 => core_result(40),
      O => \v0_current[8]_i_9_n_0\
    );
\v0_current_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[0]_i_2_n_7\,
      Q => core_result(32)
    );
\v0_current_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \v0_current_reg[0]_i_2_n_0\,
      CO(2) => \v0_current_reg[0]_i_2_n_1\,
      CO(1) => \v0_current_reg[0]_i_2_n_2\,
      CO(0) => \v0_current_reg[0]_i_2_n_3\,
      CYINIT => \v0_current[0]_i_3_n_0\,
      DI(3) => \v0_current[0]_i_4_n_0\,
      DI(2) => \v0_current[0]_i_5_n_0\,
      DI(1) => \v0_current[0]_i_6_n_0\,
      DI(0) => \v0_current[0]_i_7_n_0\,
      O(3) => \v0_current_reg[0]_i_2_n_4\,
      O(2) => \v0_current_reg[0]_i_2_n_5\,
      O(1) => \v0_current_reg[0]_i_2_n_6\,
      O(0) => \v0_current_reg[0]_i_2_n_7\,
      S(3) => \v0_current[0]_i_8_n_0\,
      S(2) => \v0_current[0]_i_9_n_0\,
      S(1) => \v0_current[0]_i_10_n_0\,
      S(0) => \v0_current[0]_i_11_n_0\
    );
\v0_current_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[8]_i_1_n_5\,
      Q => core_result(42)
    );
\v0_current_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[8]_i_1_n_4\,
      Q => core_result(43)
    );
\v0_current_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[12]_i_1_n_7\,
      Q => core_result(44)
    );
\v0_current_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_current_reg[8]_i_1_n_0\,
      CO(3) => \v0_current_reg[12]_i_1_n_0\,
      CO(2) => \v0_current_reg[12]_i_1_n_1\,
      CO(1) => \v0_current_reg[12]_i_1_n_2\,
      CO(0) => \v0_current_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \v0_current[12]_i_2_n_0\,
      DI(2) => \v0_current[12]_i_3_n_0\,
      DI(1) => \v0_current[12]_i_4_n_0\,
      DI(0) => \v0_current[12]_i_5_n_0\,
      O(3) => \v0_current_reg[12]_i_1_n_4\,
      O(2) => \v0_current_reg[12]_i_1_n_5\,
      O(1) => \v0_current_reg[12]_i_1_n_6\,
      O(0) => \v0_current_reg[12]_i_1_n_7\,
      S(3) => \v0_current[12]_i_6_n_0\,
      S(2) => \v0_current[12]_i_7_n_0\,
      S(1) => \v0_current[12]_i_8_n_0\,
      S(0) => \v0_current[12]_i_9_n_0\
    );
\v0_current_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[12]_i_1_n_6\,
      Q => core_result(45)
    );
\v0_current_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[12]_i_1_n_5\,
      Q => core_result(46)
    );
\v0_current_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[12]_i_1_n_4\,
      Q => core_result(47)
    );
\v0_current_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[16]_i_1_n_7\,
      Q => core_result(48)
    );
\v0_current_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_current_reg[12]_i_1_n_0\,
      CO(3) => \v0_current_reg[16]_i_1_n_0\,
      CO(2) => \v0_current_reg[16]_i_1_n_1\,
      CO(1) => \v0_current_reg[16]_i_1_n_2\,
      CO(0) => \v0_current_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \v0_current[16]_i_2_n_0\,
      DI(2) => \v0_current[16]_i_3_n_0\,
      DI(1) => \v0_current[16]_i_4_n_0\,
      DI(0) => \v0_current[16]_i_5_n_0\,
      O(3) => \v0_current_reg[16]_i_1_n_4\,
      O(2) => \v0_current_reg[16]_i_1_n_5\,
      O(1) => \v0_current_reg[16]_i_1_n_6\,
      O(0) => \v0_current_reg[16]_i_1_n_7\,
      S(3) => \v0_current[16]_i_6_n_0\,
      S(2) => \v0_current[16]_i_7_n_0\,
      S(1) => \v0_current[16]_i_8_n_0\,
      S(0) => \v0_current[16]_i_9_n_0\
    );
\v0_current_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[16]_i_1_n_6\,
      Q => core_result(49)
    );
\v0_current_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[16]_i_1_n_5\,
      Q => core_result(50)
    );
\v0_current_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[16]_i_1_n_4\,
      Q => core_result(51)
    );
\v0_current_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[0]_i_2_n_6\,
      Q => core_result(33)
    );
\v0_current_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[20]_i_1_n_7\,
      Q => core_result(52)
    );
\v0_current_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_current_reg[16]_i_1_n_0\,
      CO(3) => \v0_current_reg[20]_i_1_n_0\,
      CO(2) => \v0_current_reg[20]_i_1_n_1\,
      CO(1) => \v0_current_reg[20]_i_1_n_2\,
      CO(0) => \v0_current_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \v0_current[20]_i_2_n_0\,
      DI(2) => \v0_current[20]_i_3_n_0\,
      DI(1) => \v0_current[20]_i_4_n_0\,
      DI(0) => \v0_current[20]_i_5_n_0\,
      O(3) => \v0_current_reg[20]_i_1_n_4\,
      O(2) => \v0_current_reg[20]_i_1_n_5\,
      O(1) => \v0_current_reg[20]_i_1_n_6\,
      O(0) => \v0_current_reg[20]_i_1_n_7\,
      S(3) => \v0_current[20]_i_6_n_0\,
      S(2) => \v0_current[20]_i_7_n_0\,
      S(1) => \v0_current[20]_i_8_n_0\,
      S(0) => \v0_current[20]_i_9_n_0\
    );
\v0_current_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[20]_i_1_n_6\,
      Q => core_result(53)
    );
\v0_current_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[20]_i_1_n_5\,
      Q => core_result(54)
    );
\v0_current_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[20]_i_1_n_4\,
      Q => core_result(55)
    );
\v0_current_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[24]_i_1_n_7\,
      Q => core_result(56)
    );
\v0_current_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_current_reg[20]_i_1_n_0\,
      CO(3) => \v0_current_reg[24]_i_1_n_0\,
      CO(2) => \v0_current_reg[24]_i_1_n_1\,
      CO(1) => \v0_current_reg[24]_i_1_n_2\,
      CO(0) => \v0_current_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \v0_current[24]_i_2_n_0\,
      DI(2) => \v0_current[24]_i_3_n_0\,
      DI(1) => \v0_current[24]_i_4_n_0\,
      DI(0) => \v0_current[24]_i_5_n_0\,
      O(3) => \v0_current_reg[24]_i_1_n_4\,
      O(2) => \v0_current_reg[24]_i_1_n_5\,
      O(1) => \v0_current_reg[24]_i_1_n_6\,
      O(0) => \v0_current_reg[24]_i_1_n_7\,
      S(3) => \v0_current[24]_i_6_n_0\,
      S(2) => \v0_current[24]_i_7_n_0\,
      S(1) => \v0_current[24]_i_8_n_0\,
      S(0) => \v0_current[24]_i_9_n_0\
    );
\v0_current_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[24]_i_1_n_6\,
      Q => core_result(57)
    );
\v0_current_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[24]_i_1_n_5\,
      Q => core_result(58)
    );
\v0_current_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[24]_i_1_n_4\,
      Q => core_result(59)
    );
\v0_current_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[28]_i_1_n_7\,
      Q => core_result(60)
    );
\v0_current_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_current_reg[24]_i_1_n_0\,
      CO(3) => \NLW_v0_current_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \v0_current_reg[28]_i_1_n_1\,
      CO(1) => \v0_current_reg[28]_i_1_n_2\,
      CO(0) => \v0_current_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \v0_current[28]_i_2_n_0\,
      DI(1) => \v0_current[28]_i_3_n_0\,
      DI(0) => \v0_current[28]_i_4_n_0\,
      O(3) => \v0_current_reg[28]_i_1_n_4\,
      O(2) => \v0_current_reg[28]_i_1_n_5\,
      O(1) => \v0_current_reg[28]_i_1_n_6\,
      O(0) => \v0_current_reg[28]_i_1_n_7\,
      S(3) => \v0_current[28]_i_5_n_0\,
      S(2) => \v0_current[28]_i_6_n_0\,
      S(1) => \v0_current[28]_i_7_n_0\,
      S(0) => \v0_current[28]_i_8_n_0\
    );
\v0_current_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[28]_i_1_n_6\,
      Q => core_result(61)
    );
\v0_current_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[0]_i_2_n_5\,
      Q => core_result(34)
    );
\v0_current_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[28]_i_1_n_5\,
      Q => core_result(62)
    );
\v0_current_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[28]_i_1_n_4\,
      Q => core_result(63)
    );
\v0_current_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[0]_i_2_n_4\,
      Q => core_result(35)
    );
\v0_current_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[4]_i_1_n_7\,
      Q => core_result(36)
    );
\v0_current_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_current_reg[0]_i_2_n_0\,
      CO(3) => \v0_current_reg[4]_i_1_n_0\,
      CO(2) => \v0_current_reg[4]_i_1_n_1\,
      CO(1) => \v0_current_reg[4]_i_1_n_2\,
      CO(0) => \v0_current_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \v0_current[4]_i_2_n_0\,
      DI(2) => \v0_current[4]_i_3_n_0\,
      DI(1) => \v0_current[4]_i_4_n_0\,
      DI(0) => \v0_current[4]_i_5_n_0\,
      O(3) => \v0_current_reg[4]_i_1_n_4\,
      O(2) => \v0_current_reg[4]_i_1_n_5\,
      O(1) => \v0_current_reg[4]_i_1_n_6\,
      O(0) => \v0_current_reg[4]_i_1_n_7\,
      S(3) => \v0_current[4]_i_6_n_0\,
      S(2) => \v0_current[4]_i_7_n_0\,
      S(1) => \v0_current[4]_i_8_n_0\,
      S(0) => \v0_current[4]_i_9_n_0\
    );
\v0_current_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[4]_i_1_n_6\,
      Q => core_result(37)
    );
\v0_current_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[4]_i_1_n_5\,
      Q => core_result(38)
    );
\v0_current_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[4]_i_1_n_4\,
      Q => core_result(39)
    );
\v0_current_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[8]_i_1_n_7\,
      Q => core_result(40)
    );
\v0_current_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_current_reg[4]_i_1_n_0\,
      CO(3) => \v0_current_reg[8]_i_1_n_0\,
      CO(2) => \v0_current_reg[8]_i_1_n_1\,
      CO(1) => \v0_current_reg[8]_i_1_n_2\,
      CO(0) => \v0_current_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \v0_current[8]_i_2_n_0\,
      DI(2) => \v0_current[8]_i_3_n_0\,
      DI(1) => \v0_current[8]_i_4_n_0\,
      DI(0) => \v0_current[8]_i_5_n_0\,
      O(3) => \v0_current_reg[8]_i_1_n_4\,
      O(2) => \v0_current_reg[8]_i_1_n_5\,
      O(1) => \v0_current_reg[8]_i_1_n_6\,
      O(0) => \v0_current_reg[8]_i_1_n_7\,
      S(3) => \v0_current[8]_i_6_n_0\,
      S(2) => \v0_current[8]_i_7_n_0\,
      S(1) => \v0_current[8]_i_8_n_0\,
      S(0) => \v0_current[8]_i_9_n_0\
    );
\v0_current_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v0_we,
      CLR => \^sr\(0),
      D => \v0_current_reg[8]_i_1_n_6\,
      Q => core_result(41)
    );
v0_next2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => v0_next2_carry_n_0,
      CO(2) => v0_next2_carry_n_1,
      CO(1) => v0_next2_carry_n_2,
      CO(0) => v0_next2_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => sum_current(3 downto 0),
      O(3 downto 0) => \xtea_core_dp.v0_1\(3 downto 0),
      S(3) => v0_next2_carry_i_1_n_0,
      S(2) => v0_next2_carry_i_2_n_0,
      S(1) => v0_next2_carry_i_3_n_0,
      S(0) => v0_next2_carry_i_4_n_0
    );
\v0_next2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => v0_next2_carry_n_0,
      CO(3) => \v0_next2_carry__0_n_0\,
      CO(2) => \v0_next2_carry__0_n_1\,
      CO(1) => \v0_next2_carry__0_n_2\,
      CO(0) => \v0_next2_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum_current(7 downto 4),
      O(3 downto 0) => \xtea_core_dp.v0_1\(7 downto 4),
      S(3) => \v0_next2_carry__0_i_1_n_0\,
      S(2) => \v0_next2_carry__0_i_2_n_0\,
      S(1) => \v0_next2_carry__0_i_3_n_0\,
      S(0) => \v0_next2_carry__0_i_4_n_0\
    );
\v0_next2_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(7),
      I1 => keyw0_in(7),
      O => \v0_next2_carry__0_i_1_n_0\
    );
\v0_next2_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(6),
      I1 => keyw0_in(6),
      O => \v0_next2_carry__0_i_2_n_0\
    );
\v0_next2_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(5),
      I1 => keyw0_in(5),
      O => \v0_next2_carry__0_i_3_n_0\
    );
\v0_next2_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(4),
      I1 => keyw0_in(4),
      O => \v0_next2_carry__0_i_4_n_0\
    );
\v0_next2_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(7),
      I1 => \key_reg_reg_n_0_[7]\,
      I2 => \keyw[0]__0\(7),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(7),
      O => keyw0_in(7)
    );
\v0_next2_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(6),
      I1 => \key_reg_reg_n_0_[6]\,
      I2 => \keyw[0]__0\(6),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(6),
      O => keyw0_in(6)
    );
\v0_next2_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(5),
      I1 => \key_reg_reg_n_0_[5]\,
      I2 => \keyw[0]__0\(5),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(5),
      O => keyw0_in(5)
    );
\v0_next2_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(4),
      I1 => \key_reg_reg_n_0_[4]\,
      I2 => \keyw[0]__0\(4),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(4),
      O => keyw0_in(4)
    );
\v0_next2_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_next2_carry__0_n_0\,
      CO(3) => \v0_next2_carry__1_n_0\,
      CO(2) => \v0_next2_carry__1_n_1\,
      CO(1) => \v0_next2_carry__1_n_2\,
      CO(0) => \v0_next2_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum_current(11 downto 8),
      O(3 downto 0) => \xtea_core_dp.v0_1\(11 downto 8),
      S(3) => \v0_next2_carry__1_i_1_n_0\,
      S(2) => \v0_next2_carry__1_i_2_n_0\,
      S(1) => \v0_next2_carry__1_i_3_n_0\,
      S(0) => \v0_next2_carry__1_i_4_n_0\
    );
\v0_next2_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(11),
      I1 => keyw0_in(11),
      O => \v0_next2_carry__1_i_1_n_0\
    );
\v0_next2_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(10),
      I1 => keyw0_in(10),
      O => \v0_next2_carry__1_i_2_n_0\
    );
\v0_next2_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(9),
      I1 => keyw0_in(9),
      O => \v0_next2_carry__1_i_3_n_0\
    );
\v0_next2_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(8),
      I1 => keyw0_in(8),
      O => \v0_next2_carry__1_i_4_n_0\
    );
\v0_next2_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(11),
      I1 => \key_reg_reg_n_0_[11]\,
      I2 => \keyw[0]__0\(11),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(11),
      O => keyw0_in(11)
    );
\v0_next2_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(10),
      I1 => \key_reg_reg_n_0_[10]\,
      I2 => \keyw[0]__0\(10),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(10),
      O => keyw0_in(10)
    );
\v0_next2_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(9),
      I1 => \key_reg_reg_n_0_[9]\,
      I2 => \keyw[0]__0\(9),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(9),
      O => keyw0_in(9)
    );
\v0_next2_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(8),
      I1 => \key_reg_reg_n_0_[8]\,
      I2 => \keyw[0]__0\(8),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(8),
      O => keyw0_in(8)
    );
\v0_next2_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_next2_carry__1_n_0\,
      CO(3) => \v0_next2_carry__2_n_0\,
      CO(2) => \v0_next2_carry__2_n_1\,
      CO(1) => \v0_next2_carry__2_n_2\,
      CO(0) => \v0_next2_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum_current(15 downto 12),
      O(3 downto 0) => \xtea_core_dp.v0_1\(15 downto 12),
      S(3) => \v0_next2_carry__2_i_1_n_0\,
      S(2) => \v0_next2_carry__2_i_2_n_0\,
      S(1) => \v0_next2_carry__2_i_3_n_0\,
      S(0) => \v0_next2_carry__2_i_4_n_0\
    );
\v0_next2_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(15),
      I1 => keyw0_in(15),
      O => \v0_next2_carry__2_i_1_n_0\
    );
\v0_next2_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(14),
      I1 => keyw0_in(14),
      O => \v0_next2_carry__2_i_2_n_0\
    );
\v0_next2_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(13),
      I1 => keyw0_in(13),
      O => \v0_next2_carry__2_i_3_n_0\
    );
\v0_next2_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(12),
      I1 => keyw0_in(12),
      O => \v0_next2_carry__2_i_4_n_0\
    );
\v0_next2_carry__2_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(15),
      I1 => \key_reg_reg_n_0_[15]\,
      I2 => \keyw[0]__0\(15),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(15),
      O => keyw0_in(15)
    );
\v0_next2_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(14),
      I1 => \key_reg_reg_n_0_[14]\,
      I2 => \keyw[0]__0\(14),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(14),
      O => keyw0_in(14)
    );
\v0_next2_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(13),
      I1 => \key_reg_reg_n_0_[13]\,
      I2 => \keyw[0]__0\(13),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(13),
      O => keyw0_in(13)
    );
\v0_next2_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(12),
      I1 => \key_reg_reg_n_0_[12]\,
      I2 => \keyw[0]__0\(12),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(12),
      O => keyw0_in(12)
    );
\v0_next2_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_next2_carry__2_n_0\,
      CO(3) => \v0_next2_carry__3_n_0\,
      CO(2) => \v0_next2_carry__3_n_1\,
      CO(1) => \v0_next2_carry__3_n_2\,
      CO(0) => \v0_next2_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum_current(19 downto 16),
      O(3 downto 0) => \xtea_core_dp.v0_1\(19 downto 16),
      S(3) => \v0_next2_carry__3_i_1_n_0\,
      S(2) => \v0_next2_carry__3_i_2_n_0\,
      S(1) => \v0_next2_carry__3_i_3_n_0\,
      S(0) => \v0_next2_carry__3_i_4_n_0\
    );
\v0_next2_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(19),
      I1 => keyw0_in(19),
      O => \v0_next2_carry__3_i_1_n_0\
    );
\v0_next2_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(18),
      I1 => keyw0_in(18),
      O => \v0_next2_carry__3_i_2_n_0\
    );
\v0_next2_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(17),
      I1 => keyw0_in(17),
      O => \v0_next2_carry__3_i_3_n_0\
    );
\v0_next2_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(16),
      I1 => keyw0_in(16),
      O => \v0_next2_carry__3_i_4_n_0\
    );
\v0_next2_carry__3_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(19),
      I1 => \key_reg_reg_n_0_[19]\,
      I2 => \keyw[0]__0\(19),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(19),
      O => keyw0_in(19)
    );
\v0_next2_carry__3_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(18),
      I1 => \key_reg_reg_n_0_[18]\,
      I2 => \keyw[0]__0\(18),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(18),
      O => keyw0_in(18)
    );
\v0_next2_carry__3_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(17),
      I1 => \key_reg_reg_n_0_[17]\,
      I2 => \keyw[0]__0\(17),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(17),
      O => keyw0_in(17)
    );
\v0_next2_carry__3_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(16),
      I1 => \key_reg_reg_n_0_[16]\,
      I2 => \keyw[0]__0\(16),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(16),
      O => keyw0_in(16)
    );
\v0_next2_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_next2_carry__3_n_0\,
      CO(3) => \v0_next2_carry__4_n_0\,
      CO(2) => \v0_next2_carry__4_n_1\,
      CO(1) => \v0_next2_carry__4_n_2\,
      CO(0) => \v0_next2_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum_current(23 downto 20),
      O(3 downto 0) => \xtea_core_dp.v0_1\(23 downto 20),
      S(3) => \v0_next2_carry__4_i_1_n_0\,
      S(2) => \v0_next2_carry__4_i_2_n_0\,
      S(1) => \v0_next2_carry__4_i_3_n_0\,
      S(0) => \v0_next2_carry__4_i_4_n_0\
    );
\v0_next2_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(23),
      I1 => keyw0_in(23),
      O => \v0_next2_carry__4_i_1_n_0\
    );
\v0_next2_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(22),
      I1 => keyw0_in(22),
      O => \v0_next2_carry__4_i_2_n_0\
    );
\v0_next2_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(21),
      I1 => keyw0_in(21),
      O => \v0_next2_carry__4_i_3_n_0\
    );
\v0_next2_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(20),
      I1 => keyw0_in(20),
      O => \v0_next2_carry__4_i_4_n_0\
    );
\v0_next2_carry__4_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(23),
      I1 => \key_reg_reg_n_0_[23]\,
      I2 => \keyw[0]__0\(23),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(23),
      O => keyw0_in(23)
    );
\v0_next2_carry__4_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(22),
      I1 => \key_reg_reg_n_0_[22]\,
      I2 => \keyw[0]__0\(22),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(22),
      O => keyw0_in(22)
    );
\v0_next2_carry__4_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(21),
      I1 => \key_reg_reg_n_0_[21]\,
      I2 => \keyw[0]__0\(21),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(21),
      O => keyw0_in(21)
    );
\v0_next2_carry__4_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(20),
      I1 => \key_reg_reg_n_0_[20]\,
      I2 => \keyw[0]__0\(20),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(20),
      O => keyw0_in(20)
    );
\v0_next2_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_next2_carry__4_n_0\,
      CO(3) => \v0_next2_carry__5_n_0\,
      CO(2) => \v0_next2_carry__5_n_1\,
      CO(1) => \v0_next2_carry__5_n_2\,
      CO(0) => \v0_next2_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum_current(27 downto 24),
      O(3 downto 0) => \xtea_core_dp.v0_1\(27 downto 24),
      S(3) => \v0_next2_carry__5_i_1_n_0\,
      S(2) => \v0_next2_carry__5_i_2_n_0\,
      S(1) => \v0_next2_carry__5_i_3_n_0\,
      S(0) => \v0_next2_carry__5_i_4_n_0\
    );
\v0_next2_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(27),
      I1 => keyw0_in(27),
      O => \v0_next2_carry__5_i_1_n_0\
    );
\v0_next2_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(26),
      I1 => keyw0_in(26),
      O => \v0_next2_carry__5_i_2_n_0\
    );
\v0_next2_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(25),
      I1 => keyw0_in(25),
      O => \v0_next2_carry__5_i_3_n_0\
    );
\v0_next2_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(24),
      I1 => keyw0_in(24),
      O => \v0_next2_carry__5_i_4_n_0\
    );
\v0_next2_carry__5_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(27),
      I1 => \key_reg_reg_n_0_[27]\,
      I2 => \keyw[0]__0\(27),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(27),
      O => keyw0_in(27)
    );
\v0_next2_carry__5_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(26),
      I1 => \key_reg_reg_n_0_[26]\,
      I2 => \keyw[0]__0\(26),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(26),
      O => keyw0_in(26)
    );
\v0_next2_carry__5_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(25),
      I1 => \key_reg_reg_n_0_[25]\,
      I2 => \keyw[0]__0\(25),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(25),
      O => keyw0_in(25)
    );
\v0_next2_carry__5_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(24),
      I1 => \key_reg_reg_n_0_[24]\,
      I2 => \keyw[0]__0\(24),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(24),
      O => keyw0_in(24)
    );
\v0_next2_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_next2_carry__5_n_0\,
      CO(3) => \NLW_v0_next2_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \v0_next2_carry__6_n_1\,
      CO(1) => \v0_next2_carry__6_n_2\,
      CO(0) => \v0_next2_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => sum_current(30 downto 28),
      O(3 downto 0) => \xtea_core_dp.v0_1\(31 downto 28),
      S(3) => \v0_next2_carry__6_i_1_n_0\,
      S(2) => \v0_next2_carry__6_i_2_n_0\,
      S(1) => \v0_next2_carry__6_i_3_n_0\,
      S(0) => \v0_next2_carry__6_i_4_n_0\
    );
\v0_next2_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(31),
      I1 => \keyw0_in__0\(31),
      O => \v0_next2_carry__6_i_1_n_0\
    );
\v0_next2_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(30),
      I1 => keyw0_in(30),
      O => \v0_next2_carry__6_i_2_n_0\
    );
\v0_next2_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(29),
      I1 => keyw0_in(29),
      O => \v0_next2_carry__6_i_3_n_0\
    );
\v0_next2_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(28),
      I1 => keyw0_in(28),
      O => \v0_next2_carry__6_i_4_n_0\
    );
\v0_next2_carry__6_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(31),
      I1 => \key_reg_reg_n_0_[31]\,
      I2 => \keyw[0]__0\(31),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(31),
      O => \keyw0_in__0\(31)
    );
\v0_next2_carry__6_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(30),
      I1 => \key_reg_reg_n_0_[30]\,
      I2 => \keyw[0]__0\(30),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(30),
      O => keyw0_in(30)
    );
\v0_next2_carry__6_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(29),
      I1 => \key_reg_reg_n_0_[29]\,
      I2 => \keyw[0]__0\(29),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(29),
      O => keyw0_in(29)
    );
\v0_next2_carry__6_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(28),
      I1 => \key_reg_reg_n_0_[28]\,
      I2 => \keyw[0]__0\(28),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(28),
      O => keyw0_in(28)
    );
v0_next2_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(3),
      I1 => keyw0_in(3),
      O => v0_next2_carry_i_1_n_0
    );
v0_next2_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(2),
      I1 => keyw0_in(2),
      O => v0_next2_carry_i_2_n_0
    );
v0_next2_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0B08CBC83B38FBF8"
    )
        port map (
      I0 => \keyw[1]__0\(1),
      I1 => sum_current(0),
      I2 => sum_current(1),
      I3 => \keyw[0]__0\(1),
      I4 => \key_reg_reg_n_0_[1]\,
      I5 => \keyw[2]__0\(1),
      O => v0_next2_carry_i_3_n_0
    );
v0_next2_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3734F7F40704C7C4"
    )
        port map (
      I0 => \keyw[1]__0\(0),
      I1 => sum_current(0),
      I2 => sum_current(1),
      I3 => \keyw[0]__0\(0),
      I4 => \key_reg_reg_n_0_[0]\,
      I5 => \keyw[2]__0\(0),
      O => v0_next2_carry_i_4_n_0
    );
v0_next2_carry_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(3),
      I1 => \key_reg_reg_n_0_[3]\,
      I2 => \keyw[0]__0\(3),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(3),
      O => keyw0_in(3)
    );
v0_next2_carry_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(2),
      I1 => \key_reg_reg_n_0_[2]\,
      I2 => \keyw[0]__0\(2),
      I3 => sum_current(1),
      I4 => sum_current(0),
      I5 => \keyw[1]__0\(2),
      O => keyw0_in(2)
    );
\v0_next2_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \v0_next2_inferred__0/i__carry_n_0\,
      CO(2) => \v0_next2_inferred__0/i__carry_n_1\,
      CO(1) => \v0_next2_inferred__0/i__carry_n_2\,
      CO(0) => \v0_next2_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => core_result(8 downto 5),
      O(3 downto 0) => \xtea_core_dp.v0_0\(3 downto 0),
      S(3) => \i__carry_i_1__0_n_0\,
      S(2) => \i__carry_i_2_n_0\,
      S(1) => \i__carry_i_3__0_n_0\,
      S(0) => \i__carry_i_4_n_0\
    );
\v0_next2_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_next2_inferred__0/i__carry_n_0\,
      CO(3) => \v0_next2_inferred__0/i__carry__0_n_0\,
      CO(2) => \v0_next2_inferred__0/i__carry__0_n_1\,
      CO(1) => \v0_next2_inferred__0/i__carry__0_n_2\,
      CO(0) => \v0_next2_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => core_result(7 downto 4),
      O(3 downto 0) => \xtea_core_dp.v0_0\(7 downto 4),
      S(3) => \i__carry__0_i_1__0_n_0\,
      S(2) => \i__carry__0_i_2_n_0\,
      S(1) => \i__carry__0_i_3_n_0\,
      S(0) => \i__carry__0_i_4__0_n_0\
    );
\v0_next2_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_next2_inferred__0/i__carry__0_n_0\,
      CO(3) => \v0_next2_inferred__0/i__carry__1_n_0\,
      CO(2) => \v0_next2_inferred__0/i__carry__1_n_1\,
      CO(1) => \v0_next2_inferred__0/i__carry__1_n_2\,
      CO(0) => \v0_next2_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => core_result(11 downto 8),
      O(3 downto 0) => \xtea_core_dp.v0_0\(11 downto 8),
      S(3) => \i__carry__1_i_1__0_n_0\,
      S(2) => \i__carry__1_i_2_n_0\,
      S(1) => \i__carry__1_i_3__0_n_0\,
      S(0) => \i__carry__1_i_4_n_0\
    );
\v0_next2_inferred__0/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_next2_inferred__0/i__carry__1_n_0\,
      CO(3) => \v0_next2_inferred__0/i__carry__2_n_0\,
      CO(2) => \v0_next2_inferred__0/i__carry__2_n_1\,
      CO(1) => \v0_next2_inferred__0/i__carry__2_n_2\,
      CO(0) => \v0_next2_inferred__0/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => core_result(15 downto 12),
      O(3 downto 0) => \xtea_core_dp.v0_0\(15 downto 12),
      S(3) => \i__carry__2_i_1__0_n_0\,
      S(2) => \i__carry__2_i_2_n_0\,
      S(1) => \i__carry__2_i_3__0_n_0\,
      S(0) => \i__carry__2_i_4_n_0\
    );
\v0_next2_inferred__0/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_next2_inferred__0/i__carry__2_n_0\,
      CO(3) => \v0_next2_inferred__0/i__carry__3_n_0\,
      CO(2) => \v0_next2_inferred__0/i__carry__3_n_1\,
      CO(1) => \v0_next2_inferred__0/i__carry__3_n_2\,
      CO(0) => \v0_next2_inferred__0/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => core_result(19 downto 16),
      O(3 downto 0) => \xtea_core_dp.v0_0\(19 downto 16),
      S(3) => \i__carry__3_i_1__0_n_0\,
      S(2) => \i__carry__3_i_2_n_0\,
      S(1) => \i__carry__3_i_3__0_n_0\,
      S(0) => \i__carry__3_i_4_n_0\
    );
\v0_next2_inferred__0/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_next2_inferred__0/i__carry__3_n_0\,
      CO(3) => \v0_next2_inferred__0/i__carry__4_n_0\,
      CO(2) => \v0_next2_inferred__0/i__carry__4_n_1\,
      CO(1) => \v0_next2_inferred__0/i__carry__4_n_2\,
      CO(0) => \v0_next2_inferred__0/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => core_result(23 downto 20),
      O(3 downto 0) => \xtea_core_dp.v0_0\(23 downto 20),
      S(3) => \i__carry__4_i_1_n_0\,
      S(2) => \i__carry__4_i_2_n_0\,
      S(1) => \i__carry__4_i_3__0_n_0\,
      S(0) => \i__carry__4_i_4_n_0\
    );
\v0_next2_inferred__0/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_next2_inferred__0/i__carry__4_n_0\,
      CO(3) => \v0_next2_inferred__0/i__carry__5_n_0\,
      CO(2) => \v0_next2_inferred__0/i__carry__5_n_1\,
      CO(1) => \v0_next2_inferred__0/i__carry__5_n_2\,
      CO(0) => \v0_next2_inferred__0/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3) => core_result(23),
      DI(2 downto 0) => core_result(26 downto 24),
      O(3 downto 0) => \xtea_core_dp.v0_0\(27 downto 24),
      S(3) => \i__carry__5_i_1__0_n_0\,
      S(2) => \i__carry__5_i_2_n_0\,
      S(1) => \i__carry__5_i_3_n_0\,
      S(0) => \i__carry__5_i_4_n_0\
    );
\v0_next2_inferred__0/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \v0_next2_inferred__0/i__carry__5_n_0\,
      CO(3) => \NLW_v0_next2_inferred__0/i__carry__6_CO_UNCONNECTED\(3),
      CO(2) => \v0_next2_inferred__0/i__carry__6_n_1\,
      CO(1) => \v0_next2_inferred__0/i__carry__6_n_2\,
      CO(0) => \v0_next2_inferred__0/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => core_result(26 downto 24),
      O(3 downto 0) => \xtea_core_dp.v0_0\(31 downto 28),
      S(3) => \i__carry__6_i_1_n_0\,
      S(2) => \i__carry__6_i_2_n_0\,
      S(1) => \i__carry__6_i_3__0_n_0\,
      S(0) => \i__carry__6_i_4_n_0\
    );
\v1_current[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFE2"
    )
        port map (
      I0 => update_sum(0),
      I1 => mode_reg,
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => round_ctr_rst,
      O => v1_we
    );
\v1_current[0]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[0]_i_6_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(1),
      I4 => core_result(1),
      O => \v1_current[0]_i_10_n_0\
    );
\v1_current[0]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[0]_i_7_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(0),
      I4 => core_result(0),
      O => \v1_current[0]_i_11_n_0\
    );
\v1_current[0]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I1 => mode_reg,
      I2 => update_sum(0),
      O => \update_v1__2\
    );
\v1_current[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => update_sum(0),
      I1 => mode_reg,
      O => \v1_current[0]_i_3_n_0\
    );
\v1_current[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(3),
      I1 => \xtea_core_dp.v1_0\(3),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[0]_i_4_n_0\
    );
\v1_current[0]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(2),
      I1 => \xtea_core_dp.v1_0\(2),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[0]_i_5_n_0\
    );
\v1_current[0]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(1),
      I1 => \xtea_core_dp.v1_0\(1),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[0]_i_6_n_0\
    );
\v1_current[0]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(0),
      I1 => \xtea_core_dp.v1_0\(0),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[0]_i_7_n_0\
    );
\v1_current[0]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[0]_i_4_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(3),
      I4 => core_result(3),
      O => \v1_current[0]_i_8_n_0\
    );
\v1_current[0]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[0]_i_5_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(2),
      I4 => core_result(2),
      O => \v1_current[0]_i_9_n_0\
    );
\v1_current[12]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(15),
      I1 => \xtea_core_dp.v1_0\(15),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[12]_i_2_n_0\
    );
\v1_current[12]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(14),
      I1 => \xtea_core_dp.v1_0\(14),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[12]_i_3_n_0\
    );
\v1_current[12]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(13),
      I1 => \xtea_core_dp.v1_0\(13),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[12]_i_4_n_0\
    );
\v1_current[12]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(12),
      I1 => \xtea_core_dp.v1_0\(12),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[12]_i_5_n_0\
    );
\v1_current[12]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[12]_i_2_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(15),
      I4 => core_result(15),
      O => \v1_current[12]_i_6_n_0\
    );
\v1_current[12]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[12]_i_3_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(14),
      I4 => core_result(14),
      O => \v1_current[12]_i_7_n_0\
    );
\v1_current[12]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[12]_i_4_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(13),
      I4 => core_result(13),
      O => \v1_current[12]_i_8_n_0\
    );
\v1_current[12]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[12]_i_5_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(12),
      I4 => core_result(12),
      O => \v1_current[12]_i_9_n_0\
    );
\v1_current[16]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(19),
      I1 => \xtea_core_dp.v1_0\(19),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[16]_i_2_n_0\
    );
\v1_current[16]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(18),
      I1 => \xtea_core_dp.v1_0\(18),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[16]_i_3_n_0\
    );
\v1_current[16]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(17),
      I1 => \xtea_core_dp.v1_0\(17),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[16]_i_4_n_0\
    );
\v1_current[16]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(16),
      I1 => \xtea_core_dp.v1_0\(16),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[16]_i_5_n_0\
    );
\v1_current[16]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[16]_i_2_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(19),
      I4 => core_result(19),
      O => \v1_current[16]_i_6_n_0\
    );
\v1_current[16]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[16]_i_3_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(18),
      I4 => core_result(18),
      O => \v1_current[16]_i_7_n_0\
    );
\v1_current[16]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[16]_i_4_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(17),
      I4 => core_result(17),
      O => \v1_current[16]_i_8_n_0\
    );
\v1_current[16]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[16]_i_5_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(16),
      I4 => core_result(16),
      O => \v1_current[16]_i_9_n_0\
    );
\v1_current[20]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(23),
      I1 => \xtea_core_dp.v1_0\(23),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[20]_i_2_n_0\
    );
\v1_current[20]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(22),
      I1 => \xtea_core_dp.v1_0\(22),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[20]_i_3_n_0\
    );
\v1_current[20]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(21),
      I1 => \xtea_core_dp.v1_0\(21),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[20]_i_4_n_0\
    );
\v1_current[20]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(20),
      I1 => \xtea_core_dp.v1_0\(20),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[20]_i_5_n_0\
    );
\v1_current[20]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[20]_i_2_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(23),
      I4 => core_result(23),
      O => \v1_current[20]_i_6_n_0\
    );
\v1_current[20]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[20]_i_3_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(22),
      I4 => core_result(22),
      O => \v1_current[20]_i_7_n_0\
    );
\v1_current[20]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[20]_i_4_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(21),
      I4 => core_result(21),
      O => \v1_current[20]_i_8_n_0\
    );
\v1_current[20]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[20]_i_5_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(20),
      I4 => core_result(20),
      O => \v1_current[20]_i_9_n_0\
    );
\v1_current[24]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(27),
      I1 => \xtea_core_dp.v1_0\(27),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[24]_i_2_n_0\
    );
\v1_current[24]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(26),
      I1 => \xtea_core_dp.v1_0\(26),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[24]_i_3_n_0\
    );
\v1_current[24]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(25),
      I1 => \xtea_core_dp.v1_0\(25),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[24]_i_4_n_0\
    );
\v1_current[24]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(24),
      I1 => \xtea_core_dp.v1_0\(24),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[24]_i_5_n_0\
    );
\v1_current[24]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[24]_i_2_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(27),
      I4 => core_result(27),
      O => \v1_current[24]_i_6_n_0\
    );
\v1_current[24]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[24]_i_3_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(26),
      I4 => core_result(26),
      O => \v1_current[24]_i_7_n_0\
    );
\v1_current[24]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[24]_i_4_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(25),
      I4 => core_result(25),
      O => \v1_current[24]_i_8_n_0\
    );
\v1_current[24]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[24]_i_5_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(24),
      I4 => core_result(24),
      O => \v1_current[24]_i_9_n_0\
    );
\v1_current[28]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(30),
      I1 => \xtea_core_dp.v1_0\(30),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[28]_i_2_n_0\
    );
\v1_current[28]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(29),
      I1 => \xtea_core_dp.v1_0\(29),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[28]_i_3_n_0\
    );
\v1_current[28]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(28),
      I1 => \xtea_core_dp.v1_0\(28),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[28]_i_4_n_0\
    );
\v1_current[28]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"553FAAC0"
    )
        port map (
      I0 => core_result(31),
      I1 => \v1_current_reg[31]_0\(31),
      I2 => round_ctr_rst,
      I3 => \update_v1__2\,
      I4 => \v1_current[28]_i_9_n_0\,
      O => \v1_current[28]_i_5_n_0\
    );
\v1_current[28]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[28]_i_2_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(30),
      I4 => core_result(30),
      O => \v1_current[28]_i_6_n_0\
    );
\v1_current[28]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[28]_i_3_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(29),
      I4 => core_result(29),
      O => \v1_current[28]_i_7_n_0\
    );
\v1_current[28]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[28]_i_4_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(28),
      I4 => core_result(28),
      O => \v1_current[28]_i_8_n_0\
    );
\v1_current[28]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(31),
      I1 => \xtea_core_dp.v1_0\(31),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[28]_i_9_n_0\
    );
\v1_current[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(7),
      I1 => \xtea_core_dp.v1_0\(7),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[4]_i_2_n_0\
    );
\v1_current[4]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(6),
      I1 => \xtea_core_dp.v1_0\(6),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[4]_i_3_n_0\
    );
\v1_current[4]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(5),
      I1 => \xtea_core_dp.v1_0\(5),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[4]_i_4_n_0\
    );
\v1_current[4]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(4),
      I1 => \xtea_core_dp.v1_0\(4),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[4]_i_5_n_0\
    );
\v1_current[4]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[4]_i_2_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(7),
      I4 => core_result(7),
      O => \v1_current[4]_i_6_n_0\
    );
\v1_current[4]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[4]_i_3_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(6),
      I4 => core_result(6),
      O => \v1_current[4]_i_7_n_0\
    );
\v1_current[4]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[4]_i_4_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(5),
      I4 => core_result(5),
      O => \v1_current[4]_i_8_n_0\
    );
\v1_current[4]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[4]_i_5_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(4),
      I4 => core_result(4),
      O => \v1_current[4]_i_9_n_0\
    );
\v1_current[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(11),
      I1 => \xtea_core_dp.v1_0\(11),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[8]_i_2_n_0\
    );
\v1_current[8]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(10),
      I1 => \xtea_core_dp.v1_0\(10),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[8]_i_3_n_0\
    );
\v1_current[8]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(9),
      I1 => \xtea_core_dp.v1_0\(9),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[8]_i_4_n_0\
    );
\v1_current[8]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66009090"
    )
        port map (
      I0 => \xtea_core_dp.v1_1\(8),
      I1 => \xtea_core_dp.v1_0\(8),
      I2 => update_sum(0),
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => mode_reg,
      O => \v1_current[8]_i_5_n_0\
    );
\v1_current[8]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[8]_i_2_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(11),
      I4 => core_result(11),
      O => \v1_current[8]_i_6_n_0\
    );
\v1_current[8]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[8]_i_3_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(10),
      I4 => core_result(10),
      O => \v1_current[8]_i_7_n_0\
    );
\v1_current[8]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[8]_i_4_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(9),
      I4 => core_result(9),
      O => \v1_current[8]_i_8_n_0\
    );
\v1_current[8]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56669AAA"
    )
        port map (
      I0 => \v1_current[8]_i_5_n_0\,
      I1 => \update_v1__2\,
      I2 => round_ctr_rst,
      I3 => \v1_current_reg[31]_0\(8),
      I4 => core_result(8),
      O => \v1_current[8]_i_9_n_0\
    );
\v1_current_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[0]_i_2_n_7\,
      Q => core_result(0)
    );
\v1_current_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \v1_current_reg[0]_i_2_n_0\,
      CO(2) => \v1_current_reg[0]_i_2_n_1\,
      CO(1) => \v1_current_reg[0]_i_2_n_2\,
      CO(0) => \v1_current_reg[0]_i_2_n_3\,
      CYINIT => \v1_current[0]_i_3_n_0\,
      DI(3) => \v1_current[0]_i_4_n_0\,
      DI(2) => \v1_current[0]_i_5_n_0\,
      DI(1) => \v1_current[0]_i_6_n_0\,
      DI(0) => \v1_current[0]_i_7_n_0\,
      O(3) => \v1_current_reg[0]_i_2_n_4\,
      O(2) => \v1_current_reg[0]_i_2_n_5\,
      O(1) => \v1_current_reg[0]_i_2_n_6\,
      O(0) => \v1_current_reg[0]_i_2_n_7\,
      S(3) => \v1_current[0]_i_8_n_0\,
      S(2) => \v1_current[0]_i_9_n_0\,
      S(1) => \v1_current[0]_i_10_n_0\,
      S(0) => \v1_current[0]_i_11_n_0\
    );
\v1_current_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[8]_i_1_n_5\,
      Q => core_result(10)
    );
\v1_current_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[8]_i_1_n_4\,
      Q => core_result(11)
    );
\v1_current_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[12]_i_1_n_7\,
      Q => core_result(12)
    );
\v1_current_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_current_reg[8]_i_1_n_0\,
      CO(3) => \v1_current_reg[12]_i_1_n_0\,
      CO(2) => \v1_current_reg[12]_i_1_n_1\,
      CO(1) => \v1_current_reg[12]_i_1_n_2\,
      CO(0) => \v1_current_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \v1_current[12]_i_2_n_0\,
      DI(2) => \v1_current[12]_i_3_n_0\,
      DI(1) => \v1_current[12]_i_4_n_0\,
      DI(0) => \v1_current[12]_i_5_n_0\,
      O(3) => \v1_current_reg[12]_i_1_n_4\,
      O(2) => \v1_current_reg[12]_i_1_n_5\,
      O(1) => \v1_current_reg[12]_i_1_n_6\,
      O(0) => \v1_current_reg[12]_i_1_n_7\,
      S(3) => \v1_current[12]_i_6_n_0\,
      S(2) => \v1_current[12]_i_7_n_0\,
      S(1) => \v1_current[12]_i_8_n_0\,
      S(0) => \v1_current[12]_i_9_n_0\
    );
\v1_current_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[12]_i_1_n_6\,
      Q => core_result(13)
    );
\v1_current_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[12]_i_1_n_5\,
      Q => core_result(14)
    );
\v1_current_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[12]_i_1_n_4\,
      Q => core_result(15)
    );
\v1_current_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[16]_i_1_n_7\,
      Q => core_result(16)
    );
\v1_current_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_current_reg[12]_i_1_n_0\,
      CO(3) => \v1_current_reg[16]_i_1_n_0\,
      CO(2) => \v1_current_reg[16]_i_1_n_1\,
      CO(1) => \v1_current_reg[16]_i_1_n_2\,
      CO(0) => \v1_current_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \v1_current[16]_i_2_n_0\,
      DI(2) => \v1_current[16]_i_3_n_0\,
      DI(1) => \v1_current[16]_i_4_n_0\,
      DI(0) => \v1_current[16]_i_5_n_0\,
      O(3) => \v1_current_reg[16]_i_1_n_4\,
      O(2) => \v1_current_reg[16]_i_1_n_5\,
      O(1) => \v1_current_reg[16]_i_1_n_6\,
      O(0) => \v1_current_reg[16]_i_1_n_7\,
      S(3) => \v1_current[16]_i_6_n_0\,
      S(2) => \v1_current[16]_i_7_n_0\,
      S(1) => \v1_current[16]_i_8_n_0\,
      S(0) => \v1_current[16]_i_9_n_0\
    );
\v1_current_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[16]_i_1_n_6\,
      Q => core_result(17)
    );
\v1_current_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[16]_i_1_n_5\,
      Q => core_result(18)
    );
\v1_current_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[16]_i_1_n_4\,
      Q => core_result(19)
    );
\v1_current_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[0]_i_2_n_6\,
      Q => core_result(1)
    );
\v1_current_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[20]_i_1_n_7\,
      Q => core_result(20)
    );
\v1_current_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_current_reg[16]_i_1_n_0\,
      CO(3) => \v1_current_reg[20]_i_1_n_0\,
      CO(2) => \v1_current_reg[20]_i_1_n_1\,
      CO(1) => \v1_current_reg[20]_i_1_n_2\,
      CO(0) => \v1_current_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \v1_current[20]_i_2_n_0\,
      DI(2) => \v1_current[20]_i_3_n_0\,
      DI(1) => \v1_current[20]_i_4_n_0\,
      DI(0) => \v1_current[20]_i_5_n_0\,
      O(3) => \v1_current_reg[20]_i_1_n_4\,
      O(2) => \v1_current_reg[20]_i_1_n_5\,
      O(1) => \v1_current_reg[20]_i_1_n_6\,
      O(0) => \v1_current_reg[20]_i_1_n_7\,
      S(3) => \v1_current[20]_i_6_n_0\,
      S(2) => \v1_current[20]_i_7_n_0\,
      S(1) => \v1_current[20]_i_8_n_0\,
      S(0) => \v1_current[20]_i_9_n_0\
    );
\v1_current_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[20]_i_1_n_6\,
      Q => core_result(21)
    );
\v1_current_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[20]_i_1_n_5\,
      Q => core_result(22)
    );
\v1_current_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[20]_i_1_n_4\,
      Q => core_result(23)
    );
\v1_current_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[24]_i_1_n_7\,
      Q => core_result(24)
    );
\v1_current_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_current_reg[20]_i_1_n_0\,
      CO(3) => \v1_current_reg[24]_i_1_n_0\,
      CO(2) => \v1_current_reg[24]_i_1_n_1\,
      CO(1) => \v1_current_reg[24]_i_1_n_2\,
      CO(0) => \v1_current_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \v1_current[24]_i_2_n_0\,
      DI(2) => \v1_current[24]_i_3_n_0\,
      DI(1) => \v1_current[24]_i_4_n_0\,
      DI(0) => \v1_current[24]_i_5_n_0\,
      O(3) => \v1_current_reg[24]_i_1_n_4\,
      O(2) => \v1_current_reg[24]_i_1_n_5\,
      O(1) => \v1_current_reg[24]_i_1_n_6\,
      O(0) => \v1_current_reg[24]_i_1_n_7\,
      S(3) => \v1_current[24]_i_6_n_0\,
      S(2) => \v1_current[24]_i_7_n_0\,
      S(1) => \v1_current[24]_i_8_n_0\,
      S(0) => \v1_current[24]_i_9_n_0\
    );
\v1_current_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[24]_i_1_n_6\,
      Q => core_result(25)
    );
\v1_current_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[24]_i_1_n_5\,
      Q => core_result(26)
    );
\v1_current_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[24]_i_1_n_4\,
      Q => core_result(27)
    );
\v1_current_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[28]_i_1_n_7\,
      Q => core_result(28)
    );
\v1_current_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_current_reg[24]_i_1_n_0\,
      CO(3) => \NLW_v1_current_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \v1_current_reg[28]_i_1_n_1\,
      CO(1) => \v1_current_reg[28]_i_1_n_2\,
      CO(0) => \v1_current_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \v1_current[28]_i_2_n_0\,
      DI(1) => \v1_current[28]_i_3_n_0\,
      DI(0) => \v1_current[28]_i_4_n_0\,
      O(3) => \v1_current_reg[28]_i_1_n_4\,
      O(2) => \v1_current_reg[28]_i_1_n_5\,
      O(1) => \v1_current_reg[28]_i_1_n_6\,
      O(0) => \v1_current_reg[28]_i_1_n_7\,
      S(3) => \v1_current[28]_i_5_n_0\,
      S(2) => \v1_current[28]_i_6_n_0\,
      S(1) => \v1_current[28]_i_7_n_0\,
      S(0) => \v1_current[28]_i_8_n_0\
    );
\v1_current_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[28]_i_1_n_6\,
      Q => core_result(29)
    );
\v1_current_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[0]_i_2_n_5\,
      Q => core_result(2)
    );
\v1_current_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[28]_i_1_n_5\,
      Q => core_result(30)
    );
\v1_current_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[28]_i_1_n_4\,
      Q => core_result(31)
    );
\v1_current_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[0]_i_2_n_4\,
      Q => core_result(3)
    );
\v1_current_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[4]_i_1_n_7\,
      Q => core_result(4)
    );
\v1_current_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_current_reg[0]_i_2_n_0\,
      CO(3) => \v1_current_reg[4]_i_1_n_0\,
      CO(2) => \v1_current_reg[4]_i_1_n_1\,
      CO(1) => \v1_current_reg[4]_i_1_n_2\,
      CO(0) => \v1_current_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \v1_current[4]_i_2_n_0\,
      DI(2) => \v1_current[4]_i_3_n_0\,
      DI(1) => \v1_current[4]_i_4_n_0\,
      DI(0) => \v1_current[4]_i_5_n_0\,
      O(3) => \v1_current_reg[4]_i_1_n_4\,
      O(2) => \v1_current_reg[4]_i_1_n_5\,
      O(1) => \v1_current_reg[4]_i_1_n_6\,
      O(0) => \v1_current_reg[4]_i_1_n_7\,
      S(3) => \v1_current[4]_i_6_n_0\,
      S(2) => \v1_current[4]_i_7_n_0\,
      S(1) => \v1_current[4]_i_8_n_0\,
      S(0) => \v1_current[4]_i_9_n_0\
    );
\v1_current_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[4]_i_1_n_6\,
      Q => core_result(5)
    );
\v1_current_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[4]_i_1_n_5\,
      Q => core_result(6)
    );
\v1_current_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[4]_i_1_n_4\,
      Q => core_result(7)
    );
\v1_current_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[8]_i_1_n_7\,
      Q => core_result(8)
    );
\v1_current_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_current_reg[4]_i_1_n_0\,
      CO(3) => \v1_current_reg[8]_i_1_n_0\,
      CO(2) => \v1_current_reg[8]_i_1_n_1\,
      CO(1) => \v1_current_reg[8]_i_1_n_2\,
      CO(0) => \v1_current_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \v1_current[8]_i_2_n_0\,
      DI(2) => \v1_current[8]_i_3_n_0\,
      DI(1) => \v1_current[8]_i_4_n_0\,
      DI(0) => \v1_current[8]_i_5_n_0\,
      O(3) => \v1_current_reg[8]_i_1_n_4\,
      O(2) => \v1_current_reg[8]_i_1_n_5\,
      O(1) => \v1_current_reg[8]_i_1_n_6\,
      O(0) => \v1_current_reg[8]_i_1_n_7\,
      S(3) => \v1_current[8]_i_6_n_0\,
      S(2) => \v1_current[8]_i_7_n_0\,
      S(1) => \v1_current[8]_i_8_n_0\,
      S(0) => \v1_current[8]_i_9_n_0\
    );
\v1_current_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => v1_we,
      CLR => \^sr\(0),
      D => \v1_current_reg[8]_i_1_n_6\,
      Q => core_result(9)
    );
v1_next2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => v1_next2_carry_n_0,
      CO(2) => v1_next2_carry_n_1,
      CO(1) => v1_next2_carry_n_2,
      CO(0) => v1_next2_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => sum_current(3 downto 0),
      O(3 downto 0) => \xtea_core_dp.v1_1\(3 downto 0),
      S(3) => v1_next2_carry_i_1_n_0,
      S(2) => v1_next2_carry_i_2_n_0,
      S(1) => v1_next2_carry_i_3_n_0,
      S(0) => v1_next2_carry_i_4_n_0
    );
\v1_next2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => v1_next2_carry_n_0,
      CO(3) => \v1_next2_carry__0_n_0\,
      CO(2) => \v1_next2_carry__0_n_1\,
      CO(1) => \v1_next2_carry__0_n_2\,
      CO(0) => \v1_next2_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum_current(7 downto 4),
      O(3 downto 0) => \xtea_core_dp.v1_1\(7 downto 4),
      S(3) => \v1_next2_carry__0_i_1_n_0\,
      S(2) => \v1_next2_carry__0_i_2_n_0\,
      S(1) => \v1_next2_carry__0_i_3_n_0\,
      S(0) => \v1_next2_carry__0_i_4_n_0\
    );
\v1_next2_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(7),
      I1 => keyw(7),
      O => \v1_next2_carry__0_i_1_n_0\
    );
\v1_next2_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(6),
      I1 => keyw(6),
      O => \v1_next2_carry__0_i_2_n_0\
    );
\v1_next2_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(5),
      I1 => keyw(5),
      O => \v1_next2_carry__0_i_3_n_0\
    );
\v1_next2_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(4),
      I1 => keyw(4),
      O => \v1_next2_carry__0_i_4_n_0\
    );
\v1_next2_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(7),
      I1 => \key_reg_reg_n_0_[7]\,
      I2 => \keyw[0]__0\(7),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(7),
      O => keyw(7)
    );
\v1_next2_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(6),
      I1 => \key_reg_reg_n_0_[6]\,
      I2 => \keyw[0]__0\(6),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(6),
      O => keyw(6)
    );
\v1_next2_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(5),
      I1 => \key_reg_reg_n_0_[5]\,
      I2 => \keyw[0]__0\(5),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(5),
      O => keyw(5)
    );
\v1_next2_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(4),
      I1 => \key_reg_reg_n_0_[4]\,
      I2 => \keyw[0]__0\(4),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(4),
      O => keyw(4)
    );
\v1_next2_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_next2_carry__0_n_0\,
      CO(3) => \v1_next2_carry__1_n_0\,
      CO(2) => \v1_next2_carry__1_n_1\,
      CO(1) => \v1_next2_carry__1_n_2\,
      CO(0) => \v1_next2_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum_current(11 downto 8),
      O(3 downto 0) => \xtea_core_dp.v1_1\(11 downto 8),
      S(3) => \v1_next2_carry__1_i_1_n_0\,
      S(2) => \v1_next2_carry__1_i_2_n_0\,
      S(1) => \v1_next2_carry__1_i_3_n_0\,
      S(0) => \v1_next2_carry__1_i_4_n_0\
    );
\v1_next2_carry__1_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3734F7F40704C7C4"
    )
        port map (
      I0 => \keyw[1]__0\(11),
      I1 => sum_current(11),
      I2 => sum_current(12),
      I3 => \keyw[0]__0\(11),
      I4 => \key_reg_reg_n_0_[11]\,
      I5 => \keyw[2]__0\(11),
      O => \v1_next2_carry__1_i_1_n_0\
    );
\v1_next2_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(10),
      I1 => keyw(10),
      O => \v1_next2_carry__1_i_2_n_0\
    );
\v1_next2_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(9),
      I1 => keyw(9),
      O => \v1_next2_carry__1_i_3_n_0\
    );
\v1_next2_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(8),
      I1 => keyw(8),
      O => \v1_next2_carry__1_i_4_n_0\
    );
\v1_next2_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(10),
      I1 => \key_reg_reg_n_0_[10]\,
      I2 => \keyw[0]__0\(10),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(10),
      O => keyw(10)
    );
\v1_next2_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(9),
      I1 => \key_reg_reg_n_0_[9]\,
      I2 => \keyw[0]__0\(9),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(9),
      O => keyw(9)
    );
\v1_next2_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(8),
      I1 => \key_reg_reg_n_0_[8]\,
      I2 => \keyw[0]__0\(8),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(8),
      O => keyw(8)
    );
\v1_next2_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_next2_carry__1_n_0\,
      CO(3) => \v1_next2_carry__2_n_0\,
      CO(2) => \v1_next2_carry__2_n_1\,
      CO(1) => \v1_next2_carry__2_n_2\,
      CO(0) => \v1_next2_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum_current(15 downto 12),
      O(3 downto 0) => \xtea_core_dp.v1_1\(15 downto 12),
      S(3) => \v1_next2_carry__2_i_1_n_0\,
      S(2) => \v1_next2_carry__2_i_2_n_0\,
      S(1) => \v1_next2_carry__2_i_3_n_0\,
      S(0) => \v1_next2_carry__2_i_4_n_0\
    );
\v1_next2_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(15),
      I1 => keyw(15),
      O => \v1_next2_carry__2_i_1_n_0\
    );
\v1_next2_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(14),
      I1 => keyw(14),
      O => \v1_next2_carry__2_i_2_n_0\
    );
\v1_next2_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(13),
      I1 => keyw(13),
      O => \v1_next2_carry__2_i_3_n_0\
    );
\v1_next2_carry__2_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0B08CBC83B38FBF8"
    )
        port map (
      I0 => \keyw[1]__0\(12),
      I1 => sum_current(11),
      I2 => sum_current(12),
      I3 => \keyw[0]__0\(12),
      I4 => \key_reg_reg_n_0_[12]\,
      I5 => \keyw[2]__0\(12),
      O => \v1_next2_carry__2_i_4_n_0\
    );
\v1_next2_carry__2_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(15),
      I1 => \key_reg_reg_n_0_[15]\,
      I2 => \keyw[0]__0\(15),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(15),
      O => keyw(15)
    );
\v1_next2_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(14),
      I1 => \key_reg_reg_n_0_[14]\,
      I2 => \keyw[0]__0\(14),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(14),
      O => keyw(14)
    );
\v1_next2_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(13),
      I1 => \key_reg_reg_n_0_[13]\,
      I2 => \keyw[0]__0\(13),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(13),
      O => keyw(13)
    );
\v1_next2_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_next2_carry__2_n_0\,
      CO(3) => \v1_next2_carry__3_n_0\,
      CO(2) => \v1_next2_carry__3_n_1\,
      CO(1) => \v1_next2_carry__3_n_2\,
      CO(0) => \v1_next2_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum_current(19 downto 16),
      O(3 downto 0) => \xtea_core_dp.v1_1\(19 downto 16),
      S(3) => \v1_next2_carry__3_i_1_n_0\,
      S(2) => \v1_next2_carry__3_i_2_n_0\,
      S(1) => \v1_next2_carry__3_i_3_n_0\,
      S(0) => \v1_next2_carry__3_i_4_n_0\
    );
\v1_next2_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(19),
      I1 => keyw(19),
      O => \v1_next2_carry__3_i_1_n_0\
    );
\v1_next2_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(18),
      I1 => keyw(18),
      O => \v1_next2_carry__3_i_2_n_0\
    );
\v1_next2_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(17),
      I1 => keyw(17),
      O => \v1_next2_carry__3_i_3_n_0\
    );
\v1_next2_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(16),
      I1 => keyw(16),
      O => \v1_next2_carry__3_i_4_n_0\
    );
\v1_next2_carry__3_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(19),
      I1 => \key_reg_reg_n_0_[19]\,
      I2 => \keyw[0]__0\(19),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(19),
      O => keyw(19)
    );
\v1_next2_carry__3_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(18),
      I1 => \key_reg_reg_n_0_[18]\,
      I2 => \keyw[0]__0\(18),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(18),
      O => keyw(18)
    );
\v1_next2_carry__3_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(17),
      I1 => \key_reg_reg_n_0_[17]\,
      I2 => \keyw[0]__0\(17),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(17),
      O => keyw(17)
    );
\v1_next2_carry__3_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(16),
      I1 => \key_reg_reg_n_0_[16]\,
      I2 => \keyw[0]__0\(16),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(16),
      O => keyw(16)
    );
\v1_next2_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_next2_carry__3_n_0\,
      CO(3) => \v1_next2_carry__4_n_0\,
      CO(2) => \v1_next2_carry__4_n_1\,
      CO(1) => \v1_next2_carry__4_n_2\,
      CO(0) => \v1_next2_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum_current(23 downto 20),
      O(3 downto 0) => \xtea_core_dp.v1_1\(23 downto 20),
      S(3) => \v1_next2_carry__4_i_1_n_0\,
      S(2) => \v1_next2_carry__4_i_2_n_0\,
      S(1) => \v1_next2_carry__4_i_3_n_0\,
      S(0) => \v1_next2_carry__4_i_4_n_0\
    );
\v1_next2_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(23),
      I1 => keyw(23),
      O => \v1_next2_carry__4_i_1_n_0\
    );
\v1_next2_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(22),
      I1 => keyw(22),
      O => \v1_next2_carry__4_i_2_n_0\
    );
\v1_next2_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(21),
      I1 => keyw(21),
      O => \v1_next2_carry__4_i_3_n_0\
    );
\v1_next2_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(20),
      I1 => keyw(20),
      O => \v1_next2_carry__4_i_4_n_0\
    );
\v1_next2_carry__4_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(23),
      I1 => \key_reg_reg_n_0_[23]\,
      I2 => \keyw[0]__0\(23),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(23),
      O => keyw(23)
    );
\v1_next2_carry__4_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(22),
      I1 => \key_reg_reg_n_0_[22]\,
      I2 => \keyw[0]__0\(22),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(22),
      O => keyw(22)
    );
\v1_next2_carry__4_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(21),
      I1 => \key_reg_reg_n_0_[21]\,
      I2 => \keyw[0]__0\(21),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(21),
      O => keyw(21)
    );
\v1_next2_carry__4_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(20),
      I1 => \key_reg_reg_n_0_[20]\,
      I2 => \keyw[0]__0\(20),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(20),
      O => keyw(20)
    );
\v1_next2_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_next2_carry__4_n_0\,
      CO(3) => \v1_next2_carry__5_n_0\,
      CO(2) => \v1_next2_carry__5_n_1\,
      CO(1) => \v1_next2_carry__5_n_2\,
      CO(0) => \v1_next2_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => sum_current(27 downto 24),
      O(3 downto 0) => \xtea_core_dp.v1_1\(27 downto 24),
      S(3) => \v1_next2_carry__5_i_1_n_0\,
      S(2) => \v1_next2_carry__5_i_2_n_0\,
      S(1) => \v1_next2_carry__5_i_3_n_0\,
      S(0) => \v1_next2_carry__5_i_4_n_0\
    );
\v1_next2_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(27),
      I1 => keyw(27),
      O => \v1_next2_carry__5_i_1_n_0\
    );
\v1_next2_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(26),
      I1 => keyw(26),
      O => \v1_next2_carry__5_i_2_n_0\
    );
\v1_next2_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(25),
      I1 => keyw(25),
      O => \v1_next2_carry__5_i_3_n_0\
    );
\v1_next2_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(24),
      I1 => keyw(24),
      O => \v1_next2_carry__5_i_4_n_0\
    );
\v1_next2_carry__5_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(27),
      I1 => \key_reg_reg_n_0_[27]\,
      I2 => \keyw[0]__0\(27),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(27),
      O => keyw(27)
    );
\v1_next2_carry__5_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(26),
      I1 => \key_reg_reg_n_0_[26]\,
      I2 => \keyw[0]__0\(26),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(26),
      O => keyw(26)
    );
\v1_next2_carry__5_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(25),
      I1 => \key_reg_reg_n_0_[25]\,
      I2 => \keyw[0]__0\(25),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(25),
      O => keyw(25)
    );
\v1_next2_carry__5_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(24),
      I1 => \key_reg_reg_n_0_[24]\,
      I2 => \keyw[0]__0\(24),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(24),
      O => keyw(24)
    );
\v1_next2_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_next2_carry__5_n_0\,
      CO(3) => \NLW_v1_next2_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \v1_next2_carry__6_n_1\,
      CO(1) => \v1_next2_carry__6_n_2\,
      CO(0) => \v1_next2_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => sum_current(30 downto 28),
      O(3 downto 0) => \xtea_core_dp.v1_1\(31 downto 28),
      S(3) => \v1_next2_carry__6_i_1_n_0\,
      S(2) => \v1_next2_carry__6_i_2_n_0\,
      S(1) => \v1_next2_carry__6_i_3_n_0\,
      S(0) => \v1_next2_carry__6_i_4_n_0\
    );
\v1_next2_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(31),
      I1 => \keyw__227\(31),
      O => \v1_next2_carry__6_i_1_n_0\
    );
\v1_next2_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(30),
      I1 => keyw(30),
      O => \v1_next2_carry__6_i_2_n_0\
    );
\v1_next2_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(29),
      I1 => keyw(29),
      O => \v1_next2_carry__6_i_3_n_0\
    );
\v1_next2_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(28),
      I1 => keyw(28),
      O => \v1_next2_carry__6_i_4_n_0\
    );
\v1_next2_carry__6_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(31),
      I1 => \key_reg_reg_n_0_[31]\,
      I2 => \keyw[0]__0\(31),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(31),
      O => \keyw__227\(31)
    );
\v1_next2_carry__6_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(30),
      I1 => \key_reg_reg_n_0_[30]\,
      I2 => \keyw[0]__0\(30),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(30),
      O => keyw(30)
    );
\v1_next2_carry__6_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(29),
      I1 => \key_reg_reg_n_0_[29]\,
      I2 => \keyw[0]__0\(29),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(29),
      O => keyw(29)
    );
\v1_next2_carry__6_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(28),
      I1 => \key_reg_reg_n_0_[28]\,
      I2 => \keyw[0]__0\(28),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(28),
      O => keyw(28)
    );
v1_next2_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(3),
      I1 => keyw(3),
      O => v1_next2_carry_i_1_n_0
    );
v1_next2_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(2),
      I1 => keyw(2),
      O => v1_next2_carry_i_2_n_0
    );
v1_next2_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(1),
      I1 => keyw(1),
      O => v1_next2_carry_i_3_n_0
    );
v1_next2_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => sum_current(0),
      I1 => keyw(0),
      O => v1_next2_carry_i_4_n_0
    );
v1_next2_carry_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(3),
      I1 => \key_reg_reg_n_0_[3]\,
      I2 => \keyw[0]__0\(3),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(3),
      O => keyw(3)
    );
v1_next2_carry_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(2),
      I1 => \key_reg_reg_n_0_[2]\,
      I2 => \keyw[0]__0\(2),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(2),
      O => keyw(2)
    );
v1_next2_carry_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(1),
      I1 => \key_reg_reg_n_0_[1]\,
      I2 => \keyw[0]__0\(1),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(1),
      O => keyw(1)
    );
v1_next2_carry_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFFAAF0CC00AAF0"
    )
        port map (
      I0 => \keyw[2]__0\(0),
      I1 => \key_reg_reg_n_0_[0]\,
      I2 => \keyw[0]__0\(0),
      I3 => sum_current(12),
      I4 => sum_current(11),
      I5 => \keyw[1]__0\(0),
      O => keyw(0)
    );
\v1_next2_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \v1_next2_inferred__0/i__carry_n_0\,
      CO(2) => \v1_next2_inferred__0/i__carry_n_1\,
      CO(1) => \v1_next2_inferred__0/i__carry_n_2\,
      CO(0) => \v1_next2_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => core_result(40 downto 37),
      O(3 downto 0) => \xtea_core_dp.v1_0\(3 downto 0),
      S(3) => \i__carry_i_1__1_n_0\,
      S(2) => \i__carry_i_2__0_n_0\,
      S(1) => \i__carry_i_3__1_n_0\,
      S(0) => \i__carry_i_4__0_n_0\
    );
\v1_next2_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_next2_inferred__0/i__carry_n_0\,
      CO(3) => \v1_next2_inferred__0/i__carry__0_n_0\,
      CO(2) => \v1_next2_inferred__0/i__carry__0_n_1\,
      CO(1) => \v1_next2_inferred__0/i__carry__0_n_2\,
      CO(0) => \v1_next2_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => core_result(39 downto 36),
      O(3 downto 0) => \xtea_core_dp.v1_0\(7 downto 4),
      S(3) => \i__carry__0_i_1__1_n_0\,
      S(2) => \i__carry__0_i_2__0_n_0\,
      S(1) => \i__carry__0_i_3__0_n_0\,
      S(0) => \i__carry__0_i_4__1_n_0\
    );
\v1_next2_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_next2_inferred__0/i__carry__0_n_0\,
      CO(3) => \v1_next2_inferred__0/i__carry__1_n_0\,
      CO(2) => \v1_next2_inferred__0/i__carry__1_n_1\,
      CO(1) => \v1_next2_inferred__0/i__carry__1_n_2\,
      CO(0) => \v1_next2_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => core_result(43 downto 40),
      O(3 downto 0) => \xtea_core_dp.v1_0\(11 downto 8),
      S(3) => \i__carry__1_i_1__1_n_0\,
      S(2) => \i__carry__1_i_2__0_n_0\,
      S(1) => \i__carry__1_i_3__1_n_0\,
      S(0) => \i__carry__1_i_4__0_n_0\
    );
\v1_next2_inferred__0/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_next2_inferred__0/i__carry__1_n_0\,
      CO(3) => \v1_next2_inferred__0/i__carry__2_n_0\,
      CO(2) => \v1_next2_inferred__0/i__carry__2_n_1\,
      CO(1) => \v1_next2_inferred__0/i__carry__2_n_2\,
      CO(0) => \v1_next2_inferred__0/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => core_result(47 downto 44),
      O(3 downto 0) => \xtea_core_dp.v1_0\(15 downto 12),
      S(3) => \i__carry__2_i_1__1_n_0\,
      S(2) => \i__carry__2_i_2__0_n_0\,
      S(1) => \i__carry__2_i_3__1_n_0\,
      S(0) => \i__carry__2_i_4__0_n_0\
    );
\v1_next2_inferred__0/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_next2_inferred__0/i__carry__2_n_0\,
      CO(3) => \v1_next2_inferred__0/i__carry__3_n_0\,
      CO(2) => \v1_next2_inferred__0/i__carry__3_n_1\,
      CO(1) => \v1_next2_inferred__0/i__carry__3_n_2\,
      CO(0) => \v1_next2_inferred__0/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => core_result(51 downto 48),
      O(3 downto 0) => \xtea_core_dp.v1_0\(19 downto 16),
      S(3) => \i__carry__3_i_1__1_n_0\,
      S(2) => \i__carry__3_i_2__0_n_0\,
      S(1) => \i__carry__3_i_3__1_n_0\,
      S(0) => \i__carry__3_i_4__0_n_0\
    );
\v1_next2_inferred__0/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_next2_inferred__0/i__carry__3_n_0\,
      CO(3) => \v1_next2_inferred__0/i__carry__4_n_0\,
      CO(2) => \v1_next2_inferred__0/i__carry__4_n_1\,
      CO(1) => \v1_next2_inferred__0/i__carry__4_n_2\,
      CO(0) => \v1_next2_inferred__0/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => core_result(55 downto 52),
      O(3 downto 0) => \xtea_core_dp.v1_0\(23 downto 20),
      S(3) => \i__carry__4_i_1__0_n_0\,
      S(2) => \i__carry__4_i_2__0_n_0\,
      S(1) => \i__carry__4_i_3__1_n_0\,
      S(0) => \i__carry__4_i_4__0_n_0\
    );
\v1_next2_inferred__0/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_next2_inferred__0/i__carry__4_n_0\,
      CO(3) => \v1_next2_inferred__0/i__carry__5_n_0\,
      CO(2) => \v1_next2_inferred__0/i__carry__5_n_1\,
      CO(1) => \v1_next2_inferred__0/i__carry__5_n_2\,
      CO(0) => \v1_next2_inferred__0/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3) => core_result(55),
      DI(2 downto 0) => core_result(58 downto 56),
      O(3 downto 0) => \xtea_core_dp.v1_0\(27 downto 24),
      S(3) => \i__carry__5_i_1__1_n_0\,
      S(2) => \i__carry__5_i_2__0_n_0\,
      S(1) => \i__carry__5_i_3__0_n_0\,
      S(0) => \i__carry__5_i_4__0_n_0\
    );
\v1_next2_inferred__0/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \v1_next2_inferred__0/i__carry__5_n_0\,
      CO(3) => \NLW_v1_next2_inferred__0/i__carry__6_CO_UNCONNECTED\(3),
      CO(2) => \v1_next2_inferred__0/i__carry__6_n_1\,
      CO(1) => \v1_next2_inferred__0/i__carry__6_n_2\,
      CO(0) => \v1_next2_inferred__0/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => core_result(58 downto 56),
      O(3 downto 0) => \xtea_core_dp.v1_0\(31 downto 28),
      S(3) => \i__carry__6_i_1__0_n_0\,
      S(2) => \i__carry__6_i_2__0_n_0\,
      S(1) => \i__carry__6_i_3__1_n_0\,
      S(0) => \i__carry__6_i_4__0_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_ip_slave_lite_v1_0_S00_AXI is
  port (
    p_3_in : out STD_LOGIC_VECTOR ( 1 downto 0 );
    core_ready : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    axi_awready_reg_0 : out STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    axi_rvalid_reg_0 : out STD_LOGIC;
    axi_arready_reg_0 : out STD_LOGIC;
    state_write : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_awaddr_2_sp_1 : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    state_read : out STD_LOGIC_VECTOR ( 1 downto 0 );
    ready_next : out STD_LOGIC;
    s00_axi_awaddr_3_sp_1 : out STD_LOGIC;
    axi_awready_reg_1 : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    ready_current_reg : in STD_LOGIC;
    axi_bvalid_reg_0 : in STD_LOGIC;
    axi_awready_reg_2 : in STD_LOGIC;
    axi_wready_reg_0 : in STD_LOGIC;
    axi_rvalid_reg_1 : in STD_LOGIC;
    axi_arready_reg_1 : in STD_LOGIC;
    \slv_reg0_reg[1]_0\ : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aresetn : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_ip_slave_lite_v1_0_S00_AXI;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_ip_slave_lite_v1_0_S00_AXI is
  signal \FSM_sequential_state_read[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_read[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_write[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_write[1]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[5]_i_1_n_0\ : STD_LOGIC;
  signal \^axi_arready_reg_0\ : STD_LOGIC;
  signal \axi_awaddr[5]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr_reg_n_0_[2]\ : STD_LOGIC;
  signal \axi_awaddr_reg_n_0_[3]\ : STD_LOGIC;
  signal \axi_awaddr_reg_n_0_[4]\ : STD_LOGIC;
  signal \axi_awaddr_reg_n_0_[5]\ : STD_LOGIC;
  signal \^axi_awready_reg_0\ : STD_LOGIC;
  signal \^axi_rvalid_reg_0\ : STD_LOGIC;
  signal \^p_3_in\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_axi_awaddr_2_sn_1 : STD_LOGIC;
  signal s00_axi_awaddr_3_sn_1 : STD_LOGIC;
  signal \s00_axi_rdata[31]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[31]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[31]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal sel0 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal slv_reg2 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \slv_reg2__0\ : STD_LOGIC_VECTOR ( 31 downto 6 );
  signal slv_reg3 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg3[31]_i_3_n_0\ : STD_LOGIC;
  signal slv_reg4 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg5 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg6 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg7 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg8 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg8[31]_i_3_n_0\ : STD_LOGIC;
  signal \^state_read\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^state_write\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal u_xtea_core_n_0 : STD_LOGIC;
  signal u_xtea_core_n_10 : STD_LOGIC;
  signal u_xtea_core_n_11 : STD_LOGIC;
  signal u_xtea_core_n_12 : STD_LOGIC;
  signal u_xtea_core_n_13 : STD_LOGIC;
  signal u_xtea_core_n_14 : STD_LOGIC;
  signal u_xtea_core_n_15 : STD_LOGIC;
  signal u_xtea_core_n_16 : STD_LOGIC;
  signal u_xtea_core_n_17 : STD_LOGIC;
  signal u_xtea_core_n_18 : STD_LOGIC;
  signal u_xtea_core_n_19 : STD_LOGIC;
  signal u_xtea_core_n_2 : STD_LOGIC;
  signal u_xtea_core_n_20 : STD_LOGIC;
  signal u_xtea_core_n_21 : STD_LOGIC;
  signal u_xtea_core_n_22 : STD_LOGIC;
  signal u_xtea_core_n_23 : STD_LOGIC;
  signal u_xtea_core_n_24 : STD_LOGIC;
  signal u_xtea_core_n_25 : STD_LOGIC;
  signal u_xtea_core_n_26 : STD_LOGIC;
  signal u_xtea_core_n_27 : STD_LOGIC;
  signal u_xtea_core_n_28 : STD_LOGIC;
  signal u_xtea_core_n_29 : STD_LOGIC;
  signal u_xtea_core_n_3 : STD_LOGIC;
  signal u_xtea_core_n_30 : STD_LOGIC;
  signal u_xtea_core_n_31 : STD_LOGIC;
  signal u_xtea_core_n_32 : STD_LOGIC;
  signal u_xtea_core_n_33 : STD_LOGIC;
  signal u_xtea_core_n_4 : STD_LOGIC;
  signal u_xtea_core_n_5 : STD_LOGIC;
  signal u_xtea_core_n_9 : STD_LOGIC;
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_read_reg[0]\ : label is "Idle:00,Rdata:10,Raddr:01";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_read_reg[1]\ : label is "Idle:00,Rdata:10,Raddr:01";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state_write[0]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \FSM_sequential_state_write[1]_i_1\ : label is "soft_lutpair17";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_write_reg[0]\ : label is "Idle:00,Wdata:10,Waddr:01";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_write_reg[1]\ : label is "Idle:00,Wdata:10,Waddr:01";
  attribute SOFT_HLUTNM of axi_bvalid_i_2 : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \s00_axi_rdata[31]_INST_0_i_2\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \s00_axi_rdata[31]_INST_0_i_3\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \slv_reg0[1]_i_2\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \slv_reg3[31]_i_3\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \slv_reg8[31]_i_3\ : label is "soft_lutpair18";
begin
  axi_arready_reg_0 <= \^axi_arready_reg_0\;
  axi_awready_reg_0 <= \^axi_awready_reg_0\;
  axi_rvalid_reg_0 <= \^axi_rvalid_reg_0\;
  p_3_in(1 downto 0) <= \^p_3_in\(1 downto 0);
  s00_axi_awaddr_2_sp_1 <= s00_axi_awaddr_2_sn_1;
  s00_axi_awaddr_3_sp_1 <= s00_axi_awaddr_3_sn_1;
  state_read(1 downto 0) <= \^state_read\(1 downto 0);
  state_write(1 downto 0) <= \^state_write\(1 downto 0);
\FSM_sequential_state_read[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF88880FFFFFFF"
    )
        port map (
      I0 => s00_axi_rready,
      I1 => \^axi_rvalid_reg_0\,
      I2 => s00_axi_arvalid,
      I3 => \^axi_arready_reg_0\,
      I4 => \^state_read\(0),
      I5 => \^state_read\(1),
      O => \FSM_sequential_state_read[0]_i_1_n_0\
    );
\FSM_sequential_state_read[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7777F0000000"
    )
        port map (
      I0 => \^axi_rvalid_reg_0\,
      I1 => s00_axi_rready,
      I2 => \^axi_arready_reg_0\,
      I3 => s00_axi_arvalid,
      I4 => \^state_read\(0),
      I5 => \^state_read\(1),
      O => \FSM_sequential_state_read[1]_i_1_n_0\
    );
\FSM_sequential_state_read_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_read[0]_i_1_n_0\,
      Q => \^state_read\(0),
      R => u_xtea_core_n_0
    );
\FSM_sequential_state_read_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_read[1]_i_1_n_0\,
      Q => \^state_read\(1),
      R => u_xtea_core_n_0
    );
\FSM_sequential_state_write[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF0F7FF"
    )
        port map (
      I0 => \^axi_awready_reg_0\,
      I1 => s00_axi_awvalid,
      I2 => s00_axi_wvalid,
      I3 => \^state_write\(0),
      I4 => \^state_write\(1),
      O => \FSM_sequential_state_write[0]_i_1_n_0\
    );
\FSM_sequential_state_write[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF0F0800"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_wvalid,
      I3 => \^state_write\(0),
      I4 => \^state_write\(1),
      O => \FSM_sequential_state_write[1]_i_1_n_0\
    );
\FSM_sequential_state_write_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_write[0]_i_1_n_0\,
      Q => \^state_write\(0),
      R => u_xtea_core_n_0
    );
\FSM_sequential_state_write_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_write[1]_i_1_n_0\,
      Q => \^state_write\(1),
      R => u_xtea_core_n_0
    );
\axi_araddr[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08000000"
    )
        port map (
      I0 => s00_axi_aresetn,
      I1 => \^state_read\(0),
      I2 => \^state_read\(1),
      I3 => s00_axi_arvalid,
      I4 => \^axi_arready_reg_0\,
      O => \axi_araddr[5]_i_1_n_0\
    );
\axi_araddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[5]_i_1_n_0\,
      D => s00_axi_araddr(0),
      Q => sel0(0),
      R => '0'
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[5]_i_1_n_0\,
      D => s00_axi_araddr(1),
      Q => sel0(1),
      R => '0'
    );
\axi_araddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[5]_i_1_n_0\,
      D => s00_axi_araddr(2),
      Q => sel0(2),
      R => '0'
    );
\axi_araddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[5]_i_1_n_0\,
      D => s00_axi_araddr(3),
      Q => sel0(3),
      R => '0'
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_arready_reg_1,
      Q => \^axi_arready_reg_0\,
      R => u_xtea_core_n_0
    );
\axi_awaddr[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => \^state_write\(1),
      I1 => \^state_write\(0),
      I2 => s00_axi_awvalid,
      I3 => \^axi_awready_reg_0\,
      O => \axi_awaddr[5]_i_1_n_0\
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_awaddr[5]_i_1_n_0\,
      D => s00_axi_awaddr(0),
      Q => \axi_awaddr_reg_n_0_[2]\,
      R => u_xtea_core_n_0
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_awaddr[5]_i_1_n_0\,
      D => s00_axi_awaddr(1),
      Q => \axi_awaddr_reg_n_0_[3]\,
      R => u_xtea_core_n_0
    );
\axi_awaddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_awaddr[5]_i_1_n_0\,
      D => s00_axi_awaddr(2),
      Q => \axi_awaddr_reg_n_0_[4]\,
      R => u_xtea_core_n_0
    );
\axi_awaddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_awaddr[5]_i_1_n_0\,
      D => s00_axi_awaddr(3),
      Q => \axi_awaddr_reg_n_0_[5]\,
      R => u_xtea_core_n_0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_awready_reg_2,
      Q => \^axi_awready_reg_0\,
      R => u_xtea_core_n_0
    );
axi_bvalid_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \^axi_awready_reg_0\,
      I1 => s00_axi_awvalid,
      O => axi_awready_reg_1
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_reg_0,
      Q => s00_axi_bvalid,
      R => u_xtea_core_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_reg_1,
      Q => \^axi_rvalid_reg_0\,
      R => u_xtea_core_n_0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_wready_reg_0,
      Q => s00_axi_wready,
      R => u_xtea_core_n_0
    );
\s00_axi_rdata[31]_INST_0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => sel0(1),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(3),
      O => \s00_axi_rdata[31]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[31]_INST_0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => sel0(1),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(3),
      O => \s00_axi_rdata[31]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[31]_INST_0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => sel0(0),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(3),
      O => \s00_axi_rdata[31]_INST_0_i_3_n_0\
    );
\slv_reg0[1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => s00_axi_awvalid,
      I2 => \axi_awaddr_reg_n_0_[3]\,
      O => s00_axi_awaddr_3_sn_1
    );
\slv_reg0_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => u_xtea_core_n_33,
      Q => \^p_3_in\(0),
      R => '0'
    );
\slv_reg0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg0_reg[1]_0\,
      Q => \^p_3_in\(1),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_5,
      D => s00_axi_wdata(0),
      Q => slv_reg2(0),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_4,
      D => s00_axi_wdata(10),
      Q => \slv_reg2__0\(10),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_4,
      D => s00_axi_wdata(11),
      Q => \slv_reg2__0\(11),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_4,
      D => s00_axi_wdata(12),
      Q => \slv_reg2__0\(12),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_4,
      D => s00_axi_wdata(13),
      Q => \slv_reg2__0\(13),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_4,
      D => s00_axi_wdata(14),
      Q => \slv_reg2__0\(14),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_4,
      D => s00_axi_wdata(15),
      Q => \slv_reg2__0\(15),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_3,
      D => s00_axi_wdata(16),
      Q => \slv_reg2__0\(16),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_3,
      D => s00_axi_wdata(17),
      Q => \slv_reg2__0\(17),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_3,
      D => s00_axi_wdata(18),
      Q => \slv_reg2__0\(18),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_3,
      D => s00_axi_wdata(19),
      Q => \slv_reg2__0\(19),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_5,
      D => s00_axi_wdata(1),
      Q => slv_reg2(1),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_3,
      D => s00_axi_wdata(20),
      Q => \slv_reg2__0\(20),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_3,
      D => s00_axi_wdata(21),
      Q => \slv_reg2__0\(21),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_3,
      D => s00_axi_wdata(22),
      Q => \slv_reg2__0\(22),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_3,
      D => s00_axi_wdata(23),
      Q => \slv_reg2__0\(23),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_2,
      D => s00_axi_wdata(24),
      Q => \slv_reg2__0\(24),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_2,
      D => s00_axi_wdata(25),
      Q => \slv_reg2__0\(25),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_2,
      D => s00_axi_wdata(26),
      Q => \slv_reg2__0\(26),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_2,
      D => s00_axi_wdata(27),
      Q => \slv_reg2__0\(27),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_2,
      D => s00_axi_wdata(28),
      Q => \slv_reg2__0\(28),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_2,
      D => s00_axi_wdata(29),
      Q => \slv_reg2__0\(29),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_5,
      D => s00_axi_wdata(2),
      Q => slv_reg2(2),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_2,
      D => s00_axi_wdata(30),
      Q => \slv_reg2__0\(30),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_2,
      D => s00_axi_wdata(31),
      Q => \slv_reg2__0\(31),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_5,
      D => s00_axi_wdata(3),
      Q => slv_reg2(3),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_5,
      D => s00_axi_wdata(4),
      Q => slv_reg2(4),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[5]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_5,
      D => s00_axi_wdata(5),
      Q => slv_reg2(5),
      S => u_xtea_core_n_0
    );
\slv_reg2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_5,
      D => s00_axi_wdata(6),
      Q => \slv_reg2__0\(6),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_5,
      D => s00_axi_wdata(7),
      Q => \slv_reg2__0\(7),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_4,
      D => s00_axi_wdata(8),
      Q => \slv_reg2__0\(8),
      R => u_xtea_core_n_0
    );
\slv_reg2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_4,
      D => s00_axi_wdata(9),
      Q => \slv_reg2__0\(9),
      R => u_xtea_core_n_0
    );
\slv_reg3[31]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => s00_axi_awaddr(0),
      I1 => s00_axi_awvalid,
      I2 => \axi_awaddr_reg_n_0_[2]\,
      O => \slv_reg3[31]_i_3_n_0\
    );
\slv_reg3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_16,
      D => s00_axi_wdata(0),
      Q => slv_reg3(0),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_15,
      D => s00_axi_wdata(10),
      Q => slv_reg3(10),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_15,
      D => s00_axi_wdata(11),
      Q => slv_reg3(11),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_15,
      D => s00_axi_wdata(12),
      Q => slv_reg3(12),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_15,
      D => s00_axi_wdata(13),
      Q => slv_reg3(13),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_15,
      D => s00_axi_wdata(14),
      Q => slv_reg3(14),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_15,
      D => s00_axi_wdata(15),
      Q => slv_reg3(15),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_14,
      D => s00_axi_wdata(16),
      Q => slv_reg3(16),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_14,
      D => s00_axi_wdata(17),
      Q => slv_reg3(17),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_14,
      D => s00_axi_wdata(18),
      Q => slv_reg3(18),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_14,
      D => s00_axi_wdata(19),
      Q => slv_reg3(19),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_16,
      D => s00_axi_wdata(1),
      Q => slv_reg3(1),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_14,
      D => s00_axi_wdata(20),
      Q => slv_reg3(20),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_14,
      D => s00_axi_wdata(21),
      Q => slv_reg3(21),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_14,
      D => s00_axi_wdata(22),
      Q => slv_reg3(22),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_14,
      D => s00_axi_wdata(23),
      Q => slv_reg3(23),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_13,
      D => s00_axi_wdata(24),
      Q => slv_reg3(24),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_13,
      D => s00_axi_wdata(25),
      Q => slv_reg3(25),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_13,
      D => s00_axi_wdata(26),
      Q => slv_reg3(26),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_13,
      D => s00_axi_wdata(27),
      Q => slv_reg3(27),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_13,
      D => s00_axi_wdata(28),
      Q => slv_reg3(28),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_13,
      D => s00_axi_wdata(29),
      Q => slv_reg3(29),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_16,
      D => s00_axi_wdata(2),
      Q => slv_reg3(2),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_13,
      D => s00_axi_wdata(30),
      Q => slv_reg3(30),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_13,
      D => s00_axi_wdata(31),
      Q => slv_reg3(31),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_16,
      D => s00_axi_wdata(3),
      Q => slv_reg3(3),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_16,
      D => s00_axi_wdata(4),
      Q => slv_reg3(4),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_16,
      D => s00_axi_wdata(5),
      Q => slv_reg3(5),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_16,
      D => s00_axi_wdata(6),
      Q => slv_reg3(6),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_16,
      D => s00_axi_wdata(7),
      Q => slv_reg3(7),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_15,
      D => s00_axi_wdata(8),
      Q => slv_reg3(8),
      R => u_xtea_core_n_0
    );
\slv_reg3_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_15,
      D => s00_axi_wdata(9),
      Q => slv_reg3(9),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_24,
      D => s00_axi_wdata(0),
      Q => slv_reg4(0),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_23,
      D => s00_axi_wdata(10),
      Q => slv_reg4(10),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_23,
      D => s00_axi_wdata(11),
      Q => slv_reg4(11),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_23,
      D => s00_axi_wdata(12),
      Q => slv_reg4(12),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_23,
      D => s00_axi_wdata(13),
      Q => slv_reg4(13),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_23,
      D => s00_axi_wdata(14),
      Q => slv_reg4(14),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_23,
      D => s00_axi_wdata(15),
      Q => slv_reg4(15),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_22,
      D => s00_axi_wdata(16),
      Q => slv_reg4(16),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_22,
      D => s00_axi_wdata(17),
      Q => slv_reg4(17),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_22,
      D => s00_axi_wdata(18),
      Q => slv_reg4(18),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_22,
      D => s00_axi_wdata(19),
      Q => slv_reg4(19),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_24,
      D => s00_axi_wdata(1),
      Q => slv_reg4(1),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_22,
      D => s00_axi_wdata(20),
      Q => slv_reg4(20),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_22,
      D => s00_axi_wdata(21),
      Q => slv_reg4(21),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_22,
      D => s00_axi_wdata(22),
      Q => slv_reg4(22),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_22,
      D => s00_axi_wdata(23),
      Q => slv_reg4(23),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_21,
      D => s00_axi_wdata(24),
      Q => slv_reg4(24),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_21,
      D => s00_axi_wdata(25),
      Q => slv_reg4(25),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_21,
      D => s00_axi_wdata(26),
      Q => slv_reg4(26),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_21,
      D => s00_axi_wdata(27),
      Q => slv_reg4(27),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_21,
      D => s00_axi_wdata(28),
      Q => slv_reg4(28),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_21,
      D => s00_axi_wdata(29),
      Q => slv_reg4(29),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_24,
      D => s00_axi_wdata(2),
      Q => slv_reg4(2),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_21,
      D => s00_axi_wdata(30),
      Q => slv_reg4(30),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_21,
      D => s00_axi_wdata(31),
      Q => slv_reg4(31),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_24,
      D => s00_axi_wdata(3),
      Q => slv_reg4(3),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_24,
      D => s00_axi_wdata(4),
      Q => slv_reg4(4),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_24,
      D => s00_axi_wdata(5),
      Q => slv_reg4(5),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_24,
      D => s00_axi_wdata(6),
      Q => slv_reg4(6),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_24,
      D => s00_axi_wdata(7),
      Q => slv_reg4(7),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_23,
      D => s00_axi_wdata(8),
      Q => slv_reg4(8),
      R => u_xtea_core_n_0
    );
\slv_reg4_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_23,
      D => s00_axi_wdata(9),
      Q => slv_reg4(9),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_28,
      D => s00_axi_wdata(0),
      Q => slv_reg5(0),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_27,
      D => s00_axi_wdata(10),
      Q => slv_reg5(10),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_27,
      D => s00_axi_wdata(11),
      Q => slv_reg5(11),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_27,
      D => s00_axi_wdata(12),
      Q => slv_reg5(12),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_27,
      D => s00_axi_wdata(13),
      Q => slv_reg5(13),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_27,
      D => s00_axi_wdata(14),
      Q => slv_reg5(14),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_27,
      D => s00_axi_wdata(15),
      Q => slv_reg5(15),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_26,
      D => s00_axi_wdata(16),
      Q => slv_reg5(16),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_26,
      D => s00_axi_wdata(17),
      Q => slv_reg5(17),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_26,
      D => s00_axi_wdata(18),
      Q => slv_reg5(18),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_26,
      D => s00_axi_wdata(19),
      Q => slv_reg5(19),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_28,
      D => s00_axi_wdata(1),
      Q => slv_reg5(1),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_26,
      D => s00_axi_wdata(20),
      Q => slv_reg5(20),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_26,
      D => s00_axi_wdata(21),
      Q => slv_reg5(21),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_26,
      D => s00_axi_wdata(22),
      Q => slv_reg5(22),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_26,
      D => s00_axi_wdata(23),
      Q => slv_reg5(23),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_25,
      D => s00_axi_wdata(24),
      Q => slv_reg5(24),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_25,
      D => s00_axi_wdata(25),
      Q => slv_reg5(25),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_25,
      D => s00_axi_wdata(26),
      Q => slv_reg5(26),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_25,
      D => s00_axi_wdata(27),
      Q => slv_reg5(27),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_25,
      D => s00_axi_wdata(28),
      Q => slv_reg5(28),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_25,
      D => s00_axi_wdata(29),
      Q => slv_reg5(29),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_28,
      D => s00_axi_wdata(2),
      Q => slv_reg5(2),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_25,
      D => s00_axi_wdata(30),
      Q => slv_reg5(30),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_25,
      D => s00_axi_wdata(31),
      Q => slv_reg5(31),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_28,
      D => s00_axi_wdata(3),
      Q => slv_reg5(3),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_28,
      D => s00_axi_wdata(4),
      Q => slv_reg5(4),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_28,
      D => s00_axi_wdata(5),
      Q => slv_reg5(5),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_28,
      D => s00_axi_wdata(6),
      Q => slv_reg5(6),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_28,
      D => s00_axi_wdata(7),
      Q => slv_reg5(7),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_27,
      D => s00_axi_wdata(8),
      Q => slv_reg5(8),
      R => u_xtea_core_n_0
    );
\slv_reg5_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_27,
      D => s00_axi_wdata(9),
      Q => slv_reg5(9),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_32,
      D => s00_axi_wdata(0),
      Q => slv_reg6(0),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_31,
      D => s00_axi_wdata(10),
      Q => slv_reg6(10),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_31,
      D => s00_axi_wdata(11),
      Q => slv_reg6(11),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_31,
      D => s00_axi_wdata(12),
      Q => slv_reg6(12),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_31,
      D => s00_axi_wdata(13),
      Q => slv_reg6(13),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_31,
      D => s00_axi_wdata(14),
      Q => slv_reg6(14),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_31,
      D => s00_axi_wdata(15),
      Q => slv_reg6(15),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_30,
      D => s00_axi_wdata(16),
      Q => slv_reg6(16),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_30,
      D => s00_axi_wdata(17),
      Q => slv_reg6(17),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_30,
      D => s00_axi_wdata(18),
      Q => slv_reg6(18),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_30,
      D => s00_axi_wdata(19),
      Q => slv_reg6(19),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_32,
      D => s00_axi_wdata(1),
      Q => slv_reg6(1),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_30,
      D => s00_axi_wdata(20),
      Q => slv_reg6(20),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_30,
      D => s00_axi_wdata(21),
      Q => slv_reg6(21),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_30,
      D => s00_axi_wdata(22),
      Q => slv_reg6(22),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_30,
      D => s00_axi_wdata(23),
      Q => slv_reg6(23),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_29,
      D => s00_axi_wdata(24),
      Q => slv_reg6(24),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_29,
      D => s00_axi_wdata(25),
      Q => slv_reg6(25),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_29,
      D => s00_axi_wdata(26),
      Q => slv_reg6(26),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_29,
      D => s00_axi_wdata(27),
      Q => slv_reg6(27),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_29,
      D => s00_axi_wdata(28),
      Q => slv_reg6(28),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_29,
      D => s00_axi_wdata(29),
      Q => slv_reg6(29),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_32,
      D => s00_axi_wdata(2),
      Q => slv_reg6(2),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_29,
      D => s00_axi_wdata(30),
      Q => slv_reg6(30),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_29,
      D => s00_axi_wdata(31),
      Q => slv_reg6(31),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_32,
      D => s00_axi_wdata(3),
      Q => slv_reg6(3),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_32,
      D => s00_axi_wdata(4),
      Q => slv_reg6(4),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_32,
      D => s00_axi_wdata(5),
      Q => slv_reg6(5),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_32,
      D => s00_axi_wdata(6),
      Q => slv_reg6(6),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_32,
      D => s00_axi_wdata(7),
      Q => slv_reg6(7),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_31,
      D => s00_axi_wdata(8),
      Q => slv_reg6(8),
      R => u_xtea_core_n_0
    );
\slv_reg6_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_31,
      D => s00_axi_wdata(9),
      Q => slv_reg6(9),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_20,
      D => s00_axi_wdata(0),
      Q => slv_reg7(0),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_19,
      D => s00_axi_wdata(10),
      Q => slv_reg7(10),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_19,
      D => s00_axi_wdata(11),
      Q => slv_reg7(11),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_19,
      D => s00_axi_wdata(12),
      Q => slv_reg7(12),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_19,
      D => s00_axi_wdata(13),
      Q => slv_reg7(13),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_19,
      D => s00_axi_wdata(14),
      Q => slv_reg7(14),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_19,
      D => s00_axi_wdata(15),
      Q => slv_reg7(15),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_18,
      D => s00_axi_wdata(16),
      Q => slv_reg7(16),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_18,
      D => s00_axi_wdata(17),
      Q => slv_reg7(17),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_18,
      D => s00_axi_wdata(18),
      Q => slv_reg7(18),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_18,
      D => s00_axi_wdata(19),
      Q => slv_reg7(19),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_20,
      D => s00_axi_wdata(1),
      Q => slv_reg7(1),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_18,
      D => s00_axi_wdata(20),
      Q => slv_reg7(20),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_18,
      D => s00_axi_wdata(21),
      Q => slv_reg7(21),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_18,
      D => s00_axi_wdata(22),
      Q => slv_reg7(22),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_18,
      D => s00_axi_wdata(23),
      Q => slv_reg7(23),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_17,
      D => s00_axi_wdata(24),
      Q => slv_reg7(24),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_17,
      D => s00_axi_wdata(25),
      Q => slv_reg7(25),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_17,
      D => s00_axi_wdata(26),
      Q => slv_reg7(26),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_17,
      D => s00_axi_wdata(27),
      Q => slv_reg7(27),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_17,
      D => s00_axi_wdata(28),
      Q => slv_reg7(28),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_17,
      D => s00_axi_wdata(29),
      Q => slv_reg7(29),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_20,
      D => s00_axi_wdata(2),
      Q => slv_reg7(2),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_17,
      D => s00_axi_wdata(30),
      Q => slv_reg7(30),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_17,
      D => s00_axi_wdata(31),
      Q => slv_reg7(31),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_20,
      D => s00_axi_wdata(3),
      Q => slv_reg7(3),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_20,
      D => s00_axi_wdata(4),
      Q => slv_reg7(4),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_20,
      D => s00_axi_wdata(5),
      Q => slv_reg7(5),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_20,
      D => s00_axi_wdata(6),
      Q => slv_reg7(6),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_20,
      D => s00_axi_wdata(7),
      Q => slv_reg7(7),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_19,
      D => s00_axi_wdata(8),
      Q => slv_reg7(8),
      R => u_xtea_core_n_0
    );
\slv_reg7_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_19,
      D => s00_axi_wdata(9),
      Q => slv_reg7(9),
      R => u_xtea_core_n_0
    );
\slv_reg8[31]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00053305"
    )
        port map (
      I0 => \axi_awaddr_reg_n_0_[4]\,
      I1 => s00_axi_awaddr(2),
      I2 => \axi_awaddr_reg_n_0_[2]\,
      I3 => s00_axi_awvalid,
      I4 => s00_axi_awaddr(0),
      O => \slv_reg8[31]_i_3_n_0\
    );
\slv_reg8_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_12,
      D => s00_axi_wdata(0),
      Q => slv_reg8(0),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_11,
      D => s00_axi_wdata(10),
      Q => slv_reg8(10),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_11,
      D => s00_axi_wdata(11),
      Q => slv_reg8(11),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_11,
      D => s00_axi_wdata(12),
      Q => slv_reg8(12),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_11,
      D => s00_axi_wdata(13),
      Q => slv_reg8(13),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_11,
      D => s00_axi_wdata(14),
      Q => slv_reg8(14),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_11,
      D => s00_axi_wdata(15),
      Q => slv_reg8(15),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_10,
      D => s00_axi_wdata(16),
      Q => slv_reg8(16),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_10,
      D => s00_axi_wdata(17),
      Q => slv_reg8(17),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_10,
      D => s00_axi_wdata(18),
      Q => slv_reg8(18),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_10,
      D => s00_axi_wdata(19),
      Q => slv_reg8(19),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_12,
      D => s00_axi_wdata(1),
      Q => slv_reg8(1),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_10,
      D => s00_axi_wdata(20),
      Q => slv_reg8(20),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_10,
      D => s00_axi_wdata(21),
      Q => slv_reg8(21),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_10,
      D => s00_axi_wdata(22),
      Q => slv_reg8(22),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_10,
      D => s00_axi_wdata(23),
      Q => slv_reg8(23),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_9,
      D => s00_axi_wdata(24),
      Q => slv_reg8(24),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_9,
      D => s00_axi_wdata(25),
      Q => slv_reg8(25),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_9,
      D => s00_axi_wdata(26),
      Q => slv_reg8(26),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_9,
      D => s00_axi_wdata(27),
      Q => slv_reg8(27),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_9,
      D => s00_axi_wdata(28),
      Q => slv_reg8(28),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_9,
      D => s00_axi_wdata(29),
      Q => slv_reg8(29),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_12,
      D => s00_axi_wdata(2),
      Q => slv_reg8(2),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_9,
      D => s00_axi_wdata(30),
      Q => slv_reg8(30),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_9,
      D => s00_axi_wdata(31),
      Q => slv_reg8(31),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_12,
      D => s00_axi_wdata(3),
      Q => slv_reg8(3),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_12,
      D => s00_axi_wdata(4),
      Q => slv_reg8(4),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_12,
      D => s00_axi_wdata(5),
      Q => slv_reg8(5),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_12,
      D => s00_axi_wdata(6),
      Q => slv_reg8(6),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_12,
      D => s00_axi_wdata(7),
      Q => slv_reg8(7),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_11,
      D => s00_axi_wdata(8),
      Q => slv_reg8(8),
      R => u_xtea_core_n_0
    );
\slv_reg8_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xtea_core_n_11,
      D => s00_axi_wdata(9),
      Q => slv_reg8(9),
      R => u_xtea_core_n_0
    );
u_xtea_core: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_core
     port map (
      D(127 downto 96) => slv_reg3(31 downto 0),
      D(95 downto 64) => slv_reg4(31 downto 0),
      D(63 downto 32) => slv_reg5(31 downto 0),
      D(31 downto 0) => slv_reg6(31 downto 0),
      E(3) => u_xtea_core_n_2,
      E(2) => u_xtea_core_n_3,
      E(1) => u_xtea_core_n_4,
      E(0) => u_xtea_core_n_5,
      \FSM_onehot_current_state_reg[0]_0\(0) => Q(0),
      Q(3) => \axi_awaddr_reg_n_0_[5]\,
      Q(2) => \axi_awaddr_reg_n_0_[4]\,
      Q(1) => \axi_awaddr_reg_n_0_[3]\,
      Q(0) => \axi_awaddr_reg_n_0_[2]\,
      SR(0) => u_xtea_core_n_0,
      p_3_in(1 downto 0) => \^p_3_in\(1 downto 0),
      ready_current_reg_0 => core_ready,
      ready_current_reg_1 => ready_current_reg,
      ready_next => ready_next,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_aresetn_0 => u_xtea_core_n_33,
      s00_axi_awaddr(3 downto 0) => s00_axi_awaddr(3 downto 0),
      s00_axi_awaddr_2_sp_1 => s00_axi_awaddr_2_sn_1,
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      \s00_axi_rdata[0]_0\(3 downto 0) => sel0(3 downto 0),
      \s00_axi_rdata[1]_0\ => \s00_axi_rdata[31]_INST_0_i_2_n_0\,
      \s00_axi_rdata[31]\(31 downto 6) => \slv_reg2__0\(31 downto 6),
      \s00_axi_rdata[31]\(5 downto 0) => slv_reg2(5 downto 0),
      s00_axi_rdata_0_sp_1 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      s00_axi_rdata_1_sp_1 => \s00_axi_rdata[31]_INST_0_i_1_n_0\,
      s00_axi_wdata(0) => s00_axi_wdata(0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      \s00_axi_wstrb[3]\(3) => u_xtea_core_n_9,
      \s00_axi_wstrb[3]\(2) => u_xtea_core_n_10,
      \s00_axi_wstrb[3]\(1) => u_xtea_core_n_11,
      \s00_axi_wstrb[3]\(0) => u_xtea_core_n_12,
      \s00_axi_wstrb[3]_0\(3) => u_xtea_core_n_13,
      \s00_axi_wstrb[3]_0\(2) => u_xtea_core_n_14,
      \s00_axi_wstrb[3]_0\(1) => u_xtea_core_n_15,
      \s00_axi_wstrb[3]_0\(0) => u_xtea_core_n_16,
      \s00_axi_wstrb[3]_1\(3) => u_xtea_core_n_17,
      \s00_axi_wstrb[3]_1\(2) => u_xtea_core_n_18,
      \s00_axi_wstrb[3]_1\(1) => u_xtea_core_n_19,
      \s00_axi_wstrb[3]_1\(0) => u_xtea_core_n_20,
      \s00_axi_wstrb[3]_2\(3) => u_xtea_core_n_21,
      \s00_axi_wstrb[3]_2\(2) => u_xtea_core_n_22,
      \s00_axi_wstrb[3]_2\(1) => u_xtea_core_n_23,
      \s00_axi_wstrb[3]_2\(0) => u_xtea_core_n_24,
      \s00_axi_wstrb[3]_3\(3) => u_xtea_core_n_25,
      \s00_axi_wstrb[3]_3\(2) => u_xtea_core_n_26,
      \s00_axi_wstrb[3]_3\(1) => u_xtea_core_n_27,
      \s00_axi_wstrb[3]_3\(0) => u_xtea_core_n_28,
      \s00_axi_wstrb[3]_4\(3) => u_xtea_core_n_29,
      \s00_axi_wstrb[3]_4\(2) => u_xtea_core_n_30,
      \s00_axi_wstrb[3]_4\(1) => u_xtea_core_n_31,
      \s00_axi_wstrb[3]_4\(0) => u_xtea_core_n_32,
      s00_axi_wvalid => s00_axi_wvalid,
      \slv_reg0_reg[0]\ => s00_axi_awaddr_3_sn_1,
      \slv_reg3_reg[29]\ => \slv_reg3[31]_i_3_n_0\,
      \slv_reg8_reg[30]\ => \slv_reg8[31]_i_3_n_0\,
      \v0_current_reg[31]_0\(31 downto 0) => slv_reg7(31 downto 0),
      \v1_current_reg[31]_0\(31 downto 0) => slv_reg8(31 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_ip is
  port (
    axi_awready_reg : out STD_LOGIC;
    axi_rvalid_reg : out STD_LOGIC;
    axi_arready_reg : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_ip;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_ip is
  signal axi_arready_i_1_n_0 : STD_LOGIC;
  signal \^axi_arready_reg\ : STD_LOGIC;
  signal axi_awready_i_2_n_0 : STD_LOGIC;
  signal \^axi_awready_reg\ : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal \^axi_rvalid_reg\ : STD_LOGIC;
  signal axi_wready_i_1_n_0 : STD_LOGIC;
  signal core_ready : STD_LOGIC;
  signal p_3_in : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal ready_current_i_1_n_0 : STD_LOGIC;
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal \^s00_axi_wready\ : STD_LOGIC;
  signal \slv_reg0[1]_i_1_n_0\ : STD_LOGIC;
  signal state_read : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal state_write : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \u_xtea_core/ready_next\ : STD_LOGIC;
  signal xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_10 : STD_LOGIC;
  signal xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_11 : STD_LOGIC;
  signal xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_15 : STD_LOGIC;
  signal xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_16 : STD_LOGIC;
begin
  axi_arready_reg <= \^axi_arready_reg\;
  axi_awready_reg <= \^axi_awready_reg\;
  axi_rvalid_reg <= \^axi_rvalid_reg\;
  s00_axi_bvalid <= \^s00_axi_bvalid\;
  s00_axi_wready <= \^s00_axi_wready\;
axi_arready_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF55FFFF40554055"
    )
        port map (
      I0 => state_read(0),
      I1 => s00_axi_rready,
      I2 => \^axi_rvalid_reg\,
      I3 => state_read(1),
      I4 => s00_axi_arvalid,
      I5 => \^axi_arready_reg\,
      O => axi_arready_i_1_n_0
    );
axi_awready_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFAAAF2F"
    )
        port map (
      I0 => \^axi_awready_reg\,
      I1 => s00_axi_awvalid,
      I2 => state_write(0),
      I3 => s00_axi_wvalid,
      I4 => state_write(1),
      O => axi_awready_i_2_n_0
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FA2FFFFF0A200A20"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_16,
      I2 => state_write(0),
      I3 => state_write(1),
      I4 => s00_axi_bready,
      I5 => \^s00_axi_bvalid\,
      O => axi_bvalid_i_1_n_0
    );
axi_rvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A2A2A2A2FAAAAAAA"
    )
        port map (
      I0 => \^axi_rvalid_reg\,
      I1 => s00_axi_rready,
      I2 => state_read(0),
      I3 => \^axi_arready_reg\,
      I4 => s00_axi_arvalid,
      I5 => state_read(1),
      O => axi_rvalid_i_1_n_0
    );
axi_wready_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F1"
    )
        port map (
      I0 => state_write(1),
      I1 => state_write(0),
      I2 => \^s00_axi_wready\,
      O => axi_wready_i_1_n_0
    );
ready_current_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BFAA"
    )
        port map (
      I0 => \u_xtea_core/ready_next\,
      I1 => p_3_in(0),
      I2 => xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_11,
      I3 => core_ready,
      O => ready_current_i_1_n_0
    );
\slv_reg0[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF2000"
    )
        port map (
      I0 => s00_axi_wdata(1),
      I1 => xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_15,
      I2 => s00_axi_wstrb(0),
      I3 => xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_10,
      I4 => p_3_in(1),
      O => \slv_reg0[1]_i_1_n_0\
    );
xtea_ip_slave_lite_v1_0_S00_AXI_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_ip_slave_lite_v1_0_S00_AXI
     port map (
      Q(0) => xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_11,
      axi_arready_reg_0 => \^axi_arready_reg\,
      axi_arready_reg_1 => axi_arready_i_1_n_0,
      axi_awready_reg_0 => \^axi_awready_reg\,
      axi_awready_reg_1 => xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_16,
      axi_awready_reg_2 => axi_awready_i_2_n_0,
      axi_bvalid_reg_0 => axi_bvalid_i_1_n_0,
      axi_rvalid_reg_0 => \^axi_rvalid_reg\,
      axi_rvalid_reg_1 => axi_rvalid_i_1_n_0,
      axi_wready_reg_0 => axi_wready_i_1_n_0,
      core_ready => core_ready,
      p_3_in(1 downto 0) => p_3_in(1 downto 0),
      ready_current_reg => ready_current_i_1_n_0,
      ready_next => \u_xtea_core/ready_next\,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(3 downto 0) => s00_axi_araddr(3 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(3 downto 0) => s00_axi_awaddr(3 downto 0),
      s00_axi_awaddr_2_sp_1 => xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_10,
      s00_axi_awaddr_3_sp_1 => xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_15,
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bvalid => \^s00_axi_bvalid\,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wready => \^s00_axi_wready\,
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid,
      \slv_reg0_reg[1]_0\ => \slv_reg0[1]_i_1_n_0\,
      state_read(1 downto 0) => state_read(1 downto 0),
      state_write(1 downto 0) => state_write(1 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s00_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "main_xtea_ip_0_0,xtea_ip,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "xtea_ip,Vivado 2026.1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of s00_axi_aclk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of s00_axi_aclk : signal is "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXI_RST RST";
  attribute X_INTERFACE_MODE of s00_axi_aresetn : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_aresetn : signal is "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY";
  attribute X_INTERFACE_INFO of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID";
  attribute X_INTERFACE_INFO of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY";
  attribute X_INTERFACE_INFO of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID";
  attribute X_INTERFACE_INFO of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BREADY";
  attribute X_INTERFACE_INFO of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BVALID";
  attribute X_INTERFACE_INFO of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RREADY";
  attribute X_INTERFACE_INFO of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RVALID";
  attribute X_INTERFACE_INFO of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WREADY";
  attribute X_INTERFACE_INFO of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WVALID";
  attribute X_INTERFACE_INFO of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR";
  attribute X_INTERFACE_INFO of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT";
  attribute X_INTERFACE_INFO of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR";
  attribute X_INTERFACE_MODE of s00_axi_awaddr : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_awaddr : signal is "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 16, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 6, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT";
  attribute X_INTERFACE_INFO of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BRESP";
  attribute X_INTERFACE_INFO of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RDATA";
  attribute X_INTERFACE_INFO of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RRESP";
  attribute X_INTERFACE_INFO of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WDATA";
  attribute X_INTERFACE_INFO of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB";
begin
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_ip
     port map (
      axi_arready_reg => s00_axi_arready,
      axi_awready_reg => s00_axi_awready,
      axi_rvalid_reg => s00_axi_rvalid,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(3 downto 0) => s00_axi_araddr(5 downto 2),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(3 downto 0) => s00_axi_awaddr(5 downto 2),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wready => s00_axi_wready,
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
