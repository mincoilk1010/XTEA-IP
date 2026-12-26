// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (lin64) Build 6511674 Tue Jun 16 11:01:26 MDT 2026
// Date        : Fri Dec 25 16:19:05 2026
// Host        : minh-bui-Dell-G15-5511 running 64-bit Ubuntu 26.04.1 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ main_xtea_ip_0_0_sim_netlist.v
// Design      : main_xtea_ip_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "main_xtea_ip_0_0,xtea_ip,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "xtea_ip,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input s00_axi_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 16, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 6, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [5:0]s00_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT" *) input [2:0]s00_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID" *) input s00_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY" *) output s00_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WDATA" *) input [31:0]s00_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB" *) input [3:0]s00_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WVALID" *) input s00_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WREADY" *) output s00_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BRESP" *) output [1:0]s00_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BVALID" *) output s00_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BREADY" *) input s00_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR" *) input [5:0]s00_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT" *) input [2:0]s00_axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID" *) input s00_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY" *) output s00_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RDATA" *) output [31:0]s00_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RRESP" *) output [1:0]s00_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RVALID" *) output s00_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RREADY" *) input s00_axi_rready;

  wire \<const0> ;
  wire s00_axi_aclk;
  wire [5:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [5:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_ip inst
       (.axi_arready_reg(s00_axi_arready),
        .axi_awready_reg(s00_axi_awready),
        .axi_rvalid_reg(s00_axi_rvalid),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[5:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[5:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wready(s00_axi_wready),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_core
   (SR,
    ready_current_reg_0,
    E,
    s00_axi_awaddr_2_sp_1,
    \FSM_onehot_current_state_reg[0]_0 ,
    ready_next,
    \s00_axi_wstrb[3] ,
    \s00_axi_wstrb[3]_0 ,
    \s00_axi_wstrb[3]_1 ,
    \s00_axi_wstrb[3]_2 ,
    \s00_axi_wstrb[3]_3 ,
    \s00_axi_wstrb[3]_4 ,
    s00_axi_aresetn_0,
    s00_axi_rdata,
    p_3_in,
    s00_axi_aclk,
    ready_current_reg_1,
    Q,
    s00_axi_awvalid,
    s00_axi_awaddr,
    s00_axi_wstrb,
    \v1_current_reg[31]_0 ,
    s00_axi_aresetn,
    \v0_current_reg[31]_0 ,
    \slv_reg8_reg[30] ,
    \slv_reg0_reg[0] ,
    \slv_reg3_reg[29] ,
    s00_axi_wdata,
    s00_axi_wvalid,
    s00_axi_rdata_0_sp_1,
    \s00_axi_rdata[0]_0 ,
    s00_axi_rdata_1_sp_1,
    \s00_axi_rdata[31] ,
    \s00_axi_rdata[1]_0 ,
    D);
  output [0:0]SR;
  output ready_current_reg_0;
  output [3:0]E;
  output s00_axi_awaddr_2_sp_1;
  output [0:0]\FSM_onehot_current_state_reg[0]_0 ;
  output ready_next;
  output [3:0]\s00_axi_wstrb[3] ;
  output [3:0]\s00_axi_wstrb[3]_0 ;
  output [3:0]\s00_axi_wstrb[3]_1 ;
  output [3:0]\s00_axi_wstrb[3]_2 ;
  output [3:0]\s00_axi_wstrb[3]_3 ;
  output [3:0]\s00_axi_wstrb[3]_4 ;
  output s00_axi_aresetn_0;
  output [31:0]s00_axi_rdata;
  input [1:0]p_3_in;
  input s00_axi_aclk;
  input ready_current_reg_1;
  input [3:0]Q;
  input s00_axi_awvalid;
  input [3:0]s00_axi_awaddr;
  input [3:0]s00_axi_wstrb;
  input [31:0]\v1_current_reg[31]_0 ;
  input s00_axi_aresetn;
  input [31:0]\v0_current_reg[31]_0 ;
  input \slv_reg8_reg[30] ;
  input \slv_reg0_reg[0] ;
  input \slv_reg3_reg[29] ;
  input [0:0]s00_axi_wdata;
  input s00_axi_wvalid;
  input s00_axi_rdata_0_sp_1;
  input [3:0]\s00_axi_rdata[0]_0 ;
  input s00_axi_rdata_1_sp_1;
  input [31:0]\s00_axi_rdata[31] ;
  input \s00_axi_rdata[1]_0 ;
  input [127:0]D;

  wire [127:0]D;
  wire [3:0]E;
  wire \FSM_onehot_current_state[0]_i_1_n_0 ;
  wire \FSM_onehot_current_state[1]_i_1_n_0 ;
  wire \FSM_onehot_current_state[2]_i_1_n_0 ;
  wire \FSM_onehot_current_state[2]_i_2_n_0 ;
  wire \FSM_onehot_current_state[2]_i_3_n_0 ;
  wire \FSM_onehot_current_state[2]_i_4_n_0 ;
  wire \FSM_onehot_current_state[2]_i_5_n_0 ;
  wire \FSM_onehot_current_state[2]_i_6_n_0 ;
  wire \FSM_onehot_current_state[3]_i_1_n_0 ;
  wire [0:0]\FSM_onehot_current_state_reg[0]_0 ;
  wire \FSM_onehot_current_state_reg_n_0_[3] ;
  wire [3:0]Q;
  wire [0:0]SR;
  wire [63:0]core_result;
  wire i__carry__0_i_1__0_n_0;
  wire i__carry__0_i_1__1_n_0;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2__0_n_0;
  wire i__carry__0_i_2__1_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3__0_n_0;
  wire i__carry__0_i_3__1_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4__0_n_0;
  wire i__carry__0_i_4__1_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__0_i_5_n_0;
  wire i__carry__1_i_1__0_n_0;
  wire i__carry__1_i_1__1_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2__0_n_0;
  wire i__carry__1_i_2__1_n_0;
  wire i__carry__1_i_2_n_0;
  wire i__carry__1_i_3__0_n_0;
  wire i__carry__1_i_3__1_n_0;
  wire i__carry__1_i_3_n_0;
  wire i__carry__1_i_4__0_n_0;
  wire i__carry__1_i_4__1_n_0;
  wire i__carry__1_i_4_n_0;
  wire i__carry__1_i_5_n_0;
  wire i__carry__2_i_1__0_n_0;
  wire i__carry__2_i_1__1_n_0;
  wire i__carry__2_i_1_n_0;
  wire i__carry__2_i_2__0_n_0;
  wire i__carry__2_i_2__1_n_0;
  wire i__carry__2_i_2_n_0;
  wire i__carry__2_i_3__0_n_0;
  wire i__carry__2_i_3__1_n_0;
  wire i__carry__2_i_3_n_0;
  wire i__carry__2_i_4__0_n_0;
  wire i__carry__2_i_4__1_n_0;
  wire i__carry__2_i_4_n_0;
  wire i__carry__2_i_5_n_0;
  wire i__carry__3_i_1__0_n_0;
  wire i__carry__3_i_1__1_n_0;
  wire i__carry__3_i_1_n_0;
  wire i__carry__3_i_2__0_n_0;
  wire i__carry__3_i_2__1_n_0;
  wire i__carry__3_i_2_n_0;
  wire i__carry__3_i_3__0_n_0;
  wire i__carry__3_i_3__1_n_0;
  wire i__carry__3_i_3_n_0;
  wire i__carry__3_i_4__0_n_0;
  wire i__carry__3_i_4__1_n_0;
  wire i__carry__3_i_4_n_0;
  wire i__carry__3_i_5_n_0;
  wire i__carry__4_i_1__0_n_0;
  wire i__carry__4_i_1__1_n_0;
  wire i__carry__4_i_1_n_0;
  wire i__carry__4_i_2__0_n_0;
  wire i__carry__4_i_2__1_n_0;
  wire i__carry__4_i_2_n_0;
  wire i__carry__4_i_3__0_n_0;
  wire i__carry__4_i_3__1_n_0;
  wire i__carry__4_i_3_n_0;
  wire i__carry__4_i_4__0_n_0;
  wire i__carry__4_i_4__1_n_0;
  wire i__carry__4_i_4_n_0;
  wire i__carry__5_i_1__0_n_0;
  wire i__carry__5_i_1__1_n_0;
  wire i__carry__5_i_1_n_0;
  wire i__carry__5_i_2__0_n_0;
  wire i__carry__5_i_2__1_n_0;
  wire i__carry__5_i_2_n_0;
  wire i__carry__5_i_3__0_n_0;
  wire i__carry__5_i_3__1_n_0;
  wire i__carry__5_i_3_n_0;
  wire i__carry__5_i_4__0_n_0;
  wire i__carry__5_i_4__1_n_0;
  wire i__carry__5_i_4_n_0;
  wire i__carry__5_i_5_n_0;
  wire i__carry__6_i_1__0_n_0;
  wire i__carry__6_i_1__1_n_0;
  wire i__carry__6_i_1_n_0;
  wire i__carry__6_i_2__0_n_0;
  wire i__carry__6_i_2__1_n_0;
  wire i__carry__6_i_2_n_0;
  wire i__carry__6_i_3__0_n_0;
  wire i__carry__6_i_3__1_n_0;
  wire i__carry__6_i_3_n_0;
  wire i__carry__6_i_4__0_n_0;
  wire i__carry__6_i_4_n_0;
  wire i__carry_i_1__0_n_0;
  wire i__carry_i_1__1_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2__0_n_0;
  wire i__carry_i_2__1_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3__0_n_0;
  wire i__carry_i_3__1_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4__0_n_0;
  wire i__carry_i_4__1_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5_n_0;
  wire [0:0]key_reg;
  wire \key_reg_reg_n_0_[0] ;
  wire \key_reg_reg_n_0_[10] ;
  wire \key_reg_reg_n_0_[11] ;
  wire \key_reg_reg_n_0_[12] ;
  wire \key_reg_reg_n_0_[13] ;
  wire \key_reg_reg_n_0_[14] ;
  wire \key_reg_reg_n_0_[15] ;
  wire \key_reg_reg_n_0_[16] ;
  wire \key_reg_reg_n_0_[17] ;
  wire \key_reg_reg_n_0_[18] ;
  wire \key_reg_reg_n_0_[19] ;
  wire \key_reg_reg_n_0_[1] ;
  wire \key_reg_reg_n_0_[20] ;
  wire \key_reg_reg_n_0_[21] ;
  wire \key_reg_reg_n_0_[22] ;
  wire \key_reg_reg_n_0_[23] ;
  wire \key_reg_reg_n_0_[24] ;
  wire \key_reg_reg_n_0_[25] ;
  wire \key_reg_reg_n_0_[26] ;
  wire \key_reg_reg_n_0_[27] ;
  wire \key_reg_reg_n_0_[28] ;
  wire \key_reg_reg_n_0_[29] ;
  wire \key_reg_reg_n_0_[2] ;
  wire \key_reg_reg_n_0_[30] ;
  wire \key_reg_reg_n_0_[31] ;
  wire \key_reg_reg_n_0_[3] ;
  wire \key_reg_reg_n_0_[4] ;
  wire \key_reg_reg_n_0_[5] ;
  wire \key_reg_reg_n_0_[6] ;
  wire \key_reg_reg_n_0_[7] ;
  wire \key_reg_reg_n_0_[8] ;
  wire \key_reg_reg_n_0_[9] ;
  wire [30:0]keyw;
  wire [30:2]keyw0_in;
  wire [31:31]keyw0_in__0;
  wire [31:0]\keyw[0]__0 ;
  wire [31:0]\keyw[1]__0 ;
  wire [31:0]\keyw[2]__0 ;
  wire [31:31]keyw__227;
  wire mode_reg;
  wire \p_0_out_inferred__2/i__carry__0_n_0 ;
  wire \p_0_out_inferred__2/i__carry__0_n_1 ;
  wire \p_0_out_inferred__2/i__carry__0_n_2 ;
  wire \p_0_out_inferred__2/i__carry__0_n_3 ;
  wire \p_0_out_inferred__2/i__carry__0_n_4 ;
  wire \p_0_out_inferred__2/i__carry__0_n_5 ;
  wire \p_0_out_inferred__2/i__carry__0_n_6 ;
  wire \p_0_out_inferred__2/i__carry__0_n_7 ;
  wire \p_0_out_inferred__2/i__carry__1_n_0 ;
  wire \p_0_out_inferred__2/i__carry__1_n_1 ;
  wire \p_0_out_inferred__2/i__carry__1_n_2 ;
  wire \p_0_out_inferred__2/i__carry__1_n_3 ;
  wire \p_0_out_inferred__2/i__carry__1_n_4 ;
  wire \p_0_out_inferred__2/i__carry__1_n_5 ;
  wire \p_0_out_inferred__2/i__carry__1_n_6 ;
  wire \p_0_out_inferred__2/i__carry__1_n_7 ;
  wire \p_0_out_inferred__2/i__carry__2_n_0 ;
  wire \p_0_out_inferred__2/i__carry__2_n_1 ;
  wire \p_0_out_inferred__2/i__carry__2_n_2 ;
  wire \p_0_out_inferred__2/i__carry__2_n_3 ;
  wire \p_0_out_inferred__2/i__carry__2_n_4 ;
  wire \p_0_out_inferred__2/i__carry__2_n_5 ;
  wire \p_0_out_inferred__2/i__carry__2_n_6 ;
  wire \p_0_out_inferred__2/i__carry__2_n_7 ;
  wire \p_0_out_inferred__2/i__carry__3_n_0 ;
  wire \p_0_out_inferred__2/i__carry__3_n_1 ;
  wire \p_0_out_inferred__2/i__carry__3_n_2 ;
  wire \p_0_out_inferred__2/i__carry__3_n_3 ;
  wire \p_0_out_inferred__2/i__carry__3_n_4 ;
  wire \p_0_out_inferred__2/i__carry__3_n_5 ;
  wire \p_0_out_inferred__2/i__carry__3_n_6 ;
  wire \p_0_out_inferred__2/i__carry__3_n_7 ;
  wire \p_0_out_inferred__2/i__carry__4_n_0 ;
  wire \p_0_out_inferred__2/i__carry__4_n_1 ;
  wire \p_0_out_inferred__2/i__carry__4_n_2 ;
  wire \p_0_out_inferred__2/i__carry__4_n_3 ;
  wire \p_0_out_inferred__2/i__carry__4_n_4 ;
  wire \p_0_out_inferred__2/i__carry__4_n_5 ;
  wire \p_0_out_inferred__2/i__carry__4_n_6 ;
  wire \p_0_out_inferred__2/i__carry__4_n_7 ;
  wire \p_0_out_inferred__2/i__carry__5_n_0 ;
  wire \p_0_out_inferred__2/i__carry__5_n_1 ;
  wire \p_0_out_inferred__2/i__carry__5_n_2 ;
  wire \p_0_out_inferred__2/i__carry__5_n_3 ;
  wire \p_0_out_inferred__2/i__carry__5_n_4 ;
  wire \p_0_out_inferred__2/i__carry__5_n_5 ;
  wire \p_0_out_inferred__2/i__carry__5_n_6 ;
  wire \p_0_out_inferred__2/i__carry__5_n_7 ;
  wire \p_0_out_inferred__2/i__carry__6_n_2 ;
  wire \p_0_out_inferred__2/i__carry__6_n_3 ;
  wire \p_0_out_inferred__2/i__carry__6_n_5 ;
  wire \p_0_out_inferred__2/i__carry__6_n_6 ;
  wire \p_0_out_inferred__2/i__carry__6_n_7 ;
  wire \p_0_out_inferred__2/i__carry_n_0 ;
  wire \p_0_out_inferred__2/i__carry_n_1 ;
  wire \p_0_out_inferred__2/i__carry_n_2 ;
  wire \p_0_out_inferred__2/i__carry_n_3 ;
  wire \p_0_out_inferred__2/i__carry_n_4 ;
  wire \p_0_out_inferred__2/i__carry_n_5 ;
  wire \p_0_out_inferred__2/i__carry_n_6 ;
  wire \p_0_out_inferred__2/i__carry_n_7 ;
  wire [1:0]p_3_in;
  wire ready_current_reg_0;
  wire ready_current_reg_1;
  wire ready_next;
  wire \round_ctr_current[5]_i_2_n_0 ;
  wire [5:0]round_ctr_current_reg;
  wire [5:0]round_ctr_next;
  wire round_ctr_rst;
  wire [5:0]round_reg;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire s00_axi_aresetn_0;
  wire [3:0]s00_axi_awaddr;
  wire s00_axi_awaddr_2_sn_1;
  wire s00_axi_awvalid;
  wire [31:0]s00_axi_rdata;
  wire [3:0]\s00_axi_rdata[0]_0 ;
  wire \s00_axi_rdata[0]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[0]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[1]_0 ;
  wire \s00_axi_rdata[1]_INST_0_i_1_n_0 ;
  wire [31:0]\s00_axi_rdata[31] ;
  wire s00_axi_rdata_0_sn_1;
  wire s00_axi_rdata_1_sn_1;
  wire [0:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire [3:0]\s00_axi_wstrb[3] ;
  wire [3:0]\s00_axi_wstrb[3]_0 ;
  wire [3:0]\s00_axi_wstrb[3]_1 ;
  wire [3:0]\s00_axi_wstrb[3]_2 ;
  wire [3:0]\s00_axi_wstrb[3]_3 ;
  wire [3:0]\s00_axi_wstrb[3]_4 ;
  wire s00_axi_wvalid;
  wire slv_reg01__0;
  wire \slv_reg0_reg[0] ;
  wire \slv_reg2[31]_i_3_n_0 ;
  wire \slv_reg3[31]_i_2_n_0 ;
  wire \slv_reg3_reg[29] ;
  wire \slv_reg4[31]_i_2_n_0 ;
  wire \slv_reg5[31]_i_2_n_0 ;
  wire \slv_reg6[31]_i_2_n_0 ;
  wire \slv_reg6[31]_i_3_n_0 ;
  wire \slv_reg7[31]_i_2_n_0 ;
  wire \slv_reg8[31]_i_2_n_0 ;
  wire \slv_reg8_reg[30] ;
  wire [31:0]sum_current;
  wire [31:0]sum_next;
  wire sum_next0__0_n_100;
  wire sum_next0__0_n_101;
  wire sum_next0__0_n_102;
  wire sum_next0__0_n_103;
  wire sum_next0__0_n_104;
  wire sum_next0__0_n_105;
  wire sum_next0__0_n_58;
  wire sum_next0__0_n_59;
  wire sum_next0__0_n_60;
  wire sum_next0__0_n_61;
  wire sum_next0__0_n_62;
  wire sum_next0__0_n_63;
  wire sum_next0__0_n_64;
  wire sum_next0__0_n_65;
  wire sum_next0__0_n_66;
  wire sum_next0__0_n_67;
  wire sum_next0__0_n_68;
  wire sum_next0__0_n_69;
  wire sum_next0__0_n_70;
  wire sum_next0__0_n_71;
  wire sum_next0__0_n_72;
  wire sum_next0__0_n_73;
  wire sum_next0__0_n_74;
  wire sum_next0__0_n_75;
  wire sum_next0__0_n_76;
  wire sum_next0__0_n_77;
  wire sum_next0__0_n_78;
  wire sum_next0__0_n_79;
  wire sum_next0__0_n_80;
  wire sum_next0__0_n_81;
  wire sum_next0__0_n_82;
  wire sum_next0__0_n_83;
  wire sum_next0__0_n_84;
  wire sum_next0__0_n_85;
  wire sum_next0__0_n_86;
  wire sum_next0__0_n_87;
  wire sum_next0__0_n_88;
  wire sum_next0__0_n_89;
  wire sum_next0__0_n_90;
  wire sum_next0__0_n_91;
  wire sum_next0__0_n_92;
  wire sum_next0__0_n_93;
  wire sum_next0__0_n_94;
  wire sum_next0__0_n_95;
  wire sum_next0__0_n_96;
  wire sum_next0__0_n_97;
  wire sum_next0__0_n_98;
  wire sum_next0__0_n_99;
  wire sum_next0_n_100;
  wire sum_next0_n_101;
  wire sum_next0_n_102;
  wire sum_next0_n_103;
  wire sum_next0_n_104;
  wire sum_next0_n_105;
  wire sum_next0_n_106;
  wire sum_next0_n_107;
  wire sum_next0_n_108;
  wire sum_next0_n_109;
  wire sum_next0_n_110;
  wire sum_next0_n_111;
  wire sum_next0_n_112;
  wire sum_next0_n_113;
  wire sum_next0_n_114;
  wire sum_next0_n_115;
  wire sum_next0_n_116;
  wire sum_next0_n_117;
  wire sum_next0_n_118;
  wire sum_next0_n_119;
  wire sum_next0_n_120;
  wire sum_next0_n_121;
  wire sum_next0_n_122;
  wire sum_next0_n_123;
  wire sum_next0_n_124;
  wire sum_next0_n_125;
  wire sum_next0_n_126;
  wire sum_next0_n_127;
  wire sum_next0_n_128;
  wire sum_next0_n_129;
  wire sum_next0_n_130;
  wire sum_next0_n_131;
  wire sum_next0_n_132;
  wire sum_next0_n_133;
  wire sum_next0_n_134;
  wire sum_next0_n_135;
  wire sum_next0_n_136;
  wire sum_next0_n_137;
  wire sum_next0_n_138;
  wire sum_next0_n_139;
  wire sum_next0_n_140;
  wire sum_next0_n_141;
  wire sum_next0_n_142;
  wire sum_next0_n_143;
  wire sum_next0_n_144;
  wire sum_next0_n_145;
  wire sum_next0_n_146;
  wire sum_next0_n_147;
  wire sum_next0_n_148;
  wire sum_next0_n_149;
  wire sum_next0_n_150;
  wire sum_next0_n_151;
  wire sum_next0_n_152;
  wire sum_next0_n_153;
  wire sum_next0_n_58;
  wire sum_next0_n_59;
  wire sum_next0_n_60;
  wire sum_next0_n_61;
  wire sum_next0_n_62;
  wire sum_next0_n_63;
  wire sum_next0_n_64;
  wire sum_next0_n_65;
  wire sum_next0_n_66;
  wire sum_next0_n_67;
  wire sum_next0_n_68;
  wire sum_next0_n_69;
  wire sum_next0_n_70;
  wire sum_next0_n_71;
  wire sum_next0_n_72;
  wire sum_next0_n_73;
  wire sum_next0_n_74;
  wire sum_next0_n_75;
  wire sum_next0_n_76;
  wire sum_next0_n_77;
  wire sum_next0_n_78;
  wire sum_next0_n_79;
  wire sum_next0_n_80;
  wire sum_next0_n_81;
  wire sum_next0_n_82;
  wire sum_next0_n_83;
  wire sum_next0_n_84;
  wire sum_next0_n_85;
  wire sum_next0_n_86;
  wire sum_next0_n_87;
  wire sum_next0_n_88;
  wire sum_next0_n_89;
  wire sum_next0_n_90;
  wire sum_next0_n_91;
  wire sum_next0_n_92;
  wire sum_next0_n_93;
  wire sum_next0_n_94;
  wire sum_next0_n_95;
  wire sum_next0_n_96;
  wire sum_next0_n_97;
  wire sum_next0_n_98;
  wire sum_next0_n_99;
  wire sum_we;
  wire [0:0]update_sum;
  wire update_v0__2;
  wire update_v1__2;
  wire \v0_current[0]_i_10_n_0 ;
  wire \v0_current[0]_i_11_n_0 ;
  wire \v0_current[0]_i_3_n_0 ;
  wire \v0_current[0]_i_4_n_0 ;
  wire \v0_current[0]_i_5_n_0 ;
  wire \v0_current[0]_i_6_n_0 ;
  wire \v0_current[0]_i_7_n_0 ;
  wire \v0_current[0]_i_8_n_0 ;
  wire \v0_current[0]_i_9_n_0 ;
  wire \v0_current[12]_i_2_n_0 ;
  wire \v0_current[12]_i_3_n_0 ;
  wire \v0_current[12]_i_4_n_0 ;
  wire \v0_current[12]_i_5_n_0 ;
  wire \v0_current[12]_i_6_n_0 ;
  wire \v0_current[12]_i_7_n_0 ;
  wire \v0_current[12]_i_8_n_0 ;
  wire \v0_current[12]_i_9_n_0 ;
  wire \v0_current[16]_i_2_n_0 ;
  wire \v0_current[16]_i_3_n_0 ;
  wire \v0_current[16]_i_4_n_0 ;
  wire \v0_current[16]_i_5_n_0 ;
  wire \v0_current[16]_i_6_n_0 ;
  wire \v0_current[16]_i_7_n_0 ;
  wire \v0_current[16]_i_8_n_0 ;
  wire \v0_current[16]_i_9_n_0 ;
  wire \v0_current[20]_i_2_n_0 ;
  wire \v0_current[20]_i_3_n_0 ;
  wire \v0_current[20]_i_4_n_0 ;
  wire \v0_current[20]_i_5_n_0 ;
  wire \v0_current[20]_i_6_n_0 ;
  wire \v0_current[20]_i_7_n_0 ;
  wire \v0_current[20]_i_8_n_0 ;
  wire \v0_current[20]_i_9_n_0 ;
  wire \v0_current[24]_i_2_n_0 ;
  wire \v0_current[24]_i_3_n_0 ;
  wire \v0_current[24]_i_4_n_0 ;
  wire \v0_current[24]_i_5_n_0 ;
  wire \v0_current[24]_i_6_n_0 ;
  wire \v0_current[24]_i_7_n_0 ;
  wire \v0_current[24]_i_8_n_0 ;
  wire \v0_current[24]_i_9_n_0 ;
  wire \v0_current[28]_i_2_n_0 ;
  wire \v0_current[28]_i_3_n_0 ;
  wire \v0_current[28]_i_4_n_0 ;
  wire \v0_current[28]_i_5_n_0 ;
  wire \v0_current[28]_i_6_n_0 ;
  wire \v0_current[28]_i_7_n_0 ;
  wire \v0_current[28]_i_8_n_0 ;
  wire \v0_current[28]_i_9_n_0 ;
  wire \v0_current[4]_i_2_n_0 ;
  wire \v0_current[4]_i_3_n_0 ;
  wire \v0_current[4]_i_4_n_0 ;
  wire \v0_current[4]_i_5_n_0 ;
  wire \v0_current[4]_i_6_n_0 ;
  wire \v0_current[4]_i_7_n_0 ;
  wire \v0_current[4]_i_8_n_0 ;
  wire \v0_current[4]_i_9_n_0 ;
  wire \v0_current[8]_i_2_n_0 ;
  wire \v0_current[8]_i_3_n_0 ;
  wire \v0_current[8]_i_4_n_0 ;
  wire \v0_current[8]_i_5_n_0 ;
  wire \v0_current[8]_i_6_n_0 ;
  wire \v0_current[8]_i_7_n_0 ;
  wire \v0_current[8]_i_8_n_0 ;
  wire \v0_current[8]_i_9_n_0 ;
  wire \v0_current_reg[0]_i_2_n_0 ;
  wire \v0_current_reg[0]_i_2_n_1 ;
  wire \v0_current_reg[0]_i_2_n_2 ;
  wire \v0_current_reg[0]_i_2_n_3 ;
  wire \v0_current_reg[0]_i_2_n_4 ;
  wire \v0_current_reg[0]_i_2_n_5 ;
  wire \v0_current_reg[0]_i_2_n_6 ;
  wire \v0_current_reg[0]_i_2_n_7 ;
  wire \v0_current_reg[12]_i_1_n_0 ;
  wire \v0_current_reg[12]_i_1_n_1 ;
  wire \v0_current_reg[12]_i_1_n_2 ;
  wire \v0_current_reg[12]_i_1_n_3 ;
  wire \v0_current_reg[12]_i_1_n_4 ;
  wire \v0_current_reg[12]_i_1_n_5 ;
  wire \v0_current_reg[12]_i_1_n_6 ;
  wire \v0_current_reg[12]_i_1_n_7 ;
  wire \v0_current_reg[16]_i_1_n_0 ;
  wire \v0_current_reg[16]_i_1_n_1 ;
  wire \v0_current_reg[16]_i_1_n_2 ;
  wire \v0_current_reg[16]_i_1_n_3 ;
  wire \v0_current_reg[16]_i_1_n_4 ;
  wire \v0_current_reg[16]_i_1_n_5 ;
  wire \v0_current_reg[16]_i_1_n_6 ;
  wire \v0_current_reg[16]_i_1_n_7 ;
  wire \v0_current_reg[20]_i_1_n_0 ;
  wire \v0_current_reg[20]_i_1_n_1 ;
  wire \v0_current_reg[20]_i_1_n_2 ;
  wire \v0_current_reg[20]_i_1_n_3 ;
  wire \v0_current_reg[20]_i_1_n_4 ;
  wire \v0_current_reg[20]_i_1_n_5 ;
  wire \v0_current_reg[20]_i_1_n_6 ;
  wire \v0_current_reg[20]_i_1_n_7 ;
  wire \v0_current_reg[24]_i_1_n_0 ;
  wire \v0_current_reg[24]_i_1_n_1 ;
  wire \v0_current_reg[24]_i_1_n_2 ;
  wire \v0_current_reg[24]_i_1_n_3 ;
  wire \v0_current_reg[24]_i_1_n_4 ;
  wire \v0_current_reg[24]_i_1_n_5 ;
  wire \v0_current_reg[24]_i_1_n_6 ;
  wire \v0_current_reg[24]_i_1_n_7 ;
  wire \v0_current_reg[28]_i_1_n_1 ;
  wire \v0_current_reg[28]_i_1_n_2 ;
  wire \v0_current_reg[28]_i_1_n_3 ;
  wire \v0_current_reg[28]_i_1_n_4 ;
  wire \v0_current_reg[28]_i_1_n_5 ;
  wire \v0_current_reg[28]_i_1_n_6 ;
  wire \v0_current_reg[28]_i_1_n_7 ;
  wire [31:0]\v0_current_reg[31]_0 ;
  wire \v0_current_reg[4]_i_1_n_0 ;
  wire \v0_current_reg[4]_i_1_n_1 ;
  wire \v0_current_reg[4]_i_1_n_2 ;
  wire \v0_current_reg[4]_i_1_n_3 ;
  wire \v0_current_reg[4]_i_1_n_4 ;
  wire \v0_current_reg[4]_i_1_n_5 ;
  wire \v0_current_reg[4]_i_1_n_6 ;
  wire \v0_current_reg[4]_i_1_n_7 ;
  wire \v0_current_reg[8]_i_1_n_0 ;
  wire \v0_current_reg[8]_i_1_n_1 ;
  wire \v0_current_reg[8]_i_1_n_2 ;
  wire \v0_current_reg[8]_i_1_n_3 ;
  wire \v0_current_reg[8]_i_1_n_4 ;
  wire \v0_current_reg[8]_i_1_n_5 ;
  wire \v0_current_reg[8]_i_1_n_6 ;
  wire \v0_current_reg[8]_i_1_n_7 ;
  wire v0_next2_carry__0_i_1_n_0;
  wire v0_next2_carry__0_i_2_n_0;
  wire v0_next2_carry__0_i_3_n_0;
  wire v0_next2_carry__0_i_4_n_0;
  wire v0_next2_carry__0_n_0;
  wire v0_next2_carry__0_n_1;
  wire v0_next2_carry__0_n_2;
  wire v0_next2_carry__0_n_3;
  wire v0_next2_carry__1_i_1_n_0;
  wire v0_next2_carry__1_i_2_n_0;
  wire v0_next2_carry__1_i_3_n_0;
  wire v0_next2_carry__1_i_4_n_0;
  wire v0_next2_carry__1_n_0;
  wire v0_next2_carry__1_n_1;
  wire v0_next2_carry__1_n_2;
  wire v0_next2_carry__1_n_3;
  wire v0_next2_carry__2_i_1_n_0;
  wire v0_next2_carry__2_i_2_n_0;
  wire v0_next2_carry__2_i_3_n_0;
  wire v0_next2_carry__2_i_4_n_0;
  wire v0_next2_carry__2_n_0;
  wire v0_next2_carry__2_n_1;
  wire v0_next2_carry__2_n_2;
  wire v0_next2_carry__2_n_3;
  wire v0_next2_carry__3_i_1_n_0;
  wire v0_next2_carry__3_i_2_n_0;
  wire v0_next2_carry__3_i_3_n_0;
  wire v0_next2_carry__3_i_4_n_0;
  wire v0_next2_carry__3_n_0;
  wire v0_next2_carry__3_n_1;
  wire v0_next2_carry__3_n_2;
  wire v0_next2_carry__3_n_3;
  wire v0_next2_carry__4_i_1_n_0;
  wire v0_next2_carry__4_i_2_n_0;
  wire v0_next2_carry__4_i_3_n_0;
  wire v0_next2_carry__4_i_4_n_0;
  wire v0_next2_carry__4_n_0;
  wire v0_next2_carry__4_n_1;
  wire v0_next2_carry__4_n_2;
  wire v0_next2_carry__4_n_3;
  wire v0_next2_carry__5_i_1_n_0;
  wire v0_next2_carry__5_i_2_n_0;
  wire v0_next2_carry__5_i_3_n_0;
  wire v0_next2_carry__5_i_4_n_0;
  wire v0_next2_carry__5_n_0;
  wire v0_next2_carry__5_n_1;
  wire v0_next2_carry__5_n_2;
  wire v0_next2_carry__5_n_3;
  wire v0_next2_carry__6_i_1_n_0;
  wire v0_next2_carry__6_i_2_n_0;
  wire v0_next2_carry__6_i_3_n_0;
  wire v0_next2_carry__6_i_4_n_0;
  wire v0_next2_carry__6_n_1;
  wire v0_next2_carry__6_n_2;
  wire v0_next2_carry__6_n_3;
  wire v0_next2_carry_i_1_n_0;
  wire v0_next2_carry_i_2_n_0;
  wire v0_next2_carry_i_3_n_0;
  wire v0_next2_carry_i_4_n_0;
  wire v0_next2_carry_n_0;
  wire v0_next2_carry_n_1;
  wire v0_next2_carry_n_2;
  wire v0_next2_carry_n_3;
  wire \v0_next2_inferred__0/i__carry__0_n_0 ;
  wire \v0_next2_inferred__0/i__carry__0_n_1 ;
  wire \v0_next2_inferred__0/i__carry__0_n_2 ;
  wire \v0_next2_inferred__0/i__carry__0_n_3 ;
  wire \v0_next2_inferred__0/i__carry__1_n_0 ;
  wire \v0_next2_inferred__0/i__carry__1_n_1 ;
  wire \v0_next2_inferred__0/i__carry__1_n_2 ;
  wire \v0_next2_inferred__0/i__carry__1_n_3 ;
  wire \v0_next2_inferred__0/i__carry__2_n_0 ;
  wire \v0_next2_inferred__0/i__carry__2_n_1 ;
  wire \v0_next2_inferred__0/i__carry__2_n_2 ;
  wire \v0_next2_inferred__0/i__carry__2_n_3 ;
  wire \v0_next2_inferred__0/i__carry__3_n_0 ;
  wire \v0_next2_inferred__0/i__carry__3_n_1 ;
  wire \v0_next2_inferred__0/i__carry__3_n_2 ;
  wire \v0_next2_inferred__0/i__carry__3_n_3 ;
  wire \v0_next2_inferred__0/i__carry__4_n_0 ;
  wire \v0_next2_inferred__0/i__carry__4_n_1 ;
  wire \v0_next2_inferred__0/i__carry__4_n_2 ;
  wire \v0_next2_inferred__0/i__carry__4_n_3 ;
  wire \v0_next2_inferred__0/i__carry__5_n_0 ;
  wire \v0_next2_inferred__0/i__carry__5_n_1 ;
  wire \v0_next2_inferred__0/i__carry__5_n_2 ;
  wire \v0_next2_inferred__0/i__carry__5_n_3 ;
  wire \v0_next2_inferred__0/i__carry__6_n_1 ;
  wire \v0_next2_inferred__0/i__carry__6_n_2 ;
  wire \v0_next2_inferred__0/i__carry__6_n_3 ;
  wire \v0_next2_inferred__0/i__carry_n_0 ;
  wire \v0_next2_inferred__0/i__carry_n_1 ;
  wire \v0_next2_inferred__0/i__carry_n_2 ;
  wire \v0_next2_inferred__0/i__carry_n_3 ;
  wire v0_we;
  wire \v1_current[0]_i_10_n_0 ;
  wire \v1_current[0]_i_11_n_0 ;
  wire \v1_current[0]_i_3_n_0 ;
  wire \v1_current[0]_i_4_n_0 ;
  wire \v1_current[0]_i_5_n_0 ;
  wire \v1_current[0]_i_6_n_0 ;
  wire \v1_current[0]_i_7_n_0 ;
  wire \v1_current[0]_i_8_n_0 ;
  wire \v1_current[0]_i_9_n_0 ;
  wire \v1_current[12]_i_2_n_0 ;
  wire \v1_current[12]_i_3_n_0 ;
  wire \v1_current[12]_i_4_n_0 ;
  wire \v1_current[12]_i_5_n_0 ;
  wire \v1_current[12]_i_6_n_0 ;
  wire \v1_current[12]_i_7_n_0 ;
  wire \v1_current[12]_i_8_n_0 ;
  wire \v1_current[12]_i_9_n_0 ;
  wire \v1_current[16]_i_2_n_0 ;
  wire \v1_current[16]_i_3_n_0 ;
  wire \v1_current[16]_i_4_n_0 ;
  wire \v1_current[16]_i_5_n_0 ;
  wire \v1_current[16]_i_6_n_0 ;
  wire \v1_current[16]_i_7_n_0 ;
  wire \v1_current[16]_i_8_n_0 ;
  wire \v1_current[16]_i_9_n_0 ;
  wire \v1_current[20]_i_2_n_0 ;
  wire \v1_current[20]_i_3_n_0 ;
  wire \v1_current[20]_i_4_n_0 ;
  wire \v1_current[20]_i_5_n_0 ;
  wire \v1_current[20]_i_6_n_0 ;
  wire \v1_current[20]_i_7_n_0 ;
  wire \v1_current[20]_i_8_n_0 ;
  wire \v1_current[20]_i_9_n_0 ;
  wire \v1_current[24]_i_2_n_0 ;
  wire \v1_current[24]_i_3_n_0 ;
  wire \v1_current[24]_i_4_n_0 ;
  wire \v1_current[24]_i_5_n_0 ;
  wire \v1_current[24]_i_6_n_0 ;
  wire \v1_current[24]_i_7_n_0 ;
  wire \v1_current[24]_i_8_n_0 ;
  wire \v1_current[24]_i_9_n_0 ;
  wire \v1_current[28]_i_2_n_0 ;
  wire \v1_current[28]_i_3_n_0 ;
  wire \v1_current[28]_i_4_n_0 ;
  wire \v1_current[28]_i_5_n_0 ;
  wire \v1_current[28]_i_6_n_0 ;
  wire \v1_current[28]_i_7_n_0 ;
  wire \v1_current[28]_i_8_n_0 ;
  wire \v1_current[28]_i_9_n_0 ;
  wire \v1_current[4]_i_2_n_0 ;
  wire \v1_current[4]_i_3_n_0 ;
  wire \v1_current[4]_i_4_n_0 ;
  wire \v1_current[4]_i_5_n_0 ;
  wire \v1_current[4]_i_6_n_0 ;
  wire \v1_current[4]_i_7_n_0 ;
  wire \v1_current[4]_i_8_n_0 ;
  wire \v1_current[4]_i_9_n_0 ;
  wire \v1_current[8]_i_2_n_0 ;
  wire \v1_current[8]_i_3_n_0 ;
  wire \v1_current[8]_i_4_n_0 ;
  wire \v1_current[8]_i_5_n_0 ;
  wire \v1_current[8]_i_6_n_0 ;
  wire \v1_current[8]_i_7_n_0 ;
  wire \v1_current[8]_i_8_n_0 ;
  wire \v1_current[8]_i_9_n_0 ;
  wire \v1_current_reg[0]_i_2_n_0 ;
  wire \v1_current_reg[0]_i_2_n_1 ;
  wire \v1_current_reg[0]_i_2_n_2 ;
  wire \v1_current_reg[0]_i_2_n_3 ;
  wire \v1_current_reg[0]_i_2_n_4 ;
  wire \v1_current_reg[0]_i_2_n_5 ;
  wire \v1_current_reg[0]_i_2_n_6 ;
  wire \v1_current_reg[0]_i_2_n_7 ;
  wire \v1_current_reg[12]_i_1_n_0 ;
  wire \v1_current_reg[12]_i_1_n_1 ;
  wire \v1_current_reg[12]_i_1_n_2 ;
  wire \v1_current_reg[12]_i_1_n_3 ;
  wire \v1_current_reg[12]_i_1_n_4 ;
  wire \v1_current_reg[12]_i_1_n_5 ;
  wire \v1_current_reg[12]_i_1_n_6 ;
  wire \v1_current_reg[12]_i_1_n_7 ;
  wire \v1_current_reg[16]_i_1_n_0 ;
  wire \v1_current_reg[16]_i_1_n_1 ;
  wire \v1_current_reg[16]_i_1_n_2 ;
  wire \v1_current_reg[16]_i_1_n_3 ;
  wire \v1_current_reg[16]_i_1_n_4 ;
  wire \v1_current_reg[16]_i_1_n_5 ;
  wire \v1_current_reg[16]_i_1_n_6 ;
  wire \v1_current_reg[16]_i_1_n_7 ;
  wire \v1_current_reg[20]_i_1_n_0 ;
  wire \v1_current_reg[20]_i_1_n_1 ;
  wire \v1_current_reg[20]_i_1_n_2 ;
  wire \v1_current_reg[20]_i_1_n_3 ;
  wire \v1_current_reg[20]_i_1_n_4 ;
  wire \v1_current_reg[20]_i_1_n_5 ;
  wire \v1_current_reg[20]_i_1_n_6 ;
  wire \v1_current_reg[20]_i_1_n_7 ;
  wire \v1_current_reg[24]_i_1_n_0 ;
  wire \v1_current_reg[24]_i_1_n_1 ;
  wire \v1_current_reg[24]_i_1_n_2 ;
  wire \v1_current_reg[24]_i_1_n_3 ;
  wire \v1_current_reg[24]_i_1_n_4 ;
  wire \v1_current_reg[24]_i_1_n_5 ;
  wire \v1_current_reg[24]_i_1_n_6 ;
  wire \v1_current_reg[24]_i_1_n_7 ;
  wire \v1_current_reg[28]_i_1_n_1 ;
  wire \v1_current_reg[28]_i_1_n_2 ;
  wire \v1_current_reg[28]_i_1_n_3 ;
  wire \v1_current_reg[28]_i_1_n_4 ;
  wire \v1_current_reg[28]_i_1_n_5 ;
  wire \v1_current_reg[28]_i_1_n_6 ;
  wire \v1_current_reg[28]_i_1_n_7 ;
  wire [31:0]\v1_current_reg[31]_0 ;
  wire \v1_current_reg[4]_i_1_n_0 ;
  wire \v1_current_reg[4]_i_1_n_1 ;
  wire \v1_current_reg[4]_i_1_n_2 ;
  wire \v1_current_reg[4]_i_1_n_3 ;
  wire \v1_current_reg[4]_i_1_n_4 ;
  wire \v1_current_reg[4]_i_1_n_5 ;
  wire \v1_current_reg[4]_i_1_n_6 ;
  wire \v1_current_reg[4]_i_1_n_7 ;
  wire \v1_current_reg[8]_i_1_n_0 ;
  wire \v1_current_reg[8]_i_1_n_1 ;
  wire \v1_current_reg[8]_i_1_n_2 ;
  wire \v1_current_reg[8]_i_1_n_3 ;
  wire \v1_current_reg[8]_i_1_n_4 ;
  wire \v1_current_reg[8]_i_1_n_5 ;
  wire \v1_current_reg[8]_i_1_n_6 ;
  wire \v1_current_reg[8]_i_1_n_7 ;
  wire v1_next2_carry__0_i_1_n_0;
  wire v1_next2_carry__0_i_2_n_0;
  wire v1_next2_carry__0_i_3_n_0;
  wire v1_next2_carry__0_i_4_n_0;
  wire v1_next2_carry__0_n_0;
  wire v1_next2_carry__0_n_1;
  wire v1_next2_carry__0_n_2;
  wire v1_next2_carry__0_n_3;
  wire v1_next2_carry__1_i_1_n_0;
  wire v1_next2_carry__1_i_2_n_0;
  wire v1_next2_carry__1_i_3_n_0;
  wire v1_next2_carry__1_i_4_n_0;
  wire v1_next2_carry__1_n_0;
  wire v1_next2_carry__1_n_1;
  wire v1_next2_carry__1_n_2;
  wire v1_next2_carry__1_n_3;
  wire v1_next2_carry__2_i_1_n_0;
  wire v1_next2_carry__2_i_2_n_0;
  wire v1_next2_carry__2_i_3_n_0;
  wire v1_next2_carry__2_i_4_n_0;
  wire v1_next2_carry__2_n_0;
  wire v1_next2_carry__2_n_1;
  wire v1_next2_carry__2_n_2;
  wire v1_next2_carry__2_n_3;
  wire v1_next2_carry__3_i_1_n_0;
  wire v1_next2_carry__3_i_2_n_0;
  wire v1_next2_carry__3_i_3_n_0;
  wire v1_next2_carry__3_i_4_n_0;
  wire v1_next2_carry__3_n_0;
  wire v1_next2_carry__3_n_1;
  wire v1_next2_carry__3_n_2;
  wire v1_next2_carry__3_n_3;
  wire v1_next2_carry__4_i_1_n_0;
  wire v1_next2_carry__4_i_2_n_0;
  wire v1_next2_carry__4_i_3_n_0;
  wire v1_next2_carry__4_i_4_n_0;
  wire v1_next2_carry__4_n_0;
  wire v1_next2_carry__4_n_1;
  wire v1_next2_carry__4_n_2;
  wire v1_next2_carry__4_n_3;
  wire v1_next2_carry__5_i_1_n_0;
  wire v1_next2_carry__5_i_2_n_0;
  wire v1_next2_carry__5_i_3_n_0;
  wire v1_next2_carry__5_i_4_n_0;
  wire v1_next2_carry__5_n_0;
  wire v1_next2_carry__5_n_1;
  wire v1_next2_carry__5_n_2;
  wire v1_next2_carry__5_n_3;
  wire v1_next2_carry__6_i_1_n_0;
  wire v1_next2_carry__6_i_2_n_0;
  wire v1_next2_carry__6_i_3_n_0;
  wire v1_next2_carry__6_i_4_n_0;
  wire v1_next2_carry__6_n_1;
  wire v1_next2_carry__6_n_2;
  wire v1_next2_carry__6_n_3;
  wire v1_next2_carry_i_1_n_0;
  wire v1_next2_carry_i_2_n_0;
  wire v1_next2_carry_i_3_n_0;
  wire v1_next2_carry_i_4_n_0;
  wire v1_next2_carry_n_0;
  wire v1_next2_carry_n_1;
  wire v1_next2_carry_n_2;
  wire v1_next2_carry_n_3;
  wire \v1_next2_inferred__0/i__carry__0_n_0 ;
  wire \v1_next2_inferred__0/i__carry__0_n_1 ;
  wire \v1_next2_inferred__0/i__carry__0_n_2 ;
  wire \v1_next2_inferred__0/i__carry__0_n_3 ;
  wire \v1_next2_inferred__0/i__carry__1_n_0 ;
  wire \v1_next2_inferred__0/i__carry__1_n_1 ;
  wire \v1_next2_inferred__0/i__carry__1_n_2 ;
  wire \v1_next2_inferred__0/i__carry__1_n_3 ;
  wire \v1_next2_inferred__0/i__carry__2_n_0 ;
  wire \v1_next2_inferred__0/i__carry__2_n_1 ;
  wire \v1_next2_inferred__0/i__carry__2_n_2 ;
  wire \v1_next2_inferred__0/i__carry__2_n_3 ;
  wire \v1_next2_inferred__0/i__carry__3_n_0 ;
  wire \v1_next2_inferred__0/i__carry__3_n_1 ;
  wire \v1_next2_inferred__0/i__carry__3_n_2 ;
  wire \v1_next2_inferred__0/i__carry__3_n_3 ;
  wire \v1_next2_inferred__0/i__carry__4_n_0 ;
  wire \v1_next2_inferred__0/i__carry__4_n_1 ;
  wire \v1_next2_inferred__0/i__carry__4_n_2 ;
  wire \v1_next2_inferred__0/i__carry__4_n_3 ;
  wire \v1_next2_inferred__0/i__carry__5_n_0 ;
  wire \v1_next2_inferred__0/i__carry__5_n_1 ;
  wire \v1_next2_inferred__0/i__carry__5_n_2 ;
  wire \v1_next2_inferred__0/i__carry__5_n_3 ;
  wire \v1_next2_inferred__0/i__carry__6_n_1 ;
  wire \v1_next2_inferred__0/i__carry__6_n_2 ;
  wire \v1_next2_inferred__0/i__carry__6_n_3 ;
  wire \v1_next2_inferred__0/i__carry_n_0 ;
  wire \v1_next2_inferred__0/i__carry_n_1 ;
  wire \v1_next2_inferred__0/i__carry_n_2 ;
  wire \v1_next2_inferred__0/i__carry_n_3 ;
  wire v1_we;
  wire [31:0]\xtea_core_dp.v0_0 ;
  wire [31:0]\xtea_core_dp.v0_1 ;
  wire [31:0]\xtea_core_dp.v1_0 ;
  wire [31:0]\xtea_core_dp.v1_1 ;
  wire [3:2]\NLW_p_0_out_inferred__2/i__carry__6_CO_UNCONNECTED ;
  wire [3:3]\NLW_p_0_out_inferred__2/i__carry__6_O_UNCONNECTED ;
  wire NLW_sum_next0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_sum_next0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_sum_next0_OVERFLOW_UNCONNECTED;
  wire NLW_sum_next0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_sum_next0_PATTERNDETECT_UNCONNECTED;
  wire NLW_sum_next0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_sum_next0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_sum_next0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_sum_next0_CARRYOUT_UNCONNECTED;
  wire NLW_sum_next0__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_sum_next0__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_sum_next0__0_OVERFLOW_UNCONNECTED;
  wire NLW_sum_next0__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_sum_next0__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_sum_next0__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_sum_next0__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_sum_next0__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_sum_next0__0_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_sum_next0__0_PCOUT_UNCONNECTED;
  wire [3:3]\NLW_v0_current_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]NLW_v0_next2_carry__6_CO_UNCONNECTED;
  wire [3:3]\NLW_v0_next2_inferred__0/i__carry__6_CO_UNCONNECTED ;
  wire [3:3]\NLW_v1_current_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]NLW_v1_next2_carry__6_CO_UNCONNECTED;
  wire [3:3]\NLW_v1_next2_inferred__0/i__carry__6_CO_UNCONNECTED ;

  assign s00_axi_awaddr_2_sp_1 = s00_axi_awaddr_2_sn_1;
  assign s00_axi_rdata_0_sn_1 = s00_axi_rdata_0_sp_1;
  assign s00_axi_rdata_1_sn_1 = s00_axi_rdata_1_sp_1;
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    \FSM_onehot_current_state[0]_i_1 
       (.I0(p_3_in[0]),
        .I1(\FSM_onehot_current_state_reg[0]_0 ),
        .I2(ready_next),
        .O(\FSM_onehot_current_state[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8882222800000000)) 
    \FSM_onehot_current_state[0]_i_2 
       (.I0(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I1(round_reg[5]),
        .I2(\FSM_onehot_current_state[2]_i_3_n_0 ),
        .I3(round_reg[4]),
        .I4(round_ctr_current_reg[5]),
        .I5(\FSM_onehot_current_state[2]_i_4_n_0 ),
        .O(ready_next));
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_onehot_current_state[1]_i_1 
       (.I0(\FSM_onehot_current_state_reg[0]_0 ),
        .I1(p_3_in[0]),
        .O(\FSM_onehot_current_state[1]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_onehot_current_state[2]_i_1 
       (.I0(\FSM_onehot_current_state[2]_i_2_n_0 ),
        .I1(round_ctr_rst),
        .O(\FSM_onehot_current_state[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h22288882AAAAAAAA)) 
    \FSM_onehot_current_state[2]_i_2 
       (.I0(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I1(round_reg[5]),
        .I2(\FSM_onehot_current_state[2]_i_3_n_0 ),
        .I3(round_reg[4]),
        .I4(round_ctr_current_reg[5]),
        .I5(\FSM_onehot_current_state[2]_i_4_n_0 ),
        .O(\FSM_onehot_current_state[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_onehot_current_state[2]_i_3 
       (.I0(round_reg[2]),
        .I1(round_reg[0]),
        .I2(round_reg[1]),
        .I3(round_reg[3]),
        .O(\FSM_onehot_current_state[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h9000006000909000)) 
    \FSM_onehot_current_state[2]_i_4 
       (.I0(round_reg[4]),
        .I1(round_ctr_current_reg[4]),
        .I2(\FSM_onehot_current_state[2]_i_5_n_0 ),
        .I3(\FSM_onehot_current_state[2]_i_6_n_0 ),
        .I4(round_reg[3]),
        .I5(round_ctr_current_reg[3]),
        .O(\FSM_onehot_current_state[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h4010200804010280)) 
    \FSM_onehot_current_state[2]_i_5 
       (.I0(round_ctr_current_reg[0]),
        .I1(round_ctr_current_reg[1]),
        .I2(round_ctr_current_reg[2]),
        .I3(round_reg[1]),
        .I4(round_reg[0]),
        .I5(round_reg[2]),
        .O(\FSM_onehot_current_state[2]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \FSM_onehot_current_state[2]_i_6 
       (.I0(round_reg[1]),
        .I1(round_reg[0]),
        .I2(round_reg[2]),
        .O(\FSM_onehot_current_state[2]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFEA)) 
    \FSM_onehot_current_state[3]_i_1 
       (.I0(round_ctr_rst),
        .I1(\FSM_onehot_current_state_reg[0]_0 ),
        .I2(p_3_in[0]),
        .I3(update_sum),
        .I4(\FSM_onehot_current_state_reg_n_0_[3] ),
        .O(\FSM_onehot_current_state[3]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "ROUNDS1:1000,INIT:0010,ROUNDS0:0100,IDLE:0001" *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_current_state_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[3]_i_1_n_0 ),
        .D(\FSM_onehot_current_state[0]_i_1_n_0 ),
        .PRE(SR),
        .Q(\FSM_onehot_current_state_reg[0]_0 ));
  (* FSM_ENCODED_STATES = "ROUNDS1:1000,INIT:0010,ROUNDS0:0100,IDLE:0001" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[3]_i_1_n_0 ),
        .CLR(SR),
        .D(\FSM_onehot_current_state[1]_i_1_n_0 ),
        .Q(round_ctr_rst));
  (* FSM_ENCODED_STATES = "ROUNDS1:1000,INIT:0010,ROUNDS0:0100,IDLE:0001" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[3]_i_1_n_0 ),
        .CLR(SR),
        .D(\FSM_onehot_current_state[2]_i_1_n_0 ),
        .Q(update_sum));
  (* FSM_ENCODED_STATES = "ROUNDS1:1000,INIT:0010,ROUNDS0:0100,IDLE:0001" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_current_state_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[3]_i_1_n_0 ),
        .CLR(SR),
        .D(update_sum),
        .Q(\FSM_onehot_current_state_reg_n_0_[3] ));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(SR));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_1
       (.I0(mode_reg),
        .O(i__carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__0_i_1__0
       (.I0(core_result[3]),
        .I1(core_result[12]),
        .I2(core_result[7]),
        .O(i__carry__0_i_1__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__0_i_1__1
       (.I0(core_result[35]),
        .I1(core_result[44]),
        .I2(core_result[39]),
        .O(i__carry__0_i_1__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__0_i_2
       (.I0(core_result[2]),
        .I1(core_result[11]),
        .I2(core_result[6]),
        .O(i__carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__0_i_2__0
       (.I0(core_result[34]),
        .I1(core_result[43]),
        .I2(core_result[38]),
        .O(i__carry__0_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__1
       (.I0(sum_current[7]),
        .I1(sum_current[8]),
        .O(i__carry__0_i_2__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__0_i_3
       (.I0(core_result[1]),
        .I1(core_result[10]),
        .I2(core_result[5]),
        .O(i__carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__0_i_3__0
       (.I0(core_result[33]),
        .I1(core_result[42]),
        .I2(core_result[37]),
        .O(i__carry__0_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__0_i_3__1
       (.I0(mode_reg),
        .I1(sum_current[7]),
        .O(i__carry__0_i_3__1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__0_i_4
       (.I0(sum_current[6]),
        .I1(sum_current[5]),
        .O(i__carry__0_i_4_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__0_i_4__0
       (.I0(core_result[0]),
        .I1(core_result[9]),
        .I2(core_result[4]),
        .O(i__carry__0_i_4__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__0_i_4__1
       (.I0(core_result[32]),
        .I1(core_result[41]),
        .I2(core_result[36]),
        .O(i__carry__0_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_5
       (.I0(sum_current[4]),
        .I1(sum_current[5]),
        .O(i__carry__0_i_5_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1
       (.I0(mode_reg),
        .O(i__carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__1_i_1__0
       (.I0(core_result[7]),
        .I1(core_result[16]),
        .I2(core_result[11]),
        .O(i__carry__1_i_1__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__1_i_1__1
       (.I0(core_result[39]),
        .I1(core_result[48]),
        .I2(core_result[43]),
        .O(i__carry__1_i_1__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__1_i_2
       (.I0(core_result[6]),
        .I1(core_result[15]),
        .I2(core_result[10]),
        .O(i__carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__1_i_2__0
       (.I0(core_result[38]),
        .I1(core_result[47]),
        .I2(core_result[42]),
        .O(i__carry__1_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__1_i_2__1
       (.I0(mode_reg),
        .I1(sum_current[12]),
        .O(i__carry__1_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__1_i_3
       (.I0(sum_current[11]),
        .I1(sum_current[10]),
        .O(i__carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__1_i_3__0
       (.I0(core_result[5]),
        .I1(core_result[14]),
        .I2(core_result[9]),
        .O(i__carry__1_i_3__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__1_i_3__1
       (.I0(core_result[37]),
        .I1(core_result[46]),
        .I2(core_result[41]),
        .O(i__carry__1_i_3__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__1_i_4
       (.I0(core_result[4]),
        .I1(core_result[13]),
        .I2(core_result[8]),
        .O(i__carry__1_i_4_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__1_i_4__0
       (.I0(core_result[36]),
        .I1(core_result[45]),
        .I2(core_result[40]),
        .O(i__carry__1_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_4__1
       (.I0(mode_reg),
        .I1(sum_current[10]),
        .O(i__carry__1_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__1_i_5
       (.I0(sum_current[9]),
        .I1(sum_current[8]),
        .O(i__carry__1_i_5_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_1
       (.I0(mode_reg),
        .O(i__carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__2_i_1__0
       (.I0(core_result[11]),
        .I1(core_result[20]),
        .I2(core_result[15]),
        .O(i__carry__2_i_1__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__2_i_1__1
       (.I0(core_result[43]),
        .I1(core_result[52]),
        .I2(core_result[47]),
        .O(i__carry__2_i_1__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__2_i_2
       (.I0(core_result[10]),
        .I1(core_result[19]),
        .I2(core_result[14]),
        .O(i__carry__2_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__2_i_2__0
       (.I0(core_result[42]),
        .I1(core_result[51]),
        .I2(core_result[46]),
        .O(i__carry__2_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__2_i_2__1
       (.I0(mode_reg),
        .I1(sum_current[16]),
        .O(i__carry__2_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__2_i_3
       (.I0(sum_current[15]),
        .I1(sum_current[14]),
        .O(i__carry__2_i_3_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__2_i_3__0
       (.I0(core_result[9]),
        .I1(core_result[18]),
        .I2(core_result[13]),
        .O(i__carry__2_i_3__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__2_i_3__1
       (.I0(core_result[41]),
        .I1(core_result[50]),
        .I2(core_result[45]),
        .O(i__carry__2_i_3__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__2_i_4
       (.I0(core_result[8]),
        .I1(core_result[17]),
        .I2(core_result[12]),
        .O(i__carry__2_i_4_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__2_i_4__0
       (.I0(core_result[40]),
        .I1(core_result[49]),
        .I2(core_result[44]),
        .O(i__carry__2_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_4__1
       (.I0(sum_current[13]),
        .I1(sum_current[14]),
        .O(i__carry__2_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_5
       (.I0(sum_current[12]),
        .I1(sum_current[13]),
        .O(i__carry__2_i_5_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__3_i_1
       (.I0(mode_reg),
        .O(i__carry__3_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__3_i_1__0
       (.I0(core_result[15]),
        .I1(core_result[24]),
        .I2(core_result[19]),
        .O(i__carry__3_i_1__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__3_i_1__1
       (.I0(core_result[47]),
        .I1(core_result[56]),
        .I2(core_result[51]),
        .O(i__carry__3_i_1__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__3_i_2
       (.I0(core_result[14]),
        .I1(core_result[23]),
        .I2(core_result[18]),
        .O(i__carry__3_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__3_i_2__0
       (.I0(core_result[46]),
        .I1(core_result[55]),
        .I2(core_result[50]),
        .O(i__carry__3_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__3_i_2__1
       (.I0(mode_reg),
        .I1(sum_current[20]),
        .O(i__carry__3_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__3_i_3
       (.I0(sum_current[19]),
        .I1(sum_current[18]),
        .O(i__carry__3_i_3_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__3_i_3__0
       (.I0(core_result[13]),
        .I1(core_result[22]),
        .I2(core_result[17]),
        .O(i__carry__3_i_3__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__3_i_3__1
       (.I0(core_result[45]),
        .I1(core_result[54]),
        .I2(core_result[49]),
        .O(i__carry__3_i_3__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__3_i_4
       (.I0(core_result[12]),
        .I1(core_result[21]),
        .I2(core_result[16]),
        .O(i__carry__3_i_4_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__3_i_4__0
       (.I0(core_result[44]),
        .I1(core_result[53]),
        .I2(core_result[48]),
        .O(i__carry__3_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_4__1
       (.I0(sum_current[17]),
        .I1(sum_current[18]),
        .O(i__carry__3_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_5
       (.I0(sum_current[16]),
        .I1(sum_current[17]),
        .O(i__carry__3_i_5_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__4_i_1
       (.I0(core_result[19]),
        .I1(core_result[28]),
        .I2(core_result[23]),
        .O(i__carry__4_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__4_i_1__0
       (.I0(core_result[51]),
        .I1(core_result[60]),
        .I2(core_result[55]),
        .O(i__carry__4_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_1__1
       (.I0(sum_current[23]),
        .I1(sum_current[24]),
        .O(i__carry__4_i_1__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__4_i_2
       (.I0(core_result[18]),
        .I1(core_result[27]),
        .I2(core_result[22]),
        .O(i__carry__4_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__4_i_2__0
       (.I0(core_result[50]),
        .I1(core_result[59]),
        .I2(core_result[54]),
        .O(i__carry__4_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_2__1
       (.I0(mode_reg),
        .I1(sum_current[23]),
        .O(i__carry__4_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__4_i_3
       (.I0(sum_current[22]),
        .I1(sum_current[21]),
        .O(i__carry__4_i_3_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__4_i_3__0
       (.I0(core_result[17]),
        .I1(core_result[26]),
        .I2(core_result[21]),
        .O(i__carry__4_i_3__0_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__4_i_3__1
       (.I0(core_result[49]),
        .I1(core_result[58]),
        .I2(core_result[53]),
        .O(i__carry__4_i_3__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__4_i_4
       (.I0(core_result[16]),
        .I1(core_result[25]),
        .I2(core_result[20]),
        .O(i__carry__4_i_4_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__4_i_4__0
       (.I0(core_result[48]),
        .I1(core_result[57]),
        .I2(core_result[52]),
        .O(i__carry__4_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_4__1
       (.I0(sum_current[20]),
        .I1(sum_current[21]),
        .O(i__carry__4_i_4__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__5_i_1
       (.I0(mode_reg),
        .O(i__carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__5_i_1__0
       (.I0(core_result[23]),
        .I1(core_result[27]),
        .O(i__carry__5_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__5_i_1__1
       (.I0(core_result[55]),
        .I1(core_result[59]),
        .O(i__carry__5_i_1__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__5_i_2
       (.I0(core_result[22]),
        .I1(core_result[31]),
        .I2(core_result[26]),
        .O(i__carry__5_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__5_i_2__0
       (.I0(core_result[54]),
        .I1(core_result[63]),
        .I2(core_result[58]),
        .O(i__carry__5_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_2__1
       (.I0(sum_current[27]),
        .I1(sum_current[28]),
        .O(i__carry__5_i_2__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__5_i_3
       (.I0(core_result[21]),
        .I1(core_result[30]),
        .I2(core_result[25]),
        .O(i__carry__5_i_3_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__5_i_3__0
       (.I0(core_result[53]),
        .I1(core_result[62]),
        .I2(core_result[57]),
        .O(i__carry__5_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_3__1
       (.I0(sum_current[26]),
        .I1(sum_current[27]),
        .O(i__carry__5_i_3__1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__5_i_4
       (.I0(core_result[20]),
        .I1(core_result[29]),
        .I2(core_result[24]),
        .O(i__carry__5_i_4_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    i__carry__5_i_4__0
       (.I0(core_result[52]),
        .I1(core_result[61]),
        .I2(core_result[56]),
        .O(i__carry__5_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__5_i_4__1
       (.I0(mode_reg),
        .I1(sum_current[26]),
        .O(i__carry__5_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__5_i_5
       (.I0(sum_current[25]),
        .I1(sum_current[24]),
        .O(i__carry__5_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__6_i_1
       (.I0(core_result[27]),
        .I1(core_result[31]),
        .O(i__carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__6_i_1__0
       (.I0(core_result[59]),
        .I1(core_result[63]),
        .O(i__carry__6_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__6_i_1__1
       (.I0(sum_current[30]),
        .I1(sum_current[31]),
        .O(i__carry__6_i_1__1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__6_i_2
       (.I0(core_result[26]),
        .I1(core_result[30]),
        .O(i__carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__6_i_2__0
       (.I0(core_result[58]),
        .I1(core_result[62]),
        .O(i__carry__6_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_2__1
       (.I0(mode_reg),
        .I1(sum_current[30]),
        .O(i__carry__6_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__6_i_3
       (.I0(sum_current[29]),
        .I1(sum_current[28]),
        .O(i__carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__6_i_3__0
       (.I0(core_result[25]),
        .I1(core_result[29]),
        .O(i__carry__6_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__6_i_3__1
       (.I0(core_result[57]),
        .I1(core_result[61]),
        .O(i__carry__6_i_3__1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__6_i_4
       (.I0(core_result[24]),
        .I1(core_result[28]),
        .O(i__carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry__6_i_4__0
       (.I0(core_result[56]),
        .I1(core_result[60]),
        .O(i__carry__6_i_4__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_1
       (.I0(mode_reg),
        .O(i__carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry_i_1__0
       (.I0(core_result[8]),
        .I1(core_result[3]),
        .O(i__carry_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry_i_1__1
       (.I0(core_result[40]),
        .I1(core_result[35]),
        .O(i__carry_i_1__1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry_i_2
       (.I0(core_result[7]),
        .I1(core_result[2]),
        .O(i__carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry_i_2__0
       (.I0(core_result[39]),
        .I1(core_result[34]),
        .O(i__carry_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry_i_2__1
       (.I0(mode_reg),
        .I1(sum_current[4]),
        .O(i__carry_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry_i_3
       (.I0(sum_current[3]),
        .I1(sum_current[2]),
        .O(i__carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry_i_3__0
       (.I0(core_result[6]),
        .I1(core_result[1]),
        .O(i__carry_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry_i_3__1
       (.I0(core_result[38]),
        .I1(core_result[33]),
        .O(i__carry_i_3__1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry_i_4
       (.I0(core_result[5]),
        .I1(core_result[0]),
        .O(i__carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry_i_4__0
       (.I0(core_result[37]),
        .I1(core_result[32]),
        .O(i__carry_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__1
       (.I0(sum_current[1]),
        .I1(sum_current[2]),
        .O(i__carry_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_5
       (.I0(sum_current[1]),
        .I1(mode_reg),
        .O(i__carry_i_5_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    \key_reg[127]_i_1 
       (.I0(p_3_in[0]),
        .I1(\FSM_onehot_current_state_reg[0]_0 ),
        .I2(s00_axi_aresetn),
        .O(key_reg));
  FDRE \key_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[0]),
        .Q(\key_reg_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \key_reg_reg[100] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[100]),
        .Q(\keyw[0]__0 [4]),
        .R(1'b0));
  FDRE \key_reg_reg[101] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[101]),
        .Q(\keyw[0]__0 [5]),
        .R(1'b0));
  FDRE \key_reg_reg[102] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[102]),
        .Q(\keyw[0]__0 [6]),
        .R(1'b0));
  FDRE \key_reg_reg[103] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[103]),
        .Q(\keyw[0]__0 [7]),
        .R(1'b0));
  FDRE \key_reg_reg[104] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[104]),
        .Q(\keyw[0]__0 [8]),
        .R(1'b0));
  FDRE \key_reg_reg[105] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[105]),
        .Q(\keyw[0]__0 [9]),
        .R(1'b0));
  FDRE \key_reg_reg[106] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[106]),
        .Q(\keyw[0]__0 [10]),
        .R(1'b0));
  FDRE \key_reg_reg[107] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[107]),
        .Q(\keyw[0]__0 [11]),
        .R(1'b0));
  FDRE \key_reg_reg[108] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[108]),
        .Q(\keyw[0]__0 [12]),
        .R(1'b0));
  FDRE \key_reg_reg[109] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[109]),
        .Q(\keyw[0]__0 [13]),
        .R(1'b0));
  FDRE \key_reg_reg[10] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[10]),
        .Q(\key_reg_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \key_reg_reg[110] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[110]),
        .Q(\keyw[0]__0 [14]),
        .R(1'b0));
  FDRE \key_reg_reg[111] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[111]),
        .Q(\keyw[0]__0 [15]),
        .R(1'b0));
  FDRE \key_reg_reg[112] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[112]),
        .Q(\keyw[0]__0 [16]),
        .R(1'b0));
  FDRE \key_reg_reg[113] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[113]),
        .Q(\keyw[0]__0 [17]),
        .R(1'b0));
  FDRE \key_reg_reg[114] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[114]),
        .Q(\keyw[0]__0 [18]),
        .R(1'b0));
  FDRE \key_reg_reg[115] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[115]),
        .Q(\keyw[0]__0 [19]),
        .R(1'b0));
  FDRE \key_reg_reg[116] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[116]),
        .Q(\keyw[0]__0 [20]),
        .R(1'b0));
  FDRE \key_reg_reg[117] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[117]),
        .Q(\keyw[0]__0 [21]),
        .R(1'b0));
  FDRE \key_reg_reg[118] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[118]),
        .Q(\keyw[0]__0 [22]),
        .R(1'b0));
  FDRE \key_reg_reg[119] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[119]),
        .Q(\keyw[0]__0 [23]),
        .R(1'b0));
  FDRE \key_reg_reg[11] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[11]),
        .Q(\key_reg_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \key_reg_reg[120] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[120]),
        .Q(\keyw[0]__0 [24]),
        .R(1'b0));
  FDRE \key_reg_reg[121] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[121]),
        .Q(\keyw[0]__0 [25]),
        .R(1'b0));
  FDRE \key_reg_reg[122] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[122]),
        .Q(\keyw[0]__0 [26]),
        .R(1'b0));
  FDRE \key_reg_reg[123] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[123]),
        .Q(\keyw[0]__0 [27]),
        .R(1'b0));
  FDRE \key_reg_reg[124] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[124]),
        .Q(\keyw[0]__0 [28]),
        .R(1'b0));
  FDRE \key_reg_reg[125] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[125]),
        .Q(\keyw[0]__0 [29]),
        .R(1'b0));
  FDRE \key_reg_reg[126] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[126]),
        .Q(\keyw[0]__0 [30]),
        .R(1'b0));
  FDRE \key_reg_reg[127] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[127]),
        .Q(\keyw[0]__0 [31]),
        .R(1'b0));
  FDRE \key_reg_reg[12] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[12]),
        .Q(\key_reg_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \key_reg_reg[13] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[13]),
        .Q(\key_reg_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \key_reg_reg[14] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[14]),
        .Q(\key_reg_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \key_reg_reg[15] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[15]),
        .Q(\key_reg_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \key_reg_reg[16] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[16]),
        .Q(\key_reg_reg_n_0_[16] ),
        .R(1'b0));
  FDRE \key_reg_reg[17] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[17]),
        .Q(\key_reg_reg_n_0_[17] ),
        .R(1'b0));
  FDRE \key_reg_reg[18] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[18]),
        .Q(\key_reg_reg_n_0_[18] ),
        .R(1'b0));
  FDRE \key_reg_reg[19] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[19]),
        .Q(\key_reg_reg_n_0_[19] ),
        .R(1'b0));
  FDRE \key_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[1]),
        .Q(\key_reg_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \key_reg_reg[20] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[20]),
        .Q(\key_reg_reg_n_0_[20] ),
        .R(1'b0));
  FDRE \key_reg_reg[21] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[21]),
        .Q(\key_reg_reg_n_0_[21] ),
        .R(1'b0));
  FDRE \key_reg_reg[22] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[22]),
        .Q(\key_reg_reg_n_0_[22] ),
        .R(1'b0));
  FDRE \key_reg_reg[23] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[23]),
        .Q(\key_reg_reg_n_0_[23] ),
        .R(1'b0));
  FDRE \key_reg_reg[24] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[24]),
        .Q(\key_reg_reg_n_0_[24] ),
        .R(1'b0));
  FDRE \key_reg_reg[25] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[25]),
        .Q(\key_reg_reg_n_0_[25] ),
        .R(1'b0));
  FDRE \key_reg_reg[26] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[26]),
        .Q(\key_reg_reg_n_0_[26] ),
        .R(1'b0));
  FDRE \key_reg_reg[27] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[27]),
        .Q(\key_reg_reg_n_0_[27] ),
        .R(1'b0));
  FDRE \key_reg_reg[28] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[28]),
        .Q(\key_reg_reg_n_0_[28] ),
        .R(1'b0));
  FDRE \key_reg_reg[29] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[29]),
        .Q(\key_reg_reg_n_0_[29] ),
        .R(1'b0));
  FDRE \key_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[2]),
        .Q(\key_reg_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \key_reg_reg[30] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[30]),
        .Q(\key_reg_reg_n_0_[30] ),
        .R(1'b0));
  FDRE \key_reg_reg[31] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[31]),
        .Q(\key_reg_reg_n_0_[31] ),
        .R(1'b0));
  FDRE \key_reg_reg[32] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[32]),
        .Q(\keyw[2]__0 [0]),
        .R(1'b0));
  FDRE \key_reg_reg[33] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[33]),
        .Q(\keyw[2]__0 [1]),
        .R(1'b0));
  FDRE \key_reg_reg[34] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[34]),
        .Q(\keyw[2]__0 [2]),
        .R(1'b0));
  FDRE \key_reg_reg[35] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[35]),
        .Q(\keyw[2]__0 [3]),
        .R(1'b0));
  FDRE \key_reg_reg[36] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[36]),
        .Q(\keyw[2]__0 [4]),
        .R(1'b0));
  FDRE \key_reg_reg[37] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[37]),
        .Q(\keyw[2]__0 [5]),
        .R(1'b0));
  FDRE \key_reg_reg[38] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[38]),
        .Q(\keyw[2]__0 [6]),
        .R(1'b0));
  FDRE \key_reg_reg[39] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[39]),
        .Q(\keyw[2]__0 [7]),
        .R(1'b0));
  FDRE \key_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[3]),
        .Q(\key_reg_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \key_reg_reg[40] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[40]),
        .Q(\keyw[2]__0 [8]),
        .R(1'b0));
  FDRE \key_reg_reg[41] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[41]),
        .Q(\keyw[2]__0 [9]),
        .R(1'b0));
  FDRE \key_reg_reg[42] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[42]),
        .Q(\keyw[2]__0 [10]),
        .R(1'b0));
  FDRE \key_reg_reg[43] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[43]),
        .Q(\keyw[2]__0 [11]),
        .R(1'b0));
  FDRE \key_reg_reg[44] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[44]),
        .Q(\keyw[2]__0 [12]),
        .R(1'b0));
  FDRE \key_reg_reg[45] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[45]),
        .Q(\keyw[2]__0 [13]),
        .R(1'b0));
  FDRE \key_reg_reg[46] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[46]),
        .Q(\keyw[2]__0 [14]),
        .R(1'b0));
  FDRE \key_reg_reg[47] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[47]),
        .Q(\keyw[2]__0 [15]),
        .R(1'b0));
  FDRE \key_reg_reg[48] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[48]),
        .Q(\keyw[2]__0 [16]),
        .R(1'b0));
  FDRE \key_reg_reg[49] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[49]),
        .Q(\keyw[2]__0 [17]),
        .R(1'b0));
  FDRE \key_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[4]),
        .Q(\key_reg_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \key_reg_reg[50] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[50]),
        .Q(\keyw[2]__0 [18]),
        .R(1'b0));
  FDRE \key_reg_reg[51] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[51]),
        .Q(\keyw[2]__0 [19]),
        .R(1'b0));
  FDRE \key_reg_reg[52] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[52]),
        .Q(\keyw[2]__0 [20]),
        .R(1'b0));
  FDRE \key_reg_reg[53] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[53]),
        .Q(\keyw[2]__0 [21]),
        .R(1'b0));
  FDRE \key_reg_reg[54] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[54]),
        .Q(\keyw[2]__0 [22]),
        .R(1'b0));
  FDRE \key_reg_reg[55] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[55]),
        .Q(\keyw[2]__0 [23]),
        .R(1'b0));
  FDRE \key_reg_reg[56] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[56]),
        .Q(\keyw[2]__0 [24]),
        .R(1'b0));
  FDRE \key_reg_reg[57] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[57]),
        .Q(\keyw[2]__0 [25]),
        .R(1'b0));
  FDRE \key_reg_reg[58] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[58]),
        .Q(\keyw[2]__0 [26]),
        .R(1'b0));
  FDRE \key_reg_reg[59] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[59]),
        .Q(\keyw[2]__0 [27]),
        .R(1'b0));
  FDRE \key_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[5]),
        .Q(\key_reg_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \key_reg_reg[60] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[60]),
        .Q(\keyw[2]__0 [28]),
        .R(1'b0));
  FDRE \key_reg_reg[61] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[61]),
        .Q(\keyw[2]__0 [29]),
        .R(1'b0));
  FDRE \key_reg_reg[62] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[62]),
        .Q(\keyw[2]__0 [30]),
        .R(1'b0));
  FDRE \key_reg_reg[63] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[63]),
        .Q(\keyw[2]__0 [31]),
        .R(1'b0));
  FDRE \key_reg_reg[64] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[64]),
        .Q(\keyw[1]__0 [0]),
        .R(1'b0));
  FDRE \key_reg_reg[65] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[65]),
        .Q(\keyw[1]__0 [1]),
        .R(1'b0));
  FDRE \key_reg_reg[66] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[66]),
        .Q(\keyw[1]__0 [2]),
        .R(1'b0));
  FDRE \key_reg_reg[67] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[67]),
        .Q(\keyw[1]__0 [3]),
        .R(1'b0));
  FDRE \key_reg_reg[68] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[68]),
        .Q(\keyw[1]__0 [4]),
        .R(1'b0));
  FDRE \key_reg_reg[69] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[69]),
        .Q(\keyw[1]__0 [5]),
        .R(1'b0));
  FDRE \key_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[6]),
        .Q(\key_reg_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \key_reg_reg[70] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[70]),
        .Q(\keyw[1]__0 [6]),
        .R(1'b0));
  FDRE \key_reg_reg[71] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[71]),
        .Q(\keyw[1]__0 [7]),
        .R(1'b0));
  FDRE \key_reg_reg[72] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[72]),
        .Q(\keyw[1]__0 [8]),
        .R(1'b0));
  FDRE \key_reg_reg[73] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[73]),
        .Q(\keyw[1]__0 [9]),
        .R(1'b0));
  FDRE \key_reg_reg[74] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[74]),
        .Q(\keyw[1]__0 [10]),
        .R(1'b0));
  FDRE \key_reg_reg[75] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[75]),
        .Q(\keyw[1]__0 [11]),
        .R(1'b0));
  FDRE \key_reg_reg[76] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[76]),
        .Q(\keyw[1]__0 [12]),
        .R(1'b0));
  FDRE \key_reg_reg[77] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[77]),
        .Q(\keyw[1]__0 [13]),
        .R(1'b0));
  FDRE \key_reg_reg[78] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[78]),
        .Q(\keyw[1]__0 [14]),
        .R(1'b0));
  FDRE \key_reg_reg[79] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[79]),
        .Q(\keyw[1]__0 [15]),
        .R(1'b0));
  FDRE \key_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[7]),
        .Q(\key_reg_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \key_reg_reg[80] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[80]),
        .Q(\keyw[1]__0 [16]),
        .R(1'b0));
  FDRE \key_reg_reg[81] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[81]),
        .Q(\keyw[1]__0 [17]),
        .R(1'b0));
  FDRE \key_reg_reg[82] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[82]),
        .Q(\keyw[1]__0 [18]),
        .R(1'b0));
  FDRE \key_reg_reg[83] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[83]),
        .Q(\keyw[1]__0 [19]),
        .R(1'b0));
  FDRE \key_reg_reg[84] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[84]),
        .Q(\keyw[1]__0 [20]),
        .R(1'b0));
  FDRE \key_reg_reg[85] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[85]),
        .Q(\keyw[1]__0 [21]),
        .R(1'b0));
  FDRE \key_reg_reg[86] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[86]),
        .Q(\keyw[1]__0 [22]),
        .R(1'b0));
  FDRE \key_reg_reg[87] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[87]),
        .Q(\keyw[1]__0 [23]),
        .R(1'b0));
  FDRE \key_reg_reg[88] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[88]),
        .Q(\keyw[1]__0 [24]),
        .R(1'b0));
  FDRE \key_reg_reg[89] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[89]),
        .Q(\keyw[1]__0 [25]),
        .R(1'b0));
  FDRE \key_reg_reg[8] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[8]),
        .Q(\key_reg_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \key_reg_reg[90] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[90]),
        .Q(\keyw[1]__0 [26]),
        .R(1'b0));
  FDRE \key_reg_reg[91] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[91]),
        .Q(\keyw[1]__0 [27]),
        .R(1'b0));
  FDRE \key_reg_reg[92] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[92]),
        .Q(\keyw[1]__0 [28]),
        .R(1'b0));
  FDRE \key_reg_reg[93] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[93]),
        .Q(\keyw[1]__0 [29]),
        .R(1'b0));
  FDRE \key_reg_reg[94] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[94]),
        .Q(\keyw[1]__0 [30]),
        .R(1'b0));
  FDRE \key_reg_reg[95] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[95]),
        .Q(\keyw[1]__0 [31]),
        .R(1'b0));
  FDRE \key_reg_reg[96] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[96]),
        .Q(\keyw[0]__0 [0]),
        .R(1'b0));
  FDRE \key_reg_reg[97] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[97]),
        .Q(\keyw[0]__0 [1]),
        .R(1'b0));
  FDRE \key_reg_reg[98] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[98]),
        .Q(\keyw[0]__0 [2]),
        .R(1'b0));
  FDRE \key_reg_reg[99] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[99]),
        .Q(\keyw[0]__0 [3]),
        .R(1'b0));
  FDRE \key_reg_reg[9] 
       (.C(s00_axi_aclk),
        .CE(key_reg),
        .D(D[9]),
        .Q(\key_reg_reg_n_0_[9] ),
        .R(1'b0));
  FDCE mode_reg_reg
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[1]_i_1_n_0 ),
        .CLR(SR),
        .D(p_3_in[1]),
        .Q(mode_reg));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \p_0_out_inferred__2/i__carry 
       (.CI(1'b0),
        .CO({\p_0_out_inferred__2/i__carry_n_0 ,\p_0_out_inferred__2/i__carry_n_1 ,\p_0_out_inferred__2/i__carry_n_2 ,\p_0_out_inferred__2/i__carry_n_3 }),
        .CYINIT(sum_current[0]),
        .DI({i__carry_i_1_n_0,sum_current[3],sum_current[1],mode_reg}),
        .O({\p_0_out_inferred__2/i__carry_n_4 ,\p_0_out_inferred__2/i__carry_n_5 ,\p_0_out_inferred__2/i__carry_n_6 ,\p_0_out_inferred__2/i__carry_n_7 }),
        .S({i__carry_i_2__1_n_0,i__carry_i_3_n_0,i__carry_i_4__1_n_0,i__carry_i_5_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \p_0_out_inferred__2/i__carry__0 
       (.CI(\p_0_out_inferred__2/i__carry_n_0 ),
        .CO({\p_0_out_inferred__2/i__carry__0_n_0 ,\p_0_out_inferred__2/i__carry__0_n_1 ,\p_0_out_inferred__2/i__carry__0_n_2 ,\p_0_out_inferred__2/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({sum_current[7],i__carry__0_i_1_n_0,sum_current[6],sum_current[4]}),
        .O({\p_0_out_inferred__2/i__carry__0_n_4 ,\p_0_out_inferred__2/i__carry__0_n_5 ,\p_0_out_inferred__2/i__carry__0_n_6 ,\p_0_out_inferred__2/i__carry__0_n_7 }),
        .S({i__carry__0_i_2__1_n_0,i__carry__0_i_3__1_n_0,i__carry__0_i_4_n_0,i__carry__0_i_5_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \p_0_out_inferred__2/i__carry__1 
       (.CI(\p_0_out_inferred__2/i__carry__0_n_0 ),
        .CO({\p_0_out_inferred__2/i__carry__1_n_0 ,\p_0_out_inferred__2/i__carry__1_n_1 ,\p_0_out_inferred__2/i__carry__1_n_2 ,\p_0_out_inferred__2/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__1_i_1_n_0,sum_current[11],mode_reg,sum_current[9]}),
        .O({\p_0_out_inferred__2/i__carry__1_n_4 ,\p_0_out_inferred__2/i__carry__1_n_5 ,\p_0_out_inferred__2/i__carry__1_n_6 ,\p_0_out_inferred__2/i__carry__1_n_7 }),
        .S({i__carry__1_i_2__1_n_0,i__carry__1_i_3_n_0,i__carry__1_i_4__1_n_0,i__carry__1_i_5_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \p_0_out_inferred__2/i__carry__2 
       (.CI(\p_0_out_inferred__2/i__carry__1_n_0 ),
        .CO({\p_0_out_inferred__2/i__carry__2_n_0 ,\p_0_out_inferred__2/i__carry__2_n_1 ,\p_0_out_inferred__2/i__carry__2_n_2 ,\p_0_out_inferred__2/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__2_i_1_n_0,sum_current[15],sum_current[13:12]}),
        .O({\p_0_out_inferred__2/i__carry__2_n_4 ,\p_0_out_inferred__2/i__carry__2_n_5 ,\p_0_out_inferred__2/i__carry__2_n_6 ,\p_0_out_inferred__2/i__carry__2_n_7 }),
        .S({i__carry__2_i_2__1_n_0,i__carry__2_i_3_n_0,i__carry__2_i_4__1_n_0,i__carry__2_i_5_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \p_0_out_inferred__2/i__carry__3 
       (.CI(\p_0_out_inferred__2/i__carry__2_n_0 ),
        .CO({\p_0_out_inferred__2/i__carry__3_n_0 ,\p_0_out_inferred__2/i__carry__3_n_1 ,\p_0_out_inferred__2/i__carry__3_n_2 ,\p_0_out_inferred__2/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__3_i_1_n_0,sum_current[19],sum_current[17:16]}),
        .O({\p_0_out_inferred__2/i__carry__3_n_4 ,\p_0_out_inferred__2/i__carry__3_n_5 ,\p_0_out_inferred__2/i__carry__3_n_6 ,\p_0_out_inferred__2/i__carry__3_n_7 }),
        .S({i__carry__3_i_2__1_n_0,i__carry__3_i_3_n_0,i__carry__3_i_4__1_n_0,i__carry__3_i_5_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \p_0_out_inferred__2/i__carry__4 
       (.CI(\p_0_out_inferred__2/i__carry__3_n_0 ),
        .CO({\p_0_out_inferred__2/i__carry__4_n_0 ,\p_0_out_inferred__2/i__carry__4_n_1 ,\p_0_out_inferred__2/i__carry__4_n_2 ,\p_0_out_inferred__2/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI({sum_current[23],mode_reg,sum_current[22],sum_current[20]}),
        .O({\p_0_out_inferred__2/i__carry__4_n_4 ,\p_0_out_inferred__2/i__carry__4_n_5 ,\p_0_out_inferred__2/i__carry__4_n_6 ,\p_0_out_inferred__2/i__carry__4_n_7 }),
        .S({i__carry__4_i_1__1_n_0,i__carry__4_i_2__1_n_0,i__carry__4_i_3_n_0,i__carry__4_i_4__1_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \p_0_out_inferred__2/i__carry__5 
       (.CI(\p_0_out_inferred__2/i__carry__4_n_0 ),
        .CO({\p_0_out_inferred__2/i__carry__5_n_0 ,\p_0_out_inferred__2/i__carry__5_n_1 ,\p_0_out_inferred__2/i__carry__5_n_2 ,\p_0_out_inferred__2/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI({sum_current[27:26],i__carry__5_i_1_n_0,sum_current[25]}),
        .O({\p_0_out_inferred__2/i__carry__5_n_4 ,\p_0_out_inferred__2/i__carry__5_n_5 ,\p_0_out_inferred__2/i__carry__5_n_6 ,\p_0_out_inferred__2/i__carry__5_n_7 }),
        .S({i__carry__5_i_2__1_n_0,i__carry__5_i_3__1_n_0,i__carry__5_i_4__1_n_0,i__carry__5_i_5_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \p_0_out_inferred__2/i__carry__6 
       (.CI(\p_0_out_inferred__2/i__carry__5_n_0 ),
        .CO({\NLW_p_0_out_inferred__2/i__carry__6_CO_UNCONNECTED [3:2],\p_0_out_inferred__2/i__carry__6_n_2 ,\p_0_out_inferred__2/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,mode_reg,sum_current[29]}),
        .O({\NLW_p_0_out_inferred__2/i__carry__6_O_UNCONNECTED [3],\p_0_out_inferred__2/i__carry__6_n_5 ,\p_0_out_inferred__2/i__carry__6_n_6 ,\p_0_out_inferred__2/i__carry__6_n_7 }),
        .S({1'b0,i__carry__6_i_1__1_n_0,i__carry__6_i_2__1_n_0,i__carry__6_i_3_n_0}));
  FDPE ready_current_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ready_current_reg_1),
        .PRE(SR),
        .Q(ready_current_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \round_ctr_current[0]_i_1 
       (.I0(\FSM_onehot_current_state[2]_i_2_n_0 ),
        .I1(round_ctr_current_reg[0]),
        .O(round_ctr_next[0]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \round_ctr_current[1]_i_1 
       (.I0(\FSM_onehot_current_state[2]_i_2_n_0 ),
        .I1(round_ctr_current_reg[0]),
        .I2(round_ctr_current_reg[1]),
        .O(round_ctr_next[1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \round_ctr_current[2]_i_1 
       (.I0(\FSM_onehot_current_state[2]_i_2_n_0 ),
        .I1(round_ctr_current_reg[1]),
        .I2(round_ctr_current_reg[0]),
        .I3(round_ctr_current_reg[2]),
        .O(round_ctr_next[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \round_ctr_current[3]_i_1 
       (.I0(\FSM_onehot_current_state[2]_i_2_n_0 ),
        .I1(round_ctr_current_reg[0]),
        .I2(round_ctr_current_reg[1]),
        .I3(round_ctr_current_reg[2]),
        .I4(round_ctr_current_reg[3]),
        .O(round_ctr_next[3]));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \round_ctr_current[4]_i_1 
       (.I0(\FSM_onehot_current_state[2]_i_2_n_0 ),
        .I1(round_ctr_current_reg[3]),
        .I2(round_ctr_current_reg[2]),
        .I3(round_ctr_current_reg[1]),
        .I4(round_ctr_current_reg[0]),
        .I5(round_ctr_current_reg[4]),
        .O(round_ctr_next[4]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hA208)) 
    \round_ctr_current[5]_i_1 
       (.I0(\FSM_onehot_current_state[2]_i_2_n_0 ),
        .I1(round_ctr_current_reg[4]),
        .I2(\round_ctr_current[5]_i_2_n_0 ),
        .I3(round_ctr_current_reg[5]),
        .O(round_ctr_next[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \round_ctr_current[5]_i_2 
       (.I0(round_ctr_current_reg[0]),
        .I1(round_ctr_current_reg[1]),
        .I2(round_ctr_current_reg[2]),
        .I3(round_ctr_current_reg[3]),
        .O(\round_ctr_current[5]_i_2_n_0 ));
  FDCE \round_ctr_current_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[2]_i_1_n_0 ),
        .CLR(SR),
        .D(round_ctr_next[0]),
        .Q(round_ctr_current_reg[0]));
  FDCE \round_ctr_current_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[2]_i_1_n_0 ),
        .CLR(SR),
        .D(round_ctr_next[1]),
        .Q(round_ctr_current_reg[1]));
  FDCE \round_ctr_current_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[2]_i_1_n_0 ),
        .CLR(SR),
        .D(round_ctr_next[2]),
        .Q(round_ctr_current_reg[2]));
  FDCE \round_ctr_current_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[2]_i_1_n_0 ),
        .CLR(SR),
        .D(round_ctr_next[3]),
        .Q(round_ctr_current_reg[3]));
  FDCE \round_ctr_current_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[2]_i_1_n_0 ),
        .CLR(SR),
        .D(round_ctr_next[4]),
        .Q(round_ctr_current_reg[4]));
  FDCE \round_ctr_current_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[2]_i_1_n_0 ),
        .CLR(SR),
        .D(round_ctr_next[5]),
        .Q(round_ctr_current_reg[5]));
  FDCE \round_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[1]_i_1_n_0 ),
        .CLR(SR),
        .D(\s00_axi_rdata[31] [0]),
        .Q(round_reg[0]));
  FDCE \round_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[1]_i_1_n_0 ),
        .CLR(SR),
        .D(\s00_axi_rdata[31] [1]),
        .Q(round_reg[1]));
  FDCE \round_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[1]_i_1_n_0 ),
        .CLR(SR),
        .D(\s00_axi_rdata[31] [2]),
        .Q(round_reg[2]));
  FDCE \round_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[1]_i_1_n_0 ),
        .CLR(SR),
        .D(\s00_axi_rdata[31] [3]),
        .Q(round_reg[3]));
  FDCE \round_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[1]_i_1_n_0 ),
        .CLR(SR),
        .D(\s00_axi_rdata[31] [4]),
        .Q(round_reg[4]));
  FDCE \round_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_current_state[1]_i_1_n_0 ),
        .CLR(SR),
        .D(\s00_axi_rdata[31] [5]),
        .Q(round_reg[5]));
  LUT4 #(
    .INIT(16'hFFF8)) 
    \s00_axi_rdata[0]_INST_0 
       (.I0(s00_axi_rdata_0_sn_1),
        .I1(core_result[32]),
        .I2(\s00_axi_rdata[0]_INST_0_i_1_n_0 ),
        .I3(\s00_axi_rdata[0]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[0]));
  LUT6 #(
    .INIT(64'h0000000000030020)) 
    \s00_axi_rdata[0]_INST_0_i_1 
       (.I0(ready_current_reg_0),
        .I1(\s00_axi_rdata[0]_0 [2]),
        .I2(\s00_axi_rdata[0]_0 [0]),
        .I3(\s00_axi_rdata[0]_0 [1]),
        .I4(p_3_in[0]),
        .I5(\s00_axi_rdata[0]_0 [3]),
        .O(\s00_axi_rdata[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000A0000000C0)) 
    \s00_axi_rdata[0]_INST_0_i_2 
       (.I0(core_result[0]),
        .I1(\s00_axi_rdata[31] [0]),
        .I2(\s00_axi_rdata[0]_0 [1]),
        .I3(\s00_axi_rdata[0]_0 [2]),
        .I4(\s00_axi_rdata[0]_0 [0]),
        .I5(\s00_axi_rdata[0]_0 [3]),
        .O(\s00_axi_rdata[0]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[10]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [10]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[10]),
        .I4(core_result[42]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[10]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[11]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [11]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[11]),
        .I4(core_result[43]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[11]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[12]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [12]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[12]),
        .I4(core_result[44]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[12]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[13]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [13]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[13]),
        .I4(core_result[45]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[13]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[14]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [14]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[14]),
        .I4(core_result[46]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[14]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[15]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [15]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[15]),
        .I4(core_result[47]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[15]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[16]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [16]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[16]),
        .I4(core_result[48]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[16]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[17]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [17]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[17]),
        .I4(core_result[49]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[17]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[18]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [18]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[18]),
        .I4(core_result[50]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[18]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[19]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [19]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[19]),
        .I4(core_result[51]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[19]));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \s00_axi_rdata[1]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [1]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[1]),
        .I4(\s00_axi_rdata[1]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[1]));
  LUT6 #(
    .INIT(64'h0000000020032000)) 
    \s00_axi_rdata[1]_INST_0_i_1 
       (.I0(core_result[33]),
        .I1(\s00_axi_rdata[0]_0 [2]),
        .I2(\s00_axi_rdata[0]_0 [0]),
        .I3(\s00_axi_rdata[0]_0 [3]),
        .I4(p_3_in[1]),
        .I5(\s00_axi_rdata[0]_0 [1]),
        .O(\s00_axi_rdata[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[20]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [20]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[20]),
        .I4(core_result[52]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[20]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[21]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [21]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[21]),
        .I4(core_result[53]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[21]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[22]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [22]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[22]),
        .I4(core_result[54]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[22]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[23]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [23]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[23]),
        .I4(core_result[55]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[23]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[24]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [24]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[24]),
        .I4(core_result[56]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[24]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[25]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [25]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[25]),
        .I4(core_result[57]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[25]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[26]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [26]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[26]),
        .I4(core_result[58]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[26]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[27]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [27]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[27]),
        .I4(core_result[59]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[27]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[28]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [28]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[28]),
        .I4(core_result[60]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[28]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[29]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [29]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[29]),
        .I4(core_result[61]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[29]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[2]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [2]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[2]),
        .I4(core_result[34]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[2]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[30]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [30]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[30]),
        .I4(core_result[62]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[30]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[31]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [31]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[31]),
        .I4(core_result[63]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[31]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[3]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [3]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[3]),
        .I4(core_result[35]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[3]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[4]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [4]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[4]),
        .I4(core_result[36]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[4]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[5]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [5]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[5]),
        .I4(core_result[37]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[5]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[6]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [6]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[6]),
        .I4(core_result[38]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[6]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[7]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [7]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[7]),
        .I4(core_result[39]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[7]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[8]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [8]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[8]),
        .I4(core_result[40]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[8]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[9]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[31] [9]),
        .I2(\s00_axi_rdata[1]_0 ),
        .I3(core_result[9]),
        .I4(core_result[41]),
        .I5(s00_axi_rdata_0_sn_1),
        .O(s00_axi_rdata[9]));
  LUT5 #(
    .INIT(32'h40000000)) 
    \slv_reg0[0]_i_1 
       (.I0(\slv_reg0_reg[0] ),
        .I1(s00_axi_aresetn),
        .I2(s00_axi_wstrb[0]),
        .I3(s00_axi_wdata),
        .I4(s00_axi_awaddr_2_sn_1),
        .O(s00_axi_aresetn_0));
  LUT5 #(
    .INIT(32'hA8080000)) 
    \slv_reg2[15]_i_1 
       (.I0(s00_axi_awaddr_2_sn_1),
        .I1(Q[1]),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_awaddr[1]),
        .I4(s00_axi_wstrb[1]),
        .O(E[1]));
  LUT5 #(
    .INIT(32'hA8080000)) 
    \slv_reg2[23]_i_1 
       (.I0(s00_axi_awaddr_2_sn_1),
        .I1(Q[1]),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_awaddr[1]),
        .I4(s00_axi_wstrb[2]),
        .O(E[2]));
  LUT5 #(
    .INIT(32'hA8080000)) 
    \slv_reg2[31]_i_1 
       (.I0(s00_axi_awaddr_2_sn_1),
        .I1(Q[1]),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_awaddr[1]),
        .I4(s00_axi_wstrb[3]),
        .O(E[3]));
  LUT6 #(
    .INIT(64'h0044034700000000)) 
    \slv_reg2[31]_i_2 
       (.I0(s00_axi_awaddr[0]),
        .I1(s00_axi_awvalid),
        .I2(Q[0]),
        .I3(s00_axi_awaddr[2]),
        .I4(Q[2]),
        .I5(\slv_reg2[31]_i_3_n_0 ),
        .O(s00_axi_awaddr_2_sn_1));
  LUT6 #(
    .INIT(64'h0000000808080008)) 
    \slv_reg2[31]_i_3 
       (.I0(ready_current_reg_0),
        .I1(s00_axi_wvalid),
        .I2(p_3_in[0]),
        .I3(Q[3]),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_awaddr[3]),
        .O(\slv_reg2[31]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hA8080000)) 
    \slv_reg2[7]_i_1 
       (.I0(s00_axi_awaddr_2_sn_1),
        .I1(Q[1]),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_awaddr[1]),
        .I4(s00_axi_wstrb[0]),
        .O(E[0]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg3[15]_i_1 
       (.I0(\slv_reg3[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[1]),
        .O(\s00_axi_wstrb[3]_0 [1]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg3[23]_i_1 
       (.I0(\slv_reg3[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[2]),
        .O(\s00_axi_wstrb[3]_0 [2]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg3[31]_i_1 
       (.I0(\slv_reg3[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .O(\s00_axi_wstrb[3]_0 [3]));
  LUT6 #(
    .INIT(64'h0000008080800080)) 
    \slv_reg3[31]_i_2 
       (.I0(\slv_reg2[31]_i_3_n_0 ),
        .I1(\slv_reg0_reg[0] ),
        .I2(\slv_reg3_reg[29] ),
        .I3(Q[2]),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_awaddr[2]),
        .O(\slv_reg3[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg3[7]_i_1 
       (.I0(\slv_reg3[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .O(\s00_axi_wstrb[3]_0 [0]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg4[15]_i_1 
       (.I0(\slv_reg4[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[1]),
        .O(\s00_axi_wstrb[3]_2 [1]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg4[23]_i_1 
       (.I0(\slv_reg4[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[2]),
        .O(\s00_axi_wstrb[3]_2 [2]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg4[31]_i_1 
       (.I0(\slv_reg4[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .O(\s00_axi_wstrb[3]_2 [3]));
  LUT6 #(
    .INIT(64'h0000003050500030)) 
    \slv_reg4[31]_i_2 
       (.I0(s00_axi_awaddr[1]),
        .I1(Q[1]),
        .I2(\slv_reg6[31]_i_3_n_0 ),
        .I3(Q[0]),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_awaddr[0]),
        .O(\slv_reg4[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg4[7]_i_1 
       (.I0(\slv_reg4[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .O(\s00_axi_wstrb[3]_2 [0]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg5[15]_i_1 
       (.I0(\slv_reg5[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[1]),
        .O(\s00_axi_wstrb[3]_3 [1]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg5[23]_i_1 
       (.I0(\slv_reg5[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[2]),
        .O(\s00_axi_wstrb[3]_3 [2]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg5[31]_i_1 
       (.I0(\slv_reg5[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .O(\s00_axi_wstrb[3]_3 [3]));
  LUT6 #(
    .INIT(64'h5050300000003000)) 
    \slv_reg5[31]_i_2 
       (.I0(s00_axi_awaddr[1]),
        .I1(Q[1]),
        .I2(\slv_reg6[31]_i_3_n_0 ),
        .I3(Q[0]),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_awaddr[0]),
        .O(\slv_reg5[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg5[7]_i_1 
       (.I0(\slv_reg5[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .O(\s00_axi_wstrb[3]_3 [0]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg6[15]_i_1 
       (.I0(\slv_reg6[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[1]),
        .O(\s00_axi_wstrb[3]_4 [1]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg6[23]_i_1 
       (.I0(\slv_reg6[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[2]),
        .O(\s00_axi_wstrb[3]_4 [2]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg6[31]_i_1 
       (.I0(\slv_reg6[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .O(\s00_axi_wstrb[3]_4 [3]));
  LUT6 #(
    .INIT(64'h4703440000000000)) 
    \slv_reg6[31]_i_2 
       (.I0(s00_axi_awaddr[0]),
        .I1(s00_axi_awvalid),
        .I2(Q[0]),
        .I3(s00_axi_awaddr[1]),
        .I4(Q[1]),
        .I5(\slv_reg6[31]_i_3_n_0 ),
        .O(\slv_reg6[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hA808)) 
    \slv_reg6[31]_i_3 
       (.I0(\slv_reg2[31]_i_3_n_0 ),
        .I1(Q[2]),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_awaddr[2]),
        .O(\slv_reg6[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg6[7]_i_1 
       (.I0(\slv_reg6[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .O(\s00_axi_wstrb[3]_4 [0]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg7[15]_i_1 
       (.I0(\slv_reg7[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[1]),
        .O(\s00_axi_wstrb[3]_1 [1]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg7[23]_i_1 
       (.I0(\slv_reg7[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[2]),
        .O(\s00_axi_wstrb[3]_1 [2]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg7[31]_i_1 
       (.I0(\slv_reg7[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .O(\s00_axi_wstrb[3]_1 [3]));
  LUT6 #(
    .INIT(64'hB830880000000000)) 
    \slv_reg7[31]_i_2 
       (.I0(s00_axi_awaddr[0]),
        .I1(s00_axi_awvalid),
        .I2(Q[0]),
        .I3(s00_axi_awaddr[1]),
        .I4(Q[1]),
        .I5(\slv_reg6[31]_i_3_n_0 ),
        .O(\slv_reg7[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg7[7]_i_1 
       (.I0(\slv_reg7[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .O(\s00_axi_wstrb[3]_1 [0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg8[15]_i_1 
       (.I0(\slv_reg8[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[1]),
        .O(\s00_axi_wstrb[3] [1]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg8[23]_i_1 
       (.I0(\slv_reg8[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[2]),
        .O(\s00_axi_wstrb[3] [2]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg8[31]_i_1 
       (.I0(\slv_reg8[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .O(\s00_axi_wstrb[3] [3]));
  LUT6 #(
    .INIT(64'h0000B80000000000)) 
    \slv_reg8[31]_i_2 
       (.I0(s00_axi_awaddr[3]),
        .I1(s00_axi_awvalid),
        .I2(Q[3]),
        .I3(\slv_reg8_reg[30] ),
        .I4(\slv_reg0_reg[0] ),
        .I5(slv_reg01__0),
        .O(\slv_reg8[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \slv_reg8[31]_i_4 
       (.I0(p_3_in[0]),
        .I1(s00_axi_wvalid),
        .I2(ready_current_reg_0),
        .O(slv_reg01__0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg8[7]_i_1 
       (.I0(\slv_reg8[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .O(\s00_axi_wstrb[3] [0]));
  LUT5 #(
    .INIT(32'h550C5500)) 
    \sum_current[0]_i_1 
       (.I0(sum_current[0]),
        .I1(sum_next0_n_105),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[0]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[10]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__1_n_6 ),
        .I1(sum_next0_n_95),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[10]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[11]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__1_n_5 ),
        .I1(sum_next0_n_94),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[11]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[12]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__1_n_4 ),
        .I1(sum_next0_n_93),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[12]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[13]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__2_n_7 ),
        .I1(sum_next0_n_92),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[13]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[14]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__2_n_6 ),
        .I1(sum_next0_n_91),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[14]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[15]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__2_n_5 ),
        .I1(sum_next0_n_90),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[15]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[16]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__2_n_4 ),
        .I1(sum_next0_n_89),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[16]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[17]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__3_n_7 ),
        .I1(sum_next0__0_n_105),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[17]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[18]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__3_n_6 ),
        .I1(sum_next0__0_n_104),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[18]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[19]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__3_n_5 ),
        .I1(sum_next0__0_n_103),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[19]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[1]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry_n_7 ),
        .I1(sum_next0_n_104),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[1]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[20]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__3_n_4 ),
        .I1(sum_next0__0_n_102),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[20]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[21]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__4_n_7 ),
        .I1(sum_next0__0_n_101),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[21]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[22]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__4_n_6 ),
        .I1(sum_next0__0_n_100),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[22]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[23]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__4_n_5 ),
        .I1(sum_next0__0_n_99),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[23]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[24]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__4_n_4 ),
        .I1(sum_next0__0_n_98),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[24]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[25]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__5_n_7 ),
        .I1(sum_next0__0_n_97),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[25]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[26]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__5_n_6 ),
        .I1(sum_next0__0_n_96),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[26]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[27]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__5_n_5 ),
        .I1(sum_next0__0_n_95),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[27]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[28]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__5_n_4 ),
        .I1(sum_next0__0_n_94),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[28]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[29]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__6_n_7 ),
        .I1(sum_next0__0_n_93),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[29]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[2]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry_n_6 ),
        .I1(sum_next0_n_103),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[2]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[30]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__6_n_6 ),
        .I1(sum_next0__0_n_92),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[30]));
  LUT2 #(
    .INIT(4'hE)) 
    \sum_current[31]_i_1 
       (.I0(update_sum),
        .I1(round_ctr_rst),
        .O(sum_we));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[31]_i_2 
       (.I0(\p_0_out_inferred__2/i__carry__6_n_5 ),
        .I1(sum_next0__0_n_91),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[31]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[3]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry_n_5 ),
        .I1(sum_next0_n_102),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[3]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[4]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry_n_4 ),
        .I1(sum_next0_n_101),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[4]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[5]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__0_n_7 ),
        .I1(sum_next0_n_100),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[5]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[6]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__0_n_6 ),
        .I1(sum_next0_n_99),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[6]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[7]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__0_n_5 ),
        .I1(sum_next0_n_98),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[7]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[8]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__0_n_4 ),
        .I1(sum_next0_n_97),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[8]));
  LUT5 #(
    .INIT(32'hAA0CAA00)) 
    \sum_current[9]_i_1 
       (.I0(\p_0_out_inferred__2/i__carry__1_n_7 ),
        .I1(sum_next0_n_96),
        .I2(mode_reg),
        .I3(update_sum),
        .I4(round_ctr_rst),
        .O(sum_next[9]));
  FDCE \sum_current_reg[0] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[0]),
        .Q(sum_current[0]));
  FDCE \sum_current_reg[10] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[10]),
        .Q(sum_current[10]));
  FDCE \sum_current_reg[11] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[11]),
        .Q(sum_current[11]));
  FDCE \sum_current_reg[12] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[12]),
        .Q(sum_current[12]));
  FDCE \sum_current_reg[13] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[13]),
        .Q(sum_current[13]));
  FDCE \sum_current_reg[14] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[14]),
        .Q(sum_current[14]));
  FDCE \sum_current_reg[15] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[15]),
        .Q(sum_current[15]));
  FDCE \sum_current_reg[16] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[16]),
        .Q(sum_current[16]));
  FDCE \sum_current_reg[17] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[17]),
        .Q(sum_current[17]));
  FDCE \sum_current_reg[18] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[18]),
        .Q(sum_current[18]));
  FDCE \sum_current_reg[19] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[19]),
        .Q(sum_current[19]));
  FDCE \sum_current_reg[1] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[1]),
        .Q(sum_current[1]));
  FDCE \sum_current_reg[20] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[20]),
        .Q(sum_current[20]));
  FDCE \sum_current_reg[21] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[21]),
        .Q(sum_current[21]));
  FDCE \sum_current_reg[22] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[22]),
        .Q(sum_current[22]));
  FDCE \sum_current_reg[23] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[23]),
        .Q(sum_current[23]));
  FDCE \sum_current_reg[24] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[24]),
        .Q(sum_current[24]));
  FDCE \sum_current_reg[25] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[25]),
        .Q(sum_current[25]));
  FDCE \sum_current_reg[26] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[26]),
        .Q(sum_current[26]));
  FDCE \sum_current_reg[27] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[27]),
        .Q(sum_current[27]));
  FDCE \sum_current_reg[28] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[28]),
        .Q(sum_current[28]));
  FDCE \sum_current_reg[29] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[29]),
        .Q(sum_current[29]));
  FDCE \sum_current_reg[2] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[2]),
        .Q(sum_current[2]));
  FDCE \sum_current_reg[30] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[30]),
        .Q(sum_current[30]));
  FDCE \sum_current_reg[31] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[31]),
        .Q(sum_current[31]));
  FDCE \sum_current_reg[3] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[3]),
        .Q(sum_current[3]));
  FDCE \sum_current_reg[4] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[4]),
        .Q(sum_current[4]));
  FDCE \sum_current_reg[5] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[5]),
        .Q(sum_current[5]));
  FDCE \sum_current_reg[6] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[6]),
        .Q(sum_current[6]));
  FDCE \sum_current_reg[7] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[7]),
        .Q(sum_current[7]));
  FDCE \sum_current_reg[8] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[8]),
        .Q(sum_current[8]));
  FDCE \sum_current_reg[9] 
       (.C(s00_axi_aclk),
        .CE(sum_we),
        .CLR(SR),
        .D(sum_next[9]),
        .Q(sum_current[9]));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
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
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    sum_next0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1,1'b1,1'b1,1'b1,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b1,1'b1,1'b0,1'b0,1'b1}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_sum_next0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,round_reg}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_sum_next0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_sum_next0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_sum_next0_CARRYOUT_UNCONNECTED[3:0]),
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
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_sum_next0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_sum_next0_OVERFLOW_UNCONNECTED),
        .P({sum_next0_n_58,sum_next0_n_59,sum_next0_n_60,sum_next0_n_61,sum_next0_n_62,sum_next0_n_63,sum_next0_n_64,sum_next0_n_65,sum_next0_n_66,sum_next0_n_67,sum_next0_n_68,sum_next0_n_69,sum_next0_n_70,sum_next0_n_71,sum_next0_n_72,sum_next0_n_73,sum_next0_n_74,sum_next0_n_75,sum_next0_n_76,sum_next0_n_77,sum_next0_n_78,sum_next0_n_79,sum_next0_n_80,sum_next0_n_81,sum_next0_n_82,sum_next0_n_83,sum_next0_n_84,sum_next0_n_85,sum_next0_n_86,sum_next0_n_87,sum_next0_n_88,sum_next0_n_89,sum_next0_n_90,sum_next0_n_91,sum_next0_n_92,sum_next0_n_93,sum_next0_n_94,sum_next0_n_95,sum_next0_n_96,sum_next0_n_97,sum_next0_n_98,sum_next0_n_99,sum_next0_n_100,sum_next0_n_101,sum_next0_n_102,sum_next0_n_103,sum_next0_n_104,sum_next0_n_105}),
        .PATTERNBDETECT(NLW_sum_next0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_sum_next0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({sum_next0_n_106,sum_next0_n_107,sum_next0_n_108,sum_next0_n_109,sum_next0_n_110,sum_next0_n_111,sum_next0_n_112,sum_next0_n_113,sum_next0_n_114,sum_next0_n_115,sum_next0_n_116,sum_next0_n_117,sum_next0_n_118,sum_next0_n_119,sum_next0_n_120,sum_next0_n_121,sum_next0_n_122,sum_next0_n_123,sum_next0_n_124,sum_next0_n_125,sum_next0_n_126,sum_next0_n_127,sum_next0_n_128,sum_next0_n_129,sum_next0_n_130,sum_next0_n_131,sum_next0_n_132,sum_next0_n_133,sum_next0_n_134,sum_next0_n_135,sum_next0_n_136,sum_next0_n_137,sum_next0_n_138,sum_next0_n_139,sum_next0_n_140,sum_next0_n_141,sum_next0_n_142,sum_next0_n_143,sum_next0_n_144,sum_next0_n_145,sum_next0_n_146,sum_next0_n_147,sum_next0_n_148,sum_next0_n_149,sum_next0_n_150,sum_next0_n_151,sum_next0_n_152,sum_next0_n_153}),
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
        .UNDERFLOW(NLW_sum_next0_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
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
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    sum_next0__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b0,1'b0,1'b0,1'b1,1'b1,1'b0,1'b1,1'b1}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_sum_next0__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,round_reg}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_sum_next0__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_sum_next0__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_sum_next0__0_CARRYOUT_UNCONNECTED[3:0]),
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
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_sum_next0__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_sum_next0__0_OVERFLOW_UNCONNECTED),
        .P({sum_next0__0_n_58,sum_next0__0_n_59,sum_next0__0_n_60,sum_next0__0_n_61,sum_next0__0_n_62,sum_next0__0_n_63,sum_next0__0_n_64,sum_next0__0_n_65,sum_next0__0_n_66,sum_next0__0_n_67,sum_next0__0_n_68,sum_next0__0_n_69,sum_next0__0_n_70,sum_next0__0_n_71,sum_next0__0_n_72,sum_next0__0_n_73,sum_next0__0_n_74,sum_next0__0_n_75,sum_next0__0_n_76,sum_next0__0_n_77,sum_next0__0_n_78,sum_next0__0_n_79,sum_next0__0_n_80,sum_next0__0_n_81,sum_next0__0_n_82,sum_next0__0_n_83,sum_next0__0_n_84,sum_next0__0_n_85,sum_next0__0_n_86,sum_next0__0_n_87,sum_next0__0_n_88,sum_next0__0_n_89,sum_next0__0_n_90,sum_next0__0_n_91,sum_next0__0_n_92,sum_next0__0_n_93,sum_next0__0_n_94,sum_next0__0_n_95,sum_next0__0_n_96,sum_next0__0_n_97,sum_next0__0_n_98,sum_next0__0_n_99,sum_next0__0_n_100,sum_next0__0_n_101,sum_next0__0_n_102,sum_next0__0_n_103,sum_next0__0_n_104,sum_next0__0_n_105}),
        .PATTERNBDETECT(NLW_sum_next0__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_sum_next0__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({sum_next0_n_106,sum_next0_n_107,sum_next0_n_108,sum_next0_n_109,sum_next0_n_110,sum_next0_n_111,sum_next0_n_112,sum_next0_n_113,sum_next0_n_114,sum_next0_n_115,sum_next0_n_116,sum_next0_n_117,sum_next0_n_118,sum_next0_n_119,sum_next0_n_120,sum_next0_n_121,sum_next0_n_122,sum_next0_n_123,sum_next0_n_124,sum_next0_n_125,sum_next0_n_126,sum_next0_n_127,sum_next0_n_128,sum_next0_n_129,sum_next0_n_130,sum_next0_n_131,sum_next0_n_132,sum_next0_n_133,sum_next0_n_134,sum_next0_n_135,sum_next0_n_136,sum_next0_n_137,sum_next0_n_138,sum_next0_n_139,sum_next0_n_140,sum_next0_n_141,sum_next0_n_142,sum_next0_n_143,sum_next0_n_144,sum_next0_n_145,sum_next0_n_146,sum_next0_n_147,sum_next0_n_148,sum_next0_n_149,sum_next0_n_150,sum_next0_n_151,sum_next0_n_152,sum_next0_n_153}),
        .PCOUT(NLW_sum_next0__0_PCOUT_UNCONNECTED[47:0]),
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
        .UNDERFLOW(NLW_sum_next0__0_UNDERFLOW_UNCONNECTED));
  LUT4 #(
    .INIT(16'hFFE2)) 
    \v0_current[0]_i_1 
       (.I0(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I1(mode_reg),
        .I2(update_sum),
        .I3(round_ctr_rst),
        .O(v0_we));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[0]_i_10 
       (.I0(\v0_current[0]_i_6_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [1]),
        .I4(core_result[33]),
        .O(\v0_current[0]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[0]_i_11 
       (.I0(\v0_current[0]_i_7_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [0]),
        .I4(core_result[32]),
        .O(\v0_current[0]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \v0_current[0]_i_12 
       (.I0(update_sum),
        .I1(mode_reg),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .O(update_v0__2));
  LUT2 #(
    .INIT(4'h2)) 
    \v0_current[0]_i_3 
       (.I0(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I1(mode_reg),
        .O(\v0_current[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[0]_i_4 
       (.I0(\xtea_core_dp.v0_1 [3]),
        .I1(\xtea_core_dp.v0_0 [3]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[0]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[0]_i_5 
       (.I0(\xtea_core_dp.v0_1 [2]),
        .I1(\xtea_core_dp.v0_0 [2]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[0]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[0]_i_6 
       (.I0(\xtea_core_dp.v0_1 [1]),
        .I1(\xtea_core_dp.v0_0 [1]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[0]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[0]_i_7 
       (.I0(\xtea_core_dp.v0_1 [0]),
        .I1(\xtea_core_dp.v0_0 [0]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[0]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[0]_i_8 
       (.I0(\v0_current[0]_i_4_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [3]),
        .I4(core_result[35]),
        .O(\v0_current[0]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[0]_i_9 
       (.I0(\v0_current[0]_i_5_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [2]),
        .I4(core_result[34]),
        .O(\v0_current[0]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[12]_i_2 
       (.I0(\xtea_core_dp.v0_1 [15]),
        .I1(\xtea_core_dp.v0_0 [15]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[12]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[12]_i_3 
       (.I0(\xtea_core_dp.v0_1 [14]),
        .I1(\xtea_core_dp.v0_0 [14]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[12]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[12]_i_4 
       (.I0(\xtea_core_dp.v0_1 [13]),
        .I1(\xtea_core_dp.v0_0 [13]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[12]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[12]_i_5 
       (.I0(\xtea_core_dp.v0_1 [12]),
        .I1(\xtea_core_dp.v0_0 [12]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[12]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[12]_i_6 
       (.I0(\v0_current[12]_i_2_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [15]),
        .I4(core_result[47]),
        .O(\v0_current[12]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[12]_i_7 
       (.I0(\v0_current[12]_i_3_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [14]),
        .I4(core_result[46]),
        .O(\v0_current[12]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[12]_i_8 
       (.I0(\v0_current[12]_i_4_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [13]),
        .I4(core_result[45]),
        .O(\v0_current[12]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[12]_i_9 
       (.I0(\v0_current[12]_i_5_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [12]),
        .I4(core_result[44]),
        .O(\v0_current[12]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[16]_i_2 
       (.I0(\xtea_core_dp.v0_1 [19]),
        .I1(\xtea_core_dp.v0_0 [19]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[16]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[16]_i_3 
       (.I0(\xtea_core_dp.v0_1 [18]),
        .I1(\xtea_core_dp.v0_0 [18]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[16]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[16]_i_4 
       (.I0(\xtea_core_dp.v0_1 [17]),
        .I1(\xtea_core_dp.v0_0 [17]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[16]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[16]_i_5 
       (.I0(\xtea_core_dp.v0_1 [16]),
        .I1(\xtea_core_dp.v0_0 [16]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[16]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[16]_i_6 
       (.I0(\v0_current[16]_i_2_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [19]),
        .I4(core_result[51]),
        .O(\v0_current[16]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[16]_i_7 
       (.I0(\v0_current[16]_i_3_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [18]),
        .I4(core_result[50]),
        .O(\v0_current[16]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[16]_i_8 
       (.I0(\v0_current[16]_i_4_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [17]),
        .I4(core_result[49]),
        .O(\v0_current[16]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[16]_i_9 
       (.I0(\v0_current[16]_i_5_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [16]),
        .I4(core_result[48]),
        .O(\v0_current[16]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[20]_i_2 
       (.I0(\xtea_core_dp.v0_1 [23]),
        .I1(\xtea_core_dp.v0_0 [23]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[20]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[20]_i_3 
       (.I0(\xtea_core_dp.v0_1 [22]),
        .I1(\xtea_core_dp.v0_0 [22]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[20]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[20]_i_4 
       (.I0(\xtea_core_dp.v0_1 [21]),
        .I1(\xtea_core_dp.v0_0 [21]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[20]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[20]_i_5 
       (.I0(\xtea_core_dp.v0_1 [20]),
        .I1(\xtea_core_dp.v0_0 [20]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[20]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[20]_i_6 
       (.I0(\v0_current[20]_i_2_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [23]),
        .I4(core_result[55]),
        .O(\v0_current[20]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[20]_i_7 
       (.I0(\v0_current[20]_i_3_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [22]),
        .I4(core_result[54]),
        .O(\v0_current[20]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[20]_i_8 
       (.I0(\v0_current[20]_i_4_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [21]),
        .I4(core_result[53]),
        .O(\v0_current[20]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[20]_i_9 
       (.I0(\v0_current[20]_i_5_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [20]),
        .I4(core_result[52]),
        .O(\v0_current[20]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[24]_i_2 
       (.I0(\xtea_core_dp.v0_1 [27]),
        .I1(\xtea_core_dp.v0_0 [27]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[24]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[24]_i_3 
       (.I0(\xtea_core_dp.v0_1 [26]),
        .I1(\xtea_core_dp.v0_0 [26]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[24]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[24]_i_4 
       (.I0(\xtea_core_dp.v0_1 [25]),
        .I1(\xtea_core_dp.v0_0 [25]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[24]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[24]_i_5 
       (.I0(\xtea_core_dp.v0_1 [24]),
        .I1(\xtea_core_dp.v0_0 [24]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[24]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[24]_i_6 
       (.I0(\v0_current[24]_i_2_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [27]),
        .I4(core_result[59]),
        .O(\v0_current[24]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[24]_i_7 
       (.I0(\v0_current[24]_i_3_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [26]),
        .I4(core_result[58]),
        .O(\v0_current[24]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[24]_i_8 
       (.I0(\v0_current[24]_i_4_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [25]),
        .I4(core_result[57]),
        .O(\v0_current[24]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[24]_i_9 
       (.I0(\v0_current[24]_i_5_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [24]),
        .I4(core_result[56]),
        .O(\v0_current[24]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[28]_i_2 
       (.I0(\xtea_core_dp.v0_1 [30]),
        .I1(\xtea_core_dp.v0_0 [30]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[28]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[28]_i_3 
       (.I0(\xtea_core_dp.v0_1 [29]),
        .I1(\xtea_core_dp.v0_0 [29]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[28]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[28]_i_4 
       (.I0(\xtea_core_dp.v0_1 [28]),
        .I1(\xtea_core_dp.v0_0 [28]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[28]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h553FAAC0)) 
    \v0_current[28]_i_5 
       (.I0(core_result[63]),
        .I1(\v0_current_reg[31]_0 [31]),
        .I2(round_ctr_rst),
        .I3(update_v0__2),
        .I4(\v0_current[28]_i_9_n_0 ),
        .O(\v0_current[28]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[28]_i_6 
       (.I0(\v0_current[28]_i_2_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [30]),
        .I4(core_result[62]),
        .O(\v0_current[28]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[28]_i_7 
       (.I0(\v0_current[28]_i_3_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [29]),
        .I4(core_result[61]),
        .O(\v0_current[28]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[28]_i_8 
       (.I0(\v0_current[28]_i_4_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [28]),
        .I4(core_result[60]),
        .O(\v0_current[28]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[28]_i_9 
       (.I0(\xtea_core_dp.v0_1 [31]),
        .I1(\xtea_core_dp.v0_0 [31]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[28]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[4]_i_2 
       (.I0(\xtea_core_dp.v0_1 [7]),
        .I1(\xtea_core_dp.v0_0 [7]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[4]_i_3 
       (.I0(\xtea_core_dp.v0_1 [6]),
        .I1(\xtea_core_dp.v0_0 [6]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[4]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[4]_i_4 
       (.I0(\xtea_core_dp.v0_1 [5]),
        .I1(\xtea_core_dp.v0_0 [5]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[4]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[4]_i_5 
       (.I0(\xtea_core_dp.v0_1 [4]),
        .I1(\xtea_core_dp.v0_0 [4]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[4]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[4]_i_6 
       (.I0(\v0_current[4]_i_2_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [7]),
        .I4(core_result[39]),
        .O(\v0_current[4]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[4]_i_7 
       (.I0(\v0_current[4]_i_3_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [6]),
        .I4(core_result[38]),
        .O(\v0_current[4]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[4]_i_8 
       (.I0(\v0_current[4]_i_4_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [5]),
        .I4(core_result[37]),
        .O(\v0_current[4]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[4]_i_9 
       (.I0(\v0_current[4]_i_5_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [4]),
        .I4(core_result[36]),
        .O(\v0_current[4]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[8]_i_2 
       (.I0(\xtea_core_dp.v0_1 [11]),
        .I1(\xtea_core_dp.v0_0 [11]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[8]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[8]_i_3 
       (.I0(\xtea_core_dp.v0_1 [10]),
        .I1(\xtea_core_dp.v0_0 [10]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[8]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[8]_i_4 
       (.I0(\xtea_core_dp.v0_1 [9]),
        .I1(\xtea_core_dp.v0_0 [9]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[8]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v0_current[8]_i_5 
       (.I0(\xtea_core_dp.v0_1 [8]),
        .I1(\xtea_core_dp.v0_0 [8]),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(update_sum),
        .I4(mode_reg),
        .O(\v0_current[8]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[8]_i_6 
       (.I0(\v0_current[8]_i_2_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [11]),
        .I4(core_result[43]),
        .O(\v0_current[8]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[8]_i_7 
       (.I0(\v0_current[8]_i_3_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [10]),
        .I4(core_result[42]),
        .O(\v0_current[8]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[8]_i_8 
       (.I0(\v0_current[8]_i_4_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [9]),
        .I4(core_result[41]),
        .O(\v0_current[8]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v0_current[8]_i_9 
       (.I0(\v0_current[8]_i_5_n_0 ),
        .I1(update_v0__2),
        .I2(round_ctr_rst),
        .I3(\v0_current_reg[31]_0 [8]),
        .I4(core_result[40]),
        .O(\v0_current[8]_i_9_n_0 ));
  FDCE \v0_current_reg[0] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[0]_i_2_n_7 ),
        .Q(core_result[32]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_current_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\v0_current_reg[0]_i_2_n_0 ,\v0_current_reg[0]_i_2_n_1 ,\v0_current_reg[0]_i_2_n_2 ,\v0_current_reg[0]_i_2_n_3 }),
        .CYINIT(\v0_current[0]_i_3_n_0 ),
        .DI({\v0_current[0]_i_4_n_0 ,\v0_current[0]_i_5_n_0 ,\v0_current[0]_i_6_n_0 ,\v0_current[0]_i_7_n_0 }),
        .O({\v0_current_reg[0]_i_2_n_4 ,\v0_current_reg[0]_i_2_n_5 ,\v0_current_reg[0]_i_2_n_6 ,\v0_current_reg[0]_i_2_n_7 }),
        .S({\v0_current[0]_i_8_n_0 ,\v0_current[0]_i_9_n_0 ,\v0_current[0]_i_10_n_0 ,\v0_current[0]_i_11_n_0 }));
  FDCE \v0_current_reg[10] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[8]_i_1_n_5 ),
        .Q(core_result[42]));
  FDCE \v0_current_reg[11] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[8]_i_1_n_4 ),
        .Q(core_result[43]));
  FDCE \v0_current_reg[12] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[12]_i_1_n_7 ),
        .Q(core_result[44]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_current_reg[12]_i_1 
       (.CI(\v0_current_reg[8]_i_1_n_0 ),
        .CO({\v0_current_reg[12]_i_1_n_0 ,\v0_current_reg[12]_i_1_n_1 ,\v0_current_reg[12]_i_1_n_2 ,\v0_current_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\v0_current[12]_i_2_n_0 ,\v0_current[12]_i_3_n_0 ,\v0_current[12]_i_4_n_0 ,\v0_current[12]_i_5_n_0 }),
        .O({\v0_current_reg[12]_i_1_n_4 ,\v0_current_reg[12]_i_1_n_5 ,\v0_current_reg[12]_i_1_n_6 ,\v0_current_reg[12]_i_1_n_7 }),
        .S({\v0_current[12]_i_6_n_0 ,\v0_current[12]_i_7_n_0 ,\v0_current[12]_i_8_n_0 ,\v0_current[12]_i_9_n_0 }));
  FDCE \v0_current_reg[13] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[12]_i_1_n_6 ),
        .Q(core_result[45]));
  FDCE \v0_current_reg[14] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[12]_i_1_n_5 ),
        .Q(core_result[46]));
  FDCE \v0_current_reg[15] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[12]_i_1_n_4 ),
        .Q(core_result[47]));
  FDCE \v0_current_reg[16] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[16]_i_1_n_7 ),
        .Q(core_result[48]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_current_reg[16]_i_1 
       (.CI(\v0_current_reg[12]_i_1_n_0 ),
        .CO({\v0_current_reg[16]_i_1_n_0 ,\v0_current_reg[16]_i_1_n_1 ,\v0_current_reg[16]_i_1_n_2 ,\v0_current_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\v0_current[16]_i_2_n_0 ,\v0_current[16]_i_3_n_0 ,\v0_current[16]_i_4_n_0 ,\v0_current[16]_i_5_n_0 }),
        .O({\v0_current_reg[16]_i_1_n_4 ,\v0_current_reg[16]_i_1_n_5 ,\v0_current_reg[16]_i_1_n_6 ,\v0_current_reg[16]_i_1_n_7 }),
        .S({\v0_current[16]_i_6_n_0 ,\v0_current[16]_i_7_n_0 ,\v0_current[16]_i_8_n_0 ,\v0_current[16]_i_9_n_0 }));
  FDCE \v0_current_reg[17] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[16]_i_1_n_6 ),
        .Q(core_result[49]));
  FDCE \v0_current_reg[18] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[16]_i_1_n_5 ),
        .Q(core_result[50]));
  FDCE \v0_current_reg[19] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[16]_i_1_n_4 ),
        .Q(core_result[51]));
  FDCE \v0_current_reg[1] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[0]_i_2_n_6 ),
        .Q(core_result[33]));
  FDCE \v0_current_reg[20] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[20]_i_1_n_7 ),
        .Q(core_result[52]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_current_reg[20]_i_1 
       (.CI(\v0_current_reg[16]_i_1_n_0 ),
        .CO({\v0_current_reg[20]_i_1_n_0 ,\v0_current_reg[20]_i_1_n_1 ,\v0_current_reg[20]_i_1_n_2 ,\v0_current_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\v0_current[20]_i_2_n_0 ,\v0_current[20]_i_3_n_0 ,\v0_current[20]_i_4_n_0 ,\v0_current[20]_i_5_n_0 }),
        .O({\v0_current_reg[20]_i_1_n_4 ,\v0_current_reg[20]_i_1_n_5 ,\v0_current_reg[20]_i_1_n_6 ,\v0_current_reg[20]_i_1_n_7 }),
        .S({\v0_current[20]_i_6_n_0 ,\v0_current[20]_i_7_n_0 ,\v0_current[20]_i_8_n_0 ,\v0_current[20]_i_9_n_0 }));
  FDCE \v0_current_reg[21] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[20]_i_1_n_6 ),
        .Q(core_result[53]));
  FDCE \v0_current_reg[22] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[20]_i_1_n_5 ),
        .Q(core_result[54]));
  FDCE \v0_current_reg[23] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[20]_i_1_n_4 ),
        .Q(core_result[55]));
  FDCE \v0_current_reg[24] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[24]_i_1_n_7 ),
        .Q(core_result[56]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_current_reg[24]_i_1 
       (.CI(\v0_current_reg[20]_i_1_n_0 ),
        .CO({\v0_current_reg[24]_i_1_n_0 ,\v0_current_reg[24]_i_1_n_1 ,\v0_current_reg[24]_i_1_n_2 ,\v0_current_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\v0_current[24]_i_2_n_0 ,\v0_current[24]_i_3_n_0 ,\v0_current[24]_i_4_n_0 ,\v0_current[24]_i_5_n_0 }),
        .O({\v0_current_reg[24]_i_1_n_4 ,\v0_current_reg[24]_i_1_n_5 ,\v0_current_reg[24]_i_1_n_6 ,\v0_current_reg[24]_i_1_n_7 }),
        .S({\v0_current[24]_i_6_n_0 ,\v0_current[24]_i_7_n_0 ,\v0_current[24]_i_8_n_0 ,\v0_current[24]_i_9_n_0 }));
  FDCE \v0_current_reg[25] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[24]_i_1_n_6 ),
        .Q(core_result[57]));
  FDCE \v0_current_reg[26] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[24]_i_1_n_5 ),
        .Q(core_result[58]));
  FDCE \v0_current_reg[27] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[24]_i_1_n_4 ),
        .Q(core_result[59]));
  FDCE \v0_current_reg[28] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[28]_i_1_n_7 ),
        .Q(core_result[60]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_current_reg[28]_i_1 
       (.CI(\v0_current_reg[24]_i_1_n_0 ),
        .CO({\NLW_v0_current_reg[28]_i_1_CO_UNCONNECTED [3],\v0_current_reg[28]_i_1_n_1 ,\v0_current_reg[28]_i_1_n_2 ,\v0_current_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\v0_current[28]_i_2_n_0 ,\v0_current[28]_i_3_n_0 ,\v0_current[28]_i_4_n_0 }),
        .O({\v0_current_reg[28]_i_1_n_4 ,\v0_current_reg[28]_i_1_n_5 ,\v0_current_reg[28]_i_1_n_6 ,\v0_current_reg[28]_i_1_n_7 }),
        .S({\v0_current[28]_i_5_n_0 ,\v0_current[28]_i_6_n_0 ,\v0_current[28]_i_7_n_0 ,\v0_current[28]_i_8_n_0 }));
  FDCE \v0_current_reg[29] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[28]_i_1_n_6 ),
        .Q(core_result[61]));
  FDCE \v0_current_reg[2] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[0]_i_2_n_5 ),
        .Q(core_result[34]));
  FDCE \v0_current_reg[30] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[28]_i_1_n_5 ),
        .Q(core_result[62]));
  FDCE \v0_current_reg[31] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[28]_i_1_n_4 ),
        .Q(core_result[63]));
  FDCE \v0_current_reg[3] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[0]_i_2_n_4 ),
        .Q(core_result[35]));
  FDCE \v0_current_reg[4] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[4]_i_1_n_7 ),
        .Q(core_result[36]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_current_reg[4]_i_1 
       (.CI(\v0_current_reg[0]_i_2_n_0 ),
        .CO({\v0_current_reg[4]_i_1_n_0 ,\v0_current_reg[4]_i_1_n_1 ,\v0_current_reg[4]_i_1_n_2 ,\v0_current_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\v0_current[4]_i_2_n_0 ,\v0_current[4]_i_3_n_0 ,\v0_current[4]_i_4_n_0 ,\v0_current[4]_i_5_n_0 }),
        .O({\v0_current_reg[4]_i_1_n_4 ,\v0_current_reg[4]_i_1_n_5 ,\v0_current_reg[4]_i_1_n_6 ,\v0_current_reg[4]_i_1_n_7 }),
        .S({\v0_current[4]_i_6_n_0 ,\v0_current[4]_i_7_n_0 ,\v0_current[4]_i_8_n_0 ,\v0_current[4]_i_9_n_0 }));
  FDCE \v0_current_reg[5] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[4]_i_1_n_6 ),
        .Q(core_result[37]));
  FDCE \v0_current_reg[6] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[4]_i_1_n_5 ),
        .Q(core_result[38]));
  FDCE \v0_current_reg[7] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[4]_i_1_n_4 ),
        .Q(core_result[39]));
  FDCE \v0_current_reg[8] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[8]_i_1_n_7 ),
        .Q(core_result[40]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_current_reg[8]_i_1 
       (.CI(\v0_current_reg[4]_i_1_n_0 ),
        .CO({\v0_current_reg[8]_i_1_n_0 ,\v0_current_reg[8]_i_1_n_1 ,\v0_current_reg[8]_i_1_n_2 ,\v0_current_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\v0_current[8]_i_2_n_0 ,\v0_current[8]_i_3_n_0 ,\v0_current[8]_i_4_n_0 ,\v0_current[8]_i_5_n_0 }),
        .O({\v0_current_reg[8]_i_1_n_4 ,\v0_current_reg[8]_i_1_n_5 ,\v0_current_reg[8]_i_1_n_6 ,\v0_current_reg[8]_i_1_n_7 }),
        .S({\v0_current[8]_i_6_n_0 ,\v0_current[8]_i_7_n_0 ,\v0_current[8]_i_8_n_0 ,\v0_current[8]_i_9_n_0 }));
  FDCE \v0_current_reg[9] 
       (.C(s00_axi_aclk),
        .CE(v0_we),
        .CLR(SR),
        .D(\v0_current_reg[8]_i_1_n_6 ),
        .Q(core_result[41]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v0_next2_carry
       (.CI(1'b0),
        .CO({v0_next2_carry_n_0,v0_next2_carry_n_1,v0_next2_carry_n_2,v0_next2_carry_n_3}),
        .CYINIT(1'b0),
        .DI(sum_current[3:0]),
        .O(\xtea_core_dp.v0_1 [3:0]),
        .S({v0_next2_carry_i_1_n_0,v0_next2_carry_i_2_n_0,v0_next2_carry_i_3_n_0,v0_next2_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v0_next2_carry__0
       (.CI(v0_next2_carry_n_0),
        .CO({v0_next2_carry__0_n_0,v0_next2_carry__0_n_1,v0_next2_carry__0_n_2,v0_next2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(sum_current[7:4]),
        .O(\xtea_core_dp.v0_1 [7:4]),
        .S({v0_next2_carry__0_i_1_n_0,v0_next2_carry__0_i_2_n_0,v0_next2_carry__0_i_3_n_0,v0_next2_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__0_i_1
       (.I0(sum_current[7]),
        .I1(keyw0_in[7]),
        .O(v0_next2_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__0_i_2
       (.I0(sum_current[6]),
        .I1(keyw0_in[6]),
        .O(v0_next2_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__0_i_3
       (.I0(sum_current[5]),
        .I1(keyw0_in[5]),
        .O(v0_next2_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__0_i_4
       (.I0(sum_current[4]),
        .I1(keyw0_in[4]),
        .O(v0_next2_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__0_i_5
       (.I0(\keyw[2]__0 [7]),
        .I1(\key_reg_reg_n_0_[7] ),
        .I2(\keyw[0]__0 [7]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [7]),
        .O(keyw0_in[7]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__0_i_6
       (.I0(\keyw[2]__0 [6]),
        .I1(\key_reg_reg_n_0_[6] ),
        .I2(\keyw[0]__0 [6]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [6]),
        .O(keyw0_in[6]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__0_i_7
       (.I0(\keyw[2]__0 [5]),
        .I1(\key_reg_reg_n_0_[5] ),
        .I2(\keyw[0]__0 [5]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [5]),
        .O(keyw0_in[5]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__0_i_8
       (.I0(\keyw[2]__0 [4]),
        .I1(\key_reg_reg_n_0_[4] ),
        .I2(\keyw[0]__0 [4]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [4]),
        .O(keyw0_in[4]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v0_next2_carry__1
       (.CI(v0_next2_carry__0_n_0),
        .CO({v0_next2_carry__1_n_0,v0_next2_carry__1_n_1,v0_next2_carry__1_n_2,v0_next2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(sum_current[11:8]),
        .O(\xtea_core_dp.v0_1 [11:8]),
        .S({v0_next2_carry__1_i_1_n_0,v0_next2_carry__1_i_2_n_0,v0_next2_carry__1_i_3_n_0,v0_next2_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__1_i_1
       (.I0(sum_current[11]),
        .I1(keyw0_in[11]),
        .O(v0_next2_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__1_i_2
       (.I0(sum_current[10]),
        .I1(keyw0_in[10]),
        .O(v0_next2_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__1_i_3
       (.I0(sum_current[9]),
        .I1(keyw0_in[9]),
        .O(v0_next2_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__1_i_4
       (.I0(sum_current[8]),
        .I1(keyw0_in[8]),
        .O(v0_next2_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__1_i_5
       (.I0(\keyw[2]__0 [11]),
        .I1(\key_reg_reg_n_0_[11] ),
        .I2(\keyw[0]__0 [11]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [11]),
        .O(keyw0_in[11]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__1_i_6
       (.I0(\keyw[2]__0 [10]),
        .I1(\key_reg_reg_n_0_[10] ),
        .I2(\keyw[0]__0 [10]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [10]),
        .O(keyw0_in[10]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__1_i_7
       (.I0(\keyw[2]__0 [9]),
        .I1(\key_reg_reg_n_0_[9] ),
        .I2(\keyw[0]__0 [9]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [9]),
        .O(keyw0_in[9]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__1_i_8
       (.I0(\keyw[2]__0 [8]),
        .I1(\key_reg_reg_n_0_[8] ),
        .I2(\keyw[0]__0 [8]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [8]),
        .O(keyw0_in[8]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v0_next2_carry__2
       (.CI(v0_next2_carry__1_n_0),
        .CO({v0_next2_carry__2_n_0,v0_next2_carry__2_n_1,v0_next2_carry__2_n_2,v0_next2_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(sum_current[15:12]),
        .O(\xtea_core_dp.v0_1 [15:12]),
        .S({v0_next2_carry__2_i_1_n_0,v0_next2_carry__2_i_2_n_0,v0_next2_carry__2_i_3_n_0,v0_next2_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__2_i_1
       (.I0(sum_current[15]),
        .I1(keyw0_in[15]),
        .O(v0_next2_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__2_i_2
       (.I0(sum_current[14]),
        .I1(keyw0_in[14]),
        .O(v0_next2_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__2_i_3
       (.I0(sum_current[13]),
        .I1(keyw0_in[13]),
        .O(v0_next2_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__2_i_4
       (.I0(sum_current[12]),
        .I1(keyw0_in[12]),
        .O(v0_next2_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__2_i_5
       (.I0(\keyw[2]__0 [15]),
        .I1(\key_reg_reg_n_0_[15] ),
        .I2(\keyw[0]__0 [15]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [15]),
        .O(keyw0_in[15]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__2_i_6
       (.I0(\keyw[2]__0 [14]),
        .I1(\key_reg_reg_n_0_[14] ),
        .I2(\keyw[0]__0 [14]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [14]),
        .O(keyw0_in[14]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__2_i_7
       (.I0(\keyw[2]__0 [13]),
        .I1(\key_reg_reg_n_0_[13] ),
        .I2(\keyw[0]__0 [13]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [13]),
        .O(keyw0_in[13]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__2_i_8
       (.I0(\keyw[2]__0 [12]),
        .I1(\key_reg_reg_n_0_[12] ),
        .I2(\keyw[0]__0 [12]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [12]),
        .O(keyw0_in[12]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v0_next2_carry__3
       (.CI(v0_next2_carry__2_n_0),
        .CO({v0_next2_carry__3_n_0,v0_next2_carry__3_n_1,v0_next2_carry__3_n_2,v0_next2_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(sum_current[19:16]),
        .O(\xtea_core_dp.v0_1 [19:16]),
        .S({v0_next2_carry__3_i_1_n_0,v0_next2_carry__3_i_2_n_0,v0_next2_carry__3_i_3_n_0,v0_next2_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__3_i_1
       (.I0(sum_current[19]),
        .I1(keyw0_in[19]),
        .O(v0_next2_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__3_i_2
       (.I0(sum_current[18]),
        .I1(keyw0_in[18]),
        .O(v0_next2_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__3_i_3
       (.I0(sum_current[17]),
        .I1(keyw0_in[17]),
        .O(v0_next2_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__3_i_4
       (.I0(sum_current[16]),
        .I1(keyw0_in[16]),
        .O(v0_next2_carry__3_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__3_i_5
       (.I0(\keyw[2]__0 [19]),
        .I1(\key_reg_reg_n_0_[19] ),
        .I2(\keyw[0]__0 [19]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [19]),
        .O(keyw0_in[19]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__3_i_6
       (.I0(\keyw[2]__0 [18]),
        .I1(\key_reg_reg_n_0_[18] ),
        .I2(\keyw[0]__0 [18]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [18]),
        .O(keyw0_in[18]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__3_i_7
       (.I0(\keyw[2]__0 [17]),
        .I1(\key_reg_reg_n_0_[17] ),
        .I2(\keyw[0]__0 [17]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [17]),
        .O(keyw0_in[17]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__3_i_8
       (.I0(\keyw[2]__0 [16]),
        .I1(\key_reg_reg_n_0_[16] ),
        .I2(\keyw[0]__0 [16]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [16]),
        .O(keyw0_in[16]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v0_next2_carry__4
       (.CI(v0_next2_carry__3_n_0),
        .CO({v0_next2_carry__4_n_0,v0_next2_carry__4_n_1,v0_next2_carry__4_n_2,v0_next2_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(sum_current[23:20]),
        .O(\xtea_core_dp.v0_1 [23:20]),
        .S({v0_next2_carry__4_i_1_n_0,v0_next2_carry__4_i_2_n_0,v0_next2_carry__4_i_3_n_0,v0_next2_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__4_i_1
       (.I0(sum_current[23]),
        .I1(keyw0_in[23]),
        .O(v0_next2_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__4_i_2
       (.I0(sum_current[22]),
        .I1(keyw0_in[22]),
        .O(v0_next2_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__4_i_3
       (.I0(sum_current[21]),
        .I1(keyw0_in[21]),
        .O(v0_next2_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__4_i_4
       (.I0(sum_current[20]),
        .I1(keyw0_in[20]),
        .O(v0_next2_carry__4_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__4_i_5
       (.I0(\keyw[2]__0 [23]),
        .I1(\key_reg_reg_n_0_[23] ),
        .I2(\keyw[0]__0 [23]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [23]),
        .O(keyw0_in[23]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__4_i_6
       (.I0(\keyw[2]__0 [22]),
        .I1(\key_reg_reg_n_0_[22] ),
        .I2(\keyw[0]__0 [22]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [22]),
        .O(keyw0_in[22]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__4_i_7
       (.I0(\keyw[2]__0 [21]),
        .I1(\key_reg_reg_n_0_[21] ),
        .I2(\keyw[0]__0 [21]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [21]),
        .O(keyw0_in[21]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__4_i_8
       (.I0(\keyw[2]__0 [20]),
        .I1(\key_reg_reg_n_0_[20] ),
        .I2(\keyw[0]__0 [20]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [20]),
        .O(keyw0_in[20]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v0_next2_carry__5
       (.CI(v0_next2_carry__4_n_0),
        .CO({v0_next2_carry__5_n_0,v0_next2_carry__5_n_1,v0_next2_carry__5_n_2,v0_next2_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(sum_current[27:24]),
        .O(\xtea_core_dp.v0_1 [27:24]),
        .S({v0_next2_carry__5_i_1_n_0,v0_next2_carry__5_i_2_n_0,v0_next2_carry__5_i_3_n_0,v0_next2_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__5_i_1
       (.I0(sum_current[27]),
        .I1(keyw0_in[27]),
        .O(v0_next2_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__5_i_2
       (.I0(sum_current[26]),
        .I1(keyw0_in[26]),
        .O(v0_next2_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__5_i_3
       (.I0(sum_current[25]),
        .I1(keyw0_in[25]),
        .O(v0_next2_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__5_i_4
       (.I0(sum_current[24]),
        .I1(keyw0_in[24]),
        .O(v0_next2_carry__5_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__5_i_5
       (.I0(\keyw[2]__0 [27]),
        .I1(\key_reg_reg_n_0_[27] ),
        .I2(\keyw[0]__0 [27]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [27]),
        .O(keyw0_in[27]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__5_i_6
       (.I0(\keyw[2]__0 [26]),
        .I1(\key_reg_reg_n_0_[26] ),
        .I2(\keyw[0]__0 [26]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [26]),
        .O(keyw0_in[26]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__5_i_7
       (.I0(\keyw[2]__0 [25]),
        .I1(\key_reg_reg_n_0_[25] ),
        .I2(\keyw[0]__0 [25]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [25]),
        .O(keyw0_in[25]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__5_i_8
       (.I0(\keyw[2]__0 [24]),
        .I1(\key_reg_reg_n_0_[24] ),
        .I2(\keyw[0]__0 [24]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [24]),
        .O(keyw0_in[24]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v0_next2_carry__6
       (.CI(v0_next2_carry__5_n_0),
        .CO({NLW_v0_next2_carry__6_CO_UNCONNECTED[3],v0_next2_carry__6_n_1,v0_next2_carry__6_n_2,v0_next2_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,sum_current[30:28]}),
        .O(\xtea_core_dp.v0_1 [31:28]),
        .S({v0_next2_carry__6_i_1_n_0,v0_next2_carry__6_i_2_n_0,v0_next2_carry__6_i_3_n_0,v0_next2_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__6_i_1
       (.I0(sum_current[31]),
        .I1(keyw0_in__0),
        .O(v0_next2_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__6_i_2
       (.I0(sum_current[30]),
        .I1(keyw0_in[30]),
        .O(v0_next2_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__6_i_3
       (.I0(sum_current[29]),
        .I1(keyw0_in[29]),
        .O(v0_next2_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry__6_i_4
       (.I0(sum_current[28]),
        .I1(keyw0_in[28]),
        .O(v0_next2_carry__6_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__6_i_5
       (.I0(\keyw[2]__0 [31]),
        .I1(\key_reg_reg_n_0_[31] ),
        .I2(\keyw[0]__0 [31]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [31]),
        .O(keyw0_in__0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__6_i_6
       (.I0(\keyw[2]__0 [30]),
        .I1(\key_reg_reg_n_0_[30] ),
        .I2(\keyw[0]__0 [30]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [30]),
        .O(keyw0_in[30]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__6_i_7
       (.I0(\keyw[2]__0 [29]),
        .I1(\key_reg_reg_n_0_[29] ),
        .I2(\keyw[0]__0 [29]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [29]),
        .O(keyw0_in[29]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry__6_i_8
       (.I0(\keyw[2]__0 [28]),
        .I1(\key_reg_reg_n_0_[28] ),
        .I2(\keyw[0]__0 [28]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [28]),
        .O(keyw0_in[28]));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry_i_1
       (.I0(sum_current[3]),
        .I1(keyw0_in[3]),
        .O(v0_next2_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v0_next2_carry_i_2
       (.I0(sum_current[2]),
        .I1(keyw0_in[2]),
        .O(v0_next2_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h0B08CBC83B38FBF8)) 
    v0_next2_carry_i_3
       (.I0(\keyw[1]__0 [1]),
        .I1(sum_current[0]),
        .I2(sum_current[1]),
        .I3(\keyw[0]__0 [1]),
        .I4(\key_reg_reg_n_0_[1] ),
        .I5(\keyw[2]__0 [1]),
        .O(v0_next2_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h3734F7F40704C7C4)) 
    v0_next2_carry_i_4
       (.I0(\keyw[1]__0 [0]),
        .I1(sum_current[0]),
        .I2(sum_current[1]),
        .I3(\keyw[0]__0 [0]),
        .I4(\key_reg_reg_n_0_[0] ),
        .I5(\keyw[2]__0 [0]),
        .O(v0_next2_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry_i_5
       (.I0(\keyw[2]__0 [3]),
        .I1(\key_reg_reg_n_0_[3] ),
        .I2(\keyw[0]__0 [3]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [3]),
        .O(keyw0_in[3]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v0_next2_carry_i_6
       (.I0(\keyw[2]__0 [2]),
        .I1(\key_reg_reg_n_0_[2] ),
        .I2(\keyw[0]__0 [2]),
        .I3(sum_current[1]),
        .I4(sum_current[0]),
        .I5(\keyw[1]__0 [2]),
        .O(keyw0_in[2]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_next2_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\v0_next2_inferred__0/i__carry_n_0 ,\v0_next2_inferred__0/i__carry_n_1 ,\v0_next2_inferred__0/i__carry_n_2 ,\v0_next2_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI(core_result[8:5]),
        .O(\xtea_core_dp.v0_0 [3:0]),
        .S({i__carry_i_1__0_n_0,i__carry_i_2_n_0,i__carry_i_3__0_n_0,i__carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_next2_inferred__0/i__carry__0 
       (.CI(\v0_next2_inferred__0/i__carry_n_0 ),
        .CO({\v0_next2_inferred__0/i__carry__0_n_0 ,\v0_next2_inferred__0/i__carry__0_n_1 ,\v0_next2_inferred__0/i__carry__0_n_2 ,\v0_next2_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(core_result[7:4]),
        .O(\xtea_core_dp.v0_0 [7:4]),
        .S({i__carry__0_i_1__0_n_0,i__carry__0_i_2_n_0,i__carry__0_i_3_n_0,i__carry__0_i_4__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_next2_inferred__0/i__carry__1 
       (.CI(\v0_next2_inferred__0/i__carry__0_n_0 ),
        .CO({\v0_next2_inferred__0/i__carry__1_n_0 ,\v0_next2_inferred__0/i__carry__1_n_1 ,\v0_next2_inferred__0/i__carry__1_n_2 ,\v0_next2_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI(core_result[11:8]),
        .O(\xtea_core_dp.v0_0 [11:8]),
        .S({i__carry__1_i_1__0_n_0,i__carry__1_i_2_n_0,i__carry__1_i_3__0_n_0,i__carry__1_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_next2_inferred__0/i__carry__2 
       (.CI(\v0_next2_inferred__0/i__carry__1_n_0 ),
        .CO({\v0_next2_inferred__0/i__carry__2_n_0 ,\v0_next2_inferred__0/i__carry__2_n_1 ,\v0_next2_inferred__0/i__carry__2_n_2 ,\v0_next2_inferred__0/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI(core_result[15:12]),
        .O(\xtea_core_dp.v0_0 [15:12]),
        .S({i__carry__2_i_1__0_n_0,i__carry__2_i_2_n_0,i__carry__2_i_3__0_n_0,i__carry__2_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_next2_inferred__0/i__carry__3 
       (.CI(\v0_next2_inferred__0/i__carry__2_n_0 ),
        .CO({\v0_next2_inferred__0/i__carry__3_n_0 ,\v0_next2_inferred__0/i__carry__3_n_1 ,\v0_next2_inferred__0/i__carry__3_n_2 ,\v0_next2_inferred__0/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI(core_result[19:16]),
        .O(\xtea_core_dp.v0_0 [19:16]),
        .S({i__carry__3_i_1__0_n_0,i__carry__3_i_2_n_0,i__carry__3_i_3__0_n_0,i__carry__3_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_next2_inferred__0/i__carry__4 
       (.CI(\v0_next2_inferred__0/i__carry__3_n_0 ),
        .CO({\v0_next2_inferred__0/i__carry__4_n_0 ,\v0_next2_inferred__0/i__carry__4_n_1 ,\v0_next2_inferred__0/i__carry__4_n_2 ,\v0_next2_inferred__0/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI(core_result[23:20]),
        .O(\xtea_core_dp.v0_0 [23:20]),
        .S({i__carry__4_i_1_n_0,i__carry__4_i_2_n_0,i__carry__4_i_3__0_n_0,i__carry__4_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_next2_inferred__0/i__carry__5 
       (.CI(\v0_next2_inferred__0/i__carry__4_n_0 ),
        .CO({\v0_next2_inferred__0/i__carry__5_n_0 ,\v0_next2_inferred__0/i__carry__5_n_1 ,\v0_next2_inferred__0/i__carry__5_n_2 ,\v0_next2_inferred__0/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI({core_result[23],core_result[26:24]}),
        .O(\xtea_core_dp.v0_0 [27:24]),
        .S({i__carry__5_i_1__0_n_0,i__carry__5_i_2_n_0,i__carry__5_i_3_n_0,i__carry__5_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v0_next2_inferred__0/i__carry__6 
       (.CI(\v0_next2_inferred__0/i__carry__5_n_0 ),
        .CO({\NLW_v0_next2_inferred__0/i__carry__6_CO_UNCONNECTED [3],\v0_next2_inferred__0/i__carry__6_n_1 ,\v0_next2_inferred__0/i__carry__6_n_2 ,\v0_next2_inferred__0/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,core_result[26:24]}),
        .O(\xtea_core_dp.v0_0 [31:28]),
        .S({i__carry__6_i_1_n_0,i__carry__6_i_2_n_0,i__carry__6_i_3__0_n_0,i__carry__6_i_4_n_0}));
  LUT4 #(
    .INIT(16'hFFE2)) 
    \v1_current[0]_i_1 
       (.I0(update_sum),
        .I1(mode_reg),
        .I2(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I3(round_ctr_rst),
        .O(v1_we));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[0]_i_10 
       (.I0(\v1_current[0]_i_6_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [1]),
        .I4(core_result[1]),
        .O(\v1_current[0]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[0]_i_11 
       (.I0(\v1_current[0]_i_7_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [0]),
        .I4(core_result[0]),
        .O(\v1_current[0]_i_11_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \v1_current[0]_i_12 
       (.I0(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I1(mode_reg),
        .I2(update_sum),
        .O(update_v1__2));
  LUT2 #(
    .INIT(4'h2)) 
    \v1_current[0]_i_3 
       (.I0(update_sum),
        .I1(mode_reg),
        .O(\v1_current[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[0]_i_4 
       (.I0(\xtea_core_dp.v1_1 [3]),
        .I1(\xtea_core_dp.v1_0 [3]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[0]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[0]_i_5 
       (.I0(\xtea_core_dp.v1_1 [2]),
        .I1(\xtea_core_dp.v1_0 [2]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[0]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[0]_i_6 
       (.I0(\xtea_core_dp.v1_1 [1]),
        .I1(\xtea_core_dp.v1_0 [1]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[0]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[0]_i_7 
       (.I0(\xtea_core_dp.v1_1 [0]),
        .I1(\xtea_core_dp.v1_0 [0]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[0]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[0]_i_8 
       (.I0(\v1_current[0]_i_4_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [3]),
        .I4(core_result[3]),
        .O(\v1_current[0]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[0]_i_9 
       (.I0(\v1_current[0]_i_5_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [2]),
        .I4(core_result[2]),
        .O(\v1_current[0]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[12]_i_2 
       (.I0(\xtea_core_dp.v1_1 [15]),
        .I1(\xtea_core_dp.v1_0 [15]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[12]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[12]_i_3 
       (.I0(\xtea_core_dp.v1_1 [14]),
        .I1(\xtea_core_dp.v1_0 [14]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[12]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[12]_i_4 
       (.I0(\xtea_core_dp.v1_1 [13]),
        .I1(\xtea_core_dp.v1_0 [13]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[12]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[12]_i_5 
       (.I0(\xtea_core_dp.v1_1 [12]),
        .I1(\xtea_core_dp.v1_0 [12]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[12]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[12]_i_6 
       (.I0(\v1_current[12]_i_2_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [15]),
        .I4(core_result[15]),
        .O(\v1_current[12]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[12]_i_7 
       (.I0(\v1_current[12]_i_3_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [14]),
        .I4(core_result[14]),
        .O(\v1_current[12]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[12]_i_8 
       (.I0(\v1_current[12]_i_4_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [13]),
        .I4(core_result[13]),
        .O(\v1_current[12]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[12]_i_9 
       (.I0(\v1_current[12]_i_5_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [12]),
        .I4(core_result[12]),
        .O(\v1_current[12]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[16]_i_2 
       (.I0(\xtea_core_dp.v1_1 [19]),
        .I1(\xtea_core_dp.v1_0 [19]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[16]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[16]_i_3 
       (.I0(\xtea_core_dp.v1_1 [18]),
        .I1(\xtea_core_dp.v1_0 [18]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[16]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[16]_i_4 
       (.I0(\xtea_core_dp.v1_1 [17]),
        .I1(\xtea_core_dp.v1_0 [17]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[16]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[16]_i_5 
       (.I0(\xtea_core_dp.v1_1 [16]),
        .I1(\xtea_core_dp.v1_0 [16]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[16]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[16]_i_6 
       (.I0(\v1_current[16]_i_2_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [19]),
        .I4(core_result[19]),
        .O(\v1_current[16]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[16]_i_7 
       (.I0(\v1_current[16]_i_3_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [18]),
        .I4(core_result[18]),
        .O(\v1_current[16]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[16]_i_8 
       (.I0(\v1_current[16]_i_4_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [17]),
        .I4(core_result[17]),
        .O(\v1_current[16]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[16]_i_9 
       (.I0(\v1_current[16]_i_5_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [16]),
        .I4(core_result[16]),
        .O(\v1_current[16]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[20]_i_2 
       (.I0(\xtea_core_dp.v1_1 [23]),
        .I1(\xtea_core_dp.v1_0 [23]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[20]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[20]_i_3 
       (.I0(\xtea_core_dp.v1_1 [22]),
        .I1(\xtea_core_dp.v1_0 [22]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[20]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[20]_i_4 
       (.I0(\xtea_core_dp.v1_1 [21]),
        .I1(\xtea_core_dp.v1_0 [21]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[20]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[20]_i_5 
       (.I0(\xtea_core_dp.v1_1 [20]),
        .I1(\xtea_core_dp.v1_0 [20]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[20]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[20]_i_6 
       (.I0(\v1_current[20]_i_2_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [23]),
        .I4(core_result[23]),
        .O(\v1_current[20]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[20]_i_7 
       (.I0(\v1_current[20]_i_3_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [22]),
        .I4(core_result[22]),
        .O(\v1_current[20]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[20]_i_8 
       (.I0(\v1_current[20]_i_4_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [21]),
        .I4(core_result[21]),
        .O(\v1_current[20]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[20]_i_9 
       (.I0(\v1_current[20]_i_5_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [20]),
        .I4(core_result[20]),
        .O(\v1_current[20]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[24]_i_2 
       (.I0(\xtea_core_dp.v1_1 [27]),
        .I1(\xtea_core_dp.v1_0 [27]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[24]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[24]_i_3 
       (.I0(\xtea_core_dp.v1_1 [26]),
        .I1(\xtea_core_dp.v1_0 [26]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[24]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[24]_i_4 
       (.I0(\xtea_core_dp.v1_1 [25]),
        .I1(\xtea_core_dp.v1_0 [25]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[24]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[24]_i_5 
       (.I0(\xtea_core_dp.v1_1 [24]),
        .I1(\xtea_core_dp.v1_0 [24]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[24]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[24]_i_6 
       (.I0(\v1_current[24]_i_2_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [27]),
        .I4(core_result[27]),
        .O(\v1_current[24]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[24]_i_7 
       (.I0(\v1_current[24]_i_3_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [26]),
        .I4(core_result[26]),
        .O(\v1_current[24]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[24]_i_8 
       (.I0(\v1_current[24]_i_4_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [25]),
        .I4(core_result[25]),
        .O(\v1_current[24]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[24]_i_9 
       (.I0(\v1_current[24]_i_5_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [24]),
        .I4(core_result[24]),
        .O(\v1_current[24]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[28]_i_2 
       (.I0(\xtea_core_dp.v1_1 [30]),
        .I1(\xtea_core_dp.v1_0 [30]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[28]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[28]_i_3 
       (.I0(\xtea_core_dp.v1_1 [29]),
        .I1(\xtea_core_dp.v1_0 [29]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[28]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[28]_i_4 
       (.I0(\xtea_core_dp.v1_1 [28]),
        .I1(\xtea_core_dp.v1_0 [28]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[28]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h553FAAC0)) 
    \v1_current[28]_i_5 
       (.I0(core_result[31]),
        .I1(\v1_current_reg[31]_0 [31]),
        .I2(round_ctr_rst),
        .I3(update_v1__2),
        .I4(\v1_current[28]_i_9_n_0 ),
        .O(\v1_current[28]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[28]_i_6 
       (.I0(\v1_current[28]_i_2_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [30]),
        .I4(core_result[30]),
        .O(\v1_current[28]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[28]_i_7 
       (.I0(\v1_current[28]_i_3_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [29]),
        .I4(core_result[29]),
        .O(\v1_current[28]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[28]_i_8 
       (.I0(\v1_current[28]_i_4_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [28]),
        .I4(core_result[28]),
        .O(\v1_current[28]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[28]_i_9 
       (.I0(\xtea_core_dp.v1_1 [31]),
        .I1(\xtea_core_dp.v1_0 [31]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[28]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[4]_i_2 
       (.I0(\xtea_core_dp.v1_1 [7]),
        .I1(\xtea_core_dp.v1_0 [7]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[4]_i_3 
       (.I0(\xtea_core_dp.v1_1 [6]),
        .I1(\xtea_core_dp.v1_0 [6]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[4]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[4]_i_4 
       (.I0(\xtea_core_dp.v1_1 [5]),
        .I1(\xtea_core_dp.v1_0 [5]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[4]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[4]_i_5 
       (.I0(\xtea_core_dp.v1_1 [4]),
        .I1(\xtea_core_dp.v1_0 [4]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[4]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[4]_i_6 
       (.I0(\v1_current[4]_i_2_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [7]),
        .I4(core_result[7]),
        .O(\v1_current[4]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[4]_i_7 
       (.I0(\v1_current[4]_i_3_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [6]),
        .I4(core_result[6]),
        .O(\v1_current[4]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[4]_i_8 
       (.I0(\v1_current[4]_i_4_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [5]),
        .I4(core_result[5]),
        .O(\v1_current[4]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[4]_i_9 
       (.I0(\v1_current[4]_i_5_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [4]),
        .I4(core_result[4]),
        .O(\v1_current[4]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[8]_i_2 
       (.I0(\xtea_core_dp.v1_1 [11]),
        .I1(\xtea_core_dp.v1_0 [11]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[8]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[8]_i_3 
       (.I0(\xtea_core_dp.v1_1 [10]),
        .I1(\xtea_core_dp.v1_0 [10]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[8]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[8]_i_4 
       (.I0(\xtea_core_dp.v1_1 [9]),
        .I1(\xtea_core_dp.v1_0 [9]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[8]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h66009090)) 
    \v1_current[8]_i_5 
       (.I0(\xtea_core_dp.v1_1 [8]),
        .I1(\xtea_core_dp.v1_0 [8]),
        .I2(update_sum),
        .I3(\FSM_onehot_current_state_reg_n_0_[3] ),
        .I4(mode_reg),
        .O(\v1_current[8]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[8]_i_6 
       (.I0(\v1_current[8]_i_2_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [11]),
        .I4(core_result[11]),
        .O(\v1_current[8]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[8]_i_7 
       (.I0(\v1_current[8]_i_3_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [10]),
        .I4(core_result[10]),
        .O(\v1_current[8]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[8]_i_8 
       (.I0(\v1_current[8]_i_4_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [9]),
        .I4(core_result[9]),
        .O(\v1_current[8]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h56669AAA)) 
    \v1_current[8]_i_9 
       (.I0(\v1_current[8]_i_5_n_0 ),
        .I1(update_v1__2),
        .I2(round_ctr_rst),
        .I3(\v1_current_reg[31]_0 [8]),
        .I4(core_result[8]),
        .O(\v1_current[8]_i_9_n_0 ));
  FDCE \v1_current_reg[0] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[0]_i_2_n_7 ),
        .Q(core_result[0]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_current_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\v1_current_reg[0]_i_2_n_0 ,\v1_current_reg[0]_i_2_n_1 ,\v1_current_reg[0]_i_2_n_2 ,\v1_current_reg[0]_i_2_n_3 }),
        .CYINIT(\v1_current[0]_i_3_n_0 ),
        .DI({\v1_current[0]_i_4_n_0 ,\v1_current[0]_i_5_n_0 ,\v1_current[0]_i_6_n_0 ,\v1_current[0]_i_7_n_0 }),
        .O({\v1_current_reg[0]_i_2_n_4 ,\v1_current_reg[0]_i_2_n_5 ,\v1_current_reg[0]_i_2_n_6 ,\v1_current_reg[0]_i_2_n_7 }),
        .S({\v1_current[0]_i_8_n_0 ,\v1_current[0]_i_9_n_0 ,\v1_current[0]_i_10_n_0 ,\v1_current[0]_i_11_n_0 }));
  FDCE \v1_current_reg[10] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[8]_i_1_n_5 ),
        .Q(core_result[10]));
  FDCE \v1_current_reg[11] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[8]_i_1_n_4 ),
        .Q(core_result[11]));
  FDCE \v1_current_reg[12] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[12]_i_1_n_7 ),
        .Q(core_result[12]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_current_reg[12]_i_1 
       (.CI(\v1_current_reg[8]_i_1_n_0 ),
        .CO({\v1_current_reg[12]_i_1_n_0 ,\v1_current_reg[12]_i_1_n_1 ,\v1_current_reg[12]_i_1_n_2 ,\v1_current_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\v1_current[12]_i_2_n_0 ,\v1_current[12]_i_3_n_0 ,\v1_current[12]_i_4_n_0 ,\v1_current[12]_i_5_n_0 }),
        .O({\v1_current_reg[12]_i_1_n_4 ,\v1_current_reg[12]_i_1_n_5 ,\v1_current_reg[12]_i_1_n_6 ,\v1_current_reg[12]_i_1_n_7 }),
        .S({\v1_current[12]_i_6_n_0 ,\v1_current[12]_i_7_n_0 ,\v1_current[12]_i_8_n_0 ,\v1_current[12]_i_9_n_0 }));
  FDCE \v1_current_reg[13] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[12]_i_1_n_6 ),
        .Q(core_result[13]));
  FDCE \v1_current_reg[14] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[12]_i_1_n_5 ),
        .Q(core_result[14]));
  FDCE \v1_current_reg[15] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[12]_i_1_n_4 ),
        .Q(core_result[15]));
  FDCE \v1_current_reg[16] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[16]_i_1_n_7 ),
        .Q(core_result[16]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_current_reg[16]_i_1 
       (.CI(\v1_current_reg[12]_i_1_n_0 ),
        .CO({\v1_current_reg[16]_i_1_n_0 ,\v1_current_reg[16]_i_1_n_1 ,\v1_current_reg[16]_i_1_n_2 ,\v1_current_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\v1_current[16]_i_2_n_0 ,\v1_current[16]_i_3_n_0 ,\v1_current[16]_i_4_n_0 ,\v1_current[16]_i_5_n_0 }),
        .O({\v1_current_reg[16]_i_1_n_4 ,\v1_current_reg[16]_i_1_n_5 ,\v1_current_reg[16]_i_1_n_6 ,\v1_current_reg[16]_i_1_n_7 }),
        .S({\v1_current[16]_i_6_n_0 ,\v1_current[16]_i_7_n_0 ,\v1_current[16]_i_8_n_0 ,\v1_current[16]_i_9_n_0 }));
  FDCE \v1_current_reg[17] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[16]_i_1_n_6 ),
        .Q(core_result[17]));
  FDCE \v1_current_reg[18] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[16]_i_1_n_5 ),
        .Q(core_result[18]));
  FDCE \v1_current_reg[19] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[16]_i_1_n_4 ),
        .Q(core_result[19]));
  FDCE \v1_current_reg[1] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[0]_i_2_n_6 ),
        .Q(core_result[1]));
  FDCE \v1_current_reg[20] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[20]_i_1_n_7 ),
        .Q(core_result[20]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_current_reg[20]_i_1 
       (.CI(\v1_current_reg[16]_i_1_n_0 ),
        .CO({\v1_current_reg[20]_i_1_n_0 ,\v1_current_reg[20]_i_1_n_1 ,\v1_current_reg[20]_i_1_n_2 ,\v1_current_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\v1_current[20]_i_2_n_0 ,\v1_current[20]_i_3_n_0 ,\v1_current[20]_i_4_n_0 ,\v1_current[20]_i_5_n_0 }),
        .O({\v1_current_reg[20]_i_1_n_4 ,\v1_current_reg[20]_i_1_n_5 ,\v1_current_reg[20]_i_1_n_6 ,\v1_current_reg[20]_i_1_n_7 }),
        .S({\v1_current[20]_i_6_n_0 ,\v1_current[20]_i_7_n_0 ,\v1_current[20]_i_8_n_0 ,\v1_current[20]_i_9_n_0 }));
  FDCE \v1_current_reg[21] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[20]_i_1_n_6 ),
        .Q(core_result[21]));
  FDCE \v1_current_reg[22] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[20]_i_1_n_5 ),
        .Q(core_result[22]));
  FDCE \v1_current_reg[23] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[20]_i_1_n_4 ),
        .Q(core_result[23]));
  FDCE \v1_current_reg[24] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[24]_i_1_n_7 ),
        .Q(core_result[24]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_current_reg[24]_i_1 
       (.CI(\v1_current_reg[20]_i_1_n_0 ),
        .CO({\v1_current_reg[24]_i_1_n_0 ,\v1_current_reg[24]_i_1_n_1 ,\v1_current_reg[24]_i_1_n_2 ,\v1_current_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\v1_current[24]_i_2_n_0 ,\v1_current[24]_i_3_n_0 ,\v1_current[24]_i_4_n_0 ,\v1_current[24]_i_5_n_0 }),
        .O({\v1_current_reg[24]_i_1_n_4 ,\v1_current_reg[24]_i_1_n_5 ,\v1_current_reg[24]_i_1_n_6 ,\v1_current_reg[24]_i_1_n_7 }),
        .S({\v1_current[24]_i_6_n_0 ,\v1_current[24]_i_7_n_0 ,\v1_current[24]_i_8_n_0 ,\v1_current[24]_i_9_n_0 }));
  FDCE \v1_current_reg[25] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[24]_i_1_n_6 ),
        .Q(core_result[25]));
  FDCE \v1_current_reg[26] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[24]_i_1_n_5 ),
        .Q(core_result[26]));
  FDCE \v1_current_reg[27] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[24]_i_1_n_4 ),
        .Q(core_result[27]));
  FDCE \v1_current_reg[28] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[28]_i_1_n_7 ),
        .Q(core_result[28]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_current_reg[28]_i_1 
       (.CI(\v1_current_reg[24]_i_1_n_0 ),
        .CO({\NLW_v1_current_reg[28]_i_1_CO_UNCONNECTED [3],\v1_current_reg[28]_i_1_n_1 ,\v1_current_reg[28]_i_1_n_2 ,\v1_current_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\v1_current[28]_i_2_n_0 ,\v1_current[28]_i_3_n_0 ,\v1_current[28]_i_4_n_0 }),
        .O({\v1_current_reg[28]_i_1_n_4 ,\v1_current_reg[28]_i_1_n_5 ,\v1_current_reg[28]_i_1_n_6 ,\v1_current_reg[28]_i_1_n_7 }),
        .S({\v1_current[28]_i_5_n_0 ,\v1_current[28]_i_6_n_0 ,\v1_current[28]_i_7_n_0 ,\v1_current[28]_i_8_n_0 }));
  FDCE \v1_current_reg[29] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[28]_i_1_n_6 ),
        .Q(core_result[29]));
  FDCE \v1_current_reg[2] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[0]_i_2_n_5 ),
        .Q(core_result[2]));
  FDCE \v1_current_reg[30] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[28]_i_1_n_5 ),
        .Q(core_result[30]));
  FDCE \v1_current_reg[31] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[28]_i_1_n_4 ),
        .Q(core_result[31]));
  FDCE \v1_current_reg[3] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[0]_i_2_n_4 ),
        .Q(core_result[3]));
  FDCE \v1_current_reg[4] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[4]_i_1_n_7 ),
        .Q(core_result[4]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_current_reg[4]_i_1 
       (.CI(\v1_current_reg[0]_i_2_n_0 ),
        .CO({\v1_current_reg[4]_i_1_n_0 ,\v1_current_reg[4]_i_1_n_1 ,\v1_current_reg[4]_i_1_n_2 ,\v1_current_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\v1_current[4]_i_2_n_0 ,\v1_current[4]_i_3_n_0 ,\v1_current[4]_i_4_n_0 ,\v1_current[4]_i_5_n_0 }),
        .O({\v1_current_reg[4]_i_1_n_4 ,\v1_current_reg[4]_i_1_n_5 ,\v1_current_reg[4]_i_1_n_6 ,\v1_current_reg[4]_i_1_n_7 }),
        .S({\v1_current[4]_i_6_n_0 ,\v1_current[4]_i_7_n_0 ,\v1_current[4]_i_8_n_0 ,\v1_current[4]_i_9_n_0 }));
  FDCE \v1_current_reg[5] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[4]_i_1_n_6 ),
        .Q(core_result[5]));
  FDCE \v1_current_reg[6] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[4]_i_1_n_5 ),
        .Q(core_result[6]));
  FDCE \v1_current_reg[7] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[4]_i_1_n_4 ),
        .Q(core_result[7]));
  FDCE \v1_current_reg[8] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[8]_i_1_n_7 ),
        .Q(core_result[8]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_current_reg[8]_i_1 
       (.CI(\v1_current_reg[4]_i_1_n_0 ),
        .CO({\v1_current_reg[8]_i_1_n_0 ,\v1_current_reg[8]_i_1_n_1 ,\v1_current_reg[8]_i_1_n_2 ,\v1_current_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\v1_current[8]_i_2_n_0 ,\v1_current[8]_i_3_n_0 ,\v1_current[8]_i_4_n_0 ,\v1_current[8]_i_5_n_0 }),
        .O({\v1_current_reg[8]_i_1_n_4 ,\v1_current_reg[8]_i_1_n_5 ,\v1_current_reg[8]_i_1_n_6 ,\v1_current_reg[8]_i_1_n_7 }),
        .S({\v1_current[8]_i_6_n_0 ,\v1_current[8]_i_7_n_0 ,\v1_current[8]_i_8_n_0 ,\v1_current[8]_i_9_n_0 }));
  FDCE \v1_current_reg[9] 
       (.C(s00_axi_aclk),
        .CE(v1_we),
        .CLR(SR),
        .D(\v1_current_reg[8]_i_1_n_6 ),
        .Q(core_result[9]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v1_next2_carry
       (.CI(1'b0),
        .CO({v1_next2_carry_n_0,v1_next2_carry_n_1,v1_next2_carry_n_2,v1_next2_carry_n_3}),
        .CYINIT(1'b0),
        .DI(sum_current[3:0]),
        .O(\xtea_core_dp.v1_1 [3:0]),
        .S({v1_next2_carry_i_1_n_0,v1_next2_carry_i_2_n_0,v1_next2_carry_i_3_n_0,v1_next2_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v1_next2_carry__0
       (.CI(v1_next2_carry_n_0),
        .CO({v1_next2_carry__0_n_0,v1_next2_carry__0_n_1,v1_next2_carry__0_n_2,v1_next2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(sum_current[7:4]),
        .O(\xtea_core_dp.v1_1 [7:4]),
        .S({v1_next2_carry__0_i_1_n_0,v1_next2_carry__0_i_2_n_0,v1_next2_carry__0_i_3_n_0,v1_next2_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__0_i_1
       (.I0(sum_current[7]),
        .I1(keyw[7]),
        .O(v1_next2_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__0_i_2
       (.I0(sum_current[6]),
        .I1(keyw[6]),
        .O(v1_next2_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__0_i_3
       (.I0(sum_current[5]),
        .I1(keyw[5]),
        .O(v1_next2_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__0_i_4
       (.I0(sum_current[4]),
        .I1(keyw[4]),
        .O(v1_next2_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__0_i_5
       (.I0(\keyw[2]__0 [7]),
        .I1(\key_reg_reg_n_0_[7] ),
        .I2(\keyw[0]__0 [7]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [7]),
        .O(keyw[7]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__0_i_6
       (.I0(\keyw[2]__0 [6]),
        .I1(\key_reg_reg_n_0_[6] ),
        .I2(\keyw[0]__0 [6]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [6]),
        .O(keyw[6]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__0_i_7
       (.I0(\keyw[2]__0 [5]),
        .I1(\key_reg_reg_n_0_[5] ),
        .I2(\keyw[0]__0 [5]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [5]),
        .O(keyw[5]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__0_i_8
       (.I0(\keyw[2]__0 [4]),
        .I1(\key_reg_reg_n_0_[4] ),
        .I2(\keyw[0]__0 [4]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [4]),
        .O(keyw[4]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v1_next2_carry__1
       (.CI(v1_next2_carry__0_n_0),
        .CO({v1_next2_carry__1_n_0,v1_next2_carry__1_n_1,v1_next2_carry__1_n_2,v1_next2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(sum_current[11:8]),
        .O(\xtea_core_dp.v1_1 [11:8]),
        .S({v1_next2_carry__1_i_1_n_0,v1_next2_carry__1_i_2_n_0,v1_next2_carry__1_i_3_n_0,v1_next2_carry__1_i_4_n_0}));
  LUT6 #(
    .INIT(64'h3734F7F40704C7C4)) 
    v1_next2_carry__1_i_1
       (.I0(\keyw[1]__0 [11]),
        .I1(sum_current[11]),
        .I2(sum_current[12]),
        .I3(\keyw[0]__0 [11]),
        .I4(\key_reg_reg_n_0_[11] ),
        .I5(\keyw[2]__0 [11]),
        .O(v1_next2_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__1_i_2
       (.I0(sum_current[10]),
        .I1(keyw[10]),
        .O(v1_next2_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__1_i_3
       (.I0(sum_current[9]),
        .I1(keyw[9]),
        .O(v1_next2_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__1_i_4
       (.I0(sum_current[8]),
        .I1(keyw[8]),
        .O(v1_next2_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__1_i_5
       (.I0(\keyw[2]__0 [10]),
        .I1(\key_reg_reg_n_0_[10] ),
        .I2(\keyw[0]__0 [10]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [10]),
        .O(keyw[10]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__1_i_6
       (.I0(\keyw[2]__0 [9]),
        .I1(\key_reg_reg_n_0_[9] ),
        .I2(\keyw[0]__0 [9]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [9]),
        .O(keyw[9]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__1_i_7
       (.I0(\keyw[2]__0 [8]),
        .I1(\key_reg_reg_n_0_[8] ),
        .I2(\keyw[0]__0 [8]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [8]),
        .O(keyw[8]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v1_next2_carry__2
       (.CI(v1_next2_carry__1_n_0),
        .CO({v1_next2_carry__2_n_0,v1_next2_carry__2_n_1,v1_next2_carry__2_n_2,v1_next2_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(sum_current[15:12]),
        .O(\xtea_core_dp.v1_1 [15:12]),
        .S({v1_next2_carry__2_i_1_n_0,v1_next2_carry__2_i_2_n_0,v1_next2_carry__2_i_3_n_0,v1_next2_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__2_i_1
       (.I0(sum_current[15]),
        .I1(keyw[15]),
        .O(v1_next2_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__2_i_2
       (.I0(sum_current[14]),
        .I1(keyw[14]),
        .O(v1_next2_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__2_i_3
       (.I0(sum_current[13]),
        .I1(keyw[13]),
        .O(v1_next2_carry__2_i_3_n_0));
  LUT6 #(
    .INIT(64'h0B08CBC83B38FBF8)) 
    v1_next2_carry__2_i_4
       (.I0(\keyw[1]__0 [12]),
        .I1(sum_current[11]),
        .I2(sum_current[12]),
        .I3(\keyw[0]__0 [12]),
        .I4(\key_reg_reg_n_0_[12] ),
        .I5(\keyw[2]__0 [12]),
        .O(v1_next2_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__2_i_5
       (.I0(\keyw[2]__0 [15]),
        .I1(\key_reg_reg_n_0_[15] ),
        .I2(\keyw[0]__0 [15]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [15]),
        .O(keyw[15]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__2_i_6
       (.I0(\keyw[2]__0 [14]),
        .I1(\key_reg_reg_n_0_[14] ),
        .I2(\keyw[0]__0 [14]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [14]),
        .O(keyw[14]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__2_i_7
       (.I0(\keyw[2]__0 [13]),
        .I1(\key_reg_reg_n_0_[13] ),
        .I2(\keyw[0]__0 [13]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [13]),
        .O(keyw[13]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v1_next2_carry__3
       (.CI(v1_next2_carry__2_n_0),
        .CO({v1_next2_carry__3_n_0,v1_next2_carry__3_n_1,v1_next2_carry__3_n_2,v1_next2_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(sum_current[19:16]),
        .O(\xtea_core_dp.v1_1 [19:16]),
        .S({v1_next2_carry__3_i_1_n_0,v1_next2_carry__3_i_2_n_0,v1_next2_carry__3_i_3_n_0,v1_next2_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__3_i_1
       (.I0(sum_current[19]),
        .I1(keyw[19]),
        .O(v1_next2_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__3_i_2
       (.I0(sum_current[18]),
        .I1(keyw[18]),
        .O(v1_next2_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__3_i_3
       (.I0(sum_current[17]),
        .I1(keyw[17]),
        .O(v1_next2_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__3_i_4
       (.I0(sum_current[16]),
        .I1(keyw[16]),
        .O(v1_next2_carry__3_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__3_i_5
       (.I0(\keyw[2]__0 [19]),
        .I1(\key_reg_reg_n_0_[19] ),
        .I2(\keyw[0]__0 [19]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [19]),
        .O(keyw[19]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__3_i_6
       (.I0(\keyw[2]__0 [18]),
        .I1(\key_reg_reg_n_0_[18] ),
        .I2(\keyw[0]__0 [18]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [18]),
        .O(keyw[18]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__3_i_7
       (.I0(\keyw[2]__0 [17]),
        .I1(\key_reg_reg_n_0_[17] ),
        .I2(\keyw[0]__0 [17]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [17]),
        .O(keyw[17]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__3_i_8
       (.I0(\keyw[2]__0 [16]),
        .I1(\key_reg_reg_n_0_[16] ),
        .I2(\keyw[0]__0 [16]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [16]),
        .O(keyw[16]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v1_next2_carry__4
       (.CI(v1_next2_carry__3_n_0),
        .CO({v1_next2_carry__4_n_0,v1_next2_carry__4_n_1,v1_next2_carry__4_n_2,v1_next2_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(sum_current[23:20]),
        .O(\xtea_core_dp.v1_1 [23:20]),
        .S({v1_next2_carry__4_i_1_n_0,v1_next2_carry__4_i_2_n_0,v1_next2_carry__4_i_3_n_0,v1_next2_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__4_i_1
       (.I0(sum_current[23]),
        .I1(keyw[23]),
        .O(v1_next2_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__4_i_2
       (.I0(sum_current[22]),
        .I1(keyw[22]),
        .O(v1_next2_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__4_i_3
       (.I0(sum_current[21]),
        .I1(keyw[21]),
        .O(v1_next2_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__4_i_4
       (.I0(sum_current[20]),
        .I1(keyw[20]),
        .O(v1_next2_carry__4_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__4_i_5
       (.I0(\keyw[2]__0 [23]),
        .I1(\key_reg_reg_n_0_[23] ),
        .I2(\keyw[0]__0 [23]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [23]),
        .O(keyw[23]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__4_i_6
       (.I0(\keyw[2]__0 [22]),
        .I1(\key_reg_reg_n_0_[22] ),
        .I2(\keyw[0]__0 [22]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [22]),
        .O(keyw[22]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__4_i_7
       (.I0(\keyw[2]__0 [21]),
        .I1(\key_reg_reg_n_0_[21] ),
        .I2(\keyw[0]__0 [21]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [21]),
        .O(keyw[21]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__4_i_8
       (.I0(\keyw[2]__0 [20]),
        .I1(\key_reg_reg_n_0_[20] ),
        .I2(\keyw[0]__0 [20]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [20]),
        .O(keyw[20]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v1_next2_carry__5
       (.CI(v1_next2_carry__4_n_0),
        .CO({v1_next2_carry__5_n_0,v1_next2_carry__5_n_1,v1_next2_carry__5_n_2,v1_next2_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(sum_current[27:24]),
        .O(\xtea_core_dp.v1_1 [27:24]),
        .S({v1_next2_carry__5_i_1_n_0,v1_next2_carry__5_i_2_n_0,v1_next2_carry__5_i_3_n_0,v1_next2_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__5_i_1
       (.I0(sum_current[27]),
        .I1(keyw[27]),
        .O(v1_next2_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__5_i_2
       (.I0(sum_current[26]),
        .I1(keyw[26]),
        .O(v1_next2_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__5_i_3
       (.I0(sum_current[25]),
        .I1(keyw[25]),
        .O(v1_next2_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__5_i_4
       (.I0(sum_current[24]),
        .I1(keyw[24]),
        .O(v1_next2_carry__5_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__5_i_5
       (.I0(\keyw[2]__0 [27]),
        .I1(\key_reg_reg_n_0_[27] ),
        .I2(\keyw[0]__0 [27]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [27]),
        .O(keyw[27]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__5_i_6
       (.I0(\keyw[2]__0 [26]),
        .I1(\key_reg_reg_n_0_[26] ),
        .I2(\keyw[0]__0 [26]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [26]),
        .O(keyw[26]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__5_i_7
       (.I0(\keyw[2]__0 [25]),
        .I1(\key_reg_reg_n_0_[25] ),
        .I2(\keyw[0]__0 [25]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [25]),
        .O(keyw[25]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__5_i_8
       (.I0(\keyw[2]__0 [24]),
        .I1(\key_reg_reg_n_0_[24] ),
        .I2(\keyw[0]__0 [24]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [24]),
        .O(keyw[24]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 v1_next2_carry__6
       (.CI(v1_next2_carry__5_n_0),
        .CO({NLW_v1_next2_carry__6_CO_UNCONNECTED[3],v1_next2_carry__6_n_1,v1_next2_carry__6_n_2,v1_next2_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,sum_current[30:28]}),
        .O(\xtea_core_dp.v1_1 [31:28]),
        .S({v1_next2_carry__6_i_1_n_0,v1_next2_carry__6_i_2_n_0,v1_next2_carry__6_i_3_n_0,v1_next2_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__6_i_1
       (.I0(sum_current[31]),
        .I1(keyw__227),
        .O(v1_next2_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__6_i_2
       (.I0(sum_current[30]),
        .I1(keyw[30]),
        .O(v1_next2_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__6_i_3
       (.I0(sum_current[29]),
        .I1(keyw[29]),
        .O(v1_next2_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry__6_i_4
       (.I0(sum_current[28]),
        .I1(keyw[28]),
        .O(v1_next2_carry__6_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__6_i_5
       (.I0(\keyw[2]__0 [31]),
        .I1(\key_reg_reg_n_0_[31] ),
        .I2(\keyw[0]__0 [31]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [31]),
        .O(keyw__227));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__6_i_6
       (.I0(\keyw[2]__0 [30]),
        .I1(\key_reg_reg_n_0_[30] ),
        .I2(\keyw[0]__0 [30]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [30]),
        .O(keyw[30]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__6_i_7
       (.I0(\keyw[2]__0 [29]),
        .I1(\key_reg_reg_n_0_[29] ),
        .I2(\keyw[0]__0 [29]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [29]),
        .O(keyw[29]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry__6_i_8
       (.I0(\keyw[2]__0 [28]),
        .I1(\key_reg_reg_n_0_[28] ),
        .I2(\keyw[0]__0 [28]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [28]),
        .O(keyw[28]));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry_i_1
       (.I0(sum_current[3]),
        .I1(keyw[3]),
        .O(v1_next2_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry_i_2
       (.I0(sum_current[2]),
        .I1(keyw[2]),
        .O(v1_next2_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry_i_3
       (.I0(sum_current[1]),
        .I1(keyw[1]),
        .O(v1_next2_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    v1_next2_carry_i_4
       (.I0(sum_current[0]),
        .I1(keyw[0]),
        .O(v1_next2_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry_i_5
       (.I0(\keyw[2]__0 [3]),
        .I1(\key_reg_reg_n_0_[3] ),
        .I2(\keyw[0]__0 [3]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [3]),
        .O(keyw[3]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry_i_6
       (.I0(\keyw[2]__0 [2]),
        .I1(\key_reg_reg_n_0_[2] ),
        .I2(\keyw[0]__0 [2]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [2]),
        .O(keyw[2]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry_i_7
       (.I0(\keyw[2]__0 [1]),
        .I1(\key_reg_reg_n_0_[1] ),
        .I2(\keyw[0]__0 [1]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [1]),
        .O(keyw[1]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    v1_next2_carry_i_8
       (.I0(\keyw[2]__0 [0]),
        .I1(\key_reg_reg_n_0_[0] ),
        .I2(\keyw[0]__0 [0]),
        .I3(sum_current[12]),
        .I4(sum_current[11]),
        .I5(\keyw[1]__0 [0]),
        .O(keyw[0]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_next2_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\v1_next2_inferred__0/i__carry_n_0 ,\v1_next2_inferred__0/i__carry_n_1 ,\v1_next2_inferred__0/i__carry_n_2 ,\v1_next2_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI(core_result[40:37]),
        .O(\xtea_core_dp.v1_0 [3:0]),
        .S({i__carry_i_1__1_n_0,i__carry_i_2__0_n_0,i__carry_i_3__1_n_0,i__carry_i_4__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_next2_inferred__0/i__carry__0 
       (.CI(\v1_next2_inferred__0/i__carry_n_0 ),
        .CO({\v1_next2_inferred__0/i__carry__0_n_0 ,\v1_next2_inferred__0/i__carry__0_n_1 ,\v1_next2_inferred__0/i__carry__0_n_2 ,\v1_next2_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(core_result[39:36]),
        .O(\xtea_core_dp.v1_0 [7:4]),
        .S({i__carry__0_i_1__1_n_0,i__carry__0_i_2__0_n_0,i__carry__0_i_3__0_n_0,i__carry__0_i_4__1_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_next2_inferred__0/i__carry__1 
       (.CI(\v1_next2_inferred__0/i__carry__0_n_0 ),
        .CO({\v1_next2_inferred__0/i__carry__1_n_0 ,\v1_next2_inferred__0/i__carry__1_n_1 ,\v1_next2_inferred__0/i__carry__1_n_2 ,\v1_next2_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI(core_result[43:40]),
        .O(\xtea_core_dp.v1_0 [11:8]),
        .S({i__carry__1_i_1__1_n_0,i__carry__1_i_2__0_n_0,i__carry__1_i_3__1_n_0,i__carry__1_i_4__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_next2_inferred__0/i__carry__2 
       (.CI(\v1_next2_inferred__0/i__carry__1_n_0 ),
        .CO({\v1_next2_inferred__0/i__carry__2_n_0 ,\v1_next2_inferred__0/i__carry__2_n_1 ,\v1_next2_inferred__0/i__carry__2_n_2 ,\v1_next2_inferred__0/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI(core_result[47:44]),
        .O(\xtea_core_dp.v1_0 [15:12]),
        .S({i__carry__2_i_1__1_n_0,i__carry__2_i_2__0_n_0,i__carry__2_i_3__1_n_0,i__carry__2_i_4__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_next2_inferred__0/i__carry__3 
       (.CI(\v1_next2_inferred__0/i__carry__2_n_0 ),
        .CO({\v1_next2_inferred__0/i__carry__3_n_0 ,\v1_next2_inferred__0/i__carry__3_n_1 ,\v1_next2_inferred__0/i__carry__3_n_2 ,\v1_next2_inferred__0/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI(core_result[51:48]),
        .O(\xtea_core_dp.v1_0 [19:16]),
        .S({i__carry__3_i_1__1_n_0,i__carry__3_i_2__0_n_0,i__carry__3_i_3__1_n_0,i__carry__3_i_4__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_next2_inferred__0/i__carry__4 
       (.CI(\v1_next2_inferred__0/i__carry__3_n_0 ),
        .CO({\v1_next2_inferred__0/i__carry__4_n_0 ,\v1_next2_inferred__0/i__carry__4_n_1 ,\v1_next2_inferred__0/i__carry__4_n_2 ,\v1_next2_inferred__0/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI(core_result[55:52]),
        .O(\xtea_core_dp.v1_0 [23:20]),
        .S({i__carry__4_i_1__0_n_0,i__carry__4_i_2__0_n_0,i__carry__4_i_3__1_n_0,i__carry__4_i_4__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_next2_inferred__0/i__carry__5 
       (.CI(\v1_next2_inferred__0/i__carry__4_n_0 ),
        .CO({\v1_next2_inferred__0/i__carry__5_n_0 ,\v1_next2_inferred__0/i__carry__5_n_1 ,\v1_next2_inferred__0/i__carry__5_n_2 ,\v1_next2_inferred__0/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI({core_result[55],core_result[58:56]}),
        .O(\xtea_core_dp.v1_0 [27:24]),
        .S({i__carry__5_i_1__1_n_0,i__carry__5_i_2__0_n_0,i__carry__5_i_3__0_n_0,i__carry__5_i_4__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \v1_next2_inferred__0/i__carry__6 
       (.CI(\v1_next2_inferred__0/i__carry__5_n_0 ),
        .CO({\NLW_v1_next2_inferred__0/i__carry__6_CO_UNCONNECTED [3],\v1_next2_inferred__0/i__carry__6_n_1 ,\v1_next2_inferred__0/i__carry__6_n_2 ,\v1_next2_inferred__0/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,core_result[58:56]}),
        .O(\xtea_core_dp.v1_0 [31:28]),
        .S({i__carry__6_i_1__0_n_0,i__carry__6_i_2__0_n_0,i__carry__6_i_3__1_n_0,i__carry__6_i_4__0_n_0}));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_ip
   (axi_awready_reg,
    axi_rvalid_reg,
    axi_arready_reg,
    s00_axi_rdata,
    s00_axi_bvalid,
    s00_axi_wready,
    s00_axi_awvalid,
    s00_axi_awaddr,
    s00_axi_wstrb,
    s00_axi_aclk,
    s00_axi_wvalid,
    s00_axi_rready,
    s00_axi_arvalid,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_aresetn,
    s00_axi_bready);
  output axi_awready_reg;
  output axi_rvalid_reg;
  output axi_arready_reg;
  output [31:0]s00_axi_rdata;
  output s00_axi_bvalid;
  output s00_axi_wready;
  input s00_axi_awvalid;
  input [3:0]s00_axi_awaddr;
  input [3:0]s00_axi_wstrb;
  input s00_axi_aclk;
  input s00_axi_wvalid;
  input s00_axi_rready;
  input s00_axi_arvalid;
  input [31:0]s00_axi_wdata;
  input [3:0]s00_axi_araddr;
  input s00_axi_aresetn;
  input s00_axi_bready;

  wire axi_arready_i_1_n_0;
  wire axi_arready_reg;
  wire axi_awready_i_2_n_0;
  wire axi_awready_reg;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_rvalid_reg;
  wire axi_wready_i_1_n_0;
  wire core_ready;
  wire [1:0]p_3_in;
  wire ready_current_i_1_n_0;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [3:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire \slv_reg0[1]_i_1_n_0 ;
  wire [1:0]state_read;
  wire [1:0]state_write;
  wire \u_xtea_core/ready_next ;
  wire xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_10;
  wire xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_11;
  wire xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_15;
  wire xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_16;

  LUT6 #(
    .INIT(64'hFF55FFFF40554055)) 
    axi_arready_i_1
       (.I0(state_read[0]),
        .I1(s00_axi_rready),
        .I2(axi_rvalid_reg),
        .I3(state_read[1]),
        .I4(s00_axi_arvalid),
        .I5(axi_arready_reg),
        .O(axi_arready_i_1_n_0));
  LUT5 #(
    .INIT(32'hAFAAAF2F)) 
    axi_awready_i_2
       (.I0(axi_awready_reg),
        .I1(s00_axi_awvalid),
        .I2(state_write[0]),
        .I3(s00_axi_wvalid),
        .I4(state_write[1]),
        .O(axi_awready_i_2_n_0));
  LUT6 #(
    .INIT(64'hFA2FFFFF0A200A20)) 
    axi_bvalid_i_1
       (.I0(s00_axi_wvalid),
        .I1(xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_16),
        .I2(state_write[0]),
        .I3(state_write[1]),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  LUT6 #(
    .INIT(64'hA2A2A2A2FAAAAAAA)) 
    axi_rvalid_i_1
       (.I0(axi_rvalid_reg),
        .I1(s00_axi_rready),
        .I2(state_read[0]),
        .I3(axi_arready_reg),
        .I4(s00_axi_arvalid),
        .I5(state_read[1]),
        .O(axi_rvalid_i_1_n_0));
  LUT3 #(
    .INIT(8'hF1)) 
    axi_wready_i_1
       (.I0(state_write[1]),
        .I1(state_write[0]),
        .I2(s00_axi_wready),
        .O(axi_wready_i_1_n_0));
  LUT4 #(
    .INIT(16'hBFAA)) 
    ready_current_i_1
       (.I0(\u_xtea_core/ready_next ),
        .I1(p_3_in[0]),
        .I2(xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_11),
        .I3(core_ready),
        .O(ready_current_i_1_n_0));
  LUT5 #(
    .INIT(32'hEFFF2000)) 
    \slv_reg0[1]_i_1 
       (.I0(s00_axi_wdata[1]),
        .I1(xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_15),
        .I2(s00_axi_wstrb[0]),
        .I3(xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_10),
        .I4(p_3_in[1]),
        .O(\slv_reg0[1]_i_1_n_0 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_ip_slave_lite_v1_0_S00_AXI xtea_ip_slave_lite_v1_0_S00_AXI_inst
       (.Q(xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_11),
        .axi_arready_reg_0(axi_arready_reg),
        .axi_arready_reg_1(axi_arready_i_1_n_0),
        .axi_awready_reg_0(axi_awready_reg),
        .axi_awready_reg_1(xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_16),
        .axi_awready_reg_2(axi_awready_i_2_n_0),
        .axi_bvalid_reg_0(axi_bvalid_i_1_n_0),
        .axi_rvalid_reg_0(axi_rvalid_reg),
        .axi_rvalid_reg_1(axi_rvalid_i_1_n_0),
        .axi_wready_reg_0(axi_wready_i_1_n_0),
        .core_ready(core_ready),
        .p_3_in(p_3_in),
        .ready_current_reg(ready_current_i_1_n_0),
        .ready_next(\u_xtea_core/ready_next ),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awaddr_2_sp_1(xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_10),
        .s00_axi_awaddr_3_sp_1(xtea_ip_slave_lite_v1_0_S00_AXI_inst_n_15),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wready(s00_axi_wready),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid),
        .\slv_reg0_reg[1]_0 (\slv_reg0[1]_i_1_n_0 ),
        .state_read(state_read),
        .state_write(state_write));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_ip_slave_lite_v1_0_S00_AXI
   (p_3_in,
    core_ready,
    s00_axi_bvalid,
    axi_awready_reg_0,
    s00_axi_wready,
    axi_rvalid_reg_0,
    axi_arready_reg_0,
    state_write,
    s00_axi_awaddr_2_sp_1,
    Q,
    state_read,
    ready_next,
    s00_axi_awaddr_3_sp_1,
    axi_awready_reg_1,
    s00_axi_rdata,
    s00_axi_aclk,
    ready_current_reg,
    axi_bvalid_reg_0,
    axi_awready_reg_2,
    axi_wready_reg_0,
    axi_rvalid_reg_1,
    axi_arready_reg_1,
    \slv_reg0_reg[1]_0 ,
    s00_axi_awvalid,
    s00_axi_awaddr,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_rready,
    s00_axi_arvalid,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_aresetn);
  output [1:0]p_3_in;
  output core_ready;
  output s00_axi_bvalid;
  output axi_awready_reg_0;
  output s00_axi_wready;
  output axi_rvalid_reg_0;
  output axi_arready_reg_0;
  output [1:0]state_write;
  output s00_axi_awaddr_2_sp_1;
  output [0:0]Q;
  output [1:0]state_read;
  output ready_next;
  output s00_axi_awaddr_3_sp_1;
  output axi_awready_reg_1;
  output [31:0]s00_axi_rdata;
  input s00_axi_aclk;
  input ready_current_reg;
  input axi_bvalid_reg_0;
  input axi_awready_reg_2;
  input axi_wready_reg_0;
  input axi_rvalid_reg_1;
  input axi_arready_reg_1;
  input \slv_reg0_reg[1]_0 ;
  input s00_axi_awvalid;
  input [3:0]s00_axi_awaddr;
  input [3:0]s00_axi_wstrb;
  input s00_axi_wvalid;
  input s00_axi_rready;
  input s00_axi_arvalid;
  input [31:0]s00_axi_wdata;
  input [3:0]s00_axi_araddr;
  input s00_axi_aresetn;

  wire \FSM_sequential_state_read[0]_i_1_n_0 ;
  wire \FSM_sequential_state_read[1]_i_1_n_0 ;
  wire \FSM_sequential_state_write[0]_i_1_n_0 ;
  wire \FSM_sequential_state_write[1]_i_1_n_0 ;
  wire [0:0]Q;
  wire \axi_araddr[5]_i_1_n_0 ;
  wire axi_arready_reg_0;
  wire axi_arready_reg_1;
  wire \axi_awaddr[5]_i_1_n_0 ;
  wire \axi_awaddr_reg_n_0_[2] ;
  wire \axi_awaddr_reg_n_0_[3] ;
  wire \axi_awaddr_reg_n_0_[4] ;
  wire \axi_awaddr_reg_n_0_[5] ;
  wire axi_awready_reg_0;
  wire axi_awready_reg_1;
  wire axi_awready_reg_2;
  wire axi_bvalid_reg_0;
  wire axi_rvalid_reg_0;
  wire axi_rvalid_reg_1;
  wire axi_wready_reg_0;
  wire core_ready;
  wire [1:0]p_3_in;
  wire ready_current_reg;
  wire ready_next;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [3:0]s00_axi_awaddr;
  wire s00_axi_awaddr_2_sn_1;
  wire s00_axi_awaddr_3_sn_1;
  wire s00_axi_awvalid;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire \s00_axi_rdata[31]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[31]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[31]_INST_0_i_3_n_0 ;
  wire s00_axi_rready;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire [3:0]sel0;
  wire \slv_reg0_reg[1]_0 ;
  wire [5:0]slv_reg2;
  wire [31:6]slv_reg2__0;
  wire [31:0]slv_reg3;
  wire \slv_reg3[31]_i_3_n_0 ;
  wire [31:0]slv_reg4;
  wire [31:0]slv_reg5;
  wire [31:0]slv_reg6;
  wire [31:0]slv_reg7;
  wire [31:0]slv_reg8;
  wire \slv_reg8[31]_i_3_n_0 ;
  wire [1:0]state_read;
  wire [1:0]state_write;
  wire u_xtea_core_n_0;
  wire u_xtea_core_n_10;
  wire u_xtea_core_n_11;
  wire u_xtea_core_n_12;
  wire u_xtea_core_n_13;
  wire u_xtea_core_n_14;
  wire u_xtea_core_n_15;
  wire u_xtea_core_n_16;
  wire u_xtea_core_n_17;
  wire u_xtea_core_n_18;
  wire u_xtea_core_n_19;
  wire u_xtea_core_n_2;
  wire u_xtea_core_n_20;
  wire u_xtea_core_n_21;
  wire u_xtea_core_n_22;
  wire u_xtea_core_n_23;
  wire u_xtea_core_n_24;
  wire u_xtea_core_n_25;
  wire u_xtea_core_n_26;
  wire u_xtea_core_n_27;
  wire u_xtea_core_n_28;
  wire u_xtea_core_n_29;
  wire u_xtea_core_n_3;
  wire u_xtea_core_n_30;
  wire u_xtea_core_n_31;
  wire u_xtea_core_n_32;
  wire u_xtea_core_n_33;
  wire u_xtea_core_n_4;
  wire u_xtea_core_n_5;
  wire u_xtea_core_n_9;

  assign s00_axi_awaddr_2_sp_1 = s00_axi_awaddr_2_sn_1;
  assign s00_axi_awaddr_3_sp_1 = s00_axi_awaddr_3_sn_1;
  LUT6 #(
    .INIT(64'hFFFF88880FFFFFFF)) 
    \FSM_sequential_state_read[0]_i_1 
       (.I0(s00_axi_rready),
        .I1(axi_rvalid_reg_0),
        .I2(s00_axi_arvalid),
        .I3(axi_arready_reg_0),
        .I4(state_read[0]),
        .I5(state_read[1]),
        .O(\FSM_sequential_state_read[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF7777F0000000)) 
    \FSM_sequential_state_read[1]_i_1 
       (.I0(axi_rvalid_reg_0),
        .I1(s00_axi_rready),
        .I2(axi_arready_reg_0),
        .I3(s00_axi_arvalid),
        .I4(state_read[0]),
        .I5(state_read[1]),
        .O(\FSM_sequential_state_read[1]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "Idle:00,Rdata:10,Raddr:01" *) 
  FDRE \FSM_sequential_state_read_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_read[0]_i_1_n_0 ),
        .Q(state_read[0]),
        .R(u_xtea_core_n_0));
  (* FSM_ENCODED_STATES = "Idle:00,Rdata:10,Raddr:01" *) 
  FDRE \FSM_sequential_state_read_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_read[1]_i_1_n_0 ),
        .Q(state_read[1]),
        .R(u_xtea_core_n_0));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hFFF0F7FF)) 
    \FSM_sequential_state_write[0]_i_1 
       (.I0(axi_awready_reg_0),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(state_write[0]),
        .I4(state_write[1]),
        .O(\FSM_sequential_state_write[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hFF0F0800)) 
    \FSM_sequential_state_write[1]_i_1 
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_wvalid),
        .I3(state_write[0]),
        .I4(state_write[1]),
        .O(\FSM_sequential_state_write[1]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "Idle:00,Wdata:10,Waddr:01" *) 
  FDRE \FSM_sequential_state_write_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_write[0]_i_1_n_0 ),
        .Q(state_write[0]),
        .R(u_xtea_core_n_0));
  (* FSM_ENCODED_STATES = "Idle:00,Wdata:10,Waddr:01" *) 
  FDRE \FSM_sequential_state_write_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_write[1]_i_1_n_0 ),
        .Q(state_write[1]),
        .R(u_xtea_core_n_0));
  LUT5 #(
    .INIT(32'h08000000)) 
    \axi_araddr[5]_i_1 
       (.I0(s00_axi_aresetn),
        .I1(state_read[0]),
        .I2(state_read[1]),
        .I3(s00_axi_arvalid),
        .I4(axi_arready_reg_0),
        .O(\axi_araddr[5]_i_1_n_0 ));
  FDRE \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[5]_i_1_n_0 ),
        .D(s00_axi_araddr[0]),
        .Q(sel0[0]),
        .R(1'b0));
  FDRE \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[5]_i_1_n_0 ),
        .D(s00_axi_araddr[1]),
        .Q(sel0[1]),
        .R(1'b0));
  FDRE \axi_araddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[5]_i_1_n_0 ),
        .D(s00_axi_araddr[2]),
        .Q(sel0[2]),
        .R(1'b0));
  FDRE \axi_araddr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[5]_i_1_n_0 ),
        .D(s00_axi_araddr[3]),
        .Q(sel0[3]),
        .R(1'b0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready_reg_1),
        .Q(axi_arready_reg_0),
        .R(u_xtea_core_n_0));
  LUT4 #(
    .INIT(16'h4000)) 
    \axi_awaddr[5]_i_1 
       (.I0(state_write[1]),
        .I1(state_write[0]),
        .I2(s00_axi_awvalid),
        .I3(axi_awready_reg_0),
        .O(\axi_awaddr[5]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\axi_awaddr[5]_i_1_n_0 ),
        .D(s00_axi_awaddr[0]),
        .Q(\axi_awaddr_reg_n_0_[2] ),
        .R(u_xtea_core_n_0));
  FDRE \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\axi_awaddr[5]_i_1_n_0 ),
        .D(s00_axi_awaddr[1]),
        .Q(\axi_awaddr_reg_n_0_[3] ),
        .R(u_xtea_core_n_0));
  FDRE \axi_awaddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\axi_awaddr[5]_i_1_n_0 ),
        .D(s00_axi_awaddr[2]),
        .Q(\axi_awaddr_reg_n_0_[4] ),
        .R(u_xtea_core_n_0));
  FDRE \axi_awaddr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\axi_awaddr[5]_i_1_n_0 ),
        .D(s00_axi_awaddr[3]),
        .Q(\axi_awaddr_reg_n_0_[5] ),
        .R(u_xtea_core_n_0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready_reg_2),
        .Q(axi_awready_reg_0),
        .R(u_xtea_core_n_0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h7)) 
    axi_bvalid_i_2
       (.I0(axi_awready_reg_0),
        .I1(s00_axi_awvalid),
        .O(axi_awready_reg_1));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_reg_0),
        .Q(s00_axi_bvalid),
        .R(u_xtea_core_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_reg_1),
        .Q(axi_rvalid_reg_0),
        .R(u_xtea_core_n_0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready_reg_0),
        .Q(s00_axi_wready),
        .R(u_xtea_core_n_0));
  LUT4 #(
    .INIT(16'h0002)) 
    \s00_axi_rdata[31]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[3]),
        .O(\s00_axi_rdata[31]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \s00_axi_rdata[31]_INST_0_i_2 
       (.I0(sel0[1]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[3]),
        .O(\s00_axi_rdata[31]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \s00_axi_rdata[31]_INST_0_i_3 
       (.I0(sel0[0]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[3]),
        .O(\s00_axi_rdata[31]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \slv_reg0[1]_i_2 
       (.I0(s00_axi_awaddr[1]),
        .I1(s00_axi_awvalid),
        .I2(\axi_awaddr_reg_n_0_[3] ),
        .O(s00_axi_awaddr_3_sn_1));
  FDRE \slv_reg0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(u_xtea_core_n_33),
        .Q(p_3_in[0]),
        .R(1'b0));
  FDRE \slv_reg0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg0_reg[1]_0 ),
        .Q(p_3_in[1]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[0] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_5),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg2[0]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_4),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg2__0[10]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_4),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg2__0[11]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_4),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg2__0[12]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_4),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg2__0[13]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_4),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg2__0[14]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_4),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg2__0[15]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_3),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg2__0[16]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_3),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg2__0[17]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_3),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg2__0[18]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_3),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg2__0[19]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[1] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_5),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg2[1]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_3),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg2__0[20]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_3),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg2__0[21]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_3),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg2__0[22]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_3),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg2__0[23]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_2),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg2__0[24]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_2),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg2__0[25]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_2),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg2__0[26]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_2),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg2__0[27]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[28] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_2),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg2__0[28]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[29] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_2),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg2__0[29]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[2] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_5),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg2[2]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[30] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_2),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg2__0[30]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[31] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_2),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg2__0[31]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[3] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_5),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg2[3]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[4] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_5),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg2[4]),
        .R(u_xtea_core_n_0));
  FDSE \slv_reg2_reg[5] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_5),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg2[5]),
        .S(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[6] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_5),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg2__0[6]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_5),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg2__0[7]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_4),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg2__0[8]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_4),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg2__0[9]),
        .R(u_xtea_core_n_0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \slv_reg3[31]_i_3 
       (.I0(s00_axi_awaddr[0]),
        .I1(s00_axi_awvalid),
        .I2(\axi_awaddr_reg_n_0_[2] ),
        .O(\slv_reg3[31]_i_3_n_0 ));
  FDRE \slv_reg3_reg[0] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_16),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg3[0]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[10] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_15),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg3[10]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[11] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_15),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg3[11]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[12] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_15),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg3[12]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[13] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_15),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg3[13]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[14] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_15),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg3[14]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[15] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_15),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg3[15]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[16] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_14),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg3[16]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[17] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_14),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg3[17]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[18] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_14),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg3[18]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[19] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_14),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg3[19]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[1] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_16),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg3[1]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[20] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_14),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg3[20]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[21] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_14),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg3[21]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[22] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_14),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg3[22]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[23] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_14),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg3[23]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[24] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_13),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg3[24]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[25] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_13),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg3[25]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[26] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_13),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg3[26]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[27] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_13),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg3[27]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[28] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_13),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg3[28]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[29] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_13),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg3[29]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[2] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_16),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg3[2]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[30] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_13),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg3[30]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[31] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_13),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg3[31]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[3] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_16),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg3[3]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[4] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_16),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg3[4]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[5] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_16),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg3[5]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[6] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_16),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg3[6]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[7] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_16),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg3[7]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[8] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_15),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg3[8]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg3_reg[9] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_15),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg3[9]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[0] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_24),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg4[0]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[10] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_23),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg4[10]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[11] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_23),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg4[11]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[12] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_23),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg4[12]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[13] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_23),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg4[13]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[14] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_23),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg4[14]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[15] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_23),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg4[15]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[16] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_22),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg4[16]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[17] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_22),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg4[17]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[18] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_22),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg4[18]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[19] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_22),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg4[19]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[1] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_24),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg4[1]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[20] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_22),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg4[20]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[21] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_22),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg4[21]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[22] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_22),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg4[22]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[23] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_22),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg4[23]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[24] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_21),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg4[24]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[25] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_21),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg4[25]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[26] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_21),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg4[26]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[27] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_21),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg4[27]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[28] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_21),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg4[28]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[29] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_21),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg4[29]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[2] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_24),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg4[2]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[30] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_21),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg4[30]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[31] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_21),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg4[31]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[3] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_24),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg4[3]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[4] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_24),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg4[4]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[5] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_24),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg4[5]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[6] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_24),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg4[6]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[7] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_24),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg4[7]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[8] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_23),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg4[8]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg4_reg[9] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_23),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg4[9]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[0] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_28),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg5[0]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[10] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_27),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg5[10]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[11] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_27),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg5[11]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[12] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_27),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg5[12]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[13] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_27),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg5[13]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[14] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_27),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg5[14]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[15] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_27),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg5[15]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[16] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_26),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg5[16]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[17] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_26),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg5[17]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[18] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_26),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg5[18]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[19] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_26),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg5[19]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[1] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_28),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg5[1]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[20] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_26),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg5[20]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[21] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_26),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg5[21]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[22] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_26),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg5[22]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[23] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_26),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg5[23]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[24] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_25),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg5[24]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[25] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_25),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg5[25]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[26] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_25),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg5[26]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[27] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_25),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg5[27]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[28] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_25),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg5[28]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[29] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_25),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg5[29]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[2] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_28),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg5[2]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[30] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_25),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg5[30]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[31] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_25),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg5[31]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[3] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_28),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg5[3]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[4] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_28),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg5[4]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[5] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_28),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg5[5]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[6] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_28),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg5[6]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[7] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_28),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg5[7]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[8] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_27),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg5[8]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg5_reg[9] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_27),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg5[9]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[0] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_32),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg6[0]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[10] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_31),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg6[10]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[11] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_31),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg6[11]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[12] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_31),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg6[12]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[13] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_31),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg6[13]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[14] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_31),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg6[14]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[15] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_31),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg6[15]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[16] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_30),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg6[16]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[17] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_30),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg6[17]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[18] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_30),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg6[18]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[19] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_30),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg6[19]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[1] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_32),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg6[1]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[20] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_30),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg6[20]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[21] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_30),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg6[21]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[22] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_30),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg6[22]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[23] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_30),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg6[23]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[24] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_29),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg6[24]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[25] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_29),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg6[25]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[26] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_29),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg6[26]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[27] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_29),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg6[27]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[28] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_29),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg6[28]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[29] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_29),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg6[29]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[2] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_32),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg6[2]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[30] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_29),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg6[30]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[31] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_29),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg6[31]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[3] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_32),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg6[3]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[4] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_32),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg6[4]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[5] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_32),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg6[5]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[6] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_32),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg6[6]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[7] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_32),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg6[7]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[8] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_31),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg6[8]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg6_reg[9] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_31),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg6[9]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[0] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_20),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg7[0]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[10] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_19),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg7[10]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[11] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_19),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg7[11]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[12] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_19),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg7[12]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[13] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_19),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg7[13]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[14] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_19),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg7[14]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[15] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_19),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg7[15]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[16] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_18),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg7[16]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[17] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_18),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg7[17]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[18] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_18),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg7[18]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[19] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_18),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg7[19]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[1] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_20),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg7[1]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[20] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_18),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg7[20]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[21] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_18),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg7[21]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[22] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_18),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg7[22]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[23] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_18),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg7[23]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[24] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_17),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg7[24]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[25] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_17),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg7[25]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[26] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_17),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg7[26]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[27] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_17),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg7[27]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[28] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_17),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg7[28]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[29] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_17),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg7[29]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[2] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_20),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg7[2]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[30] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_17),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg7[30]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[31] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_17),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg7[31]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[3] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_20),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg7[3]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[4] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_20),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg7[4]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[5] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_20),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg7[5]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[6] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_20),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg7[6]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[7] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_20),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg7[7]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[8] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_19),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg7[8]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg7_reg[9] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_19),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg7[9]),
        .R(u_xtea_core_n_0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h00053305)) 
    \slv_reg8[31]_i_3 
       (.I0(\axi_awaddr_reg_n_0_[4] ),
        .I1(s00_axi_awaddr[2]),
        .I2(\axi_awaddr_reg_n_0_[2] ),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_awaddr[0]),
        .O(\slv_reg8[31]_i_3_n_0 ));
  FDRE \slv_reg8_reg[0] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_12),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg8[0]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[10] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_11),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg8[10]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[11] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_11),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg8[11]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[12] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_11),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg8[12]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[13] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_11),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg8[13]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[14] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_11),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg8[14]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[15] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_11),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg8[15]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[16] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_10),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg8[16]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[17] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_10),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg8[17]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[18] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_10),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg8[18]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[19] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_10),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg8[19]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[1] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_12),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg8[1]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[20] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_10),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg8[20]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[21] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_10),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg8[21]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[22] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_10),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg8[22]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[23] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_10),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg8[23]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[24] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_9),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg8[24]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[25] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_9),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg8[25]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[26] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_9),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg8[26]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[27] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_9),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg8[27]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[28] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_9),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg8[28]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[29] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_9),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg8[29]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[2] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_12),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg8[2]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[30] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_9),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg8[30]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[31] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_9),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg8[31]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[3] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_12),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg8[3]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[4] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_12),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg8[4]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[5] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_12),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg8[5]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[6] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_12),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg8[6]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[7] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_12),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg8[7]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[8] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_11),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg8[8]),
        .R(u_xtea_core_n_0));
  FDRE \slv_reg8_reg[9] 
       (.C(s00_axi_aclk),
        .CE(u_xtea_core_n_11),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg8[9]),
        .R(u_xtea_core_n_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xtea_core u_xtea_core
       (.D({slv_reg3,slv_reg4,slv_reg5,slv_reg6}),
        .E({u_xtea_core_n_2,u_xtea_core_n_3,u_xtea_core_n_4,u_xtea_core_n_5}),
        .\FSM_onehot_current_state_reg[0]_0 (Q),
        .Q({\axi_awaddr_reg_n_0_[5] ,\axi_awaddr_reg_n_0_[4] ,\axi_awaddr_reg_n_0_[3] ,\axi_awaddr_reg_n_0_[2] }),
        .SR(u_xtea_core_n_0),
        .p_3_in(p_3_in),
        .ready_current_reg_0(core_ready),
        .ready_current_reg_1(ready_current_reg),
        .ready_next(ready_next),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_aresetn_0(u_xtea_core_n_33),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awaddr_2_sp_1(s00_axi_awaddr_2_sn_1),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .\s00_axi_rdata[0]_0 (sel0),
        .\s00_axi_rdata[1]_0 (\s00_axi_rdata[31]_INST_0_i_2_n_0 ),
        .\s00_axi_rdata[31] ({slv_reg2__0,slv_reg2}),
        .s00_axi_rdata_0_sp_1(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .s00_axi_rdata_1_sp_1(\s00_axi_rdata[31]_INST_0_i_1_n_0 ),
        .s00_axi_wdata(s00_axi_wdata[0]),
        .s00_axi_wstrb(s00_axi_wstrb),
        .\s00_axi_wstrb[3] ({u_xtea_core_n_9,u_xtea_core_n_10,u_xtea_core_n_11,u_xtea_core_n_12}),
        .\s00_axi_wstrb[3]_0 ({u_xtea_core_n_13,u_xtea_core_n_14,u_xtea_core_n_15,u_xtea_core_n_16}),
        .\s00_axi_wstrb[3]_1 ({u_xtea_core_n_17,u_xtea_core_n_18,u_xtea_core_n_19,u_xtea_core_n_20}),
        .\s00_axi_wstrb[3]_2 ({u_xtea_core_n_21,u_xtea_core_n_22,u_xtea_core_n_23,u_xtea_core_n_24}),
        .\s00_axi_wstrb[3]_3 ({u_xtea_core_n_25,u_xtea_core_n_26,u_xtea_core_n_27,u_xtea_core_n_28}),
        .\s00_axi_wstrb[3]_4 ({u_xtea_core_n_29,u_xtea_core_n_30,u_xtea_core_n_31,u_xtea_core_n_32}),
        .s00_axi_wvalid(s00_axi_wvalid),
        .\slv_reg0_reg[0] (s00_axi_awaddr_3_sn_1),
        .\slv_reg3_reg[29] (\slv_reg3[31]_i_3_n_0 ),
        .\slv_reg8_reg[30] (\slv_reg8[31]_i_3_n_0 ),
        .\v0_current_reg[31]_0 (slv_reg7),
        .\v1_current_reg[31]_0 (slv_reg8));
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
