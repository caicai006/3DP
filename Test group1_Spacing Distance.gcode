; TPP B spacing-gradient independent pairs
; Coordinates: mm; G4 P: ms
; G4 omitted for zero additional dwell
; Laser-off moves are not necessarily zero-time
; Verify origin, T0/T1, laser power, travel and dwell in HTMS4 and on printer
M9 S0.5
G1 F1
G92 X0 Y0 Z0
G7 F200
M3
T1
; B1-R1 spacing=1 um, additional_dwell=0 ms
G7 S0
G7 X0 Y0
G7 S5
G7 X0.05 Y0
G7 S0
G7 X0 Y0.001
G7 S5
G7 X0.05 Y0.001
G7 S0
; B2-R1 spacing=1.5 um, additional_dwell=0 ms
G7 S0
G7 X0 Y0.021
G7 S5
G7 X0.05 Y0.021
G7 S0
G7 X0 Y0.0225
G7 S5
G7 X0.05 Y0.0225
G7 S0
; B3-R1 spacing=2 um, additional_dwell=0 ms
G7 S0
G7 X0 Y0.0425
G7 S5
G7 X0.05 Y0.0425
G7 S0
G7 X0 Y0.0445
G7 S5
G7 X0.05 Y0.0445
G7 S0
; B4-R1 spacing=3 um, additional_dwell=0 ms
G7 S0
G7 X0 Y0.0645
G7 S5
G7 X0.05 Y0.0645
G7 S0
G7 X0 Y0.0675
G7 S5
G7 X0.05 Y0.0675
G7 S0
; B5-R1 spacing=4 um, additional_dwell=0 ms
G7 S0
G7 X0 Y0.0875
G7 S5
G7 X0.05 Y0.0875
G7 S0
G7 X0 Y0.0915
G7 S5
G7 X0.05 Y0.0915
G7 S0
; B6-R1 spacing=5 um, additional_dwell=0 ms
G7 S0
G7 X0.07 Y0
G7 S5
G7 X0.12 Y0
G7 S0
G7 X0.07 Y0.005
G7 S5
G7 X0.12 Y0.005
G7 S0
; B7-R1 spacing=6 um, additional_dwell=0 ms
G7 S0
G7 X0.07 Y0.025
G7 S5
G7 X0.12 Y0.025
G7 S0
G7 X0.07 Y0.031
G7 S5
G7 X0.12 Y0.031
G7 S0
; B8-R1 spacing=8 um, additional_dwell=0 ms
G7 S0
G7 X0.07 Y0.051
G7 S5
G7 X0.12 Y0.051
G7 S0
G7 X0.07 Y0.059
G7 S5
G7 X0.12 Y0.059
G7 S0
; B9-R1 spacing=10 um, additional_dwell=0 ms
G7 S0
G7 X0.07 Y0.079
G7 S5
G7 X0.12 Y0.079
G7 S0
G7 X0.07 Y0.089
G7 S5
G7 X0.12 Y0.089
G7 S0
M5
