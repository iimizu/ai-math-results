import Certificate.Layer04

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_17688_0_2 : Certifies false 17688 2 :=
  fromQ (v := 8) (vs := [14]) rfl ⟨node_17432_1_2, node_1304_1_2, True.intro⟩

theorem node_17688_1_1 : Certifies true 17688 1 :=
  Certifies.own (v := 8) rfl node_17432_0_1

theorem node_17940_1_1 : Certifies true 17940 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 17936)

theorem node_17944_1_1 : Certifies true 17944 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 17936)

theorem node_18962_0_1 : Certifies false 18962 1 :=
  fromQ (v := 11) (vs := [14]) rfl ⟨node_16914_1_1, node_2578_1_1, True.intro⟩

theorem node_19474_0_1 : Certifies false 19474 1 :=
  fromQ (v := 11) (vs := [14]) rfl ⟨node_17426_1_1, node_3090_1_1, True.intro⟩

theorem node_21012_0_1 : Certifies false 21012 1 :=
  fromQ (v := 12) (vs := [14]) rfl ⟨node_16916_1_1, node_4628_1_1, True.intro⟩

theorem node_21012_1_1 : Certifies true 21012 1 :=
  Certifies.own (v := 12) rfl node_16916_0_1

theorem node_25624_0_1 : Certifies false 25624 1 :=
  fromQ (v := 13) (vs := [14]) rfl ⟨node_17432_1_1, node_9240_1_1, True.intro⟩

theorem node_25624_1_1 : Certifies true 25624 1 :=
  Certifies.own (v := 13) rfl node_17432_0_1

theorem node_33061_0_1 : Certifies false 33061 1 :=
  fromQ (v := 2) (vs := [15]) rfl ⟨node_33057_1_1, node_293_1_1, True.intro⟩

theorem node_33061_1_1 : Certifies true 33061 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 33057)

theorem node_33065_0_1 : Certifies false 33065 1 :=
  fromQ (v := 3) (vs := [15]) rfl ⟨node_33057_1_1, node_297_1_1, True.intro⟩

theorem node_33065_1_1 : Certifies true 33065 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 33057)

theorem node_65734_1_1 : Certifies true 65734 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 65730)

theorem node_65738_0_1 : Certifies false 65738 1 :=
  fromQ (v := 3) (vs := [16]) rfl ⟨node_65730_1_1, node_202_1_1, True.intro⟩

theorem node_65738_0_2 : Certifies false 65738 2 :=
  fromQ (v := 3) (vs := [16]) rfl ⟨node_65730_1_2, node_202_1_2, True.intro⟩

theorem node_65738_1_1 : Certifies true 65738 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 65730)

theorem node_65861_1_1 : Certifies true 65861 1 :=
  Certifies.own (v := 0) rfl node_65860_0_1

theorem node_65868_0_1 : Certifies false 65868 1 :=
  fromQ (v := 3) (vs := [16]) rfl ⟨node_65860_1_1, node_332_1_1, True.intro⟩

theorem node_65868_1_1 : Certifies true 65868 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 65860)

theorem node_66130_0_1 : Certifies false 66130 1 :=
  fromQ (v := 4) (vs := [16]) rfl ⟨node_66114_1_1, node_594_1_1, True.intro⟩

theorem node_66130_0_2 : Certifies false 66130 2 :=
  fromQ (v := 4) (vs := [16]) rfl ⟨node_66114_1_2, node_594_1_2, True.intro⟩

theorem node_66130_1_1 : Certifies true 66130 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 66114)

theorem node_66130_1_2 : Certifies true 66130 2 :=
  Certifies.own (v := 4) rfl node_66114_0_1

theorem node_66132_0_1 : Certifies false 66132 1 :=
  fromQ (v := 4) (vs := [16]) rfl ⟨node_66116_1_1, node_596_1_1, True.intro⟩

theorem node_66132_0_2 : Certifies false 66132 2 :=
  fromQ (v := 4) (vs := [16]) rfl ⟨node_66116_1_2, node_596_1_2, True.intro⟩

theorem node_66132_1_1 : Certifies true 66132 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 66116)

theorem node_66132_1_2 : Certifies true 66132 2 :=
  Certifies.own (v := 4) rfl node_66116_0_1

theorem node_66242_1_1 : Certifies true 66242 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 66114)

theorem node_66242_1_2 : Certifies true 66242 2 :=
  Certifies.own (v := 7) rfl node_66114_0_1

theorem node_66372_0_1 : Certifies false 66372 1 :=
  fromQ (v := 8) (vs := [9, 16]) rfl ⟨node_66116_1_1, node_65860_1_1, node_836_1_1, True.intro⟩

theorem node_66372_1_1 : Certifies true 66372 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 65860)

theorem node_66634_0_1 : Certifies false 66634 1 :=
  fromQ (v := 3) (vs := [16]) rfl ⟨node_66626_1_1, node_1098_1_1, True.intro⟩

theorem node_66634_1_1 : Certifies true 66634 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 66626)

theorem node_66642_0_1 : Certifies false 66642 1 :=
  fromQ (v := 4) (vs := [16]) rfl ⟨node_66626_1_1, node_1106_1_1, True.intro⟩

theorem node_66642_1_1 : Certifies true 66642 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 66626)

theorem node_66754_1_1 : Certifies true 66754 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 66626)

theorem node_67138_1_1 : Certifies true 67138 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 66626)

theorem node_69702_1_1 : Certifies true 69702 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 69700)

theorem node_69956_1_1 : Certifies true 69956 1 :=
  Certifies.own (v := 8) rfl node_69700_0_1

theorem node_70212_1_1 : Certifies true 70212 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 69700)

theorem node_131270_0_1 : Certifies false 131270 1 :=
  fromQ (v := 2) (vs := [17]) rfl ⟨node_131266_1_1, node_198_1_1, True.intro⟩

theorem node_131270_0_2 : Certifies false 131270 2 :=
  fromQ (v := 2) (vs := [17]) rfl ⟨node_131266_1_2, node_198_1_2, True.intro⟩

theorem node_131270_1_1 : Certifies true 131270 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 131266)

theorem node_131274_1_1 : Certifies true 131274 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 131266)

theorem node_131465_0_1 : Certifies false 131465 1 :=
  fromQ (v := 0) (vs := [17]) rfl ⟨node_131464_1_1, node_393_1_1, True.intro⟩

theorem node_131465_1_1 : Certifies true 131465 1 :=
  Certifies.own (v := 0) rfl node_131464_0_1

theorem node_131468_0_1 : Certifies false 131468 1 :=
  fromQ (v := 2) (vs := [17]) rfl ⟨node_131464_1_1, node_396_1_1, True.intro⟩

theorem node_131468_1_1 : Certifies true 131468 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 131464)

theorem node_131468_1_2 : Certifies true 131468 2 :=
  Certifies.own (v := 2) rfl node_131464_0_1

theorem node_131718_0_1 : Certifies false 131718 1 :=
  fromQ (v := 2) (vs := [17]) rfl ⟨node_131714_1_1, node_646_1_1, True.intro⟩

theorem node_131718_1_1 : Certifies true 131718 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 131714)

theorem node_131722_1_1 : Certifies true 131722 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 131714)

theorem node_131730_0_1 : Certifies false 131730 1 :=
  fromQ (v := 4) (vs := [17]) rfl ⟨node_131714_1_1, node_658_1_1, True.intro⟩

theorem node_131730_1_1 : Certifies true 131730 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 131714)

theorem node_131778_1_1 : Certifies true 131778 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 131714)

theorem node_132242_0_1 : Certifies false 132242 1 :=
  fromQ (v := 4) (vs := [17]) rfl ⟨node_132226_1_1, node_1170_1_1, True.intro⟩

theorem node_132242_0_2 : Certifies false 132242 2 :=
  fromQ (v := 4) (vs := [17]) rfl ⟨node_132226_1_2, node_1170_1_2, True.intro⟩

theorem node_132242_1_1 : Certifies true 132242 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 132226)

theorem node_132242_1_2 : Certifies true 132242 2 :=
  Certifies.own (v := 4) rfl node_132226_0_1

theorem node_132248_0_1 : Certifies false 132248 1 :=
  fromQ (v := 4) (vs := [17]) rfl ⟨node_132232_1_1, node_1176_1_1, True.intro⟩

theorem node_132248_0_2 : Certifies false 132248 2 :=
  fromQ (v := 4) (vs := [17]) rfl ⟨node_132232_1_2, node_1176_1_2, True.intro⟩

theorem node_132248_1_1 : Certifies true 132248 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 132232)

theorem node_132248_1_2 : Certifies true 132248 2 :=
  Certifies.own (v := 4) rfl node_132232_0_1

theorem node_132290_1_1 : Certifies true 132290 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 132226)

theorem node_132290_1_2 : Certifies true 132290 2 :=
  Certifies.own (v := 6) rfl node_132226_0_1

theorem node_132488_0_1 : Certifies false 132488 1 :=
  fromQ (v := 8) (vs := [10, 17]) rfl ⟨node_132232_1_1, node_131464_1_1, node_1416_1_1, True.intro⟩

theorem node_132488_1_1 : Certifies true 132488 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 131464)

theorem node_132738_1_1 : Certifies true 132738 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 132226)

theorem node_139402_1_1 : Certifies true 139402 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 139400)

theorem node_139656_1_1 : Certifies true 139656 1 :=
  Certifies.own (v := 8) rfl node_139400_0_1

theorem node_140424_1_1 : Certifies true 140424 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 139400)

theorem node_196802_1_1 : Certifies true 196802 1 :=
  Certifies.own (v := 16) rfl node_131266_0_1

theorem node_262740_1_1 : Certifies true 262740 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 262724)

theorem node_262790_1_1 : Certifies true 262790 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 262786)

theorem node_262794_0_1 : Certifies false 262794 1 :=
  fromQ (v := 3) (vs := [18]) rfl ⟨node_262786_1_1, node_650_1_1, True.intro⟩

theorem node_262794_1_1 : Certifies true 262794 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 262786)

theorem node_262802_1_1 : Certifies true 262802 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 262786)

theorem node_262850_1_1 : Certifies true 262850 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 262786)

theorem node_262917_0_1 : Certifies false 262917 1 :=
  fromQ (v := 0) (vs := [18]) rfl ⟨node_262916_1_1, node_773_1_1, True.intro⟩

theorem node_262924_0_1 : Certifies false 262924 1 :=
  fromQ (v := 3) (vs := [18]) rfl ⟨node_262916_1_1, node_780_1_1, True.intro⟩

theorem node_262924_1_1 : Certifies true 262924 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 262916)

theorem node_262932_0_1 : Certifies false 262932 1 :=
  fromQ (v := 4) (vs := [8, 18]) rfl ⟨node_262916_1_1, node_262676_1_1, node_788_1_1, True.intro⟩

theorem node_262980_1_1 : Certifies true 262980 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 262916)

theorem node_263690_0_1 : Certifies false 263690 1 :=
  fromQ (v := 3) (vs := [18]) rfl ⟨node_263682_1_1, node_1546_1_1, True.intro⟩

theorem node_263690_1_1 : Certifies true 263690 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 263682)

theorem node_263700_0_1 : Certifies false 263700 1 :=
  fromQ (v := 2) (vs := [10, 18]) rfl ⟨node_263696_1_1, node_262676_1_1, node_1556_1_1, True.intro⟩

theorem node_263700_1_1 : Certifies true 263700 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 263696)

theorem node_263704_0_1 : Certifies false 263704 1 :=
  fromQ (v := 3) (vs := [18]) rfl ⟨node_263696_1_1, node_1560_1_1, True.intro⟩

theorem node_263704_0_2 : Certifies false 263704 2 :=
  fromQ (v := 3) (vs := [18]) rfl ⟨node_263696_1_2, node_1560_1_2, True.intro⟩

theorem node_263704_1_1 : Certifies true 263704 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 263696)

theorem node_263704_1_2 : Certifies true 263704 2 :=
  Certifies.own (v := 3) rfl node_263696_0_1

theorem node_263746_1_1 : Certifies true 263746 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263682)

theorem node_263810_1_1 : Certifies true 263810 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 263682)

theorem node_266758_1_1 : Certifies true 266758 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 266756)

theorem node_266772_0_1 : Certifies false 266772 1 :=
  fromQ (v := 4) (vs := [12, 18]) rfl ⟨node_266756_1_1, node_262676_1_1, node_4628_1_1, True.intro⟩

theorem node_266772_1_1 : Certifies true 266772 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 266756)

theorem node_266820_1_1 : Certifies true 266820 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 266756)

theorem node_279058_1_1 : Certifies true 279058 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 279056)

theorem node_279060_0_1 : Certifies false 279060 1 :=
  fromQ (v := 2) (vs := [14, 18]) rfl ⟨node_279056_1_1, node_262676_1_1, node_16916_1_1, True.intro⟩

theorem node_280080_0_1 : Certifies false 280080 1 :=
  fromQ (v := 10) (vs := [14, 18]) rfl ⟨node_279056_1_1, node_263696_1_1, node_17936_1_1, True.intro⟩

theorem node_280080_1_1 : Certifies true 280080 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 279056)

theorem node_328258_0_1 : Certifies false 328258 1 :=
  fromQ (v := 16) (vs := [18]) rfl ⟨node_262722_1_1, node_66114_1_1, True.intro⟩

theorem node_328258_1_1 : Certifies true 328258 1 :=
  Certifies.own (v := 16) rfl node_262722_0_1

theorem node_328260_0_1 : Certifies false 328260 1 :=
  fromQ (v := 16) (vs := [18]) rfl ⟨node_262724_1_1, node_66116_1_1, True.intro⟩

theorem node_328260_0_2 : Certifies false 328260 2 :=
  fromQ (v := 16) (vs := [18]) rfl ⟨node_262724_1_2, node_66116_1_2, True.intro⟩

theorem node_328260_1_1 : Certifies true 328260 1 :=
  Certifies.own (v := 16) rfl node_262724_0_1

theorem node_393858_1_1 : Certifies true 393858 1 :=
  Certifies.own (v := 17) rfl node_262786_0_1

theorem node_525382_0_1 : Certifies false 525382 1 :=
  fromQ (v := 2) (vs := [19]) rfl ⟨node_525378_1_1, node_1094_1_1, True.intro⟩

theorem node_525382_1_1 : Certifies true 525382 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 525378)

theorem node_525394_1_1 : Certifies true 525394 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 525378)

theorem node_525458_1_1 : Certifies true 525458 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 525442)

theorem node_525464_1_1 : Certifies true 525464 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 525448)

theorem node_525506_1_1 : Certifies true 525506 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 525442)

theorem node_525577_0_1 : Certifies false 525577 1 :=
  fromQ (v := 0) (vs := [19]) rfl ⟨node_525576_1_1, node_1289_1_1, True.intro⟩

theorem node_525580_0_1 : Certifies false 525580 1 :=
  fromQ (v := 2) (vs := [19]) rfl ⟨node_525576_1_1, node_1292_1_1, True.intro⟩

theorem node_525580_1_1 : Certifies true 525580 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 525576)

theorem node_525592_0_1 : Certifies false 525592 1 :=
  fromQ (v := 4) (vs := [8, 19]) rfl ⟨node_525576_1_1, node_525336_1_1, node_1304_1_1, True.intro⟩

theorem node_525704_1_1 : Certifies true 525704 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 525576)

theorem node_525830_0_1 : Certifies false 525830 1 :=
  fromQ (v := 2) (vs := [19]) rfl ⟨node_525826_1_1, node_1542_1_1, True.intro⟩

theorem node_525830_1_1 : Certifies true 525830 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 525826)

theorem node_525834_1_1 : Certifies true 525834 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 525826)

theorem node_525844_0_1 : Certifies false 525844 1 :=
  fromQ (v := 2) (vs := [19]) rfl ⟨node_525840_1_1, node_1556_1_1, True.intro⟩

theorem node_525844_0_2 : Certifies false 525844 2 :=
  fromQ (v := 2) (vs := [19]) rfl ⟨node_525840_1_2, node_1556_1_2, True.intro⟩

theorem node_525844_1_1 : Certifies true 525844 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 525840)

theorem node_525844_1_2 : Certifies true 525844 2 :=
  Certifies.own (v := 2) rfl node_525840_0_1

theorem node_525848_0_1 : Certifies false 525848 1 :=
  fromQ (v := 3) (vs := [9, 19]) rfl ⟨node_525840_1_1, node_525336_1_1, node_1560_1_1, True.intro⟩

theorem node_525848_1_1 : Certifies true 525848 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 525840)

theorem node_525890_1_1 : Certifies true 525890 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 525826)

theorem node_525954_1_1 : Certifies true 525954 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 525826)

theorem node_533514_1_1 : Certifies true 533514 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 533512)

theorem node_533528_0_1 : Certifies false 533528 1 :=
  fromQ (v := 4) (vs := [13, 19]) rfl ⟨node_533512_1_1, node_525336_1_1, node_9240_1_1, True.intro⟩

theorem node_533528_1_1 : Certifies true 533528 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 533512)

theorem node_533640_1_1 : Certifies true 533640 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 533512)

theorem node_541714_1_1 : Certifies true 541714 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 541712)

theorem node_541720_0_1 : Certifies false 541720 1 :=
  fromQ (v := 3) (vs := [14, 19]) rfl ⟨node_541712_1_1, node_525336_1_1, node_17432_1_1, True.intro⟩

theorem node_542224_0_1 : Certifies false 542224 1 :=
  fromQ (v := 9) (vs := [14, 19]) rfl ⟨node_541712_1_1, node_525840_1_1, node_17936_1_1, True.intro⟩

theorem node_542224_1_1 : Certifies true 542224 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 541712)

theorem node_656514_0_1 : Certifies false 656514 1 :=
  fromQ (v := 17) (vs := [19]) rfl ⟨node_525442_1_1, node_132226_1_1, True.intro⟩

theorem node_656514_1_1 : Certifies true 656514 1 :=
  Certifies.own (v := 17) rfl node_525442_0_1

theorem node_656520_0_1 : Certifies false 656520 1 :=
  fromQ (v := 17) (vs := [19]) rfl ⟨node_525448_1_1, node_132232_1_1, True.intro⟩

theorem node_656520_0_2 : Certifies false 656520 2 :=
  fromQ (v := 17) (vs := [19]) rfl ⟨node_525448_1_2, node_132232_1_2, True.intro⟩

theorem node_656520_1_1 : Certifies true 656520 1 :=
  Certifies.own (v := 17) rfl node_525448_0_1

theorem node_787970_1_1 : Certifies true 787970 1 :=
  Certifies.own (v := 18) rfl node_525826_0_1

theorem node_787984_0_1 : Certifies false 787984 1 :=
  fromQ (v := 18) (vs := [19]) rfl ⟨node_525840_1_1, node_263696_1_1, True.intro⟩

end Gold.Cert
