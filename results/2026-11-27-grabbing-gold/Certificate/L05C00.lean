import Certificate.Layer04

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_206_1_1 : Certifies true 206 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 202)

theorem node_206_1_2 : Certifies true 206 2 :=
  Certifies.own (v := 2) rfl node_202_0_1

theorem node_327_0_1 : Certifies false 327 1 :=
  fromQ (v := 0) (vs := [1]) rfl ⟨node_326_1_1, node_325_1_1, True.intro⟩

theorem node_327_1_1 : Certifies true 327 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 325)

theorem node_334_1_1 : Certifies true 334 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 332)

theorem node_357_0_1 : Certifies false 357 1 :=
  fromQ (v := 5) (vs := [6]) rfl ⟨node_325_1_1, node_293_1_1, True.intro⟩

theorem node_357_1_1 : Certifies true 357 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 325)

theorem node_395_0_1 : Certifies false 395 1 :=
  fromQ (v := 0) (vs := [1]) rfl ⟨node_394_1_1, node_393_1_1, True.intro⟩

theorem node_395_1_1 : Certifies true 395 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 393)

theorem node_398_1_1 : Certifies true 398 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 396)

theorem node_425_0_1 : Certifies false 425 1 :=
  fromQ (v := 5) (vs := [7]) rfl ⟨node_393_1_1, node_297_1_1, True.intro⟩

theorem node_425_1_1 : Certifies true 425 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 393)

theorem node_454_1_1 : Certifies true 454 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 326)

theorem node_458_1_1 : Certifies true 458 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 394)

theorem node_460_1_1 : Certifies true 460 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 396)

theorem node_460_1_2 : Certifies true 460 2 :=
  Certifies.own (v := 6) rfl node_396_0_1

theorem node_654_1_1 : Certifies true 654 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 650)

theorem node_654_1_2 : Certifies true 654 2 :=
  Certifies.own (v := 2) rfl node_650_0_1

theorem node_666_1_1 : Certifies true 666 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 658)

theorem node_666_1_2 : Certifies true 666 2 :=
  Certifies.own (v := 3) rfl node_658_0_1

theorem node_714_1_1 : Certifies true 714 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 706)

theorem node_722_1_1 : Certifies true 722 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 706)

theorem node_722_1_2 : Certifies true 722 2 :=
  Certifies.own (v := 6) rfl node_658_0_1

theorem node_775_0_1 : Certifies false 775 1 :=
  fromQ (v := 0) (vs := [1]) rfl ⟨node_774_1_1, node_773_1_1, True.intro⟩

theorem node_775_1_1 : Certifies true 775 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 773)

theorem node_782_1_1 : Certifies true 782 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 780)

theorem node_789_0_1 : Certifies false 789 1 :=
  fromQ (v := 0) (vs := [4]) rfl ⟨node_788_1_1, node_773_1_1, True.intro⟩

theorem node_789_1_1 : Certifies true 789 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 773)

theorem node_796_1_1 : Certifies true 796 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 788)

theorem node_805_0_1 : Certifies false 805 1 :=
  fromQ (v := 5) (vs := [9]) rfl ⟨node_773_1_1, node_293_1_1, True.intro⟩

theorem node_805_1_1 : Certifies true 805 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 773)

theorem node_837_1_1 : Certifies true 837 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 773)

theorem node_852_1_1 : Certifies true 852 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 836)

theorem node_902_1_1 : Certifies true 902 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 774)

theorem node_906_0_1 : Certifies false 906 1 :=
  fromQ (v := 8) (vs := [9]) rfl ⟨node_650_1_1, node_394_1_1, True.intro⟩

theorem node_906_0_2 : Certifies false 906 2 :=
  fromQ (v := 8) (vs := [9]) rfl ⟨node_650_1_2, node_394_1_2, True.intro⟩

theorem node_906_1_1 : Certifies true 906 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 394)

theorem node_908_0_1 : Certifies false 908 1 :=
  fromQ (v := 7) (vs := [9]) rfl ⟨node_780_1_1, node_396_1_1, True.intro⟩

theorem node_908_0_2 : Certifies false 908 2 :=
  fromQ (v := 7) (vs := [9]) rfl ⟨node_780_1_2, node_396_1_2, True.intro⟩

theorem node_908_1_1 : Certifies true 908 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 780)

theorem node_1102_1_1 : Certifies true 1102 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 1098)

theorem node_1102_1_2 : Certifies true 1102 2 :=
  Certifies.own (v := 2) rfl node_1098_0_1

theorem node_1110_1_1 : Certifies true 1110 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 1106)

theorem node_1110_1_2 : Certifies true 1110 2 :=
  Certifies.own (v := 2) rfl node_1106_0_1

theorem node_1222_1_1 : Certifies true 1222 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 1218)

theorem node_1234_1_1 : Certifies true 1234 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1218)

theorem node_1234_1_2 : Certifies true 1234 2 :=
  Certifies.own (v := 6) rfl node_1170_0_1

theorem node_1291_0_1 : Certifies false 1291 1 :=
  fromQ (v := 0) (vs := [1]) rfl ⟨node_1290_1_1, node_1289_1_1, True.intro⟩

theorem node_1291_1_1 : Certifies true 1291 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 1289)

theorem node_1294_1_1 : Certifies true 1294 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 1292)

theorem node_1305_0_1 : Certifies false 1305 1 :=
  fromQ (v := 0) (vs := [4]) rfl ⟨node_1304_1_1, node_1289_1_1, True.intro⟩

theorem node_1305_1_1 : Certifies true 1305 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1289)

theorem node_1308_1_1 : Certifies true 1308 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 1304)

theorem node_1321_0_1 : Certifies false 1321 1 :=
  fromQ (v := 5) (vs := [10]) rfl ⟨node_1289_1_1, node_297_1_1, True.intro⟩

theorem node_1321_1_1 : Certifies true 1321 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 1289)

theorem node_1350_0_1 : Certifies false 1350 1 :=
  fromQ (v := 8) (vs := [10]) rfl ⟨node_1094_1_1, node_326_1_1, True.intro⟩

theorem node_1350_0_2 : Certifies false 1350 2 :=
  fromQ (v := 8) (vs := [10]) rfl ⟨node_1094_1_2, node_326_1_2, True.intro⟩

theorem node_1350_1_1 : Certifies true 1350 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 326)

theorem node_1354_1_1 : Certifies true 1354 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 1290)

theorem node_1356_0_1 : Certifies false 1356 1 :=
  fromQ (v := 6) (vs := [10]) rfl ⟨node_1292_1_1, node_332_1_1, True.intro⟩

theorem node_1356_0_2 : Certifies false 1356 2 :=
  fromQ (v := 6) (vs := [10]) rfl ⟨node_1292_1_2, node_332_1_2, True.intro⟩

theorem node_1356_1_1 : Certifies true 1356 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 1292)

theorem node_1417_1_1 : Certifies true 1417 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 1289)

theorem node_1432_1_1 : Certifies true 1432 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1416)

theorem node_1550_1_1 : Certifies true 1550 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 1546)

theorem node_1550_1_2 : Certifies true 1550 2 :=
  Certifies.own (v := 2) rfl node_1546_0_1

theorem node_1564_1_1 : Certifies true 1564 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 1560)

theorem node_1564_1_2 : Certifies true 1564 2 :=
  Certifies.own (v := 2) rfl node_1560_0_1

theorem node_1620_0_1 : Certifies false 1620 1 :=
  fromQ (v := 6) (vs := [10]) rfl ⟨node_1556_1_1, node_596_1_1, True.intro⟩

theorem node_1620_0_2 : Certifies false 1620 2 :=
  fromQ (v := 6) (vs := [10]) rfl ⟨node_1556_1_2, node_596_1_2, True.intro⟩

theorem node_1620_1_1 : Certifies true 1620 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 1556)

theorem node_1620_1_2 : Certifies true 1620 2 :=
  Certifies.own (v := 6) rfl node_1556_0_1

theorem node_1688_0_1 : Certifies false 1688 1 :=
  fromQ (v := 7) (vs := [9]) rfl ⟨node_1560_1_1, node_1176_1_1, True.intro⟩

theorem node_1688_0_2 : Certifies false 1688 2 :=
  fromQ (v := 7) (vs := [9]) rfl ⟨node_1560_1_2, node_1176_1_2, True.intro⟩

theorem node_1688_1_1 : Certifies true 1688 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 1560)

theorem node_1688_1_2 : Certifies true 1688 2 :=
  Certifies.own (v := 7) rfl node_1560_0_1

theorem node_1798_1_1 : Certifies true 1798 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 774)

theorem node_1802_1_1 : Certifies true 1802 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 1290)

theorem node_1804_1_1 : Certifies true 1804 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 1292)

theorem node_1812_1_1 : Certifies true 1812 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 788)

theorem node_1816_1_1 : Certifies true 1816 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 1304)

theorem node_2374_0_1 : Certifies false 2374 1 :=
  fromQ (v := 8) (vs := [11]) rfl ⟨node_2118_1_1, node_326_1_1, True.intro⟩

theorem node_2374_0_2 : Certifies false 2374 2 :=
  fromQ (v := 8) (vs := [11]) rfl ⟨node_2118_1_2, node_326_1_2, True.intro⟩

theorem node_2442_0_1 : Certifies false 2442 1 :=
  fromQ (v := 8) (vs := [11]) rfl ⟨node_2186_1_1, node_394_1_1, True.intro⟩

theorem node_2442_0_2 : Certifies false 2442 2 :=
  fromQ (v := 8) (vs := [11]) rfl ⟨node_2186_1_2, node_394_1_2, True.intro⟩

theorem node_2822_0_1 : Certifies false 2822 1 :=
  fromQ (v := 8) (vs := [11]) rfl ⟨node_2566_1_1, node_774_1_1, True.intro⟩

theorem node_2822_0_2 : Certifies false 2822 2 :=
  fromQ (v := 8) (vs := [11]) rfl ⟨node_2566_1_2, node_774_1_2, True.intro⟩

theorem node_3338_0_1 : Certifies false 3338 1 :=
  fromQ (v := 8) (vs := [11]) rfl ⟨node_3082_1_1, node_1290_1_1, True.intro⟩

theorem node_3338_0_2 : Certifies false 3338 2 :=
  fromQ (v := 8) (vs := [11]) rfl ⟨node_3082_1_2, node_1290_1_2, True.intro⟩

theorem node_4294_0_1 : Certifies false 4294 1 :=
  fromQ (v := 7) (vs := [12]) rfl ⟨node_4166_1_1, node_198_1_1, True.intro⟩

theorem node_4294_1_1 : Certifies true 4294 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 4166)

theorem node_4365_0_1 : Certifies false 4365 1 :=
  fromQ (v := 0) (vs := [3, 12]) rfl ⟨node_4364_1_1, node_4357_1_1, node_269_1_1, True.intro⟩

theorem node_4421_1_1 : Certifies true 4421 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 4357)

theorem node_4422_1_1 : Certifies true 4422 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 4420)

theorem node_4428_1_1 : Certifies true 4428 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 4420)

theorem node_4492_0_1 : Certifies false 4492 1 :=
  fromQ (v := 7) (vs := [12]) rfl ⟨node_4364_1_1, node_396_1_1, True.intro⟩

theorem node_4492_0_2 : Certifies false 4492 2 :=
  fromQ (v := 7) (vs := [12]) rfl ⟨node_4364_1_2, node_396_1_2, True.intro⟩

theorem node_4492_1_1 : Certifies true 4492 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 4364)

theorem node_4630_1_1 : Certifies true 4630 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 4628)

theorem node_4692_1_1 : Certifies true 4692 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 4676)

theorem node_4742_1_1 : Certifies true 4742 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 4614)

theorem node_4869_1_1 : Certifies true 4869 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 4357)

theorem node_4870_1_1 : Certifies true 4870 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 4868)

theorem node_4884_1_1 : Certifies true 4884 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 4868)

theorem node_5190_1_1 : Certifies true 5190 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 4166)

theorem node_5388_0_1 : Certifies false 5388 1 :=
  fromQ (v := 10) (vs := [12]) rfl ⟨node_4364_1_1, node_1292_1_1, True.intro⟩

theorem node_5388_0_2 : Certifies false 5388 2 :=
  fromQ (v := 10) (vs := [12]) rfl ⟨node_4364_1_2, node_1292_1_2, True.intro⟩

theorem node_5388_1_1 : Certifies true 5388 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 4364)

theorem node_5638_1_1 : Certifies true 5638 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 4614)

theorem node_5652_0_1 : Certifies false 5652 1 :=
  fromQ (v := 10) (vs := [12]) rfl ⟨node_4628_1_1, node_1556_1_1, True.intro⟩

theorem node_5652_1_1 : Certifies true 5652 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 4628)

theorem node_5652_1_2 : Certifies true 5652 2 :=
  Certifies.own (v := 10) rfl node_4628_0_1

theorem node_6214_0_1 : Certifies false 6214 1 :=
  fromQ (v := 11) (vs := [12]) rfl ⟨node_4166_1_1, node_2118_1_1, True.intro⟩

theorem node_8394_0_1 : Certifies false 8394 1 :=
  fromQ (v := 6) (vs := [13]) rfl ⟨node_8330_1_1, node_202_1_1, True.intro⟩

theorem node_8394_1_1 : Certifies true 8394 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 8330)

theorem node_8394_1_2 : Certifies true 8394 2 :=
  Certifies.own (v := 6) rfl node_8330_0_1

theorem node_8461_0_1 : Certifies false 8461 1 :=
  fromQ (v := 0) (vs := [2, 13]) rfl ⟨node_8460_1_1, node_8457_1_1, node_269_1_1, True.intro⟩

theorem node_8524_0_1 : Certifies false 8524 1 :=
  fromQ (v := 6) (vs := [13]) rfl ⟨node_8460_1_1, node_332_1_1, True.intro⟩

theorem node_8524_0_2 : Certifies false 8524 2 :=
  fromQ (v := 6) (vs := [13]) rfl ⟨node_8460_1_2, node_332_1_2, True.intro⟩

theorem node_8524_1_1 : Certifies true 8524 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 8460)

theorem node_8585_1_1 : Certifies true 8585 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 8457)

theorem node_8586_1_1 : Certifies true 8586 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 8584)

theorem node_8588_1_1 : Certifies true 8588 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 8584)

theorem node_8842_1_1 : Certifies true 8842 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 8330)

theorem node_8842_1_2 : Certifies true 8842 2 :=
  Certifies.own (v := 9) rfl node_8330_0_1

theorem node_8972_0_1 : Certifies false 8972 1 :=
  fromQ (v := 9) (vs := [13]) rfl ⟨node_8460_1_1, node_780_1_1, True.intro⟩

theorem node_8972_0_2 : Certifies false 8972 2 :=
  fromQ (v := 9) (vs := [13]) rfl ⟨node_8460_1_2, node_780_1_2, True.intro⟩

theorem node_8972_1_1 : Certifies true 8972 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 8460)

theorem node_9242_1_1 : Certifies true 9242 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 9240)

theorem node_9290_1_1 : Certifies true 9290 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 9226)

theorem node_9290_1_2 : Certifies true 9290 2 :=
  Certifies.own (v := 6) rfl node_9226_0_1

theorem node_9368_1_1 : Certifies true 9368 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 9352)

theorem node_9481_1_1 : Certifies true 9481 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 8457)

theorem node_9482_1_1 : Certifies true 9482 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 9480)

theorem node_9496_1_1 : Certifies true 9496 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 9480)

theorem node_9738_1_1 : Certifies true 9738 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 9226)

theorem node_9738_1_2 : Certifies true 9738 2 :=
  Certifies.own (v := 9) rfl node_9226_0_1

theorem node_9752_0_1 : Certifies false 9752 1 :=
  fromQ (v := 9) (vs := [13]) rfl ⟨node_9240_1_1, node_1560_1_1, True.intro⟩

theorem node_9752_1_1 : Certifies true 9752 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 9240)

theorem node_9752_1_2 : Certifies true 9752 2 :=
  Certifies.own (v := 9) rfl node_9240_0_1

theorem node_10378_0_1 : Certifies false 10378 1 :=
  fromQ (v := 11) (vs := [13]) rfl ⟨node_8330_1_1, node_2186_1_1, True.intro⟩

theorem node_12556_0_1 : Certifies false 12556 1 :=
  fromQ (v := 12) (vs := [13]) rfl ⟨node_8460_1_1, node_4364_1_1, True.intro⟩

theorem node_16918_1_1 : Certifies true 16918 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 16916)

theorem node_16978_1_1 : Certifies true 16978 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 16914)

theorem node_16978_1_2 : Certifies true 16978 2 :=
  Certifies.own (v := 6) rfl node_16914_0_1

theorem node_16980_1_1 : Certifies true 16980 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 16916)

theorem node_16980_1_2 : Certifies true 16980 2 :=
  Certifies.own (v := 6) rfl node_16916_0_1

theorem node_17042_0_1 : Certifies false 17042 1 :=
  fromQ (v := 7) (vs := [14]) rfl ⟨node_16914_1_1, node_658_1_1, True.intro⟩

theorem node_17042_0_2 : Certifies false 17042 2 :=
  fromQ (v := 7) (vs := [14]) rfl ⟨node_16914_1_2, node_658_1_2, True.intro⟩

theorem node_17042_1_1 : Certifies true 17042 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 16914)

theorem node_17042_1_2 : Certifies true 17042 2 :=
  Certifies.own (v := 7) rfl node_16914_0_1

theorem node_17172_0_1 : Certifies false 17172 1 :=
  fromQ (v := 8) (vs := [14]) rfl ⟨node_16916_1_1, node_788_1_1, True.intro⟩

theorem node_17172_0_2 : Certifies false 17172 2 :=
  fromQ (v := 8) (vs := [14]) rfl ⟨node_16916_1_2, node_788_1_2, True.intro⟩

theorem node_17172_1_1 : Certifies true 17172 1 :=
  Certifies.own (v := 8) rfl node_16916_0_1

theorem node_17434_1_1 : Certifies true 17434 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 17432)

theorem node_17490_0_1 : Certifies false 17490 1 :=
  fromQ (v := 6) (vs := [14]) rfl ⟨node_17426_1_1, node_1106_1_1, True.intro⟩

theorem node_17490_0_2 : Certifies false 17490 2 :=
  fromQ (v := 6) (vs := [14]) rfl ⟨node_17426_1_2, node_1106_1_2, True.intro⟩

theorem node_17490_1_1 : Certifies true 17490 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 17426)

theorem node_17490_1_2 : Certifies true 17490 2 :=
  Certifies.own (v := 6) rfl node_17426_0_1

theorem node_17554_0_1 : Certifies false 17554 1 :=
  fromQ (v := 7) (vs := [14]) rfl ⟨node_17426_1_1, node_1170_1_1, True.intro⟩

theorem node_17554_1_1 : Certifies true 17554 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 17426)

theorem node_17554_1_2 : Certifies true 17554 2 :=
  Certifies.own (v := 7) rfl node_17426_0_1

theorem node_17560_1_1 : Certifies true 17560 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 17432)

theorem node_17560_1_2 : Certifies true 17560 2 :=
  Certifies.own (v := 7) rfl node_17432_0_1

theorem node_17688_0_1 : Certifies false 17688 1 :=
  fromQ (v := 8) (vs := [14]) rfl ⟨node_17432_1_1, node_1304_1_1, True.intro⟩

end Gold.Cert
