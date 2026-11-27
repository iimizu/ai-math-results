import Certificate.Layer07

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_140713_1_1 : Certifies true 140713 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 140681)

theorem node_140746_1_1 : Certifies true 140746 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 140682)

theorem node_140956_0_2 : Certifies false 140956 2 :=
  fromQ (v := 2) (vs := [13, 17]) rfl ⟨node_140952_1_2, node_132764_1_2, node_9884_1_2, True.intro⟩

theorem node_140956_1_2 : Certifies true 140956 2 :=
  Certifies.own (v := 2) rfl node_140952_0_1

theorem node_141208_0_1 : Certifies false 141208 1 :=
  fromQ (v := 8) (vs := [9, 13, 17]) rfl ⟨node_140952_1_1, node_140696_1_1, node_133016_1_1, node_10136_1_1, True.intro⟩

theorem node_141208_1_1 : Certifies true 141208 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 140696)

theorem node_141518_0_1 : Certifies false 141518 1 :=
  fromQ (v := 2) (vs := [11, 13, 17]) rfl ⟨node_141514_1_1, node_139470_1_1, node_133326_1_1, node_10446_1_1, True.intro⟩

theorem node_141707_1_1 : Certifies true 141707 1 :=
  Certifies.own (v := 13) rfl node_133515_0_1

theorem node_141710_1_1 : Certifies true 141710 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 141706)

theorem node_141770_1_1 : Certifies true 141770 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 141706)

theorem node_141966_0_1 : Certifies false 141966 1 :=
  fromQ (v := 2) (vs := [11, 13, 17]) rfl ⟨node_141962_1_1, node_139918_1_1, node_133774_1_1, node_10894_1_1, True.intro⟩

theorem node_141966_1_1 : Certifies true 141966 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 141962)

theorem node_141978_0_1 : Certifies false 141978 1 :=
  fromQ (v := 4) (vs := [11, 13, 17]) rfl ⟨node_141962_1_1, node_139930_1_1, node_133786_1_1, node_10906_1_1, True.intro⟩

theorem node_141978_1_1 : Certifies true 141978 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 141962)

theorem node_142026_1_1 : Certifies true 142026 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 141962)

theorem node_142218_1_1 : Certifies true 142218 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 141706)

theorem node_142490_0_1 : Certifies false 142490 1 :=
  fromQ (v := 4) (vs := [11, 13, 17]) rfl ⟨node_142474_1_1, node_140442_1_1, node_134298_1_1, node_11418_1_1, True.intro⟩

theorem node_142490_1_1 : Certifies true 142490 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 142474)

theorem node_142490_1_2 : Certifies true 142490 2 :=
  Certifies.own (v := 4) rfl node_142474_0_1

theorem node_142538_1_1 : Certifies true 142538 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 142474)

theorem node_142730_1_1 : Certifies true 142730 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 141706)

theorem node_143566_0_1 : Certifies false 143566 1 :=
  fromQ (v := 12) (vs := [13, 17]) rfl ⟨node_139470_1_1, node_135374_1_1, node_12494_1_1, True.intro⟩

theorem node_143566_0_2 : Certifies false 143566 2 :=
  fromQ (v := 12) (vs := [13, 17]) rfl ⟨node_139470_1_2, node_135374_1_2, node_12494_1_2, True.intro⟩

theorem node_143566_1_1 : Certifies true 143566 1 :=
  Certifies.own (v := 17) rfl node_12494_0_1

theorem node_143566_1_2 : Certifies true 143566 2 :=
  Certifies.own (v := 17) rfl node_12494_0_2

theorem node_143757_1_1 : Certifies true 143757 1 :=
  Certifies.own (v := 0) rfl node_143756_0_1

theorem node_143758_1_1 : Certifies true 143758 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 143756)

theorem node_143820_0_1 : Certifies false 143820 1 :=
  fromQ (v := 6) (vs := [12, 13, 17]) rfl ⟨node_143756_1_1, node_139724_1_1, node_135628_1_1, node_12748_1_1, True.intro⟩

theorem node_143820_1_1 : Certifies true 143820 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 143756)

theorem node_144014_0_1 : Certifies false 144014 1 :=
  fromQ (v := 12) (vs := [13, 17]) rfl ⟨node_139918_1_1, node_135822_1_1, node_12942_1_1, True.intro⟩

theorem node_144014_0_2 : Certifies false 144014 2 :=
  fromQ (v := 12) (vs := [13, 17]) rfl ⟨node_139918_1_2, node_135822_1_2, node_12942_1_2, True.intro⟩

theorem node_144014_1_1 : Certifies true 144014 1 :=
  Certifies.own (v := 17) rfl node_12942_0_1

theorem node_144268_1_1 : Certifies true 144268 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 143756)

theorem node_144780_1_1 : Certifies true 144780 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 143756)

theorem node_148374_0_1 : Certifies false 148374 1 :=
  fromQ (v := 8) (vs := [14, 17]) rfl ⟨node_148118_1_1, node_131990_1_1, node_17302_1_1, True.intro⟩

theorem node_148374_1_1 : Certifies true 148374 1 :=
  Certifies.own (v := 17) rfl node_17302_0_1

theorem node_148378_0_1 : Certifies false 148378 1 :=
  fromQ (v := 8) (vs := [14, 17]) rfl ⟨node_148122_1_1, node_131994_1_1, node_17306_1_1, True.intro⟩

theorem node_148378_1_1 : Certifies true 148378 1 :=
  Certifies.own (v := 17) rfl node_17306_0_1

theorem node_148378_1_2 : Certifies true 148378 2 :=
  Certifies.own (v := 17) rfl node_17306_0_2

theorem node_148380_0_1 : Certifies false 148380 1 :=
  fromQ (v := 14) (vs := [17]) rfl ⟨node_131996_1_1, node_17308_1_1, True.intro⟩

theorem node_148380_0_2 : Certifies false 148380 2 :=
  fromQ (v := 14) (vs := [17]) rfl ⟨node_131996_1_2, node_17308_1_2, True.intro⟩

theorem node_148380_1_1 : Certifies true 148380 1 :=
  Certifies.own (v := 14) rfl node_131996_0_1

theorem node_148380_1_2 : Certifies true 148380 2 :=
  Certifies.own (v := 17) rfl node_17308_0_2

theorem node_148380_1_3 : Certifies true 148380 3 :=
  Certifies.own (v := 17) rfl node_17308_0_3

theorem node_148694_0_2 : Certifies false 148694 2 :=
  fromQ (v := 2) (vs := [14, 17]) rfl ⟨node_148690_1_2, node_132310_1_2, node_17622_1_2, True.intro⟩

theorem node_148694_0_3 : Certifies false 148694 3 :=
  fromQ (v := 2) (vs := [14, 17]) rfl ⟨node_148690_1_3, node_132310_1_3, node_17622_1_3, True.intro⟩

theorem node_148694_1_2 : Certifies true 148694 2 :=
  Certifies.own (v := 2) rfl node_148690_0_1

theorem node_148694_1_3 : Certifies true 148694 3 :=
  Certifies.own (v := 2) rfl node_148690_0_2

theorem node_148698_1_2 : Certifies true 148698 2 :=
  Certifies.own (v := 3) rfl node_148690_0_1

theorem node_148889_0_1 : Certifies false 148889 1 :=
  fromQ (v := 0) (vs := [14, 17]) rfl ⟨node_148888_1_1, node_132505_1_1, node_17817_1_1, True.intro⟩

theorem node_148889_1_1 : Certifies true 148889 1 :=
  Certifies.own (v := 14) rfl node_132505_0_1

theorem node_148889_1_2 : Certifies true 148889 2 :=
  Certifies.own (v := 17) rfl node_17817_0_2

theorem node_148890_0_1 : Certifies false 148890 1 :=
  fromQ (v := 1) (vs := [8, 14, 17]) rfl ⟨node_148888_1_1, node_148634_1_1, node_132506_1_1, node_17818_1_1, True.intro⟩

theorem node_148890_1_1 : Certifies true 148890 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 148888)

theorem node_148890_1_2 : Certifies true 148890 2 :=
  Certifies.own (v := 1) rfl node_148888_0_1

theorem node_148892_0_1 : Certifies false 148892 1 :=
  fromQ (v := 2) (vs := [14, 17]) rfl ⟨node_148888_1_1, node_132508_1_1, node_17820_1_1, True.intro⟩

theorem node_148892_0_2 : Certifies false 148892 2 :=
  fromQ (v := 2) (vs := [14, 17]) rfl ⟨node_148888_1_2, node_132508_1_2, node_17820_1_2, True.intro⟩

theorem node_148892_1_1 : Certifies true 148892 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 148888)

theorem node_148892_1_2 : Certifies true 148892 2 :=
  Certifies.own (v := 2) rfl node_148888_0_1

theorem node_149142_1_2 : Certifies true 149142 2 :=
  Certifies.own (v := 10) rfl node_148118_0_1

theorem node_149148_0_2 : Certifies false 149148 2 :=
  fromQ (v := 2) (vs := [14, 17]) rfl ⟨node_149144_1_2, node_132764_1_2, node_18076_1_2, True.intro⟩

theorem node_149148_1_1 : Certifies true 149148 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 149144)

theorem node_149400_1_1 : Certifies true 149400 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 148888)

theorem node_149400_1_2 : Certifies true 149400 2 :=
  Certifies.own (v := 9) rfl node_148888_0_1

theorem node_149400_1_3 : Certifies true 149400 3 :=
  Certifies.own (v := 9) rfl node_148888_0_2

theorem node_150166_1_1 : Certifies true 150166 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 150162)

theorem node_150170_1_1 : Certifies true 150170 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 150162)

theorem node_150226_1_1 : Certifies true 150226 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 150162)

theorem node_150682_1_1 : Certifies true 150682 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 150674)

theorem node_150682_1_2 : Certifies true 150682 2 :=
  Certifies.own (v := 3) rfl node_150674_0_1

theorem node_150738_1_1 : Certifies true 150738 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 150674)

theorem node_152214_0_1 : Certifies false 152214 1 :=
  fromQ (v := 12) (vs := [14, 17]) rfl ⟨node_148118_1_1, node_135830_1_1, node_21142_1_1, True.intro⟩

theorem node_152214_1_1 : Certifies true 152214 1 :=
  Certifies.own (v := 17) rfl node_21142_0_1

theorem node_156314_0_1 : Certifies false 156314 1 :=
  fromQ (v := 13) (vs := [14, 17]) rfl ⟨node_148122_1_1, node_139930_1_1, node_25242_1_1, True.intro⟩

theorem node_156314_1_1 : Certifies true 156314 1 :=
  Certifies.own (v := 17) rfl node_25242_0_1

theorem node_156826_0_1 : Certifies false 156826 1 :=
  fromQ (v := 1) (vs := [13, 14, 17]) rfl ⟨node_156824_1_1, node_148634_1_1, node_140442_1_1, node_25754_1_1, True.intro⟩

theorem node_156826_1_1 : Certifies true 156826 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 156824)

theorem node_156826_1_2 : Certifies true 156826 2 :=
  Certifies.own (v := 1) rfl node_156824_0_1

theorem node_157080_1_1 : Certifies true 157080 1 :=
  Certifies.own (v := 14) rfl node_140696_0_1

theorem node_157336_0_1 : Certifies false 157336 1 :=
  fromQ (v := 9) (vs := [13, 14, 17]) rfl ⟨node_156824_1_1, node_149144_1_1, node_140952_1_1, node_26264_1_1, True.intro⟩

theorem node_157336_1_1 : Certifies true 157336 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 156824)

theorem node_157336_1_2 : Certifies true 157336 2 :=
  Certifies.own (v := 9) rfl node_156824_0_1

theorem node_164267_0_1 : Certifies false 164267 1 :=
  fromQ (v := 1) (vs := [15, 17]) rfl ⟨node_164265_1_1, node_131499_1_1, node_33195_1_1, True.intro⟩

theorem node_164267_1_1 : Certifies true 164267 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 164265)

theorem node_164267_1_2 : Certifies true 164267 2 :=
  Certifies.own (v := 1) rfl node_164265_0_1

theorem node_164269_0_1 : Certifies false 164269 1 :=
  fromQ (v := 2) (vs := [15, 17]) rfl ⟨node_164265_1_1, node_131501_1_1, node_33197_1_1, True.intro⟩

theorem node_164269_1_1 : Certifies true 164269 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 164265)

theorem node_164269_1_2 : Certifies true 164269 2 :=
  Certifies.own (v := 2) rfl node_164265_0_1

theorem node_164269_1_3 : Certifies true 164269 3 :=
  Certifies.own (v := 2) rfl node_164265_0_2

theorem node_165289_0_1 : Certifies false 165289 1 :=
  fromQ (v := 10) (vs := [15, 17]) rfl ⟨node_164265_1_1, node_132521_1_1, node_34217_1_1, True.intro⟩

theorem node_165289_1_1 : Certifies true 165289 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 164265)

theorem node_165289_1_2 : Certifies true 165289 2 :=
  Certifies.own (v := 10) rfl node_164265_0_1

theorem node_165289_1_3 : Certifies true 165289 3 :=
  Certifies.own (v := 10) rfl node_164265_0_2

theorem node_172457_1_1 : Certifies true 172457 1 :=
  Certifies.own (v := 13) rfl node_164265_0_1

theorem node_197063_0_1 : Certifies false 197063 1 :=
  fromQ (v := 0) (vs := [16, 17]) rfl ⟨node_197062_1_1, node_131527_1_1, node_65991_1_1, True.intro⟩

theorem node_197063_1_1 : Certifies true 197063 1 :=
  Certifies.own (v := 17) rfl node_65991_0_1

theorem node_197067_0_1 : Certifies false 197067 1 :=
  fromQ (v := 0) (vs := [16, 17]) rfl ⟨node_197066_1_1, node_131531_1_1, node_65995_1_1, True.intro⟩

theorem node_197067_1_1 : Certifies true 197067 1 :=
  Certifies.own (v := 16) rfl node_131531_0_1

theorem node_197069_0_1 : Certifies false 197069 1 :=
  fromQ (v := 0) (vs := [16, 17]) rfl ⟨node_197068_1_1, node_131533_1_1, node_65997_1_1, True.intro⟩

theorem node_197069_1_1 : Certifies true 197069 1 :=
  Certifies.own (v := 0) rfl node_197068_0_1

theorem node_197069_1_2 : Certifies true 197069 2 :=
  Certifies.own (v := 0) rfl node_197068_0_2

theorem node_197334_1_2 : Certifies true 197334 2 :=
  Certifies.own (v := 2) rfl node_197330_0_1

theorem node_197574_0_1 : Certifies false 197574 1 :=
  fromQ (v := 8) (vs := [9, 16, 17]) rfl ⟨node_197318_1_1, node_197062_1_1, node_132038_1_1, node_66502_1_1, True.intro⟩

theorem node_197574_1_1 : Certifies true 197574 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 197062)

theorem node_197574_1_2 : Certifies true 197574 2 :=
  Certifies.own (v := 9) rfl node_197062_0_1

theorem node_197578_1_1 : Certifies true 197578 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 197066)

theorem node_197580_0_1 : Certifies false 197580 1 :=
  fromQ (v := 9) (vs := [16, 17]) rfl ⟨node_197068_1_1, node_132044_1_1, node_66508_1_1, True.intro⟩

theorem node_197580_0_2 : Certifies false 197580 2 :=
  fromQ (v := 9) (vs := [16, 17]) rfl ⟨node_197068_1_2, node_132044_1_2, node_66508_1_2, True.intro⟩

theorem node_197580_1_1 : Certifies true 197580 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 197068)

theorem node_197580_1_2 : Certifies true 197580 2 :=
  Certifies.own (v := 9) rfl node_197068_0_1

theorem node_197580_1_3 : Certifies true 197580 3 :=
  Certifies.own (v := 9) rfl node_197068_0_2

theorem node_197850_1_2 : Certifies true 197850 2 :=
  Certifies.own (v := 3) rfl node_197842_0_1

theorem node_198086_0_1 : Certifies false 198086 1 :=
  fromQ (v := 8) (vs := [10, 16, 17]) rfl ⟨node_197830_1_1, node_197062_1_1, node_132550_1_1, node_67014_1_1, True.intro⟩

theorem node_198086_1_1 : Certifies true 198086 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 197062)

theorem node_198090_0_1 : Certifies false 198090 1 :=
  fromQ (v := 8) (vs := [10, 16, 17]) rfl ⟨node_197834_1_1, node_197066_1_1, node_132554_1_1, node_67018_1_1, True.intro⟩

theorem node_198090_1_1 : Certifies true 198090 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 197066)

theorem node_198090_1_2 : Certifies true 198090 2 :=
  Certifies.own (v := 10) rfl node_197066_0_1

theorem node_198092_0_1 : Certifies false 198092 1 :=
  fromQ (v := 10) (vs := [16, 17]) rfl ⟨node_197068_1_1, node_132556_1_1, node_67020_1_1, True.intro⟩

theorem node_198092_0_2 : Certifies false 198092 2 :=
  fromQ (v := 10) (vs := [16, 17]) rfl ⟨node_197068_1_2, node_132556_1_2, node_67020_1_2, True.intro⟩

theorem node_198092_1_1 : Certifies true 198092 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 197068)

theorem node_198092_1_2 : Certifies true 198092 2 :=
  Certifies.own (v := 10) rfl node_197068_0_1

theorem node_198092_1_3 : Certifies true 198092 3 :=
  Certifies.own (v := 10) rfl node_197068_0_2

theorem node_199366_1_1 : Certifies true 199366 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 199362)

theorem node_199370_1_1 : Certifies true 199370 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 199362)

theorem node_199378_1_1 : Certifies true 199378 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 199362)

theorem node_199878_1_1 : Certifies true 199878 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 199874)

theorem node_199882_1_1 : Certifies true 199882 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 199874)

theorem node_199890_1_1 : Certifies true 199890 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 199874)

theorem node_200910_1_1 : Certifies true 200910 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 200902)

theorem node_201158_1_1 : Certifies true 201158 1 :=
  Certifies.own (v := 17) rfl node_70086_0_1

theorem node_201164_0_1 : Certifies false 201164 1 :=
  fromQ (v := 12) (vs := [16, 17]) rfl ⟨node_197068_1_1, node_135628_1_1, node_70092_1_1, True.intro⟩

theorem node_201164_0_2 : Certifies false 201164 2 :=
  fromQ (v := 12) (vs := [16, 17]) rfl ⟨node_197068_1_2, node_135628_1_2, node_70092_1_2, True.intro⟩

theorem node_201164_1_1 : Certifies true 201164 1 :=
  Certifies.own (v := 12) rfl node_197068_0_1

theorem node_201164_1_2 : Certifies true 201164 2 :=
  Certifies.own (v := 12) rfl node_197068_0_2

theorem node_201414_0_1 : Certifies false 201414 1 :=
  fromQ (v := 9) (vs := [12, 16, 17]) rfl ⟨node_200902_1_1, node_197318_1_1, node_135878_1_1, node_70342_1_1, True.intro⟩

theorem node_201414_1_1 : Certifies true 201414 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 200902)

theorem node_201414_1_2 : Certifies true 201414 2 :=
  Certifies.own (v := 9) rfl node_200902_0_1

theorem node_201926_0_1 : Certifies false 201926 1 :=
  fromQ (v := 10) (vs := [12, 16, 17]) rfl ⟨node_200902_1_1, node_197830_1_1, node_136390_1_1, node_70854_1_1, True.intro⟩

theorem node_201926_1_1 : Certifies true 201926 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 200902)

theorem node_202950_0_1 : Certifies false 202950 1 :=
  fromQ (v := 11) (vs := [12, 16, 17]) rfl ⟨node_200902_1_1, node_198854_1_1, node_137414_1_1, node_71878_1_1, True.intro⟩

theorem node_202950_1_1 : Certifies true 202950 1 :=
  Certifies.own (v := 11) rfl node_200902_0_1

theorem node_205006_1_1 : Certifies true 205006 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 205002)

theorem node_205258_1_1 : Certifies true 205258 1 :=
  Certifies.own (v := 16) rfl node_139722_0_1

theorem node_205260_0_1 : Certifies false 205260 1 :=
  fromQ (v := 13) (vs := [16, 17]) rfl ⟨node_197068_1_1, node_139724_1_1, node_74188_1_1, True.intro⟩

theorem node_205260_0_2 : Certifies false 205260 2 :=
  fromQ (v := 13) (vs := [16, 17]) rfl ⟨node_197068_1_2, node_139724_1_2, node_74188_1_2, True.intro⟩

theorem node_205260_1_1 : Certifies true 205260 1 :=
  Certifies.own (v := 13) rfl node_197068_0_1

theorem node_205260_1_2 : Certifies true 205260 2 :=
  Certifies.own (v := 13) rfl node_197068_0_2

theorem node_205514_0_1 : Certifies false 205514 1 :=
  fromQ (v := 9) (vs := [13, 16, 17]) rfl ⟨node_205002_1_1, node_197322_1_1, node_139978_1_1, node_74442_1_1, True.intro⟩

theorem node_205514_1_1 : Certifies true 205514 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 205002)

theorem node_206026_0_1 : Certifies false 206026 1 :=
  fromQ (v := 10) (vs := [13, 16, 17]) rfl ⟨node_205002_1_1, node_197834_1_1, node_140490_1_1, node_74954_1_1, True.intro⟩

theorem node_206026_1_1 : Certifies true 206026 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 205002)

theorem node_206026_1_2 : Certifies true 206026 2 :=
  Certifies.own (v := 10) rfl node_205002_0_1

theorem node_207050_0_1 : Certifies false 207050 1 :=
  fromQ (v := 11) (vs := [13, 16, 17]) rfl ⟨node_205002_1_1, node_198858_1_1, node_141514_1_1, node_75978_1_1, True.intro⟩

theorem node_207050_1_1 : Certifies true 207050 1 :=
  Certifies.own (v := 11) rfl node_205002_0_1

theorem node_213714_0_1 : Certifies false 213714 1 :=
  fromQ (v := 14) (vs := [16, 17]) rfl ⟨node_197330_1_1, node_148178_1_1, node_82642_1_1, True.intro⟩

theorem node_213714_0_2 : Certifies false 213714 2 :=
  fromQ (v := 14) (vs := [16, 17]) rfl ⟨node_197330_1_2, node_148178_1_2, node_82642_1_2, True.intro⟩

theorem node_213714_1_1 : Certifies true 213714 1 :=
  Certifies.own (v := 14) rfl node_197330_0_1

theorem node_214226_0_1 : Certifies false 214226 1 :=
  fromQ (v := 14) (vs := [16, 17]) rfl ⟨node_197842_1_1, node_148690_1_1, node_83154_1_1, True.intro⟩

theorem node_214226_0_2 : Certifies false 214226 2 :=
  fromQ (v := 14) (vs := [16, 17]) rfl ⟨node_197842_1_2, node_148690_1_2, node_83154_1_2, True.intro⟩

theorem node_214226_1_1 : Certifies true 214226 1 :=
  Certifies.own (v := 14) rfl node_197842_0_1

theorem node_263063_1_1 : Certifies true 263063 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 263047)

theorem node_263067_1_1 : Certifies true 263067 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 263051)

theorem node_263067_1_2 : Certifies true 263067 2 :=
  Certifies.own (v := 4) rfl node_263051_0_1

theorem node_263069_1_1 : Certifies true 263069 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 263053)

theorem node_263079_1_1 : Certifies true 263079 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 263047)

end Gold.Cert
