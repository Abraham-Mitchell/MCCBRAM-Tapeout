* NOR2 definition
.SUBCKT NOR2 A B OUT VDD GND

* Width x Height = 1.68u x 1.82u
* NMOS (parallel)
XND1 OUT A GND GND sky130_fd_pr__nfet_01v8 L=0.15 W=0.42
XND2 OUT B GND GND sky130_fd_pr__nfet_01v8 L=0.15 W=0.42

* PMOS (series)
XPU1 OUT A N1 VDD sky130_fd_pr__pfet_01v8 L=0.15 W=0.42
XPU2 N1 B VDD VDD sky130_fd_pr__pfet_01v8 L=0.15 W=0.42

.ENDS NOR2
