* NAND3 definition
.SUBCKT NAND3 A B C OUT VDD GND

* Width x Height = 2.215u x 1.970u 
* NMOS (series)
XND1 OUT C N1 GND sky130_fd_pr__nfet_01v8 L=0.15 W=0.42
XND2 N1 B N2 GND sky130_fd_pr__nfet_01v8 L=0.15 W=0.42
XND3 N2 A GND GND sky130_fd_pr__nfet_01v8 L=0.15 W=0.42

* PMOS (parallel)
XPU1 OUT A VDD VDD sky130_fd_pr__pfet_01v8 L=0.15 W=0.42
XPU2 OUT B VDD VDD sky130_fd_pr__pfet_01v8 L=0.15 W=0.42
XPU3 OUT C VDD VDD sky130_fd_pr__pfet_01v8 L=0.15 W=0.42

.ENDS NAND3
