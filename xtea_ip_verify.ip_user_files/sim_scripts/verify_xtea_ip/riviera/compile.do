transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xilinx_vip
vlib riviera/xil_defaultlib
vlib riviera/axi_infrastructure_v1_1_0
vlib riviera/axi_vip_v1_1_23

vmap xilinx_vip riviera/xilinx_vip
vmap xil_defaultlib riviera/xil_defaultlib
vmap axi_infrastructure_v1_1_0 riviera/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_23 riviera/axi_vip_v1_1_23

vlog -work xilinx_vip  -incr "+incdir+/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/include" -l xilinx_vip -l xil_defaultlib -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_23 \
"/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/hdl/axi_vip_if.sv" \
"/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/hdl/clk_vip_if.sv" \
"/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../xtea_ip_verify.gen/sources_1/bd/verify_xtea_ip/ipshared/ec67/hdl" "+incdir+../../../../../../../data/rsb/busdef" "+incdir+/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/include" -l xilinx_vip -l xil_defaultlib -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_23 \
"../../../bd/verify_xtea_ip/ipshared/d7fb/hdl/xtea_ip_slave_lite_v1_0_S00_AXI.v" \
"../../../bd/verify_xtea_ip/ipshared/d7fb/hdl/xtea_ip.v" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../xtea_ip_verify.gen/sources_1/bd/verify_xtea_ip/ipshared/ec67/hdl" "+incdir+../../../../../../../data/rsb/busdef" "+incdir+/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/include" -l xilinx_vip -l xil_defaultlib -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_23 \
"../../../bd/verify_xtea_ip/ipshared/d7fb/bcaa/xtea_core.sv" \
"../../../bd/verify_xtea_ip/ip/verify_xtea_ip_xtea_ip_0_0/sim/verify_xtea_ip_xtea_ip_0_0.sv" \

vlog -work axi_infrastructure_v1_1_0  -incr -v2k5 "+incdir+../../../../xtea_ip_verify.gen/sources_1/bd/verify_xtea_ip/ipshared/ec67/hdl" "+incdir+../../../../../../../data/rsb/busdef" "+incdir+/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/include" -l xilinx_vip -l xil_defaultlib -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_23 \
"../../../../xtea_ip_verify.gen/sources_1/bd/verify_xtea_ip/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../xtea_ip_verify.gen/sources_1/bd/verify_xtea_ip/ipshared/ec67/hdl" "+incdir+../../../../../../../data/rsb/busdef" "+incdir+/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/include" -l xilinx_vip -l xil_defaultlib -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_23 \
"../../../bd/verify_xtea_ip/ip/verify_xtea_ip_axi_vip_0_0/sim/verify_xtea_ip_axi_vip_0_0_pkg.sv" \

vlog -work axi_vip_v1_1_23  -incr "+incdir+../../../../xtea_ip_verify.gen/sources_1/bd/verify_xtea_ip/ipshared/ec67/hdl" "+incdir+../../../../../../../data/rsb/busdef" "+incdir+/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/include" -l xilinx_vip -l xil_defaultlib -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_23 \
"../../../../xtea_ip_verify.gen/sources_1/bd/verify_xtea_ip/ipshared/4d28/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../xtea_ip_verify.gen/sources_1/bd/verify_xtea_ip/ipshared/ec67/hdl" "+incdir+../../../../../../../data/rsb/busdef" "+incdir+/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/include" -l xilinx_vip -l xil_defaultlib -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_23 \
"../../../bd/verify_xtea_ip/ip/verify_xtea_ip_axi_vip_0_0/sim/verify_xtea_ip_axi_vip_0_0.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../xtea_ip_verify.gen/sources_1/bd/verify_xtea_ip/ipshared/ec67/hdl" "+incdir+../../../../../../../data/rsb/busdef" "+incdir+/run/media/minh-bui/01DB2BA54248FF40/vivado/2026.1/data/xilinx_vip/include" -l xilinx_vip -l xil_defaultlib -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_23 \
"../../../bd/verify_xtea_ip/sim/verify_xtea_ip.v" \

vlog -work xil_defaultlib \
"glbl.v"

