transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

asim +access +r +m+verify_xtea_ip  -L xil_defaultlib -L xilinx_vip -L axi_infrastructure_v1_1_0 -L axi_vip_v1_1_23 -L xilinx_vip -L unisims_ver -L unimacro_ver -L secureip -O5 xil_defaultlib.verify_xtea_ip xil_defaultlib.glbl

do {verify_xtea_ip.udo}

run 1000ns

endsim

quit -force
