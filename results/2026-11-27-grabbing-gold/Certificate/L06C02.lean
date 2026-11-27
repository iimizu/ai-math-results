import Certificate.Layer05

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_66650_1_1 : Certifies true 66650 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 66642)

theorem node_66770_1_1 : Certifies true 66770 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 66754)

theorem node_66886_1_1 : Certifies true 66886 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 65862)

theorem node_66890_0_1 : Certifies false 66890 1 :=
  fromQ (v := 8) (vs := [16]) rfl ⟨node_66634_1_1, node_1354_1_1, True.intro⟩

theorem node_66890_1_1 : Certifies true 66890 1 :=
  Certifies.own (v := 8) rfl node_66634_0_1

theorem node_66892_0_1 : Certifies false 66892 1 :=
  fromQ (v := 10) (vs := [16]) rfl ⟨node_65868_1_1, node_1356_1_1, True.intro⟩

theorem node_66892_1_1 : Certifies true 66892 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 65868)

theorem node_66892_1_2 : Certifies true 66892 2 :=
  Certifies.own (v := 10) rfl node_65868_0_1

theorem node_67146_1_1 : Certifies true 67146 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 67138)

theorem node_67146_1_2 : Certifies true 67146 2 :=
  Certifies.own (v := 9) rfl node_66634_0_1

theorem node_67156_0_1 : Certifies false 67156 1 :=
  fromQ (v := 10) (vs := [16]) rfl ⟨node_66132_1_1, node_1620_1_1, True.intro⟩

theorem node_67156_0_2 : Certifies false 67156 2 :=
  fromQ (v := 10) (vs := [16]) rfl ⟨node_66132_1_2, node_1620_1_2, True.intro⟩

theorem node_67156_1_1 : Certifies true 67156 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 66132)

theorem node_67156_1_2 : Certifies true 67156 2 :=
  Certifies.own (v := 10) rfl node_66132_0_1

theorem node_67156_1_3 : Certifies true 67156 3 :=
  Certifies.own (v := 10) rfl node_66132_0_2

theorem node_67910_1_1 : Certifies true 67910 1 :=
  Certifies.own (v := 16) rfl node_2374_0_1

theorem node_68166_1_1 : Certifies true 68166 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 68162)

theorem node_68178_1_1 : Certifies true 68178 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 68162)

theorem node_68682_1_1 : Certifies true 68682 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 68674)

theorem node_69830_0_1 : Certifies false 69830 1 :=
  fromQ (v := 7) (vs := [12, 16]) rfl ⟨node_69702_1_1, node_65734_1_1, node_4294_1_1, True.intro⟩

theorem node_69830_1_1 : Certifies true 69830 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 69702)

theorem node_69958_1_1 : Certifies true 69958 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 69956)

theorem node_69964_0_1 : Certifies false 69964 1 :=
  fromQ (v := 3) (vs := [12, 16]) rfl ⟨node_69956_1_1, node_65868_1_1, node_4428_1_1, True.intro⟩

theorem node_69964_1_1 : Certifies true 69964 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 69956)

theorem node_70214_1_1 : Certifies true 70214 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 70212)

theorem node_70228_0_1 : Certifies false 70228 1 :=
  fromQ (v := 4) (vs := [12, 16]) rfl ⟨node_70212_1_1, node_66132_1_1, node_4692_1_1, True.intro⟩

theorem node_70228_1_1 : Certifies true 70228 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 70212)

theorem node_70468_1_1 : Certifies true 70468 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 69956)

theorem node_71750_1_1 : Certifies true 71750 1 :=
  Certifies.own (v := 16) rfl node_6214_0_1

theorem node_73930_0_1 : Certifies false 73930 1 :=
  fromQ (v := 13) (vs := [16]) rfl ⟨node_65738_1_1, node_8394_1_1, True.intro⟩

theorem node_73930_1_1 : Certifies true 73930 1 :=
  Certifies.own (v := 13) rfl node_65738_0_1

theorem node_74060_0_1 : Certifies false 74060 1 :=
  fromQ (v := 13) (vs := [16]) rfl ⟨node_65868_1_1, node_8524_1_1, True.intro⟩

theorem node_74060_1_1 : Certifies true 74060 1 :=
  Certifies.own (v := 16) rfl node_8524_0_1

theorem node_74826_0_1 : Certifies false 74826 1 :=
  fromQ (v := 13) (vs := [16]) rfl ⟨node_66634_1_1, node_9290_1_1, True.intro⟩

theorem node_74826_1_1 : Certifies true 74826 1 :=
  Certifies.own (v := 13) rfl node_66634_0_1

theorem node_82514_0_1 : Certifies false 82514 1 :=
  fromQ (v := 14) (vs := [16]) rfl ⟨node_66130_1_1, node_16978_1_1, True.intro⟩

theorem node_82514_0_2 : Certifies false 82514 2 :=
  fromQ (v := 14) (vs := [16]) rfl ⟨node_66130_1_2, node_16978_1_2, True.intro⟩

theorem node_82514_1_1 : Certifies true 82514 1 :=
  Certifies.own (v := 14) rfl node_66130_0_1

theorem node_82514_1_2 : Certifies true 82514 2 :=
  Certifies.own (v := 14) rfl node_66130_0_2

theorem node_82516_0_1 : Certifies false 82516 1 :=
  fromQ (v := 14) (vs := [16]) rfl ⟨node_66132_1_1, node_16980_1_1, True.intro⟩

theorem node_82516_0_2 : Certifies false 82516 2 :=
  fromQ (v := 14) (vs := [16]) rfl ⟨node_66132_1_2, node_16980_1_2, True.intro⟩

theorem node_82516_1_1 : Certifies true 82516 1 :=
  Certifies.own (v := 14) rfl node_66132_0_1

theorem node_82516_1_2 : Certifies true 82516 2 :=
  Certifies.own (v := 14) rfl node_66132_0_2

theorem node_83026_0_1 : Certifies false 83026 1 :=
  fromQ (v := 14) (vs := [16]) rfl ⟨node_66642_1_1, node_17490_1_1, True.intro⟩

theorem node_83026_1_1 : Certifies true 83026 1 :=
  Certifies.own (v := 14) rfl node_66642_0_1

theorem node_131278_1_1 : Certifies true 131278 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 131274)

theorem node_131467_1_1 : Certifies true 131467 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 131465)

theorem node_131469_1_1 : Certifies true 131469 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 131465)

theorem node_131469_1_2 : Certifies true 131469 2 :=
  Certifies.own (v := 2) rfl node_131465_0_1

theorem node_131470_1_1 : Certifies true 131470 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 131468)

theorem node_131497_1_1 : Certifies true 131497 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 131465)

theorem node_131497_1_2 : Certifies true 131497 2 :=
  Certifies.own (v := 5) rfl node_131465_0_1

theorem node_131526_0_1 : Certifies false 131526 1 :=
  fromQ (v := 8) (vs := [17]) rfl ⟨node_131270_1_1, node_454_1_1, True.intro⟩

theorem node_131526_1_1 : Certifies true 131526 1 :=
  Certifies.own (v := 8) rfl node_131270_0_1

theorem node_131526_1_2 : Certifies true 131526 2 :=
  Certifies.own (v := 8) rfl node_131270_0_2

theorem node_131530_1_1 : Certifies true 131530 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 131466)

theorem node_131532_0_1 : Certifies false 131532 1 :=
  fromQ (v := 6) (vs := [17]) rfl ⟨node_131468_1_1, node_460_1_1, True.intro⟩

theorem node_131532_0_2 : Certifies false 131532 2 :=
  fromQ (v := 6) (vs := [17]) rfl ⟨node_131468_1_2, node_460_1_2, True.intro⟩

theorem node_131532_1_1 : Certifies true 131532 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 131468)

theorem node_131532_1_2 : Certifies true 131532 2 :=
  Certifies.own (v := 6) rfl node_131468_0_1

theorem node_131734_1_1 : Certifies true 131734 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 131730)

theorem node_131794_1_1 : Certifies true 131794 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 131778)

theorem node_131974_0_1 : Certifies false 131974 1 :=
  fromQ (v := 8) (vs := [17]) rfl ⟨node_131718_1_1, node_902_1_1, True.intro⟩

theorem node_131974_1_1 : Certifies true 131974 1 :=
  Certifies.own (v := 8) rfl node_131718_0_1

theorem node_131978_1_1 : Certifies true 131978 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 131466)

theorem node_131980_0_1 : Certifies false 131980 1 :=
  fromQ (v := 9) (vs := [17]) rfl ⟨node_131468_1_1, node_908_1_1, True.intro⟩

theorem node_131980_1_1 : Certifies true 131980 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 131468)

theorem node_131980_1_2 : Certifies true 131980 2 :=
  Certifies.own (v := 9) rfl node_131468_0_1

theorem node_132294_0_1 : Certifies false 132294 1 :=
  fromQ (v := 2) (vs := [10, 17]) rfl ⟨node_132290_1_1, node_131270_1_1, node_1222_1_1, True.intro⟩

theorem node_132294_1_1 : Certifies true 132294 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 132290)

theorem node_132294_1_2 : Certifies true 132294 2 :=
  Certifies.own (v := 10) rfl node_131270_0_1

theorem node_132298_1_1 : Certifies true 132298 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 132290)

theorem node_132306_0_1 : Certifies false 132306 1 :=
  fromQ (v := 4) (vs := [6, 17]) rfl ⟨node_132290_1_1, node_132242_1_1, node_1234_1_1, True.intro⟩

theorem node_132306_0_2 : Certifies false 132306 2 :=
  fromQ (v := 4) (vs := [6, 17]) rfl ⟨node_132290_1_2, node_132242_1_2, node_1234_1_2, True.intro⟩

theorem node_132306_1_1 : Certifies true 132306 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 132290)

theorem node_132306_1_2 : Certifies true 132306 2 :=
  Certifies.own (v := 6) rfl node_132242_0_1

theorem node_132489_0_1 : Certifies false 132489 1 :=
  fromQ (v := 0) (vs := [10, 17]) rfl ⟨node_132488_1_1, node_131465_1_1, node_1417_1_1, True.intro⟩

theorem node_132489_1_1 : Certifies true 132489 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 131465)

theorem node_132489_1_2 : Certifies true 132489 2 :=
  Certifies.own (v := 10) rfl node_131465_0_1

theorem node_132490_1_1 : Certifies true 132490 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 132488)

theorem node_132492_1_1 : Certifies true 132492 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 132488)

theorem node_132492_1_2 : Certifies true 132492 2 :=
  Certifies.own (v := 10) rfl node_131468_0_1

theorem node_132504_0_1 : Certifies false 132504 1 :=
  fromQ (v := 4) (vs := [8, 17]) rfl ⟨node_132488_1_1, node_132248_1_1, node_1432_1_1, True.intro⟩

theorem node_132504_1_1 : Certifies true 132504 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 132488)

theorem node_132504_1_2 : Certifies true 132504 2 :=
  Certifies.own (v := 4) rfl node_132488_0_1

theorem node_132742_1_1 : Certifies true 132742 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 132738)

theorem node_132742_1_2 : Certifies true 132742 2 :=
  Certifies.own (v := 10) rfl node_131718_0_1

theorem node_132760_0_1 : Certifies false 132760 1 :=
  fromQ (v := 9) (vs := [17]) rfl ⟨node_132248_1_1, node_1688_1_1, True.intro⟩

theorem node_132760_0_2 : Certifies false 132760 2 :=
  fromQ (v := 9) (vs := [17]) rfl ⟨node_132248_1_2, node_1688_1_2, True.intro⟩

theorem node_132760_1_1 : Certifies true 132760 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 132248)

theorem node_132760_1_2 : Certifies true 132760 2 :=
  Certifies.own (v := 9) rfl node_132248_0_1

theorem node_132760_1_3 : Certifies true 132760 3 :=
  Certifies.own (v := 9) rfl node_132248_0_2

theorem node_133514_1_1 : Certifies true 133514 1 :=
  Certifies.own (v := 17) rfl node_2442_0_1

theorem node_133766_1_1 : Certifies true 133766 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 133762)

theorem node_134282_1_1 : Certifies true 134282 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 134274)

theorem node_134290_1_1 : Certifies true 134290 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 134274)

theorem node_135366_0_1 : Certifies false 135366 1 :=
  fromQ (v := 12) (vs := [17]) rfl ⟨node_131270_1_1, node_4294_1_1, True.intro⟩

theorem node_135366_1_1 : Certifies true 135366 1 :=
  Certifies.own (v := 12) rfl node_131270_0_1

theorem node_135564_0_1 : Certifies false 135564 1 :=
  fromQ (v := 12) (vs := [17]) rfl ⟨node_131468_1_1, node_4492_1_1, True.intro⟩

theorem node_135564_1_1 : Certifies true 135564 1 :=
  Certifies.own (v := 17) rfl node_4492_0_1

theorem node_135814_0_1 : Certifies false 135814 1 :=
  fromQ (v := 12) (vs := [17]) rfl ⟨node_131718_1_1, node_4742_1_1, True.intro⟩

theorem node_135814_1_1 : Certifies true 135814 1 :=
  Certifies.own (v := 12) rfl node_131718_0_1

theorem node_139466_0_1 : Certifies false 139466 1 :=
  fromQ (v := 6) (vs := [13, 17]) rfl ⟨node_139402_1_1, node_131274_1_1, node_8394_1_1, True.intro⟩

theorem node_139466_1_1 : Certifies true 139466 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 139402)

theorem node_139658_1_1 : Certifies true 139658 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 139656)

theorem node_139660_0_1 : Certifies false 139660 1 :=
  fromQ (v := 2) (vs := [13, 17]) rfl ⟨node_139656_1_1, node_131468_1_1, node_8588_1_1, True.intro⟩

theorem node_139660_1_1 : Certifies true 139660 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 139656)

theorem node_139914_0_1 : Certifies false 139914 1 :=
  fromQ (v := 9) (vs := [13, 17]) rfl ⟨node_139402_1_1, node_131722_1_1, node_8842_1_1, True.intro⟩

theorem node_140426_1_1 : Certifies true 140426 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 140424)

theorem node_140440_0_1 : Certifies false 140440 1 :=
  fromQ (v := 4) (vs := [13, 17]) rfl ⟨node_140424_1_1, node_132248_1_1, node_9368_1_1, True.intro⟩

theorem node_140440_1_1 : Certifies true 140440 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 140424)

theorem node_140680_1_1 : Certifies true 140680 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 139656)

theorem node_141450_1_1 : Certifies true 141450 1 :=
  Certifies.own (v := 17) rfl node_10378_0_1

theorem node_148114_0_1 : Certifies false 148114 1 :=
  fromQ (v := 14) (vs := [17]) rfl ⟨node_131730_1_1, node_17042_1_1, True.intro⟩

theorem node_148114_1_1 : Certifies true 148114 1 :=
  Certifies.own (v := 14) rfl node_131730_0_1

theorem node_148626_0_1 : Certifies false 148626 1 :=
  fromQ (v := 14) (vs := [17]) rfl ⟨node_132242_1_1, node_17554_1_1, True.intro⟩

theorem node_148626_0_2 : Certifies false 148626 2 :=
  fromQ (v := 14) (vs := [17]) rfl ⟨node_132242_1_2, node_17554_1_2, True.intro⟩

theorem node_148626_1_1 : Certifies true 148626 1 :=
  Certifies.own (v := 14) rfl node_132242_0_1

theorem node_148626_1_2 : Certifies true 148626 2 :=
  Certifies.own (v := 14) rfl node_132242_0_2

theorem node_148632_0_1 : Certifies false 148632 1 :=
  fromQ (v := 14) (vs := [17]) rfl ⟨node_132248_1_1, node_17560_1_1, True.intro⟩

theorem node_148632_0_2 : Certifies false 148632 2 :=
  fromQ (v := 14) (vs := [17]) rfl ⟨node_132248_1_2, node_17560_1_2, True.intro⟩

theorem node_148632_1_1 : Certifies true 148632 1 :=
  Certifies.own (v := 14) rfl node_132248_0_1

theorem node_148632_1_2 : Certifies true 148632 2 :=
  Certifies.own (v := 14) rfl node_132248_0_2

theorem node_196806_1_1 : Certifies true 196806 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 196802)

theorem node_196810_1_1 : Certifies true 196810 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 196802)

theorem node_197314_0_1 : Certifies false 197314 1 :=
  fromQ (v := 9) (vs := [16, 17]) rfl ⟨node_196802_1_1, node_131778_1_1, node_66242_1_1, True.intro⟩

theorem node_197314_1_1 : Certifies true 197314 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 196802)

theorem node_197826_0_1 : Certifies false 197826 1 :=
  fromQ (v := 10) (vs := [16, 17]) rfl ⟨node_196802_1_1, node_132290_1_1, node_66754_1_1, True.intro⟩

theorem node_197826_1_1 : Certifies true 197826 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 196802)

theorem node_262858_1_1 : Certifies true 262858 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 262850)

theorem node_262858_1_2 : Certifies true 262858 2 :=
  Certifies.own (v := 6) rfl node_262794_0_1

theorem node_262919_1_1 : Certifies true 262919 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 262917)

theorem node_262925_1_1 : Certifies true 262925 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 262917)

theorem node_262925_1_2 : Certifies true 262925 2 :=
  Certifies.own (v := 3) rfl node_262917_0_1

theorem node_262926_1_1 : Certifies true 262926 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 262924)

theorem node_262933_1_1 : Certifies true 262933 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 262917)

theorem node_262940_1_1 : Certifies true 262940 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 262932)

theorem node_262949_1_1 : Certifies true 262949 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 262917)

theorem node_262949_1_2 : Certifies true 262949 2 :=
  Certifies.own (v := 5) rfl node_262917_0_1

theorem node_262981_1_1 : Certifies true 262981 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 262917)

theorem node_262988_1_1 : Certifies true 262988 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 262980)

theorem node_262988_1_2 : Certifies true 262988 2 :=
  Certifies.own (v := 6) rfl node_262924_0_1

theorem node_263046_1_1 : Certifies true 263046 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 262918)

theorem node_263050_0_1 : Certifies false 263050 1 :=
  fromQ (v := 8) (vs := [18]) rfl ⟨node_262794_1_1, node_906_1_1, True.intro⟩

theorem node_263050_1_1 : Certifies true 263050 1 :=
  Certifies.own (v := 8) rfl node_262794_0_1

theorem node_263052_0_1 : Certifies false 263052 1 :=
  fromQ (v := 7) (vs := [18]) rfl ⟨node_262924_1_1, node_908_1_1, True.intro⟩

theorem node_263052_1_1 : Certifies true 263052 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 262924)

theorem node_263052_1_2 : Certifies true 263052 2 :=
  Certifies.own (v := 7) rfl node_262924_0_1

theorem node_263708_1_1 : Certifies true 263708 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 263704)

theorem node_263708_1_2 : Certifies true 263708 2 :=
  Certifies.own (v := 2) rfl node_263704_0_1

theorem node_263754_1_1 : Certifies true 263754 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 263746)

theorem node_263754_1_2 : Certifies true 263754 2 :=
  Certifies.own (v := 6) rfl node_263690_0_1

theorem node_263762_1_1 : Certifies true 263762 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 263746)

theorem node_263764_1_1 : Certifies true 263764 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263700)

theorem node_263764_1_2 : Certifies true 263764 2 :=
  Certifies.own (v := 6) rfl node_263700_0_1

theorem node_263832_0_1 : Certifies false 263832 1 :=
  fromQ (v := 7) (vs := [18]) rfl ⟨node_263704_1_1, node_1688_1_1, True.intro⟩

theorem node_263832_0_2 : Certifies false 263832 2 :=
  fromQ (v := 7) (vs := [18]) rfl ⟨node_263704_1_2, node_1688_1_2, True.intro⟩

theorem node_263832_1_1 : Certifies true 263832 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 263704)

theorem node_263832_1_2 : Certifies true 263832 2 :=
  Certifies.own (v := 7) rfl node_263704_0_1

theorem node_263832_1_3 : Certifies true 263832 3 :=
  Certifies.own (v := 7) rfl node_263704_0_2

theorem node_263942_1_1 : Certifies true 263942 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 262918)

theorem node_263946_0_1 : Certifies false 263946 1 :=
  fromQ (v := 8) (vs := [18]) rfl ⟨node_263690_1_1, node_1802_1_1, True.intro⟩

theorem node_263946_1_1 : Certifies true 263946 1 :=
  Certifies.own (v := 8) rfl node_263690_0_1

theorem node_263948_0_1 : Certifies false 263948 1 :=
  fromQ (v := 10) (vs := [18]) rfl ⟨node_262924_1_1, node_1804_1_1, True.intro⟩

theorem node_263948_1_1 : Certifies true 263948 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 262924)

end Gold.Cert
