import Certificate.Layer11

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_119677_1_1 : Certifies true 119677 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 119669)

theorem node_119677_1_2 : Certifies true 119677 2 :=
  Certifies.own (v := 3) rfl node_119669_0_1

theorem node_120183_0_2 : Certifies false 120183 2 :=
  fromQ (v := 12) (vs := [14, 15, 16]) rfl ⟨node_116087_1_2, node_103799_1_2, node_87415_1_2, node_54647_1_2, True.intro⟩

theorem node_120183_1_2 : Certifies true 120183 2 :=
  Certifies.own (v := 14) rfl node_103799_0_2

theorem node_120189_0_2 : Certifies false 120189 2 :=
  fromQ (v := 12) (vs := [14, 15, 16]) rfl ⟨node_116093_1_2, node_103805_1_2, node_87421_1_2, node_54653_1_2, True.intro⟩

theorem node_120189_1_1 : Certifies true 120189 1 :=
  Certifies.own (v := 12) rfl node_116093_0_1

theorem node_120189_1_2 : Certifies true 120189 2 :=
  Certifies.own (v := 12) rfl node_116093_0_2

theorem node_120693_1_1 : Certifies true 120693 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 119669)

theorem node_120693_1_2 : Certifies true 120693 2 :=
  Certifies.own (v := 10) rfl node_119669_0_1

theorem node_123773_0_2 : Certifies false 123773 2 :=
  fromQ (v := 13) (vs := [14, 15, 16]) rfl ⟨node_115581_1_2, node_107389_1_2, node_91005_1_2, node_58237_1_2, True.intro⟩

theorem node_123773_1_1 : Certifies true 123773 1 :=
  Certifies.own (v := 14) rfl node_107389_0_1

theorem node_123773_1_2 : Certifies true 123773 2 :=
  Certifies.own (v := 14) rfl node_107389_0_2

theorem node_123773_1_3 : Certifies true 123773 3 :=
  Certifies.own (v := 14) rfl node_107389_0_3

theorem node_124283_0_2 : Certifies false 124283 2 :=
  fromQ (v := 13) (vs := [14, 15, 16]) rfl ⟨node_116091_1_2, node_107899_1_2, node_91515_1_2, node_58747_1_2, True.intro⟩

theorem node_124283_1_2 : Certifies true 124283 2 :=
  Certifies.own (v := 13) rfl node_116091_0_2

theorem node_124285_1_1 : Certifies true 124285 1 :=
  Certifies.own (v := 13) rfl node_116093_0_1

theorem node_124285_1_2 : Certifies true 124285 2 :=
  Certifies.own (v := 13) rfl node_116093_0_2

theorem node_138687_1_3 : Certifies true 138687 3 :=
  Certifies.own (v := 5) rfl node_138655_0_2

theorem node_138687_1_4 : Certifies true 138687 4 :=
  Certifies.own (v := 5) rfl node_138655_0_3

theorem node_145903_1_2 : Certifies true 145903 2 :=
  Certifies.own (v := 6) rfl node_145839_0_1

theorem node_145903_1_3 : Certifies true 145903 3 :=
  Certifies.own (v := 6) rfl node_145839_0_2

theorem node_146335_0_2 : Certifies false 146335 2 :=
  fromQ (v := 0) (vs := [4, 11, 12, 13, 17]) rfl ⟨node_146334_1_2, node_146319_1_2, node_144287_1_2, node_142239_1_2, node_138143_1_2, node_15263_1_2, True.intro⟩

theorem node_146335_1_2 : Certifies true 146335 2 :=
  Certifies.own (v := 4) rfl node_146319_0_1

theorem node_146351_1_2 : Certifies true 146351 2 :=
  Certifies.own (v := 9) rfl node_145839_0_1

theorem node_146383_1_2 : Certifies true 146383 2 :=
  Certifies.own (v := 6) rfl node_146319_0_1

theorem node_146847_0_2 : Certifies false 146847 2 :=
  fromQ (v := 0) (vs := [4, 11, 12, 13, 17]) rfl ⟨node_146846_1_2, node_146831_1_2, node_144799_1_2, node_142751_1_2, node_138655_1_2, node_15775_1_2, True.intro⟩

theorem node_146847_1_2 : Certifies true 146847 2 :=
  Certifies.own (v := 4) rfl node_146831_0_1

theorem node_146863_1_2 : Certifies true 146863 2 :=
  Certifies.own (v := 10) rfl node_145839_0_1

theorem node_146895_1_2 : Certifies true 146895 2 :=
  Certifies.own (v := 6) rfl node_146831_0_1

theorem node_146910_1_3 : Certifies true 146910 3 :=
  Certifies.own (v := 6) rfl node_146846_0_2

theorem node_153079_1_3 : Certifies true 153079 3 :=
  Certifies.own (v := 5) rfl node_153047_0_2

theorem node_154527_1_2 : Certifies true 154527 2 :=
  Certifies.own (v := 3) rfl node_154519_0_1

theorem node_154551_1_2 : Certifies true 154551 2 :=
  Certifies.own (v := 5) rfl node_154519_0_1

theorem node_154583_1_2 : Certifies true 154583 2 :=
  Certifies.own (v := 6) rfl node_154519_0_1

theorem node_155039_0_2 : Certifies false 155039 2 :=
  fromQ (v := 0) (vs := [11, 12, 14, 17]) rfl ⟨node_155038_1_2, node_152991_1_2, node_150943_1_2, node_138655_1_2, node_23967_1_2, True.intro⟩

theorem node_155039_1_2 : Certifies true 155039 2 :=
  Certifies.own (v := 0) rfl node_155038_0_2

theorem node_155039_1_3 : Certifies true 155039 3 :=
  Certifies.own (v := 0) rfl node_155038_0_3

theorem node_155095_1_2 : Certifies true 155095 2 :=
  Certifies.own (v := 11) rfl node_153047_0_2

theorem node_155102_1_3 : Certifies true 155102 3 :=
  Certifies.own (v := 6) rfl node_155038_0_2

theorem node_158623_1_2 : Certifies true 158623 2 :=
  Certifies.own (v := 2) rfl node_158619_0_1

theorem node_158651_1_2 : Certifies true 158651 2 :=
  Certifies.own (v := 5) rfl node_158619_0_1

theorem node_158683_1_2 : Certifies true 158683 2 :=
  Certifies.own (v := 6) rfl node_158619_0_1

theorem node_159135_1_2 : Certifies true 159135 2 :=
  Certifies.own (v := 2) rfl node_159131_0_1

theorem node_159163_1_2 : Certifies true 159163 2 :=
  Certifies.own (v := 5) rfl node_159131_0_1

theorem node_159195_1_2 : Certifies true 159195 2 :=
  Certifies.own (v := 6) rfl node_159131_0_1

theorem node_159198_1_3 : Certifies true 159198 3 :=
  Certifies.own (v := 6) rfl node_159134_0_2

theorem node_160671_1_2 : Certifies true 160671 2 :=
  Certifies.own (v := 1) rfl node_160669_0_1

theorem node_160701_1_1 : Certifies true 160701 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 160669)

theorem node_160701_1_2 : Certifies true 160701 2 :=
  Certifies.own (v := 5) rfl node_160669_0_1

theorem node_160733_0_2 : Certifies false 160733 2 :=
  fromQ (v := 0) (vs := [6, 12, 13, 14, 17]) rfl ⟨node_160732_1_2, node_160669_1_2, node_156637_1_2, node_152541_1_2, node_144349_1_2, node_29661_1_2, True.intro⟩

theorem node_160733_1_1 : Certifies true 160733 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 160669)

theorem node_160733_1_2 : Certifies true 160733 2 :=
  Certifies.own (v := 6) rfl node_160669_0_1

theorem node_161183_1_2 : Certifies true 161183 2 :=
  Certifies.own (v := 1) rfl node_161181_0_1

theorem node_161213_1_1 : Certifies true 161213 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 161181)

theorem node_161213_1_2 : Certifies true 161213 2 :=
  Certifies.own (v := 5) rfl node_161181_0_1

theorem node_161245_0_2 : Certifies false 161245 2 :=
  fromQ (v := 0) (vs := [6, 12, 13, 14, 17]) rfl ⟨node_161244_1_2, node_161181_1_2, node_157149_1_2, node_153053_1_2, node_144861_1_2, node_30173_1_2, True.intro⟩

theorem node_161245_1_1 : Certifies true 161245 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 161181)

theorem node_161245_1_2 : Certifies true 161245 2 :=
  Certifies.own (v := 6) rfl node_161181_0_1

theorem node_161246_1_3 : Certifies true 161246 3 :=
  Certifies.own (v := 1) rfl node_161244_0_2

theorem node_161693_1_2 : Certifies true 161693 2 :=
  Certifies.own (v := 9) rfl node_161181_0_1

theorem node_162718_0_2 : Certifies false 162718 2 :=
  fromQ (v := 8) (vs := [11, 12, 13, 14, 17]) rfl ⟨node_162462_1_2, node_160670_1_2, node_158622_1_2, node_154526_1_2, node_146334_1_2, node_31646_1_2, True.intro⟩

theorem node_162718_1_2 : Certifies true 162718 2 :=
  Certifies.own (v := 14) rfl node_146334_0_2

theorem node_163038_1_3 : Certifies true 163038 3 :=
  Certifies.own (v := 11) rfl node_160990_0_3

theorem node_163230_1_2 : Certifies true 163230 2 :=
  Certifies.own (v := 13) rfl node_155038_0_2

theorem node_163230_1_3 : Certifies true 163230 3 :=
  Certifies.own (v := 13) rfl node_155038_0_3

theorem node_167359_1_3 : Certifies true 167359 3 :=
  Certifies.own (v := 2) rfl node_167355_0_2

theorem node_167359_1_4 : Certifies true 167359 4 :=
  Certifies.own (v := 2) rfl node_167355_0_3

theorem node_169407_1_3 : Certifies true 169407 3 :=
  Certifies.own (v := 1) rfl node_169405_0_2

theorem node_169407_1_4 : Certifies true 169407 4 :=
  Certifies.own (v := 1) rfl node_169405_0_3

theorem node_169463_1_3 : Certifies true 169463 3 :=
  Certifies.own (v := 4) rfl node_169447_0_2

theorem node_170479_1_2 : Certifies true 170479 2 :=
  Certifies.own (v := 6) rfl node_170415_0_1

theorem node_170479_1_3 : Certifies true 170479 3 :=
  Certifies.own (v := 6) rfl node_170415_0_2

theorem node_170927_1_2 : Certifies true 170927 2 :=
  Certifies.own (v := 9) rfl node_170415_0_1

theorem node_170935_0_2 : Certifies false 170935 2 :=
  fromQ (v := 4) (vs := [11, 12, 15, 17]) rfl ⟨node_170919_1_2, node_168887_1_2, node_166839_1_2, node_138167_1_2, node_39863_1_2, True.intro⟩

theorem node_170935_1_2 : Certifies true 170935 2 :=
  Certifies.own (v := 4) rfl node_170919_0_1

theorem node_170983_1_2 : Certifies true 170983 2 :=
  Certifies.own (v := 6) rfl node_170919_0_1

theorem node_171439_0_2 : Certifies false 171439 2 :=
  fromQ (v := 10) (vs := [11, 12, 15, 17]) rfl ⟨node_170415_1_2, node_169391_1_2, node_167343_1_2, node_138671_1_2, node_40367_1_2, True.intro⟩

theorem node_171439_1_2 : Certifies true 171439 2 :=
  Certifies.own (v := 10) rfl node_170415_0_1

theorem node_171439_1_3 : Certifies true 171439 3 :=
  Certifies.own (v := 10) rfl node_170415_0_2

theorem node_171439_1_4 : Certifies true 171439 4 :=
  Certifies.own (v := 10) rfl node_170415_0_3

theorem node_171495_0_2 : Certifies false 171495 2 :=
  fromQ (v := 10) (vs := [11, 12, 15, 17]) rfl ⟨node_170471_1_2, node_169447_1_2, node_167399_1_2, node_138727_1_2, node_40423_1_2, True.intro⟩

theorem node_171495_1_2 : Certifies true 171495 2 :=
  Certifies.own (v := 10) rfl node_170471_0_1

theorem node_174575_1_2 : Certifies true 174575 2 :=
  Certifies.own (v := 2) rfl node_174571_0_1

theorem node_174575_1_3 : Certifies true 174575 3 :=
  Certifies.own (v := 2) rfl node_174571_0_2

theorem node_175023_1_2 : Certifies true 175023 2 :=
  Certifies.own (v := 2) rfl node_175019_0_1

theorem node_175035_0_2 : Certifies false 175035 2 :=
  fromQ (v := 4) (vs := [11, 13, 15, 17]) rfl ⟨node_175019_1_2, node_172987_1_2, node_166843_1_2, node_142267_1_2, node_43963_1_2, True.intro⟩

theorem node_175035_1_2 : Certifies true 175035 2 :=
  Certifies.own (v := 4) rfl node_175019_0_1

theorem node_175083_1_2 : Certifies true 175083 2 :=
  Certifies.own (v := 6) rfl node_175019_0_1

theorem node_175535_1_2 : Certifies true 175535 2 :=
  Certifies.own (v := 2) rfl node_175531_0_1

theorem node_175547_0_2 : Certifies false 175547 2 :=
  fromQ (v := 4) (vs := [11, 13, 15, 17]) rfl ⟨node_175531_1_2, node_173499_1_2, node_167355_1_2, node_142779_1_2, node_44475_1_2, True.intro⟩

theorem node_175547_1_2 : Certifies true 175547 2 :=
  Certifies.own (v := 4) rfl node_175531_0_1

theorem node_175595_1_2 : Certifies true 175595 2 :=
  Certifies.own (v := 6) rfl node_175531_0_1

theorem node_176043_1_2 : Certifies true 176043 2 :=
  Certifies.own (v := 9) rfl node_175531_0_1

theorem node_176623_1_3 : Certifies true 176623 3 :=
  Certifies.own (v := 1) rfl node_176621_0_2

theorem node_177071_1_2 : Certifies true 177071 2 :=
  Certifies.own (v := 1) rfl node_177069_0_1

theorem node_177085_0_2 : Certifies false 177085 2 :=
  fromQ (v := 4) (vs := [12, 13, 15, 17]) rfl ⟨node_177069_1_2, node_172989_1_2, node_168893_1_2, node_144317_1_2, node_46013_1_2, True.intro⟩

theorem node_177085_1_2 : Certifies true 177085 2 :=
  Certifies.own (v := 4) rfl node_177069_0_1

theorem node_177133_1_2 : Certifies true 177133 2 :=
  Certifies.own (v := 6) rfl node_177069_0_1

theorem node_177583_1_2 : Certifies true 177583 2 :=
  Certifies.own (v := 1) rfl node_177581_0_1

theorem node_177597_0_2 : Certifies false 177597 2 :=
  fromQ (v := 4) (vs := [12, 13, 15, 17]) rfl ⟨node_177581_1_2, node_173501_1_2, node_169405_1_2, node_144829_1_2, node_46525_1_2, True.intro⟩

theorem node_177597_1_1 : Certifies true 177597 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 177581)

theorem node_177597_1_2 : Certifies true 177597 2 :=
  Certifies.own (v := 4) rfl node_177581_0_1

theorem node_177645_1_1 : Certifies true 177645 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 177581)

theorem node_177645_1_2 : Certifies true 177645 2 :=
  Certifies.own (v := 6) rfl node_177581_0_1

theorem node_178093_1_1 : Certifies true 178093 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 177581)

theorem node_178093_1_2 : Certifies true 178093 2 :=
  Certifies.own (v := 9) rfl node_177581_0_1

theorem node_178607_0_1 : Certifies false 178607 1 :=
  fromQ (v := 11) (vs := [12, 13, 15, 17]) rfl ⟨node_176559_1_1, node_174511_1_1, node_170415_1_1, node_145839_1_1, node_47535_1_1, True.intro⟩

theorem node_178607_0_2 : Certifies false 178607 2 :=
  fromQ (v := 11) (vs := [12, 13, 15, 17]) rfl ⟨node_176559_1_2, node_174511_1_2, node_170415_1_2, node_145839_1_2, node_47535_1_2, True.intro⟩

theorem node_178607_1_2 : Certifies true 178607 2 :=
  Certifies.own (v := 13) rfl node_170415_0_2

theorem node_178607_1_3 : Certifies true 178607 3 :=
  Certifies.own (v := 13) rfl node_170415_0_3

theorem node_181239_1_3 : Certifies true 181239 3 :=
  Certifies.own (v := 6) rfl node_181175_0_2

theorem node_181243_0_3 : Certifies false 181243 3 :=
  fromQ (v := 6) (vs := [14, 15, 17]) rfl ⟨node_181179_1_3, node_164859_1_3, node_148475_1_3, node_50171_1_3, True.intro⟩

theorem node_181243_1_3 : Certifies true 181243 3 :=
  Certifies.own (v := 6) rfl node_181179_0_2

theorem node_181245_1_2 : Certifies true 181245 2 :=
  Certifies.own (v := 6) rfl node_181181_0_1

theorem node_181245_1_3 : Certifies true 181245 3 :=
  Certifies.own (v := 6) rfl node_181181_0_2

theorem node_181751_0_3 : Certifies false 181751 3 :=
  fromQ (v := 14) (vs := [15, 17]) rfl ⟨node_165367_1_3, node_148983_1_3, node_50679_1_3, True.intro⟩

theorem node_181751_1_3 : Certifies true 181751 3 :=
  Certifies.own (v := 14) rfl node_165367_0_3

theorem node_181751_1_4 : Certifies true 181751 4 :=
  Certifies.own (v := 14) rfl node_165367_0_4

theorem node_181755_0_3 : Certifies false 181755 3 :=
  fromQ (v := 6) (vs := [14, 15, 17]) rfl ⟨node_181691_1_3, node_165371_1_3, node_148987_1_3, node_50683_1_3, True.intro⟩

theorem node_181755_1_3 : Certifies true 181755 3 :=
  Certifies.own (v := 6) rfl node_181691_0_2

theorem node_181757_0_3 : Certifies false 181757 3 :=
  fromQ (v := 6) (vs := [14, 15, 17]) rfl ⟨node_181693_1_3, node_165373_1_3, node_148989_1_3, node_50685_1_3, True.intro⟩

theorem node_181757_1_2 : Certifies true 181757 2 :=
  Certifies.own (v := 6) rfl node_181693_0_1

theorem node_181757_1_3 : Certifies true 181757 3 :=
  Certifies.own (v := 6) rfl node_181693_0_2

theorem node_181757_1_4 : Certifies true 181757 4 :=
  Certifies.own (v := 6) rfl node_181693_0_3

theorem node_182199_1_3 : Certifies true 182199 3 :=
  Certifies.own (v := 10) rfl node_181175_0_2

theorem node_183223_0_2 : Certifies false 183223 2 :=
  fromQ (v := 11) (vs := [14, 15, 17]) rfl ⟨node_181175_1_2, node_166839_1_2, node_150455_1_2, node_52151_1_2, True.intro⟩

theorem node_183223_1_2 : Certifies true 183223 2 :=
  Certifies.own (v := 11) rfl node_181175_0_2

theorem node_183227_0_2 : Certifies false 183227 2 :=
  fromQ (v := 11) (vs := [14, 15, 17]) rfl ⟨node_181179_1_2, node_166843_1_2, node_150459_1_2, node_52155_1_2, True.intro⟩

theorem node_183227_1_2 : Certifies true 183227 2 :=
  Certifies.own (v := 11) rfl node_181179_0_2

theorem node_183739_0_2 : Certifies false 183739 2 :=
  fromQ (v := 11) (vs := [14, 15, 17]) rfl ⟨node_181691_1_2, node_167355_1_2, node_150971_1_2, node_52667_1_2, True.intro⟩

theorem node_183739_1_2 : Certifies true 183739 2 :=
  Certifies.own (v := 14) rfl node_167355_0_2

theorem node_183739_1_3 : Certifies true 183739 3 :=
  Certifies.own (v := 14) rfl node_167355_0_3

theorem node_185271_0_2 : Certifies false 185271 2 :=
  fromQ (v := 12) (vs := [14, 15, 17]) rfl ⟨node_181175_1_2, node_168887_1_2, node_152503_1_2, node_54199_1_2, True.intro⟩

theorem node_185271_1_2 : Certifies true 185271 2 :=
  Certifies.own (v := 12) rfl node_181175_0_2

theorem node_185277_1_1 : Certifies true 185277 1 :=
  Certifies.own (v := 12) rfl node_181181_0_1

theorem node_185277_1_2 : Certifies true 185277 2 :=
  Certifies.own (v := 12) rfl node_181181_0_2

theorem node_185789_0_2 : Certifies false 185789 2 :=
  fromQ (v := 12) (vs := [14, 15, 17]) rfl ⟨node_181693_1_2, node_169405_1_2, node_153021_1_2, node_54717_1_2, True.intro⟩

theorem node_185789_1_1 : Certifies true 185789 1 :=
  Certifies.own (v := 14) rfl node_169405_0_1

theorem node_185789_1_2 : Certifies true 185789 2 :=
  Certifies.own (v := 14) rfl node_169405_0_2

theorem node_185789_1_3 : Certifies true 185789 3 :=
  Certifies.own (v := 14) rfl node_169405_0_3

theorem node_189371_0_2 : Certifies false 189371 2 :=
  fromQ (v := 13) (vs := [14, 15, 17]) rfl ⟨node_181179_1_2, node_172987_1_2, node_156603_1_2, node_58299_1_2, True.intro⟩

theorem node_189371_1_2 : Certifies true 189371 2 :=
  Certifies.own (v := 14) rfl node_172987_0_2

theorem node_189373_0_2 : Certifies false 189373 2 :=
  fromQ (v := 13) (vs := [14, 15, 17]) rfl ⟨node_181181_1_2, node_172989_1_2, node_156605_1_2, node_58301_1_2, True.intro⟩

theorem node_189373_1_1 : Certifies true 189373 1 :=
  Certifies.own (v := 13) rfl node_181181_0_1

theorem node_189373_1_2 : Certifies true 189373 2 :=
  Certifies.own (v := 13) rfl node_181181_0_2

theorem node_189883_1_2 : Certifies true 189883 2 :=
  Certifies.own (v := 1) rfl node_189881_0_1

theorem node_189885_1_1 : Certifies true 189885 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 189881)

theorem node_189885_1_2 : Certifies true 189885 2 :=
  Certifies.own (v := 2) rfl node_189881_0_1

theorem node_190393_1_1 : Certifies true 190393 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 189881)

theorem node_190393_1_2 : Certifies true 190393 2 :=
  Certifies.own (v := 9) rfl node_189881_0_1

theorem node_203247_1_2 : Certifies true 203247 2 :=
  Certifies.own (v := 3) rfl node_203239_0_1

theorem node_203727_1_2 : Certifies true 203727 2 :=
  Certifies.own (v := 3) rfl node_203719_0_1

theorem node_203735_0_2 : Certifies false 203735 2 :=
  fromQ (v := 0) (vs := [4, 11, 12, 16, 17]) rfl ⟨node_203734_1_2, node_203719_1_2, node_201687_1_2, node_199639_1_2, node_138199_1_2, node_72663_1_2, True.intro⟩

theorem node_203735_1_2 : Certifies true 203735 2 :=
  Certifies.own (v := 4) rfl node_203719_0_1

theorem node_203751_1_2 : Certifies true 203751 2 :=
  Certifies.own (v := 9) rfl node_203239_0_1

theorem node_204239_1_2 : Certifies true 204239 2 :=
  Certifies.own (v := 3) rfl node_204231_0_1

theorem node_204247_0_2 : Certifies false 204247 2 :=
  fromQ (v := 0) (vs := [4, 11, 12, 16, 17]) rfl ⟨node_204246_1_2, node_204231_1_2, node_202199_1_2, node_200151_1_2, node_138711_1_2, node_73175_1_2, True.intro⟩

theorem node_204247_1_2 : Certifies true 204247 2 :=
  Certifies.own (v := 4) rfl node_204231_0_1

theorem node_204263_1_2 : Certifies true 204263 2 :=
  Certifies.own (v := 10) rfl node_203239_0_1

theorem node_207343_1_2 : Certifies true 207343 2 :=
  Certifies.own (v := 2) rfl node_207339_0_1

theorem node_207823_1_2 : Certifies true 207823 2 :=
  Certifies.own (v := 2) rfl node_207819_0_1

theorem node_207835_0_2 : Certifies false 207835 2 :=
  fromQ (v := 0) (vs := [4, 11, 13, 16, 17]) rfl ⟨node_207834_1_2, node_207819_1_2, node_205787_1_2, node_199643_1_2, node_142299_1_2, node_76763_1_2, True.intro⟩

theorem node_207835_1_2 : Certifies true 207835 2 :=
  Certifies.own (v := 4) rfl node_207819_0_1

theorem node_207851_1_2 : Certifies true 207851 2 :=
  Certifies.own (v := 9) rfl node_207339_0_1

theorem node_208335_1_2 : Certifies true 208335 2 :=
  Certifies.own (v := 2) rfl node_208331_0_1

end Gold.Cert
