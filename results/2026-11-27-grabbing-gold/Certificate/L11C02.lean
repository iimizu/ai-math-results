import Certificate.Layer10

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_146334_0_2 : Certifies false 146334 2 :=
  fromQ (v := 4) (vs := [8, 11, 12, 13, 17]) rfl ⟨node_146318_1_2, node_146078_1_2, node_144286_1_2, node_142238_1_2, node_138142_1_2, node_15262_1_2, True.intro⟩

theorem node_146334_1_2 : Certifies true 146334 2 :=
  Certifies.own (v := 4) rfl node_146318_0_1

theorem node_146382_1_2 : Certifies true 146382 2 :=
  Certifies.own (v := 6) rfl node_146318_0_1

theorem node_146831_0_1 : Certifies false 146831 1 :=
  fromQ (v := 0) (vs := [10, 11, 12, 13, 17]) rfl ⟨node_146830_1_1, node_145807_1_1, node_144783_1_1, node_142735_1_1, node_138639_1_1, node_15759_1_1, True.intro⟩

theorem node_146831_1_1 : Certifies true 146831 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 145807)

theorem node_146831_1_2 : Certifies true 146831 2 :=
  Certifies.own (v := 10) rfl node_145807_0_1

theorem node_146846_0_2 : Certifies false 146846 2 :=
  fromQ (v := 4) (vs := [11, 12, 13, 17]) rfl ⟨node_146830_1_2, node_144798_1_2, node_142750_1_2, node_138654_1_2, node_15774_1_2, True.intro⟩

theorem node_146846_1_2 : Certifies true 146846 2 :=
  Certifies.own (v := 4) rfl node_146830_0_1

theorem node_146894_1_2 : Certifies true 146894 2 :=
  Certifies.own (v := 6) rfl node_146830_0_1

theorem node_147342_1_2 : Certifies true 147342 2 :=
  Certifies.own (v := 9) rfl node_146830_0_1

theorem node_148475_1_3 : Certifies true 148475 3 :=
  Certifies.own (v := 6) rfl node_148411_0_2

theorem node_148477_1_3 : Certifies true 148477 3 :=
  Certifies.own (v := 6) rfl node_148413_0_2

theorem node_148983_1_3 : Certifies true 148983 3 :=
  Certifies.own (v := 5) rfl node_148951_0_2

theorem node_148987_1_3 : Certifies true 148987 3 :=
  Certifies.own (v := 6) rfl node_148923_0_2

theorem node_148989_1_3 : Certifies true 148989 3 :=
  Certifies.own (v := 6) rfl node_148925_0_2

theorem node_150455_1_2 : Certifies true 150455 2 :=
  Certifies.own (v := 5) rfl node_150423_0_1

theorem node_150459_1_2 : Certifies true 150459 2 :=
  Certifies.own (v := 5) rfl node_150427_0_1

theorem node_150487_1_2 : Certifies true 150487 2 :=
  Certifies.own (v := 6) rfl node_150423_0_1

theorem node_150943_1_2 : Certifies true 150943 2 :=
  Certifies.own (v := 2) rfl node_150939_0_1

theorem node_150971_1_2 : Certifies true 150971 2 :=
  Certifies.own (v := 5) rfl node_150939_0_1

theorem node_150999_1_2 : Certifies true 150999 2 :=
  Certifies.own (v := 11) rfl node_148951_0_2

theorem node_151003_1_2 : Certifies true 151003 2 :=
  Certifies.own (v := 6) rfl node_150939_0_1

theorem node_151447_1_2 : Certifies true 151447 2 :=
  Certifies.own (v := 10) rfl node_150423_0_1

theorem node_152503_1_2 : Certifies true 152503 2 :=
  Certifies.own (v := 5) rfl node_152471_0_1

theorem node_152509_1_2 : Certifies true 152509 2 :=
  Certifies.own (v := 5) rfl node_152477_0_1

theorem node_152535_1_2 : Certifies true 152535 2 :=
  Certifies.own (v := 6) rfl node_152471_0_1

theorem node_152541_1_2 : Certifies true 152541 2 :=
  Certifies.own (v := 6) rfl node_152477_0_1

theorem node_152991_1_2 : Certifies true 152991 2 :=
  Certifies.own (v := 1) rfl node_152989_0_1

theorem node_153021_1_2 : Certifies true 153021 2 :=
  Certifies.own (v := 5) rfl node_152989_0_1

theorem node_153047_0_2 : Certifies false 153047 2 :=
  fromQ (v := 0) (vs := [12, 14, 17]) rfl ⟨node_153046_1_2, node_148951_1_2, node_136663_1_2, node_21975_1_2, True.intro⟩

theorem node_153047_1_2 : Certifies true 153047 2 :=
  Certifies.own (v := 12) rfl node_148951_0_2

theorem node_153053_1_2 : Certifies true 153053 2 :=
  Certifies.own (v := 6) rfl node_152989_0_1

theorem node_153053_1_3 : Certifies true 153053 3 :=
  Certifies.own (v := 6) rfl node_152989_0_2

theorem node_153495_1_2 : Certifies true 153495 2 :=
  Certifies.own (v := 10) rfl node_152471_0_1

theorem node_154519_0_1 : Certifies false 154519 1 :=
  fromQ (v := 0) (vs := [11, 12, 14, 17]) rfl ⟨node_154518_1_1, node_152471_1_1, node_150423_1_1, node_138135_1_1, node_23447_1_1, True.intro⟩

theorem node_154519_1_1 : Certifies true 154519 1 :=
  Certifies.own (v := 11) rfl node_152471_0_1

theorem node_154526_1_2 : Certifies true 154526 2 :=
  Certifies.own (v := 3) rfl node_154518_0_1

theorem node_155038_0_2 : Certifies false 155038 2 :=
  fromQ (v := 11) (vs := [12, 14, 17]) rfl ⟨node_152990_1_2, node_150942_1_2, node_138654_1_2, node_23966_1_2, True.intro⟩

theorem node_155038_0_3 : Certifies false 155038 3 :=
  fromQ (v := 11) (vs := [12, 14, 17]) rfl ⟨node_152990_1_3, node_150942_1_3, node_138654_1_3, node_23966_1_3, True.intro⟩

theorem node_155038_1_2 : Certifies true 155038 2 :=
  Certifies.own (v := 14) rfl node_138654_0_2

theorem node_156603_1_2 : Certifies true 156603 2 :=
  Certifies.own (v := 5) rfl node_156571_0_1

theorem node_156605_1_2 : Certifies true 156605 2 :=
  Certifies.own (v := 5) rfl node_156573_0_1

theorem node_156635_1_2 : Certifies true 156635 2 :=
  Certifies.own (v := 6) rfl node_156571_0_1

theorem node_156637_1_2 : Certifies true 156637 2 :=
  Certifies.own (v := 6) rfl node_156573_0_1

theorem node_156637_1_3 : Certifies true 156637 3 :=
  Certifies.own (v := 6) rfl node_156573_0_2

theorem node_157147_0_2 : Certifies false 157147 2 :=
  fromQ (v := 0) (vs := [6, 13, 14, 17]) rfl ⟨node_157146_1_2, node_157083_1_2, node_148955_1_2, node_140763_1_2, node_26075_1_2, True.intro⟩

theorem node_157147_1_2 : Certifies true 157147 2 :=
  Certifies.own (v := 6) rfl node_157083_0_1

theorem node_157149_1_2 : Certifies true 157149 2 :=
  Certifies.own (v := 6) rfl node_157085_0_1

theorem node_158619_0_1 : Certifies false 158619 1 :=
  fromQ (v := 0) (vs := [11, 13, 14, 17]) rfl ⟨node_158618_1_1, node_156571_1_1, node_150427_1_1, node_142235_1_1, node_27547_1_1, True.intro⟩

theorem node_158619_1_1 : Certifies true 158619 1 :=
  Certifies.own (v := 14) rfl node_142235_0_1

theorem node_158622_1_2 : Certifies true 158622 2 :=
  Certifies.own (v := 2) rfl node_158618_0_1

theorem node_159131_0_1 : Certifies false 159131 1 :=
  fromQ (v := 0) (vs := [11, 13, 14, 17]) rfl ⟨node_159130_1_1, node_157083_1_1, node_150939_1_1, node_142747_1_1, node_28059_1_1, True.intro⟩

theorem node_159131_1_1 : Certifies true 159131 1 :=
  Certifies.own (v := 14) rfl node_142747_0_1

theorem node_159134_0_2 : Certifies false 159134 2 :=
  fromQ (v := 2) (vs := [11, 13, 14, 17]) rfl ⟨node_159130_1_2, node_157086_1_2, node_150942_1_2, node_142750_1_2, node_28062_1_2, True.intro⟩

theorem node_160478_1_3 : Certifies true 160478 3 :=
  Certifies.own (v := 6) rfl node_160414_0_2

theorem node_160669_0_1 : Certifies false 160669 1 :=
  fromQ (v := 0) (vs := [12, 13, 14, 17]) rfl ⟨node_160668_1_1, node_156573_1_1, node_152477_1_1, node_144285_1_1, node_29597_1_1, True.intro⟩

theorem node_160669_1_1 : Certifies true 160669 1 :=
  Certifies.own (v := 14) rfl node_144285_0_1

theorem node_160669_1_2 : Certifies true 160669 2 :=
  Certifies.own (v := 12) rfl node_156573_0_2

theorem node_160670_1_2 : Certifies true 160670 2 :=
  Certifies.own (v := 1) rfl node_160668_0_1

theorem node_160732_1_2 : Certifies true 160732 2 :=
  Certifies.own (v := 6) rfl node_160668_0_1

theorem node_160990_0_3 : Certifies false 160990 3 :=
  fromQ (v := 12) (vs := [13, 14, 17]) rfl ⟨node_156894_1_3, node_152798_1_3, node_144606_1_3, node_29918_1_3, True.intro⟩

theorem node_160990_1_3 : Certifies true 160990 3 :=
  Certifies.own (v := 14) rfl node_144606_0_3

theorem node_161181_0_1 : Certifies false 161181 1 :=
  fromQ (v := 0) (vs := [12, 13, 14, 17]) rfl ⟨node_161180_1_1, node_157085_1_1, node_152989_1_1, node_144797_1_1, node_30109_1_1, True.intro⟩

theorem node_161181_0_2 : Certifies false 161181 2 :=
  fromQ (v := 0) (vs := [12, 13, 14, 17]) rfl ⟨node_161180_1_2, node_157085_1_2, node_152989_1_2, node_144797_1_2, node_30109_1_2, True.intro⟩

theorem node_161181_1_1 : Certifies true 161181 1 :=
  Certifies.own (v := 14) rfl node_144797_0_1

theorem node_161181_1_2 : Certifies true 161181 2 :=
  Certifies.own (v := 13) rfl node_152989_0_2

theorem node_161244_0_2 : Certifies false 161244 2 :=
  fromQ (v := 6) (vs := [12, 13, 14, 17]) rfl ⟨node_161180_1_2, node_157148_1_2, node_153052_1_2, node_144860_1_2, node_30172_1_2, True.intro⟩

theorem node_161244_1_2 : Certifies true 161244 2 :=
  Certifies.own (v := 6) rfl node_161180_0_1

theorem node_161438_1_3 : Certifies true 161438 3 :=
  Certifies.own (v := 1) rfl node_161436_0_2

theorem node_162462_1_2 : Certifies true 162462 2 :=
  Certifies.own (v := 11) rfl node_160414_0_2

theorem node_164859_1_3 : Certifies true 164859 3 :=
  Certifies.own (v := 6) rfl node_164795_0_2

theorem node_164861_1_3 : Certifies true 164861 3 :=
  Certifies.own (v := 6) rfl node_164797_0_2

theorem node_165367_0_3 : Certifies false 165367 3 :=
  fromQ (v := 4) (vs := [15, 17]) rfl ⟨node_165351_1_3, node_132599_1_3, node_34295_1_3, True.intro⟩

theorem node_165367_0_4 : Certifies false 165367 4 :=
  fromQ (v := 4) (vs := [15, 17]) rfl ⟨node_165351_1_4, node_132599_1_4, node_34295_1_4, True.intro⟩

theorem node_165367_1_3 : Certifies true 165367 3 :=
  Certifies.own (v := 4) rfl node_165351_0_2

theorem node_165371_1_3 : Certifies true 165371 3 :=
  Certifies.own (v := 4) rfl node_165355_0_2

theorem node_165373_1_3 : Certifies true 165373 3 :=
  Certifies.own (v := 4) rfl node_165357_0_2

theorem node_166839_1_2 : Certifies true 166839 2 :=
  Certifies.own (v := 4) rfl node_166823_0_1

theorem node_166843_1_2 : Certifies true 166843 2 :=
  Certifies.own (v := 4) rfl node_166827_0_1

theorem node_166887_1_2 : Certifies true 166887 2 :=
  Certifies.own (v := 6) rfl node_166823_0_1

theorem node_166891_1_2 : Certifies true 166891 2 :=
  Certifies.own (v := 6) rfl node_166827_0_1

theorem node_167343_1_2 : Certifies true 167343 2 :=
  Certifies.own (v := 2) rfl node_167339_0_1

theorem node_167355_0_2 : Certifies false 167355 2 :=
  fromQ (v := 4) (vs := [11, 15, 17]) rfl ⟨node_167339_1_2, node_165307_1_2, node_134587_1_2, node_36283_1_2, True.intro⟩

theorem node_167355_0_3 : Certifies false 167355 3 :=
  fromQ (v := 4) (vs := [11, 15, 17]) rfl ⟨node_167339_1_3, node_165307_1_3, node_134587_1_3, node_36283_1_3, True.intro⟩

theorem node_167355_1_2 : Certifies true 167355 2 :=
  Certifies.own (v := 4) rfl node_167339_0_1

theorem node_167399_1_2 : Certifies true 167399 2 :=
  Certifies.own (v := 10) rfl node_166375_0_1

theorem node_167403_1_2 : Certifies true 167403 2 :=
  Certifies.own (v := 6) rfl node_167339_0_1

theorem node_167847_1_2 : Certifies true 167847 2 :=
  Certifies.own (v := 10) rfl node_166823_0_1

theorem node_167851_1_2 : Certifies true 167851 2 :=
  Certifies.own (v := 9) rfl node_167339_0_1

theorem node_168887_1_2 : Certifies true 168887 2 :=
  Certifies.own (v := 4) rfl node_168871_0_1

theorem node_168893_1_2 : Certifies true 168893 2 :=
  Certifies.own (v := 4) rfl node_168877_0_1

theorem node_168935_1_2 : Certifies true 168935 2 :=
  Certifies.own (v := 6) rfl node_168871_0_1

theorem node_168941_1_2 : Certifies true 168941 2 :=
  Certifies.own (v := 6) rfl node_168877_0_1

theorem node_169391_1_2 : Certifies true 169391 2 :=
  Certifies.own (v := 1) rfl node_169389_0_1

theorem node_169405_0_1 : Certifies false 169405 1 :=
  fromQ (v := 4) (vs := [12, 15, 17]) rfl ⟨node_169389_1_1, node_165309_1_1, node_136637_1_1, node_38333_1_1, True.intro⟩

theorem node_169405_0_2 : Certifies false 169405 2 :=
  fromQ (v := 4) (vs := [12, 15, 17]) rfl ⟨node_169389_1_2, node_165309_1_2, node_136637_1_2, node_38333_1_2, True.intro⟩

theorem node_169405_0_3 : Certifies false 169405 3 :=
  fromQ (v := 4) (vs := [12, 15, 17]) rfl ⟨node_169389_1_3, node_165309_1_3, node_136637_1_3, node_38333_1_3, True.intro⟩

theorem node_169405_1_2 : Certifies true 169405 2 :=
  Certifies.own (v := 4) rfl node_169389_0_1

theorem node_169447_0_2 : Certifies false 169447 2 :=
  fromQ (v := 10) (vs := [12, 15, 17]) rfl ⟨node_168423_1_2, node_165351_1_2, node_136679_1_2, node_38375_1_2, True.intro⟩

theorem node_169447_1_2 : Certifies true 169447 2 :=
  Certifies.own (v := 10) rfl node_168423_0_1

theorem node_169453_1_2 : Certifies true 169453 2 :=
  Certifies.own (v := 6) rfl node_169389_0_1

theorem node_169895_1_2 : Certifies true 169895 2 :=
  Certifies.own (v := 10) rfl node_168871_0_1

theorem node_169901_1_2 : Certifies true 169901 2 :=
  Certifies.own (v := 9) rfl node_169389_0_1

theorem node_170415_0_1 : Certifies false 170415 1 :=
  fromQ (v := 11) (vs := [12, 15, 17]) rfl ⟨node_168367_1_1, node_166319_1_1, node_137647_1_1, node_39343_1_1, True.intro⟩

theorem node_170415_0_2 : Certifies false 170415 2 :=
  fromQ (v := 11) (vs := [12, 15, 17]) rfl ⟨node_168367_1_2, node_166319_1_2, node_137647_1_2, node_39343_1_2, True.intro⟩

theorem node_170415_0_3 : Certifies false 170415 3 :=
  fromQ (v := 11) (vs := [12, 15, 17]) rfl ⟨node_168367_1_3, node_166319_1_3, node_137647_1_3, node_39343_1_3, True.intro⟩

theorem node_170415_1_1 : Certifies true 170415 1 :=
  Certifies.own (v := 17) rfl node_39343_0_1

theorem node_170415_1_2 : Certifies true 170415 2 :=
  Certifies.own (v := 17) rfl node_39343_0_2

theorem node_170471_0_1 : Certifies false 170471 1 :=
  fromQ (v := 11) (vs := [12, 15, 17]) rfl ⟨node_168423_1_1, node_166375_1_1, node_137703_1_1, node_39399_1_1, True.intro⟩

theorem node_170471_1_1 : Certifies true 170471 1 :=
  Certifies.own (v := 11) rfl node_168423_0_1

theorem node_170471_1_2 : Certifies true 170471 2 :=
  Certifies.own (v := 12) rfl node_166375_0_2

theorem node_170919_0_1 : Certifies false 170919 1 :=
  fromQ (v := 11) (vs := [12, 15, 17]) rfl ⟨node_168871_1_1, node_166823_1_1, node_138151_1_1, node_39847_1_1, True.intro⟩

theorem node_170919_1_1 : Certifies true 170919 1 :=
  Certifies.own (v := 11) rfl node_168871_0_1

theorem node_170919_1_2 : Certifies true 170919 2 :=
  Certifies.own (v := 12) rfl node_166823_0_2

theorem node_172987_0_2 : Certifies false 172987 2 :=
  fromQ (v := 4) (vs := [13, 15, 17]) rfl ⟨node_172971_1_2, node_164795_1_2, node_140219_1_2, node_41915_1_2, True.intro⟩

theorem node_172987_1_2 : Certifies true 172987 2 :=
  Certifies.own (v := 4) rfl node_172971_0_1

theorem node_172989_1_2 : Certifies true 172989 2 :=
  Certifies.own (v := 4) rfl node_172973_0_1

theorem node_173035_1_2 : Certifies true 173035 2 :=
  Certifies.own (v := 6) rfl node_172971_0_1

theorem node_173037_1_2 : Certifies true 173037 2 :=
  Certifies.own (v := 6) rfl node_172973_0_1

theorem node_173499_1_2 : Certifies true 173499 2 :=
  Certifies.own (v := 1) rfl node_173497_0_1

theorem node_173501_1_2 : Certifies true 173501 2 :=
  Certifies.own (v := 2) rfl node_173497_0_1

theorem node_173547_1_2 : Certifies true 173547 2 :=
  Certifies.own (v := 10) rfl node_172523_0_1

theorem node_173549_1_2 : Certifies true 173549 2 :=
  Certifies.own (v := 10) rfl node_172525_0_1

theorem node_174009_1_2 : Certifies true 174009 2 :=
  Certifies.own (v := 9) rfl node_173497_0_1

theorem node_174511_1_1 : Certifies true 174511 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 174507)

theorem node_174511_1_2 : Certifies true 174511 2 :=
  Certifies.own (v := 2) rfl node_174507_0_1

theorem node_174571_0_1 : Certifies false 174571 1 :=
  fromQ (v := 6) (vs := [11, 13, 15, 17]) rfl ⟨node_174507_1_1, node_172523_1_1, node_166379_1_1, node_141803_1_1, node_43499_1_1, True.intro⟩

theorem node_174571_0_2 : Certifies false 174571 2 :=
  fromQ (v := 6) (vs := [11, 13, 15, 17]) rfl ⟨node_174507_1_2, node_172523_1_2, node_166379_1_2, node_141803_1_2, node_43499_1_2, True.intro⟩

theorem node_174571_1_1 : Certifies true 174571 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 174507)

theorem node_174571_1_2 : Certifies true 174571 2 :=
  Certifies.own (v := 6) rfl node_174507_0_1

theorem node_175019_0_1 : Certifies false 175019 1 :=
  fromQ (v := 9) (vs := [11, 13, 15, 17]) rfl ⟨node_174507_1_1, node_172971_1_1, node_166827_1_1, node_142251_1_1, node_43947_1_1, True.intro⟩

theorem node_175019_1_1 : Certifies true 175019 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 174507)

theorem node_175019_1_2 : Certifies true 175019 2 :=
  Certifies.own (v := 9) rfl node_174507_0_1

theorem node_175531_0_1 : Certifies false 175531 1 :=
  fromQ (v := 10) (vs := [11, 13, 15, 17]) rfl ⟨node_174507_1_1, node_173483_1_1, node_167339_1_1, node_142763_1_1, node_44459_1_1, True.intro⟩

theorem node_175531_1_1 : Certifies true 175531 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 174507)

theorem node_175531_1_2 : Certifies true 175531 2 :=
  Certifies.own (v := 10) rfl node_174507_0_1

theorem node_176559_1_1 : Certifies true 176559 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 176557)

theorem node_176559_1_2 : Certifies true 176559 2 :=
  Certifies.own (v := 1) rfl node_176557_0_1

theorem node_176621_0_2 : Certifies false 176621 2 :=
  fromQ (v := 6) (vs := [12, 13, 15, 17]) rfl ⟨node_176557_1_2, node_172525_1_2, node_168429_1_2, node_143853_1_2, node_45549_1_2, True.intro⟩

theorem node_176621_1_1 : Certifies true 176621 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 176557)

theorem node_176621_1_2 : Certifies true 176621 2 :=
  Certifies.own (v := 6) rfl node_176557_0_1

theorem node_177069_0_1 : Certifies false 177069 1 :=
  fromQ (v := 9) (vs := [12, 13, 15, 17]) rfl ⟨node_176557_1_1, node_172973_1_1, node_168877_1_1, node_144301_1_1, node_45997_1_1, True.intro⟩

theorem node_177069_1_1 : Certifies true 177069 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 176557)

theorem node_177069_1_2 : Certifies true 177069 2 :=
  Certifies.own (v := 9) rfl node_176557_0_1

theorem node_177581_0_1 : Certifies false 177581 1 :=
  fromQ (v := 10) (vs := [12, 13, 15, 17]) rfl ⟨node_176557_1_1, node_173485_1_1, node_169389_1_1, node_144813_1_1, node_46509_1_1, True.intro⟩

theorem node_177581_1_1 : Certifies true 177581 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 176557)

theorem node_177581_1_2 : Certifies true 177581 2 :=
  Certifies.own (v := 10) rfl node_176557_0_1

theorem node_181175_0_2 : Certifies false 181175 2 :=
  fromQ (v := 14) (vs := [15, 17]) rfl ⟨node_164791_1_2, node_148407_1_2, node_50103_1_2, True.intro⟩

theorem node_181175_1_2 : Certifies true 181175 2 :=
  Certifies.own (v := 17) rfl node_50103_0_2

theorem node_181179_0_2 : Certifies false 181179 2 :=
  fromQ (v := 14) (vs := [15, 17]) rfl ⟨node_164795_1_2, node_148411_1_2, node_50107_1_2, True.intro⟩

theorem node_181179_1_2 : Certifies true 181179 2 :=
  Certifies.own (v := 17) rfl node_50107_0_2

theorem node_181179_1_3 : Certifies true 181179 3 :=
  Certifies.own (v := 17) rfl node_50107_0_3

theorem node_181181_0_1 : Certifies false 181181 1 :=
  fromQ (v := 14) (vs := [15, 17]) rfl ⟨node_164797_1_1, node_148413_1_1, node_50109_1_1, True.intro⟩

theorem node_181181_0_2 : Certifies false 181181 2 :=
  fromQ (v := 14) (vs := [15, 17]) rfl ⟨node_164797_1_2, node_148413_1_2, node_50109_1_2, True.intro⟩

theorem node_181181_1_2 : Certifies true 181181 2 :=
  Certifies.own (v := 17) rfl node_50109_0_2

theorem node_181181_1_3 : Certifies true 181181 3 :=
  Certifies.own (v := 17) rfl node_50109_0_3

theorem node_181691_0_2 : Certifies false 181691 2 :=
  fromQ (v := 1) (vs := [14, 15, 17]) rfl ⟨node_181689_1_2, node_165307_1_2, node_148923_1_2, node_50619_1_2, True.intro⟩

theorem node_181691_1_2 : Certifies true 181691 2 :=
  Certifies.own (v := 1) rfl node_181689_0_1

theorem node_181691_1_3 : Certifies true 181691 3 :=
  Certifies.own (v := 1) rfl node_181689_0_2

theorem node_181693_0_1 : Certifies false 181693 1 :=
  fromQ (v := 2) (vs := [14, 15, 17]) rfl ⟨node_181689_1_1, node_165309_1_1, node_148925_1_1, node_50621_1_1, True.intro⟩

theorem node_181693_0_2 : Certifies false 181693 2 :=
  fromQ (v := 2) (vs := [14, 15, 17]) rfl ⟨node_181689_1_2, node_165309_1_2, node_148925_1_2, node_50621_1_2, True.intro⟩

theorem node_181693_0_3 : Certifies false 181693 3 :=
  fromQ (v := 2) (vs := [14, 15, 17]) rfl ⟨node_181689_1_3, node_165309_1_3, node_148925_1_3, node_50621_1_3, True.intro⟩

theorem node_181693_1_2 : Certifies true 181693 2 :=
  Certifies.own (v := 2) rfl node_181689_0_1

theorem node_181693_1_3 : Certifies true 181693 3 :=
  Certifies.own (v := 2) rfl node_181689_0_2

theorem node_182201_1_2 : Certifies true 182201 2 :=
  Certifies.own (v := 9) rfl node_181689_0_1

end Gold.Cert
