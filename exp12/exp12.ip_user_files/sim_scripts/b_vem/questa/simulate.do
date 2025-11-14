onbreak {quit -f}
onerror {quit -f}

vsim -lib xil_defaultlib b_vem_opt

set NumericStdNoWarnings 1
set StdArithNoWarnings 1

do {wave.do}

view wave
view structure
view signals

do {b_vem.udo}

run -all

quit -force
