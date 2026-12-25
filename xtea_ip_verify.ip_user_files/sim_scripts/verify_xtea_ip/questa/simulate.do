onbreak {quit -f}
onerror {quit -f}

vsim  -lib xil_defaultlib verify_xtea_ip_opt

set NumericStdNoWarnings 1
set StdArithNoWarnings 1

do {wave.do}

view wave
view structure
view signals

do {verify_xtea_ip.udo}

run 1000ns

quit -force
