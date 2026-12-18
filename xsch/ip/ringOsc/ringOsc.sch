v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -100 0 -60 0 {lab=#net1}
N 100 0 140 0 {lab=#net2}
N 300 0 320 0 {lab=#net3}
N -280 100 320 100 {lab=out}
N -280 0 -280 80 {lab=out}
N -280 -0 -260 0 {lab=out}
N -280 80 -280 100 {lab=out}
N 320 0 340 0 {lab=#net3}
N 500 0 540 0 {lab=#net4}
N 700 0 740 0 {lab=#net5}
N 900 0 920 0 {lab=#net6}
N 920 0 940 0 {lab=#net6}
N 1100 0 1140 0 {lab=#net7}
N 1300 0 1340 0 {lab=#net8}
N 1500 0 1520 0 {lab=out}
N 1520 0 1540 0 {lab=out}
N 320 100 1520 100 {lab=out}
N 1520 0 1520 100 {lab=out}
C {ip/inv/inv.sym} -200 0 0 0 {name=x1}
C {ip/inv/inv.sym} 0 0 0 0 {name=x2}
C {ip/inv/inv.sym} 200 0 0 0 {name=x3}
C {devices/lab_pin.sym} -200 -40 1 0 {name=p1 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 0 -40 1 0 {name=p2 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 200 -40 1 0 {name=p3 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} -200 40 3 0 {name=p4 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 0 40 3 0 {name=p5 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 200 40 3 0 {name=p6 sig_type=std_logic lab=VSS}
C {devices/opin.sym} 1540 0 0 0 {name=p7 lab=out}
C {devices/iopin.sym} -340 -110 2 0 {name=p8 lab=VDD}
C {devices/iopin.sym} -340 -90 2 0 {name=p9 lab=VSS}
C {ip/inv/inv.sym} 400 0 0 0 {name=x4}
C {ip/inv/inv.sym} 600 0 0 0 {name=x5}
C {ip/inv/inv.sym} 800 0 0 0 {name=x6}
C {devices/lab_pin.sym} 400 -40 1 0 {name=p10 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 600 -40 1 0 {name=p11 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 800 -40 1 0 {name=p12 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 400 40 3 0 {name=p13 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 600 40 3 0 {name=p14 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 800 40 3 0 {name=p15 sig_type=std_logic lab=VSS}
C {ip/inv/inv.sym} 1000 0 0 0 {name=x7}
C {ip/inv/inv.sym} 1200 0 0 0 {name=x8}
C {ip/inv/inv.sym} 1400 0 0 0 {name=x9}
C {devices/lab_pin.sym} 1000 -40 1 0 {name=p16 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 1200 -40 1 0 {name=p17 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 1400 -40 1 0 {name=p18 sig_type=std_logic lab=VDD}
C {devices/lab_pin.sym} 1000 40 3 0 {name=p19 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 1200 40 3 0 {name=p20 sig_type=std_logic lab=VSS}
C {devices/lab_pin.sym} 1400 40 3 0 {name=p21 sig_type=std_logic lab=VSS}
