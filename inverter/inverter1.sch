v {xschem version=3.4.5 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N 400 -360 440 -360 {
lab=A}
N 400 -360 400 -260 {
lab=A}
N 400 -260 440 -260 {
lab=A}
N 480 -330 480 -290 {
lab=Y}
N 480 -310 540 -310 {
lab=Y}
N 360 -310 400 -310 {
lab=A}
N 480 -390 480 -360 {
lab=VP}
N 480 -260 480 -230 {
lab=VN}
C {sky130_fd_pr/nfet_01v8.sym} 460 -260 0 0 {name=M1

L=0.15
W=1  
nf=1 mult=1
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 460 -360 0 0 {name=M2
L=0.15
W=1
nf=1 mult=1
model=pfet_01v8
spiceprefix=X
}
C {devices/ipin.sym} 360 -310 0 0 {name=p1 lab=A}
C {devices/iopin.sym} 480 -390 3 0 {name=p2 lab=VP}
C {devices/iopin.sym} 480 -230 1 0 {name=p3 lab=VN}
C {devices/opin.sym} 540 -310 0 0 {name=p4 lab=Y}
