v {xschem version=3.4.5 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N 250 -260 290 -260 {
lab=Vin}
N 250 -260 250 -180 {
lab=Vin}
N 250 -180 290 -180 {
lab=Vin}
N 220 -220 250 -220 {
lab=Vin}
N 330 -230 330 -210 {
lab=Vout}
N 330 -220 330 -210 {
lab=Vout}
N 330 -220 400 -220 {
lab=Vout}
C {devices/gnd.sym} 330 -150 0 0 {name=l1 lab=GND}
C {devices/vdd.sym} 330 -290 0 0 {name=l2 lab=VDD}
C {devices/vsource.sym} 80 -280 0 0 {name=Vdd value=1.8 savecurrent=false}
C {devices/gnd.sym} 80 -250 0 0 {name=l3 lab=GND}
C {devices/vdd.sym} 80 -310 0 0 {name=l4 lab=VDD}
C {devices/vsource.sym} 80 -150 0 0 {name=Vin value="pulse(0 1.8 1ns 1ns 4ns 10ns)" }
C {devices/code_shown.sym} 510 -150 0 0 {name=SPICE only_toplevel=false value=".tran 0.01n 1u
.save all"}
C {devices/gnd.sym} 80 -120 0 0 {name=l5 lab=GND}
C {devices/lab_pin.sym} 220 -220 0 0 {name=p1 sig_type=std_logic lab=Vin}
C {devices/lab_pin.sym} 80 -180 0 0 {name=p2 sig_type=std_logic lab=Vin}
C {devices/lab_pin.sym} 400 -220 2 0 {name=p3 sig_type=std_logic lab=Vout}
C {sky130_fd_pr/nfet3_01v8.sym} 310 -180 0 0 {name=M1
L=0.15
W=1
body=GND
nf=1 mult=1
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet3_01v8.sym} 310 -260 0 0 {name=M2
L=0.15
W=1
body=VDD
nf=1 mult=1
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/corner.sym} 490 -310 0 0 {name=CORNER only_toplevel=true corner=tt}
