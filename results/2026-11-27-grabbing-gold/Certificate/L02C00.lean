import Quick

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_33_1_1 : Certifies true 33 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 1)

theorem node_66_1_1 : Certifies true 66 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 64)

theorem node_68_1_1 : Certifies true 68 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 64)

theorem node_130_1_1 : Certifies true 130 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 128)

theorem node_136_1_1 : Certifies true 136 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 128)

theorem node_260_1_1 : Certifies true 260 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 256)

theorem node_264_1_1 : Certifies true 264 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 256)

theorem node_514_1_1 : Certifies true 514 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 512)

theorem node_516_1_1 : Certifies true 516 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 512)

theorem node_528_1_1 : Certifies true 528 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 512)

theorem node_1026_1_1 : Certifies true 1026 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 1024)

theorem node_1032_1_1 : Certifies true 1032 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 1024)

theorem node_1040_1_1 : Certifies true 1040 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1024)

theorem node_2050_1_1 : Certifies true 2050 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 2048)

theorem node_4100_1_1 : Certifies true 4100 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 4096)

theorem node_8200_1_1 : Certifies true 8200 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 8192)

theorem node_16400_1_1 : Certifies true 16400 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 16384)

theorem node_32800_1_1 : Certifies true 32800 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 32768)

theorem node_65600_1_1 : Certifies true 65600 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 65536)

theorem node_131200_1_1 : Certifies true 131200 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 131072)

theorem node_262656_1_1 : Certifies true 262656 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 262144)

theorem node_525312_1_1 : Certifies true 525312 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 524288)

end Gold.Cert
