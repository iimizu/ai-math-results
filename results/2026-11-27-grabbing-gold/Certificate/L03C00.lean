import Certificate.Layer02

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_138_1_1 : Certifies true 138 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 136)

theorem node_194_0_1 : Certifies false 194 1 :=
  fromQ (v := 6) (vs := [7]) rfl ⟨node_130_1_1, node_66_1_1, True.intro⟩

theorem node_194_1_1 : Certifies true 194 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 130)

theorem node_268_1_1 : Certifies true 268 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 264)

theorem node_324_0_1 : Certifies false 324 1 :=
  fromQ (v := 6) (vs := [8]) rfl ⟨node_260_1_1, node_68_1_1, True.intro⟩

theorem node_324_1_1 : Certifies true 324 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 260)

theorem node_392_0_1 : Certifies false 392 1 :=
  fromQ (v := 7) (vs := [8]) rfl ⟨node_264_1_1, node_136_1_1, True.intro⟩

theorem node_392_1_1 : Certifies true 392 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 264)

theorem node_530_1_1 : Certifies true 530 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 528)

theorem node_532_1_1 : Certifies true 532 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 528)

theorem node_578_0_1 : Certifies false 578 1 :=
  fromQ (v := 6) (vs := [9]) rfl ⟨node_514_1_1, node_66_1_1, True.intro⟩

theorem node_578_1_1 : Certifies true 578 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 514)

theorem node_580_0_1 : Certifies false 580 1 :=
  fromQ (v := 6) (vs := [9]) rfl ⟨node_516_1_1, node_68_1_1, True.intro⟩

theorem node_580_1_1 : Certifies true 580 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 516)

theorem node_642_0_1 : Certifies false 642 1 :=
  fromQ (v := 7) (vs := [9]) rfl ⟨node_514_1_1, node_130_1_1, True.intro⟩

theorem node_642_1_1 : Certifies true 642 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 514)

theorem node_772_0_1 : Certifies false 772 1 :=
  fromQ (v := 8) (vs := [9]) rfl ⟨node_516_1_1, node_260_1_1, True.intro⟩

theorem node_1034_1_1 : Certifies true 1034 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 1032)

theorem node_1042_1_1 : Certifies true 1042 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 1040)

theorem node_1048_1_1 : Certifies true 1048 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 1040)

theorem node_1090_0_1 : Certifies false 1090 1 :=
  fromQ (v := 6) (vs := [10]) rfl ⟨node_1026_1_1, node_66_1_1, True.intro⟩

theorem node_1090_1_1 : Certifies true 1090 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 1026)

theorem node_1154_0_1 : Certifies false 1154 1 :=
  fromQ (v := 7) (vs := [10]) rfl ⟨node_1026_1_1, node_130_1_1, True.intro⟩

theorem node_1154_1_1 : Certifies true 1154 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 1026)

theorem node_1160_0_1 : Certifies false 1160 1 :=
  fromQ (v := 7) (vs := [10]) rfl ⟨node_1032_1_1, node_136_1_1, True.intro⟩

theorem node_1160_1_1 : Certifies true 1160 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 1032)

theorem node_1288_0_1 : Certifies false 1288 1 :=
  fromQ (v := 8) (vs := [10]) rfl ⟨node_1032_1_1, node_264_1_1, True.intro⟩

theorem node_1538_1_1 : Certifies true 1538 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 1026)

theorem node_1552_0_1 : Certifies false 1552 1 :=
  fromQ (v := 9) (vs := [10]) rfl ⟨node_1040_1_1, node_528_1_1, True.intro⟩

theorem node_1552_1_1 : Certifies true 1552 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 1040)

theorem node_2114_0_1 : Certifies false 2114 1 :=
  fromQ (v := 6) (vs := [11]) rfl ⟨node_2050_1_1, node_66_1_1, True.intro⟩

theorem node_2178_0_1 : Certifies false 2178 1 :=
  fromQ (v := 7) (vs := [11]) rfl ⟨node_2050_1_1, node_130_1_1, True.intro⟩

theorem node_2562_0_1 : Certifies false 2562 1 :=
  fromQ (v := 9) (vs := [11]) rfl ⟨node_2050_1_1, node_514_1_1, True.intro⟩

theorem node_3074_0_1 : Certifies false 3074 1 :=
  fromQ (v := 10) (vs := [11]) rfl ⟨node_2050_1_1, node_1026_1_1, True.intro⟩

theorem node_4164_1_1 : Certifies true 4164 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 4100)

theorem node_4356_0_1 : Certifies false 4356 1 :=
  fromQ (v := 8) (vs := [12]) rfl ⟨node_4100_1_1, node_260_1_1, True.intro⟩

theorem node_4612_1_1 : Certifies true 4612 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 4100)

theorem node_8328_1_1 : Certifies true 8328 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 8200)

theorem node_8456_0_1 : Certifies false 8456 1 :=
  fromQ (v := 8) (vs := [13]) rfl ⟨node_8200_1_1, node_264_1_1, True.intro⟩

theorem node_9224_1_1 : Certifies true 9224 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 8200)

theorem node_16912_0_1 : Certifies false 16912 1 :=
  fromQ (v := 9) (vs := [14]) rfl ⟨node_16400_1_1, node_528_1_1, True.intro⟩

theorem node_16912_1_1 : Certifies true 16912 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 16400)

theorem node_17424_0_1 : Certifies false 17424 1 :=
  fromQ (v := 10) (vs := [14]) rfl ⟨node_16400_1_1, node_1040_1_1, True.intro⟩

theorem node_17424_1_1 : Certifies true 17424 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 16400)

theorem node_32801_0_1 : Certifies false 32801 1 :=
  fromQ (v := 0) (vs := [15]) rfl ⟨node_32800_1_1, node_33_1_1, True.intro⟩

theorem node_65602_0_1 : Certifies false 65602 1 :=
  fromQ (v := 1) (vs := [16]) rfl ⟨node_65600_1_1, node_66_1_1, True.intro⟩

theorem node_65602_1_1 : Certifies true 65602 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 65600)

theorem node_65604_0_1 : Certifies false 65604 1 :=
  fromQ (v := 2) (vs := [16]) rfl ⟨node_65600_1_1, node_68_1_1, True.intro⟩

theorem node_65604_1_1 : Certifies true 65604 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 65600)

theorem node_131202_0_1 : Certifies false 131202 1 :=
  fromQ (v := 1) (vs := [17]) rfl ⟨node_131200_1_1, node_130_1_1, True.intro⟩

theorem node_131202_1_1 : Certifies true 131202 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 131200)

theorem node_131208_0_1 : Certifies false 131208 1 :=
  fromQ (v := 3) (vs := [17]) rfl ⟨node_131200_1_1, node_136_1_1, True.intro⟩

theorem node_131208_1_1 : Certifies true 131208 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 131200)

theorem node_262658_1_1 : Certifies true 262658 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 262656)

theorem node_262660_0_1 : Certifies false 262660 1 :=
  fromQ (v := 2) (vs := [18]) rfl ⟨node_262656_1_1, node_516_1_1, True.intro⟩

theorem node_262660_1_1 : Certifies true 262660 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 262656)

theorem node_262672_0_1 : Certifies false 262672 1 :=
  fromQ (v := 4) (vs := [18]) rfl ⟨node_262656_1_1, node_528_1_1, True.intro⟩

theorem node_262672_1_1 : Certifies true 262672 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 262656)

theorem node_525314_1_1 : Certifies true 525314 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 525312)

theorem node_525320_0_1 : Certifies false 525320 1 :=
  fromQ (v := 3) (vs := [19]) rfl ⟨node_525312_1_1, node_1032_1_1, True.intro⟩

theorem node_525320_1_1 : Certifies true 525320 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 525312)

theorem node_525328_0_1 : Certifies false 525328 1 :=
  fromQ (v := 4) (vs := [19]) rfl ⟨node_525312_1_1, node_1040_1_1, True.intro⟩

theorem node_525328_1_1 : Certifies true 525328 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 525312)

end Gold.Cert
