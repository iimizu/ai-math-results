import Certificate.Layer06

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_148122_1_1 : Certifies true 148122 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 148114)

theorem node_148178_1_1 : Certifies true 148178 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 148114)

theorem node_148178_1_2 : Certifies true 148178 2 :=
  Certifies.own (v := 6) rfl node_148114_0_1

theorem node_148634_1_1 : Certifies true 148634 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 148632)

theorem node_148690_0_1 : Certifies false 148690 1 :=
  fromQ (v := 6) (vs := [14, 17]) rfl ⟨node_148626_1_1, node_132306_1_1, node_17618_1_1, True.intro⟩

theorem node_148690_0_2 : Certifies false 148690 2 :=
  fromQ (v := 6) (vs := [14, 17]) rfl ⟨node_148626_1_2, node_132306_1_2, node_17618_1_2, True.intro⟩

theorem node_148690_1_1 : Certifies true 148690 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 148626)

theorem node_148690_1_2 : Certifies true 148690 2 :=
  Certifies.own (v := 6) rfl node_148626_0_1

theorem node_148690_1_3 : Certifies true 148690 3 :=
  Certifies.own (v := 6) rfl node_148626_0_2

theorem node_148888_0_1 : Certifies false 148888 1 :=
  fromQ (v := 8) (vs := [14, 17]) rfl ⟨node_148632_1_1, node_132504_1_1, node_17816_1_1, True.intro⟩

theorem node_148888_0_2 : Certifies false 148888 2 :=
  fromQ (v := 8) (vs := [14, 17]) rfl ⟨node_148632_1_2, node_132504_1_2, node_17816_1_2, True.intro⟩

theorem node_148888_1_1 : Certifies true 148888 1 :=
  Certifies.own (v := 8) rfl node_148632_0_1

theorem node_148888_1_2 : Certifies true 148888 2 :=
  Certifies.own (v := 8) rfl node_148632_0_2

theorem node_149138_1_1 : Certifies true 149138 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 148626)

theorem node_149144_1_1 : Certifies true 149144 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 148632)

theorem node_149144_1_2 : Certifies true 149144 2 :=
  Certifies.own (v := 9) rfl node_148632_0_1

theorem node_150674_0_1 : Certifies false 150674 1 :=
  fromQ (v := 11) (vs := [14, 17]) rfl ⟨node_148626_1_1, node_134290_1_1, node_19602_1_1, True.intro⟩

theorem node_156824_0_1 : Certifies false 156824 1 :=
  fromQ (v := 13) (vs := [14, 17]) rfl ⟨node_148632_1_1, node_140440_1_1, node_25752_1_1, True.intro⟩

theorem node_156824_1_1 : Certifies true 156824 1 :=
  Certifies.own (v := 13) rfl node_148632_0_1

theorem node_164265_0_1 : Certifies false 164265 1 :=
  fromQ (v := 15) (vs := [17]) rfl ⟨node_131497_1_1, node_33193_1_1, True.intro⟩

theorem node_164265_0_2 : Certifies false 164265 2 :=
  fromQ (v := 15) (vs := [17]) rfl ⟨node_131497_1_2, node_33193_1_2, True.intro⟩

theorem node_164265_1_1 : Certifies true 164265 1 :=
  Certifies.own (v := 17) rfl node_33193_0_1

theorem node_197062_0_1 : Certifies false 197062 1 :=
  fromQ (v := 8) (vs := [16, 17]) rfl ⟨node_196806_1_1, node_131526_1_1, node_65990_1_1, True.intro⟩

theorem node_197062_1_1 : Certifies true 197062 1 :=
  Certifies.own (v := 16) rfl node_131526_0_1

theorem node_197066_0_1 : Certifies false 197066 1 :=
  fromQ (v := 8) (vs := [16, 17]) rfl ⟨node_196810_1_1, node_131530_1_1, node_65994_1_1, True.intro⟩

theorem node_197066_1_1 : Certifies true 197066 1 :=
  Certifies.own (v := 17) rfl node_65994_0_1

theorem node_197068_0_1 : Certifies false 197068 1 :=
  fromQ (v := 16) (vs := [17]) rfl ⟨node_131532_1_1, node_65996_1_1, True.intro⟩

theorem node_197068_0_2 : Certifies false 197068 2 :=
  fromQ (v := 16) (vs := [17]) rfl ⟨node_131532_1_2, node_65996_1_2, True.intro⟩

theorem node_197068_1_1 : Certifies true 197068 1 :=
  Certifies.own (v := 16) rfl node_131532_0_1

theorem node_197068_1_2 : Certifies true 197068 2 :=
  Certifies.own (v := 16) rfl node_131532_0_2

theorem node_197318_1_1 : Certifies true 197318 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 197314)

theorem node_197322_1_1 : Certifies true 197322 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 197314)

theorem node_197330_0_1 : Certifies false 197330 1 :=
  fromQ (v := 4) (vs := [16, 17]) rfl ⟨node_197314_1_1, node_131794_1_1, node_66258_1_1, True.intro⟩

theorem node_197330_1_1 : Certifies true 197330 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 197314)

theorem node_197330_1_2 : Certifies true 197330 2 :=
  Certifies.own (v := 4) rfl node_197314_0_1

theorem node_197830_1_1 : Certifies true 197830 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 197826)

theorem node_197834_1_1 : Certifies true 197834 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 197826)

theorem node_197842_0_1 : Certifies false 197842 1 :=
  fromQ (v := 4) (vs := [16, 17]) rfl ⟨node_197826_1_1, node_132306_1_1, node_66770_1_1, True.intro⟩

theorem node_197842_1_1 : Certifies true 197842 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 197826)

theorem node_197842_1_2 : Certifies true 197842 2 :=
  Certifies.own (v := 4) rfl node_197826_0_1

theorem node_198338_1_1 : Certifies true 198338 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 197826)

theorem node_198854_1_1 : Certifies true 198854 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 198850)

theorem node_198858_1_1 : Certifies true 198858 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 198850)

theorem node_200902_0_1 : Certifies false 200902 1 :=
  fromQ (v := 12) (vs := [16, 17]) rfl ⟨node_196806_1_1, node_135366_1_1, node_69830_1_1, True.intro⟩

theorem node_200902_1_1 : Certifies true 200902 1 :=
  Certifies.own (v := 16) rfl node_135366_0_1

theorem node_205002_0_1 : Certifies false 205002 1 :=
  fromQ (v := 13) (vs := [16, 17]) rfl ⟨node_196810_1_1, node_139466_1_1, node_73930_1_1, True.intro⟩

theorem node_205002_1_1 : Certifies true 205002 1 :=
  Certifies.own (v := 17) rfl node_73930_0_1

theorem node_262941_1_1 : Certifies true 262941 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 262933)

theorem node_262957_0_2 : Certifies false 262957 2 :=
  fromQ (v := 3) (vs := [5, 18]) rfl ⟨node_262949_1_2, node_262925_1_2, node_813_1_2, True.intro⟩

theorem node_262957_1_1 : Certifies true 262957 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 262949)

theorem node_262965_1_1 : Certifies true 262965 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 262949)

theorem node_263013_1_1 : Certifies true 263013 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 262981)

theorem node_263047_0_1 : Certifies false 263047 1 :=
  fromQ (v := 0) (vs := [7, 18]) rfl ⟨node_263046_1_1, node_262919_1_1, node_903_1_1, True.intro⟩

theorem node_263051_0_1 : Certifies false 263051 1 :=
  fromQ (v := 0) (vs := [18]) rfl ⟨node_263050_1_1, node_907_1_1, True.intro⟩

theorem node_263051_1_1 : Certifies true 263051 1 :=
  Certifies.own (v := 0) rfl node_263050_0_1

theorem node_263053_0_1 : Certifies false 263053 1 :=
  fromQ (v := 0) (vs := [7, 18]) rfl ⟨node_263052_1_1, node_262925_1_1, node_909_1_1, True.intro⟩

theorem node_263053_1_1 : Certifies true 263053 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 262925)

theorem node_263066_1_1 : Certifies true 263066 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 263050)

theorem node_263066_1_2 : Certifies true 263066 2 :=
  Certifies.own (v := 4) rfl node_263050_0_1

theorem node_263110_1_1 : Certifies true 263110 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263046)

theorem node_263114_1_1 : Certifies true 263114 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263050)

theorem node_263114_1_2 : Certifies true 263114 2 :=
  Certifies.own (v := 6) rfl node_263050_0_1

theorem node_263116_1_1 : Certifies true 263116 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263052)

theorem node_263116_1_2 : Certifies true 263116 2 :=
  Certifies.own (v := 6) rfl node_263052_0_1

theorem node_263943_0_1 : Certifies false 263943 1 :=
  fromQ (v := 0) (vs := [10, 18]) rfl ⟨node_263942_1_1, node_262919_1_1, node_1799_1_1, True.intro⟩

theorem node_263943_1_1 : Certifies true 263943 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 262919)

theorem node_263947_0_1 : Certifies false 263947 1 :=
  fromQ (v := 0) (vs := [18]) rfl ⟨node_263946_1_1, node_1803_1_1, True.intro⟩

theorem node_263947_1_1 : Certifies true 263947 1 :=
  Certifies.own (v := 0) rfl node_263946_0_1

theorem node_263949_0_1 : Certifies false 263949 1 :=
  fromQ (v := 0) (vs := [10, 18]) rfl ⟨node_263948_1_1, node_262925_1_1, node_1805_1_1, True.intro⟩

theorem node_263949_1_1 : Certifies true 263949 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 262925)

theorem node_263957_0_1 : Certifies false 263957 1 :=
  fromQ (v := 0) (vs := [10, 18]) rfl ⟨node_263956_1_1, node_262933_1_1, node_1813_1_1, True.intro⟩

theorem node_263957_1_1 : Certifies true 263957 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 262933)

theorem node_263961_0_1 : Certifies false 263961 1 :=
  fromQ (v := 0) (vs := [18]) rfl ⟨node_263960_1_1, node_1817_1_1, True.intro⟩

theorem node_263961_0_2 : Certifies false 263961 2 :=
  fromQ (v := 0) (vs := [18]) rfl ⟨node_263960_1_2, node_1817_1_2, True.intro⟩

theorem node_263961_1_1 : Certifies true 263961 1 :=
  Certifies.own (v := 0) rfl node_263960_0_1

theorem node_263962_1_1 : Certifies true 263962 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 263960)

theorem node_264006_1_1 : Certifies true 264006 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263942)

theorem node_264010_1_1 : Certifies true 264010 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263946)

theorem node_264010_1_2 : Certifies true 264010 2 :=
  Certifies.own (v := 6) rfl node_263946_0_1

theorem node_264012_1_1 : Certifies true 264012 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263948)

theorem node_264012_1_2 : Certifies true 264012 2 :=
  Certifies.own (v := 6) rfl node_263948_0_1

theorem node_264020_1_1 : Certifies true 264020 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 263956)

theorem node_264070_1_1 : Certifies true 264070 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 263942)

theorem node_264074_1_1 : Certifies true 264074 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 263946)

theorem node_264076_1_1 : Certifies true 264076 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 263948)

theorem node_264846_1_1 : Certifies true 264846 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 264842)

theorem node_264858_1_1 : Certifies true 264858 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 264850)

theorem node_264974_0_1 : Certifies false 264974 1 :=
  fromQ (v := 3) (vs := [11, 18]) rfl ⟨node_264966_1_1, node_262926_1_1, node_2830_1_1, True.intro⟩

theorem node_264974_1_1 : Certifies true 264974 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 264966)

theorem node_265030_1_1 : Certifies true 265030 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 264966)

theorem node_265098_1_1 : Certifies true 265098 1 :=
  Certifies.own (v := 11) rfl node_263050_0_1

theorem node_265742_1_1 : Certifies true 265742 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 265738)

theorem node_265754_1_1 : Certifies true 265754 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 265746)

theorem node_266894_1_1 : Certifies true 266894 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 266886)

theorem node_266894_1_2 : Certifies true 266894 2 :=
  Certifies.own (v := 3) rfl node_266886_0_1

theorem node_266902_1_1 : Certifies true 266902 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 266886)

theorem node_266950_1_1 : Certifies true 266950 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 266886)

theorem node_267015_1_1 : Certifies true 267015 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 267013)

theorem node_267021_1_1 : Certifies true 267021 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 267013)

theorem node_267148_0_1 : Certifies false 267148 1 :=
  fromQ (v := 7) (vs := [12, 18]) rfl ⟨node_267020_1_1, node_263052_1_1, node_5004_1_1, True.intro⟩

theorem node_267148_1_1 : Certifies true 267148 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 267020)

theorem node_267790_1_1 : Certifies true 267790 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 267782)

theorem node_267804_0_1 : Certifies false 267804 1 :=
  fromQ (v := 3) (vs := [12, 18]) rfl ⟨node_267796_1_1, node_263708_1_1, node_5660_1_1, True.intro⟩

theorem node_267804_0_2 : Certifies false 267804 2 :=
  fromQ (v := 3) (vs := [12, 18]) rfl ⟨node_267796_1_2, node_263708_1_2, node_5660_1_2, True.intro⟩

theorem node_267804_1_1 : Certifies true 267804 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 267796)

theorem node_267804_1_2 : Certifies true 267804 2 :=
  Certifies.own (v := 3) rfl node_267796_0_1

theorem node_267846_1_1 : Certifies true 267846 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 267782)

theorem node_267860_1_1 : Certifies true 267860 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 267796)

theorem node_267860_1_2 : Certifies true 267860 2 :=
  Certifies.own (v := 6) rfl node_267796_0_1

theorem node_267910_1_1 : Certifies true 267910 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 267782)

theorem node_268038_1_1 : Certifies true 268038 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 267014)

theorem node_268044_0_1 : Certifies false 268044 1 :=
  fromQ (v := 10) (vs := [12, 18]) rfl ⟨node_267020_1_1, node_263948_1_1, node_5900_1_1, True.intro⟩

theorem node_268044_1_1 : Certifies true 268044 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 267020)

theorem node_268052_0_1 : Certifies false 268052 1 :=
  fromQ (v := 8) (vs := [10, 12, 18]) rfl ⟨node_267796_1_1, node_267028_1_1, node_263956_1_1, node_5908_1_1, True.intro⟩

theorem node_268870_1_1 : Certifies true 268870 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 268806)

theorem node_268934_1_1 : Certifies true 268934 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 268806)

theorem node_269830_1_1 : Certifies true 269830 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 268806)

theorem node_270990_1_1 : Certifies true 270990 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 270986)

theorem node_270990_1_2 : Certifies true 270990 2 :=
  Certifies.own (v := 2) rfl node_270986_0_1

theorem node_271002_1_1 : Certifies true 271002 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 270986)

theorem node_271002_1_2 : Certifies true 271002 2 :=
  Certifies.own (v := 4) rfl node_270986_0_1

theorem node_271050_1_1 : Certifies true 271050 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 270986)

theorem node_271050_1_2 : Certifies true 271050 2 :=
  Certifies.own (v := 6) rfl node_270986_0_1

theorem node_271118_1_1 : Certifies true 271118 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 271116)

theorem node_271132_1_1 : Certifies true 271132 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 271116)

theorem node_271180_0_1 : Certifies false 271180 1 :=
  fromQ (v := 6) (vs := [13, 18]) rfl ⟨node_271116_1_1, node_262988_1_1, node_9036_1_1, True.intro⟩

theorem node_271180_1_1 : Certifies true 271180 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 271116)

theorem node_271244_1_1 : Certifies true 271244 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 271116)

theorem node_271886_1_1 : Certifies true 271886 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 271882)

theorem node_271898_1_1 : Certifies true 271898 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 271896)

theorem node_271900_1_1 : Certifies true 271900 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 271896)

theorem node_271900_1_2 : Certifies true 271900 2 :=
  Certifies.own (v := 2) rfl node_271896_0_1

theorem node_271946_1_1 : Certifies true 271946 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 271882)

theorem node_271946_1_2 : Certifies true 271946 2 :=
  Certifies.own (v := 6) rfl node_271882_0_1

theorem node_272010_1_1 : Certifies true 272010 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 271882)

theorem node_272024_1_1 : Certifies true 272024 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 271896)

theorem node_272024_1_2 : Certifies true 272024 2 :=
  Certifies.own (v := 7) rfl node_271896_0_1

theorem node_272140_1_1 : Certifies true 272140 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 271116)

theorem node_273034_1_1 : Certifies true 273034 1 :=
  Certifies.own (v := 11) rfl node_270986_0_1

theorem node_273930_1_1 : Certifies true 273930 1 :=
  Certifies.own (v := 11) rfl node_271882_0_1

theorem node_279190_1_1 : Certifies true 279190 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 279186)

theorem node_279194_1_1 : Certifies true 279194 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 279186)

theorem node_279194_1_2 : Certifies true 279194 2 :=
  Certifies.own (v := 3) rfl node_279186_0_1

theorem node_279250_1_1 : Certifies true 279250 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 279186)

theorem node_279250_1_2 : Certifies true 279250 2 :=
  Certifies.own (v := 6) rfl node_279186_0_1

theorem node_279317_0_1 : Certifies false 279317 1 :=
  fromQ (v := 0) (vs := [14, 18]) rfl ⟨node_279316_1_1, node_262933_1_1, node_17173_1_1, True.intro⟩

theorem node_279317_1_1 : Certifies true 279317 1 :=
  Certifies.own (v := 18) rfl node_17173_0_1

theorem node_279324_0_1 : Certifies false 279324 1 :=
  fromQ (v := 3) (vs := [14, 18]) rfl ⟨node_279316_1_1, node_262940_1_1, node_17180_1_1, True.intro⟩

theorem node_279324_1_1 : Certifies true 279324 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 279316)

theorem node_279380_1_1 : Certifies true 279380 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 279316)

theorem node_280090_1_1 : Certifies true 280090 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 280088)

theorem node_280092_1_1 : Certifies true 280092 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 280088)

theorem node_280146_0_1 : Certifies false 280146 1 :=
  fromQ (v := 6) (vs := [10, 14, 18]) rfl ⟨node_280082_1_1, node_279122_1_1, node_263762_1_1, node_18002_1_1, True.intro⟩

theorem node_280146_1_1 : Certifies true 280146 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 280082)

theorem node_280148_1_1 : Certifies true 280148 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 280084)

theorem node_280210_1_1 : Certifies true 280210 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 280082)

theorem node_280216_1_1 : Certifies true 280216 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 280088)

theorem node_280216_1_2 : Certifies true 280216 2 :=
  Certifies.own (v := 7) rfl node_280088_0_1

theorem node_280340_0_1 : Certifies false 280340 1 :=
  fromQ (v := 8) (vs := [10, 14, 18]) rfl ⟨node_280084_1_1, node_279316_1_1, node_263956_1_1, node_18196_1_1, True.intro⟩

theorem node_280344_0_1 : Certifies false 280344 1 :=
  fromQ (v := 8) (vs := [14, 18]) rfl ⟨node_280088_1_1, node_263960_1_1, node_18200_1_1, True.intro⟩

theorem node_280344_0_2 : Certifies false 280344 2 :=
  fromQ (v := 8) (vs := [14, 18]) rfl ⟨node_280088_1_2, node_263960_1_2, node_18200_1_2, True.intro⟩

theorem node_280344_1_1 : Certifies true 280344 1 :=
  Certifies.own (v := 14) rfl node_263960_0_1

theorem node_281234_1_1 : Certifies true 281234 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 281106)

theorem node_282130_1_1 : Certifies true 282130 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 281106)

theorem node_283158_1_1 : Certifies true 283158 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 283156)

end Gold.Cert
