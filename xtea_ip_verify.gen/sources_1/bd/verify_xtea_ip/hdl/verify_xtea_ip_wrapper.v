//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2026.1 (lin64) Build 6511674 Tue Jun 16 11:01:26 MDT 2026
//Date        : Fri Dec 25 13:53:03 2026
//Host        : minh-bui-Dell-G15-5511 running 64-bit Ubuntu 26.04.1 LTS
//Command     : generate_target verify_xtea_ip_wrapper.bd
//Design      : verify_xtea_ip_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module verify_xtea_ip_wrapper
   (aclk_0,
    aresetn_0);
  input aclk_0;
  input aresetn_0;

  wire aclk_0;
  wire aresetn_0;

  verify_xtea_ip verify_xtea_ip_i
       (.aclk_0(aclk_0),
        .aresetn_0(aresetn_0));
endmodule
