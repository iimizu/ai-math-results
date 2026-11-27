import Certificate.Layer05

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_6726_1_1 : Certifies true 6726 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 6662)

theorem node_6790_1_1 : Certifies true 6790 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 6662)

theorem node_8398_0_1 : Certifies false 8398 1 :=
  fromQ (v := 2) (vs := [13]) rfl ⟨node_8394_1_1, node_206_1_1, True.intro⟩

theorem node_8398_0_2 : Certifies false 8398 2 :=
  fromQ (v := 2) (vs := [13]) rfl ⟨node_8394_1_2, node_206_1_2, True.intro⟩

theorem node_8398_1_1 : Certifies true 8398 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 8394)

theorem node_8398_1_2 : Certifies true 8398 2 :=
  Certifies.own (v := 2) rfl node_8394_0_1

theorem node_8493_1_1 : Certifies true 8493 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 8489)

theorem node_8525_1_1 : Certifies true 8525 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 8461)

theorem node_8525_1_2 : Certifies true 8525 2 :=
  Certifies.own (v := 6) rfl node_8461_0_1

theorem node_8526_0_1 : Certifies false 8526 1 :=
  fromQ (v := 1) (vs := [13]) rfl ⟨node_8524_1_1, node_334_1_1, True.intro⟩

theorem node_8526_1_1 : Certifies true 8526 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 8524)

theorem node_8526_1_2 : Certifies true 8526 2 :=
  Certifies.own (v := 1) rfl node_8524_0_1

theorem node_8526_1_3 : Certifies true 8526 3 :=
  Certifies.own (v := 1) rfl node_8524_0_2

theorem node_8587_0_1 : Certifies false 8587 1 :=
  fromQ (v := 0) (vs := [1, 13]) rfl ⟨node_8586_1_1, node_8585_1_1, node_395_1_1, True.intro⟩

theorem node_8587_1_1 : Certifies true 8587 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 8585)

theorem node_8650_1_1 : Certifies true 8650 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 8586)

theorem node_8846_0_1 : Certifies false 8846 1 :=
  fromQ (v := 2) (vs := [13]) rfl ⟨node_8842_1_1, node_654_1_1, True.intro⟩

theorem node_8846_0_2 : Certifies false 8846 2 :=
  fromQ (v := 2) (vs := [13]) rfl ⟨node_8842_1_2, node_654_1_2, True.intro⟩

theorem node_8846_1_1 : Certifies true 8846 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 8842)

theorem node_8858_0_1 : Certifies false 8858 1 :=
  fromQ (v := 4) (vs := [13]) rfl ⟨node_8842_1_1, node_666_1_1, True.intro⟩

theorem node_8858_1_1 : Certifies true 8858 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 8842)

theorem node_8906_1_1 : Certifies true 8906 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 8842)

theorem node_8973_1_1 : Certifies true 8973 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 8461)

theorem node_8973_1_2 : Certifies true 8973 2 :=
  Certifies.own (v := 9) rfl node_8461_0_1

theorem node_8974_0_1 : Certifies false 8974 1 :=
  fromQ (v := 1) (vs := [13]) rfl ⟨node_8972_1_1, node_782_1_1, True.intro⟩

theorem node_8974_1_1 : Certifies true 8974 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 8972)

theorem node_8974_1_2 : Certifies true 8974 2 :=
  Certifies.own (v := 1) rfl node_8972_0_1

theorem node_8974_1_3 : Certifies true 8974 3 :=
  Certifies.own (v := 1) rfl node_8972_0_2

theorem node_8988_0_1 : Certifies false 8988 1 :=
  fromQ (v := 4) (vs := [13]) rfl ⟨node_8972_1_1, node_796_1_1, True.intro⟩

theorem node_8988_1_1 : Certifies true 8988 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 8972)

theorem node_8988_1_2 : Certifies true 8988 2 :=
  Certifies.own (v := 4) rfl node_8972_0_1

theorem node_9036_1_1 : Certifies true 9036 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 8972)

theorem node_9100_1_1 : Certifies true 9100 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 8972)

theorem node_9294_0_1 : Certifies false 9294 1 :=
  fromQ (v := 2) (vs := [13]) rfl ⟨node_9290_1_1, node_1102_1_1, True.intro⟩

theorem node_9294_0_2 : Certifies false 9294 2 :=
  fromQ (v := 2) (vs := [13]) rfl ⟨node_9290_1_2, node_1102_1_2, True.intro⟩

theorem node_9294_1_1 : Certifies true 9294 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 9290)

theorem node_9306_1_1 : Certifies true 9306 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 9290)

theorem node_9418_1_1 : Certifies true 9418 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 9354)

theorem node_9483_0_1 : Certifies false 9483 1 :=
  fromQ (v := 0) (vs := [1, 13]) rfl ⟨node_9482_1_1, node_9481_1_1, node_1291_1_1, True.intro⟩

theorem node_9497_0_1 : Certifies false 9497 1 :=
  fromQ (v := 0) (vs := [4, 13]) rfl ⟨node_9496_1_1, node_9481_1_1, node_1305_1_1, True.intro⟩

theorem node_9497_1_1 : Certifies true 9497 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 9481)

theorem node_9500_1_1 : Certifies true 9500 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 9496)

theorem node_9548_1_1 : Certifies true 9548 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 9484)

theorem node_9624_1_1 : Certifies true 9624 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 9608)

theorem node_9742_0_1 : Certifies false 9742 1 :=
  fromQ (v := 2) (vs := [13]) rfl ⟨node_9738_1_1, node_1550_1_1, True.intro⟩

theorem node_9742_0_2 : Certifies false 9742 2 :=
  fromQ (v := 2) (vs := [13]) rfl ⟨node_9738_1_2, node_1550_1_2, True.intro⟩

theorem node_9756_0_1 : Certifies false 9756 1 :=
  fromQ (v := 2) (vs := [13]) rfl ⟨node_9752_1_1, node_1564_1_1, True.intro⟩

theorem node_9756_0_2 : Certifies false 9756 2 :=
  fromQ (v := 2) (vs := [13]) rfl ⟨node_9752_1_2, node_1564_1_2, True.intro⟩

theorem node_9756_1_1 : Certifies true 9756 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 9752)

theorem node_9756_1_2 : Certifies true 9756 2 :=
  Certifies.own (v := 2) rfl node_9752_0_1

theorem node_9880_1_1 : Certifies true 9880 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 9752)

theorem node_9996_1_1 : Certifies true 9996 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 9484)

theorem node_10008_1_1 : Certifies true 10008 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 9496)

theorem node_11290_1_1 : Certifies true 11290 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 11274)

theorem node_11338_1_1 : Certifies true 11338 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 11274)

theorem node_11402_1_1 : Certifies true 11402 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 11274)

theorem node_12557_1_1 : Certifies true 12557 1 :=
  Certifies.own (v := 0) rfl node_12556_0_1

theorem node_12620_1_1 : Certifies true 12620 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 12556)

theorem node_12684_1_1 : Certifies true 12684 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 12556)

theorem node_13580_1_1 : Certifies true 13580 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 12556)

theorem node_17046_1_1 : Certifies true 17046 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 17042)

theorem node_17050_0_1 : Certifies false 17050 1 :=
  fromQ (v := 3) (vs := [14]) rfl ⟨node_17042_1_1, node_666_1_1, True.intro⟩

theorem node_17050_0_2 : Certifies false 17050 2 :=
  fromQ (v := 3) (vs := [14]) rfl ⟨node_17042_1_2, node_666_1_2, True.intro⟩

theorem node_17050_1_1 : Certifies true 17050 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 17042)

theorem node_17050_1_2 : Certifies true 17050 2 :=
  Certifies.own (v := 3) rfl node_17042_0_1

theorem node_17050_1_3 : Certifies true 17050 3 :=
  Certifies.own (v := 3) rfl node_17042_0_2

theorem node_17106_1_1 : Certifies true 17106 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 17042)

theorem node_17106_1_2 : Certifies true 17106 2 :=
  Certifies.own (v := 6) rfl node_17042_0_1

theorem node_17173_0_1 : Certifies false 17173 1 :=
  fromQ (v := 0) (vs := [14]) rfl ⟨node_17172_1_1, node_789_1_1, True.intro⟩

theorem node_17173_1_1 : Certifies true 17173 1 :=
  Certifies.own (v := 0) rfl node_17172_0_1

theorem node_17174_1_1 : Certifies true 17174 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 17172)

theorem node_17174_1_2 : Certifies true 17174 2 :=
  Certifies.own (v := 1) rfl node_17172_0_1

theorem node_17180_0_1 : Certifies false 17180 1 :=
  fromQ (v := 3) (vs := [14]) rfl ⟨node_17172_1_1, node_796_1_1, True.intro⟩

theorem node_17180_1_1 : Certifies true 17180 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 17172)

theorem node_17180_1_2 : Certifies true 17180 2 :=
  Certifies.own (v := 3) rfl node_17172_0_1

theorem node_17180_1_3 : Certifies true 17180 3 :=
  Certifies.own (v := 3) rfl node_17172_0_2

theorem node_17236_1_1 : Certifies true 17236 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 17172)

theorem node_17236_1_2 : Certifies true 17236 2 :=
  Certifies.own (v := 6) rfl node_17172_0_1

theorem node_17494_0_1 : Certifies false 17494 1 :=
  fromQ (v := 2) (vs := [14]) rfl ⟨node_17490_1_1, node_1110_1_1, True.intro⟩

theorem node_17494_0_2 : Certifies false 17494 2 :=
  fromQ (v := 2) (vs := [14]) rfl ⟨node_17490_1_2, node_1110_1_2, True.intro⟩

theorem node_17494_1_1 : Certifies true 17494 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 17490)

theorem node_17494_1_2 : Certifies true 17494 2 :=
  Certifies.own (v := 2) rfl node_17490_0_1

theorem node_17494_1_3 : Certifies true 17494 3 :=
  Certifies.own (v := 2) rfl node_17490_0_2

theorem node_17498_1_1 : Certifies true 17498 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 17490)

theorem node_17618_1_1 : Certifies true 17618 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 17554)

theorem node_17618_1_2 : Certifies true 17618 2 :=
  Certifies.own (v := 6) rfl node_17554_0_1

theorem node_17689_0_1 : Certifies false 17689 1 :=
  fromQ (v := 0) (vs := [14]) rfl ⟨node_17688_1_1, node_1305_1_1, True.intro⟩

theorem node_17689_1_1 : Certifies true 17689 1 :=
  Certifies.own (v := 0) rfl node_17688_0_1

theorem node_17689_1_2 : Certifies true 17689 2 :=
  Certifies.own (v := 0) rfl node_17688_0_2

theorem node_17690_1_1 : Certifies true 17690 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 17688)

theorem node_17690_1_2 : Certifies true 17690 2 :=
  Certifies.own (v := 1) rfl node_17688_0_1

theorem node_17692_0_1 : Certifies false 17692 1 :=
  fromQ (v := 2) (vs := [14]) rfl ⟨node_17688_1_1, node_1308_1_1, True.intro⟩

theorem node_17692_1_1 : Certifies true 17692 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 17688)

theorem node_17692_1_2 : Certifies true 17692 2 :=
  Certifies.own (v := 2) rfl node_17688_0_1

theorem node_17692_1_3 : Certifies true 17692 3 :=
  Certifies.own (v := 2) rfl node_17688_0_2

theorem node_17816_1_1 : Certifies true 17816 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 17688)

theorem node_17816_1_2 : Certifies true 17816 2 :=
  Certifies.own (v := 7) rfl node_17688_0_1

theorem node_18002_1_1 : Certifies true 18002 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 17938)

theorem node_18004_0_1 : Certifies false 18004 1 :=
  fromQ (v := 6) (vs := [10, 14]) rfl ⟨node_17940_1_1, node_16980_1_1, node_1620_1_1, True.intro⟩

theorem node_18066_1_1 : Certifies true 18066 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 17938)

theorem node_18072_0_1 : Certifies false 18072 1 :=
  fromQ (v := 7) (vs := [9, 14]) rfl ⟨node_17944_1_1, node_17560_1_1, node_1688_1_1, True.intro⟩

theorem node_18196_1_1 : Certifies true 18196 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 17172)

theorem node_18196_1_2 : Certifies true 18196 2 :=
  Certifies.own (v := 10) rfl node_17172_0_1

theorem node_18200_1_1 : Certifies true 18200 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 17688)

theorem node_18200_1_2 : Certifies true 18200 2 :=
  Certifies.own (v := 9) rfl node_17688_0_1

theorem node_18966_1_1 : Certifies true 18966 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 18962)

theorem node_18966_1_2 : Certifies true 18966 2 :=
  Certifies.own (v := 2) rfl node_18962_0_1

theorem node_19026_1_1 : Certifies true 19026 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 18962)

theorem node_19482_1_1 : Certifies true 19482 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 19474)

theorem node_19482_1_2 : Certifies true 19482 2 :=
  Certifies.own (v := 3) rfl node_19474_0_1

theorem node_19602_1_1 : Certifies true 19602 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 19474)

theorem node_21014_0_1 : Certifies false 21014 1 :=
  fromQ (v := 1) (vs := [12, 14]) rfl ⟨node_21012_1_1, node_16918_1_1, node_4630_1_1, True.intro⟩

theorem node_21014_1_1 : Certifies true 21014 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 21012)

theorem node_21076_1_1 : Certifies true 21076 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 21012)

theorem node_21268_1_1 : Certifies true 21268 1 :=
  Certifies.own (v := 8) rfl node_21012_0_1

theorem node_22036_1_1 : Certifies true 22036 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 21012)

theorem node_25626_0_1 : Certifies false 25626 1 :=
  fromQ (v := 1) (vs := [13, 14]) rfl ⟨node_25624_1_1, node_17434_1_1, node_9242_1_1, True.intro⟩

theorem node_25626_1_1 : Certifies true 25626 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 25624)

theorem node_25752_1_1 : Certifies true 25752 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 25624)

theorem node_25880_1_1 : Certifies true 25880 1 :=
  Certifies.own (v := 8) rfl node_25624_0_1

theorem node_26136_1_1 : Certifies true 26136 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 25624)

theorem node_33069_1_1 : Certifies true 33069 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 33065)

theorem node_33069_1_2 : Certifies true 33069 2 :=
  Certifies.own (v := 2) rfl node_33065_0_1

theorem node_33125_0_1 : Certifies false 33125 1 :=
  fromQ (v := 6) (vs := [15]) rfl ⟨node_33061_1_1, node_357_1_1, True.intro⟩

theorem node_33125_1_1 : Certifies true 33125 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 33061)

theorem node_33125_1_2 : Certifies true 33125 2 :=
  Certifies.own (v := 6) rfl node_33061_0_1

theorem node_33193_0_1 : Certifies false 33193 1 :=
  fromQ (v := 7) (vs := [15]) rfl ⟨node_33065_1_1, node_425_1_1, True.intro⟩

theorem node_33193_1_1 : Certifies true 33193 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 33065)

theorem node_33193_1_2 : Certifies true 33193 2 :=
  Certifies.own (v := 7) rfl node_33065_0_1

theorem node_33573_0_1 : Certifies false 33573 1 :=
  fromQ (v := 9) (vs := [15]) rfl ⟨node_33061_1_1, node_805_1_1, True.intro⟩

theorem node_33573_1_1 : Certifies true 33573 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 33061)

theorem node_33573_1_2 : Certifies true 33573 2 :=
  Certifies.own (v := 9) rfl node_33061_0_1

theorem node_34089_0_1 : Certifies false 34089 1 :=
  fromQ (v := 10) (vs := [15]) rfl ⟨node_33065_1_1, node_1321_1_1, True.intro⟩

theorem node_34089_1_1 : Certifies true 34089 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 33065)

theorem node_34089_1_2 : Certifies true 34089 2 :=
  Certifies.own (v := 10) rfl node_33065_0_1

theorem node_37157_1_1 : Certifies true 37157 1 :=
  Certifies.own (v := 12) rfl node_33061_0_1

theorem node_41257_1_1 : Certifies true 41257 1 :=
  Certifies.own (v := 13) rfl node_33065_0_1

theorem node_65742_1_1 : Certifies true 65742 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 65738)

theorem node_65863_1_1 : Certifies true 65863 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 65861)

theorem node_65869_1_1 : Certifies true 65869 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 65861)

theorem node_65870_1_1 : Certifies true 65870 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 65868)

theorem node_65893_1_1 : Certifies true 65893 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 65861)

theorem node_65990_1_1 : Certifies true 65990 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 65862)

theorem node_65994_0_1 : Certifies false 65994 1 :=
  fromQ (v := 8) (vs := [16]) rfl ⟨node_65738_1_1, node_458_1_1, True.intro⟩

theorem node_65994_1_1 : Certifies true 65994 1 :=
  Certifies.own (v := 8) rfl node_65738_0_1

theorem node_65994_1_2 : Certifies true 65994 2 :=
  Certifies.own (v := 8) rfl node_65738_0_2

theorem node_65996_0_1 : Certifies false 65996 1 :=
  fromQ (v := 7) (vs := [16]) rfl ⟨node_65868_1_1, node_460_1_1, True.intro⟩

theorem node_65996_1_1 : Certifies true 65996 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 65868)

theorem node_65996_1_2 : Certifies true 65996 2 :=
  Certifies.own (v := 7) rfl node_65868_0_1

theorem node_66246_1_1 : Certifies true 66246 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 66242)

theorem node_66250_0_1 : Certifies false 66250 1 :=
  fromQ (v := 3) (vs := [9, 16]) rfl ⟨node_66242_1_1, node_65738_1_1, node_714_1_1, True.intro⟩

theorem node_66250_1_1 : Certifies true 66250 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 66242)

theorem node_66250_1_2 : Certifies true 66250 2 :=
  Certifies.own (v := 9) rfl node_65738_0_1

theorem node_66258_0_1 : Certifies false 66258 1 :=
  fromQ (v := 4) (vs := [7, 16]) rfl ⟨node_66242_1_1, node_66130_1_1, node_722_1_1, True.intro⟩

theorem node_66258_0_2 : Certifies false 66258 2 :=
  fromQ (v := 4) (vs := [7, 16]) rfl ⟨node_66242_1_2, node_66130_1_2, node_722_1_2, True.intro⟩

theorem node_66258_1_1 : Certifies true 66258 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 66242)

theorem node_66258_1_2 : Certifies true 66258 2 :=
  Certifies.own (v := 7) rfl node_66130_0_1

theorem node_66373_0_1 : Certifies false 66373 1 :=
  fromQ (v := 0) (vs := [9, 16]) rfl ⟨node_66372_1_1, node_65861_1_1, node_837_1_1, True.intro⟩

theorem node_66373_1_1 : Certifies true 66373 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 65861)

theorem node_66374_1_1 : Certifies true 66374 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 66372)

theorem node_66380_1_1 : Certifies true 66380 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 66372)

theorem node_66380_1_2 : Certifies true 66380 2 :=
  Certifies.own (v := 9) rfl node_65868_0_1

theorem node_66388_0_1 : Certifies false 66388 1 :=
  fromQ (v := 4) (vs := [8, 16]) rfl ⟨node_66372_1_1, node_66132_1_1, node_852_1_1, True.intro⟩

theorem node_66388_1_1 : Certifies true 66388 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 66372)

theorem node_66388_1_2 : Certifies true 66388 2 :=
  Certifies.own (v := 4) rfl node_66372_0_1

end Gold.Cert
