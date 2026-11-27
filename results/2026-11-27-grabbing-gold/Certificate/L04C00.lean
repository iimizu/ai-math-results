import Certificate.Layer03

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_198_1_1 : Certifies true 198 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 194)

theorem node_198_1_2 : Certifies true 198 2 :=
  Certifies.own (v := 2) rfl node_194_0_1

theorem node_202_0_1 : Certifies false 202 1 :=
  fromQ (v := 3) (vs := [6]) rfl ⟨node_194_1_1, node_138_1_1, True.intro⟩

theorem node_202_1_1 : Certifies true 202 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 194)

theorem node_202_1_2 : Certifies true 202 2 :=
  Certifies.own (v := 3) rfl node_194_0_1

theorem node_269_1_1 : Certifies true 269 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 265)

theorem node_293_1_1 : Certifies true 293 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 289)

theorem node_297_1_1 : Certifies true 297 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 289)

theorem node_325_1_1 : Certifies true 325 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 261)

theorem node_326_1_1 : Certifies true 326 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 324)

theorem node_326_1_2 : Certifies true 326 2 :=
  Certifies.own (v := 1) rfl node_324_0_1

theorem node_332_1_1 : Certifies true 332 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 324)

theorem node_332_1_2 : Certifies true 332 2 :=
  Certifies.own (v := 3) rfl node_324_0_1

theorem node_393_1_1 : Certifies true 393 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 265)

theorem node_394_1_1 : Certifies true 394 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 392)

theorem node_394_1_2 : Certifies true 394 2 :=
  Certifies.own (v := 1) rfl node_392_0_1

theorem node_396_0_1 : Certifies false 396 1 :=
  fromQ (v := 2) (vs := [7]) rfl ⟨node_392_1_1, node_268_1_1, True.intro⟩

theorem node_396_1_1 : Certifies true 396 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 392)

theorem node_396_1_2 : Certifies true 396 2 :=
  Certifies.own (v := 2) rfl node_392_0_1

theorem node_594_1_1 : Certifies true 594 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 578)

theorem node_594_1_2 : Certifies true 594 2 :=
  Certifies.own (v := 4) rfl node_578_0_1

theorem node_596_1_1 : Certifies true 596 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 580)

theorem node_596_1_2 : Certifies true 596 2 :=
  Certifies.own (v := 4) rfl node_580_0_1

theorem node_646_1_1 : Certifies true 646 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 642)

theorem node_650_0_1 : Certifies false 650 1 :=
  fromQ (v := 3) (vs := [9]) rfl ⟨node_642_1_1, node_138_1_1, True.intro⟩

theorem node_650_1_1 : Certifies true 650 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 642)

theorem node_650_1_2 : Certifies true 650 2 :=
  Certifies.own (v := 3) rfl node_642_0_1

theorem node_658_0_1 : Certifies false 658 1 :=
  fromQ (v := 4) (vs := [7]) rfl ⟨node_642_1_1, node_530_1_1, True.intro⟩

theorem node_658_1_1 : Certifies true 658 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 642)

theorem node_658_1_2 : Certifies true 658 2 :=
  Certifies.own (v := 4) rfl node_642_0_1

theorem node_773_1_1 : Certifies true 773 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 261)

theorem node_774_1_1 : Certifies true 774 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 772)

theorem node_774_1_2 : Certifies true 774 2 :=
  Certifies.own (v := 1) rfl node_772_0_1

theorem node_780_1_1 : Certifies true 780 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 772)

theorem node_780_1_2 : Certifies true 780 2 :=
  Certifies.own (v := 3) rfl node_772_0_1

theorem node_788_1_1 : Certifies true 788 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 772)

theorem node_788_1_2 : Certifies true 788 2 :=
  Certifies.own (v := 4) rfl node_772_0_1

theorem node_836_1_1 : Certifies true 836 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 772)

theorem node_1094_1_1 : Certifies true 1094 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 1090)

theorem node_1094_1_2 : Certifies true 1094 2 :=
  Certifies.own (v := 2) rfl node_1090_0_1

theorem node_1098_0_1 : Certifies false 1098 1 :=
  fromQ (v := 3) (vs := [6]) rfl ⟨node_1090_1_1, node_1034_1_1, True.intro⟩

theorem node_1098_1_1 : Certifies true 1098 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 1090)

theorem node_1106_0_1 : Certifies false 1106 1 :=
  fromQ (v := 4) (vs := [6]) rfl ⟨node_1090_1_1, node_1042_1_1, True.intro⟩

theorem node_1106_1_1 : Certifies true 1106 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1090)

theorem node_1106_1_2 : Certifies true 1106 2 :=
  Certifies.own (v := 4) rfl node_1090_0_1

theorem node_1170_0_1 : Certifies false 1170 1 :=
  fromQ (v := 4) (vs := [7]) rfl ⟨node_1154_1_1, node_1042_1_1, True.intro⟩

theorem node_1170_1_1 : Certifies true 1170 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1154)

theorem node_1170_1_2 : Certifies true 1170 2 :=
  Certifies.own (v := 4) rfl node_1154_0_1

theorem node_1176_1_1 : Certifies true 1176 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1160)

theorem node_1176_1_2 : Certifies true 1176 2 :=
  Certifies.own (v := 4) rfl node_1160_0_1

theorem node_1289_1_1 : Certifies true 1289 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 265)

theorem node_1290_1_1 : Certifies true 1290 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 1288)

theorem node_1290_1_2 : Certifies true 1290 2 :=
  Certifies.own (v := 1) rfl node_1288_0_1

theorem node_1292_1_1 : Certifies true 1292 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 1288)

theorem node_1292_1_2 : Certifies true 1292 2 :=
  Certifies.own (v := 2) rfl node_1288_0_1

theorem node_1304_1_1 : Certifies true 1304 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1288)

theorem node_1304_1_2 : Certifies true 1304 2 :=
  Certifies.own (v := 4) rfl node_1288_0_1

theorem node_1416_1_1 : Certifies true 1416 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 1288)

theorem node_1542_1_1 : Certifies true 1542 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 1538)

theorem node_1546_0_1 : Certifies false 1546 1 :=
  fromQ (v := 3) (vs := [9]) rfl ⟨node_1538_1_1, node_1034_1_1, True.intro⟩

theorem node_1546_1_1 : Certifies true 1546 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 1538)

theorem node_1556_0_1 : Certifies false 1556 1 :=
  fromQ (v := 2) (vs := [10]) rfl ⟨node_1552_1_1, node_532_1_1, True.intro⟩

theorem node_1556_1_1 : Certifies true 1556 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 1552)

theorem node_1556_1_2 : Certifies true 1556 2 :=
  Certifies.own (v := 2) rfl node_1552_0_1

theorem node_1560_0_1 : Certifies false 1560 1 :=
  fromQ (v := 3) (vs := [9]) rfl ⟨node_1552_1_1, node_1048_1_1, True.intro⟩

theorem node_1560_1_1 : Certifies true 1560 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 1552)

theorem node_1560_1_2 : Certifies true 1560 2 :=
  Certifies.own (v := 3) rfl node_1552_0_1

theorem node_2118_1_1 : Certifies true 2118 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 2114)

theorem node_2118_1_2 : Certifies true 2118 2 :=
  Certifies.own (v := 2) rfl node_2114_0_1

theorem node_2186_1_1 : Certifies true 2186 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 2178)

theorem node_2186_1_2 : Certifies true 2186 2 :=
  Certifies.own (v := 3) rfl node_2178_0_1

theorem node_2566_1_1 : Certifies true 2566 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 2562)

theorem node_2566_1_2 : Certifies true 2566 2 :=
  Certifies.own (v := 2) rfl node_2562_0_1

theorem node_2578_1_1 : Certifies true 2578 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 2562)

theorem node_3082_1_1 : Certifies true 3082 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 3074)

theorem node_3082_1_2 : Certifies true 3082 2 :=
  Certifies.own (v := 3) rfl node_3074_0_1

theorem node_3090_1_1 : Certifies true 3090 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 3074)

theorem node_4166_1_1 : Certifies true 4166 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 4164)

theorem node_4357_1_1 : Certifies true 4357 1 :=
  Certifies.own (v := 0) rfl node_4356_0_1

theorem node_4364_1_1 : Certifies true 4364 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 4356)

theorem node_4364_1_2 : Certifies true 4364 2 :=
  Certifies.own (v := 3) rfl node_4356_0_1

theorem node_4628_0_1 : Certifies false 4628 1 :=
  fromQ (v := 4) (vs := [12]) rfl ⟨node_4612_1_1, node_532_1_1, True.intro⟩

theorem node_4628_1_1 : Certifies true 4628 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 4612)

theorem node_8330_0_1 : Certifies false 8330 1 :=
  fromQ (v := 1) (vs := [13]) rfl ⟨node_8328_1_1, node_138_1_1, True.intro⟩

theorem node_8330_1_1 : Certifies true 8330 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 8328)

theorem node_8457_1_1 : Certifies true 8457 1 :=
  Certifies.own (v := 0) rfl node_8456_0_1

theorem node_8460_1_1 : Certifies true 8460 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 8456)

theorem node_8460_1_2 : Certifies true 8460 2 :=
  Certifies.own (v := 2) rfl node_8456_0_1

theorem node_9226_0_1 : Certifies false 9226 1 :=
  fromQ (v := 1) (vs := [13]) rfl ⟨node_9224_1_1, node_1034_1_1, True.intro⟩

theorem node_9240_0_1 : Certifies false 9240 1 :=
  fromQ (v := 4) (vs := [13]) rfl ⟨node_9224_1_1, node_1048_1_1, True.intro⟩

theorem node_9240_1_1 : Certifies true 9240 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 9224)

theorem node_16914_0_1 : Certifies false 16914 1 :=
  fromQ (v := 1) (vs := [14]) rfl ⟨node_16912_1_1, node_530_1_1, True.intro⟩

theorem node_16914_1_1 : Certifies true 16914 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 16912)

theorem node_16914_1_2 : Certifies true 16914 2 :=
  Certifies.own (v := 1) rfl node_16912_0_1

theorem node_16916_0_1 : Certifies false 16916 1 :=
  fromQ (v := 2) (vs := [14]) rfl ⟨node_16912_1_1, node_532_1_1, True.intro⟩

theorem node_16916_1_1 : Certifies true 16916 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 16912)

theorem node_16916_1_2 : Certifies true 16916 2 :=
  Certifies.own (v := 2) rfl node_16912_0_1

theorem node_17426_0_1 : Certifies false 17426 1 :=
  fromQ (v := 1) (vs := [14]) rfl ⟨node_17424_1_1, node_1042_1_1, True.intro⟩

theorem node_17426_1_1 : Certifies true 17426 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 17424)

theorem node_17426_1_2 : Certifies true 17426 2 :=
  Certifies.own (v := 1) rfl node_17424_0_1

theorem node_17432_0_1 : Certifies false 17432 1 :=
  fromQ (v := 3) (vs := [14]) rfl ⟨node_17424_1_1, node_1048_1_1, True.intro⟩

theorem node_17432_1_1 : Certifies true 17432 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 17424)

theorem node_17432_1_2 : Certifies true 17432 2 :=
  Certifies.own (v := 3) rfl node_17424_0_1

theorem node_17936_1_1 : Certifies true 17936 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 17424)

theorem node_33057_1_1 : Certifies true 33057 1 :=
  Certifies.own (v := 8) rfl node_32801_0_1

theorem node_65730_1_1 : Certifies true 65730 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 65602)

theorem node_65730_1_2 : Certifies true 65730 2 :=
  Certifies.own (v := 7) rfl node_65602_0_1

theorem node_65860_0_1 : Certifies false 65860 1 :=
  fromQ (v := 8) (vs := [16]) rfl ⟨node_65604_1_1, node_324_1_1, True.intro⟩

theorem node_65860_1_1 : Certifies true 65860 1 :=
  Certifies.own (v := 8) rfl node_65604_0_1

theorem node_66114_0_1 : Certifies false 66114 1 :=
  fromQ (v := 9) (vs := [16]) rfl ⟨node_65602_1_1, node_578_1_1, True.intro⟩

theorem node_66114_1_1 : Certifies true 66114 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 65602)

theorem node_66114_1_2 : Certifies true 66114 2 :=
  Certifies.own (v := 9) rfl node_65602_0_1

theorem node_66116_0_1 : Certifies false 66116 1 :=
  fromQ (v := 9) (vs := [16]) rfl ⟨node_65604_1_1, node_580_1_1, True.intro⟩

theorem node_66116_1_1 : Certifies true 66116 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 65604)

theorem node_66116_1_2 : Certifies true 66116 2 :=
  Certifies.own (v := 9) rfl node_65604_0_1

theorem node_66626_1_1 : Certifies true 66626 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 65602)

theorem node_69700_0_1 : Certifies false 69700 1 :=
  fromQ (v := 12) (vs := [16]) rfl ⟨node_65604_1_1, node_4164_1_1, True.intro⟩

theorem node_131266_0_1 : Certifies false 131266 1 :=
  fromQ (v := 6) (vs := [17]) rfl ⟨node_131202_1_1, node_194_1_1, True.intro⟩

theorem node_131266_1_1 : Certifies true 131266 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 131202)

theorem node_131266_1_2 : Certifies true 131266 2 :=
  Certifies.own (v := 6) rfl node_131202_0_1

theorem node_131464_0_1 : Certifies false 131464 1 :=
  fromQ (v := 8) (vs := [17]) rfl ⟨node_131208_1_1, node_392_1_1, True.intro⟩

theorem node_131464_1_1 : Certifies true 131464 1 :=
  Certifies.own (v := 8) rfl node_131208_0_1

theorem node_131714_1_1 : Certifies true 131714 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 131202)

theorem node_132226_0_1 : Certifies false 132226 1 :=
  fromQ (v := 10) (vs := [17]) rfl ⟨node_131202_1_1, node_1154_1_1, True.intro⟩

theorem node_132226_1_1 : Certifies true 132226 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 131202)

theorem node_132226_1_2 : Certifies true 132226 2 :=
  Certifies.own (v := 10) rfl node_131202_0_1

theorem node_132232_0_1 : Certifies false 132232 1 :=
  fromQ (v := 10) (vs := [17]) rfl ⟨node_131208_1_1, node_1160_1_1, True.intro⟩

theorem node_132232_1_1 : Certifies true 132232 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 131208)

theorem node_132232_1_2 : Certifies true 132232 2 :=
  Certifies.own (v := 10) rfl node_131208_0_1

theorem node_139400_0_1 : Certifies false 139400 1 :=
  fromQ (v := 13) (vs := [17]) rfl ⟨node_131208_1_1, node_8328_1_1, True.intro⟩

theorem node_262676_1_1 : Certifies true 262676 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 262672)

theorem node_262722_0_1 : Certifies false 262722 1 :=
  fromQ (v := 6) (vs := [18]) rfl ⟨node_262658_1_1, node_578_1_1, True.intro⟩

theorem node_262722_1_1 : Certifies true 262722 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 262658)

theorem node_262724_0_1 : Certifies false 262724 1 :=
  fromQ (v := 6) (vs := [18]) rfl ⟨node_262660_1_1, node_580_1_1, True.intro⟩

theorem node_262724_1_1 : Certifies true 262724 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 262660)

theorem node_262724_1_2 : Certifies true 262724 2 :=
  Certifies.own (v := 6) rfl node_262660_0_1

theorem node_262786_0_1 : Certifies false 262786 1 :=
  fromQ (v := 7) (vs := [18]) rfl ⟨node_262658_1_1, node_642_1_1, True.intro⟩

theorem node_262786_1_1 : Certifies true 262786 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 262658)

theorem node_262916_1_1 : Certifies true 262916 1 :=
  Certifies.own (v := 8) rfl node_262660_0_1

theorem node_263682_1_1 : Certifies true 263682 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 262658)

theorem node_263696_0_1 : Certifies false 263696 1 :=
  fromQ (v := 10) (vs := [18]) rfl ⟨node_262672_1_1, node_1552_1_1, True.intro⟩

theorem node_263696_1_1 : Certifies true 263696 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 262672)

theorem node_263696_1_2 : Certifies true 263696 2 :=
  Certifies.own (v := 10) rfl node_262672_0_1

theorem node_266756_1_1 : Certifies true 266756 1 :=
  Certifies.own (v := 12) rfl node_262660_0_1

theorem node_279056_1_1 : Certifies true 279056 1 :=
  Certifies.own (v := 14) rfl node_262672_0_1

theorem node_525336_1_1 : Certifies true 525336 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 525328)

theorem node_525378_1_1 : Certifies true 525378 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 525314)

theorem node_525442_0_1 : Certifies false 525442 1 :=
  fromQ (v := 7) (vs := [19]) rfl ⟨node_525314_1_1, node_1154_1_1, True.intro⟩

theorem node_525442_1_1 : Certifies true 525442 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 525314)

theorem node_525448_0_1 : Certifies false 525448 1 :=
  fromQ (v := 7) (vs := [19]) rfl ⟨node_525320_1_1, node_1160_1_1, True.intro⟩

theorem node_525448_1_1 : Certifies true 525448 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 525320)

theorem node_525448_1_2 : Certifies true 525448 2 :=
  Certifies.own (v := 7) rfl node_525320_0_1

theorem node_525576_1_1 : Certifies true 525576 1 :=
  Certifies.own (v := 8) rfl node_525320_0_1

theorem node_525826_0_1 : Certifies false 525826 1 :=
  fromQ (v := 9) (vs := [19]) rfl ⟨node_525314_1_1, node_1538_1_1, True.intro⟩

theorem node_525826_1_1 : Certifies true 525826 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 525314)

theorem node_525840_0_1 : Certifies false 525840 1 :=
  fromQ (v := 9) (vs := [19]) rfl ⟨node_525328_1_1, node_1552_1_1, True.intro⟩

theorem node_525840_1_1 : Certifies true 525840 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 525328)

theorem node_525840_1_2 : Certifies true 525840 2 :=
  Certifies.own (v := 9) rfl node_525328_0_1

theorem node_533512_1_1 : Certifies true 533512 1 :=
  Certifies.own (v := 13) rfl node_525320_0_1

theorem node_541712_1_1 : Certifies true 541712 1 :=
  Certifies.own (v := 14) rfl node_525328_0_1

end Gold.Cert
