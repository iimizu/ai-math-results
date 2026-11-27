import Certificate.Layer10

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_189881_0_1 : Certifies false 189881 1 :=
  fromQ (v := 13) (vs := [14, 15, 17]) rfl ⟨node_181689_1_1, node_173497_1_1, node_157113_1_1, node_58809_1_1, True.intro⟩

theorem node_189881_1_1 : Certifies true 189881 1 :=
  Certifies.own (v := 13) rfl node_181689_0_1

theorem node_199639_1_2 : Certifies true 199639 2 :=
  Certifies.own (v := 4) rfl node_199623_0_1

theorem node_199643_1_2 : Certifies true 199643 2 :=
  Certifies.own (v := 4) rfl node_199627_0_1

theorem node_199655_1_2 : Certifies true 199655 2 :=
  Certifies.own (v := 9) rfl node_199143_0_1

theorem node_199659_1_2 : Certifies true 199659 2 :=
  Certifies.own (v := 9) rfl node_199147_0_1

theorem node_200151_1_2 : Certifies true 200151 2 :=
  Certifies.own (v := 4) rfl node_200135_0_1

theorem node_200155_1_2 : Certifies true 200155 2 :=
  Certifies.own (v := 4) rfl node_200139_0_1

theorem node_200167_1_2 : Certifies true 200167 2 :=
  Certifies.own (v := 10) rfl node_199143_0_1

theorem node_200171_1_2 : Certifies true 200171 2 :=
  Certifies.own (v := 10) rfl node_199147_0_1

theorem node_201687_1_2 : Certifies true 201687 2 :=
  Certifies.own (v := 4) rfl node_201671_0_1

theorem node_201693_0_1 : Certifies false 201693 1 :=
  fromQ (v := 0) (vs := [4, 12, 16, 17]) rfl ⟨node_201692_1_1, node_201677_1_1, node_197597_1_1, node_136157_1_1, node_70621_1_1, True.intro⟩

theorem node_201693_1_2 : Certifies true 201693 2 :=
  Certifies.own (v := 4) rfl node_201677_0_1

theorem node_201703_1_2 : Certifies true 201703 2 :=
  Certifies.own (v := 9) rfl node_201191_0_1

theorem node_201709_1_2 : Certifies true 201709 2 :=
  Certifies.own (v := 9) rfl node_201197_0_1

theorem node_202199_0_2 : Certifies false 202199 2 :=
  fromQ (v := 0) (vs := [4, 12, 16, 17]) rfl ⟨node_202198_1_2, node_202183_1_2, node_198103_1_2, node_136663_1_2, node_71127_1_2, True.intro⟩

theorem node_202199_1_2 : Certifies true 202199 2 :=
  Certifies.own (v := 4) rfl node_202183_0_1

theorem node_202205_0_1 : Certifies false 202205 1 :=
  fromQ (v := 0) (vs := [4, 12, 16, 17]) rfl ⟨node_202204_1_1, node_202189_1_1, node_198109_1_1, node_136669_1_1, node_71133_1_1, True.intro⟩

theorem node_202205_1_2 : Certifies true 202205 2 :=
  Certifies.own (v := 4) rfl node_202189_0_1

theorem node_202205_1_3 : Certifies true 202205 3 :=
  Certifies.own (v := 4) rfl node_202189_0_2

theorem node_202215_1_2 : Certifies true 202215 2 :=
  Certifies.own (v := 10) rfl node_201191_0_1

theorem node_202221_1_2 : Certifies true 202221 2 :=
  Certifies.own (v := 10) rfl node_201197_0_1

theorem node_203215_1_1 : Certifies true 203215 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 203207)

theorem node_203215_1_2 : Certifies true 203215 2 :=
  Certifies.own (v := 3) rfl node_203207_0_1

theorem node_203239_0_1 : Certifies false 203239 1 :=
  fromQ (v := 5) (vs := [11, 12, 16, 17]) rfl ⟨node_203207_1_1, node_201191_1_1, node_199143_1_1, node_137703_1_1, node_72167_1_1, True.intro⟩

theorem node_203239_1_1 : Certifies true 203239 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 203207)

theorem node_203239_1_2 : Certifies true 203239 2 :=
  Certifies.own (v := 5) rfl node_203207_0_1

theorem node_203719_0_1 : Certifies false 203719 1 :=
  fromQ (v := 0) (vs := [9, 11, 12, 16, 17]) rfl ⟨node_203718_1_1, node_203207_1_1, node_201671_1_1, node_199623_1_1, node_138183_1_1, node_72647_1_1, True.intro⟩

theorem node_203719_1_1 : Certifies true 203719 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 203207)

theorem node_203719_1_2 : Certifies true 203719 2 :=
  Certifies.own (v := 9) rfl node_203207_0_1

theorem node_203726_1_2 : Certifies true 203726 2 :=
  Certifies.own (v := 3) rfl node_203718_0_1

theorem node_203734_1_2 : Certifies true 203734 2 :=
  Certifies.own (v := 4) rfl node_203718_0_1

theorem node_204231_0_1 : Certifies false 204231 1 :=
  fromQ (v := 0) (vs := [10, 11, 12, 16, 17]) rfl ⟨node_204230_1_1, node_203207_1_1, node_202183_1_1, node_200135_1_1, node_138695_1_1, node_73159_1_1, True.intro⟩

theorem node_204231_1_1 : Certifies true 204231 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 203207)

theorem node_204231_1_2 : Certifies true 204231 2 :=
  Certifies.own (v := 10) rfl node_203207_0_1

theorem node_204238_1_2 : Certifies true 204238 2 :=
  Certifies.own (v := 3) rfl node_204230_0_1

theorem node_204246_1_2 : Certifies true 204246 2 :=
  Certifies.own (v := 4) rfl node_204230_0_1

theorem node_205787_0_2 : Certifies false 205787 2 :=
  fromQ (v := 0) (vs := [4, 13, 16, 17]) rfl ⟨node_205786_1_2, node_205771_1_2, node_197595_1_2, node_140251_1_2, node_74715_1_2, True.intro⟩

theorem node_205787_1_2 : Certifies true 205787 2 :=
  Certifies.own (v := 4) rfl node_205771_0_1

theorem node_205789_0_1 : Certifies false 205789 1 :=
  fromQ (v := 0) (vs := [4, 13, 16, 17]) rfl ⟨node_205788_1_1, node_205773_1_1, node_197597_1_1, node_140253_1_1, node_74717_1_1, True.intro⟩

theorem node_205789_1_2 : Certifies true 205789 2 :=
  Certifies.own (v := 4) rfl node_205773_0_1

theorem node_205789_1_3 : Certifies true 205789 3 :=
  Certifies.own (v := 4) rfl node_205773_0_2

theorem node_205803_1_2 : Certifies true 205803 2 :=
  Certifies.own (v := 9) rfl node_205291_0_1

theorem node_205805_1_2 : Certifies true 205805 2 :=
  Certifies.own (v := 9) rfl node_205293_0_1

theorem node_206299_1_2 : Certifies true 206299 2 :=
  Certifies.own (v := 4) rfl node_206283_0_1

theorem node_206301_0_1 : Certifies false 206301 1 :=
  fromQ (v := 0) (vs := [4, 13, 16, 17]) rfl ⟨node_206300_1_1, node_206285_1_1, node_198109_1_1, node_140765_1_1, node_75229_1_1, True.intro⟩

theorem node_206301_1_2 : Certifies true 206301 2 :=
  Certifies.own (v := 4) rfl node_206285_0_1

theorem node_206315_1_2 : Certifies true 206315 2 :=
  Certifies.own (v := 10) rfl node_205291_0_1

theorem node_206317_1_2 : Certifies true 206317 2 :=
  Certifies.own (v := 10) rfl node_205293_0_1

theorem node_207311_1_1 : Certifies true 207311 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 207307)

theorem node_207311_1_2 : Certifies true 207311 2 :=
  Certifies.own (v := 2) rfl node_207307_0_1

theorem node_207339_0_1 : Certifies false 207339 1 :=
  fromQ (v := 5) (vs := [11, 13, 16, 17]) rfl ⟨node_207307_1_1, node_205291_1_1, node_199147_1_1, node_141803_1_1, node_76267_1_1, True.intro⟩

theorem node_207339_1_1 : Certifies true 207339 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 207307)

theorem node_207339_1_2 : Certifies true 207339 2 :=
  Certifies.own (v := 5) rfl node_207307_0_1

theorem node_207819_0_1 : Certifies false 207819 1 :=
  fromQ (v := 0) (vs := [9, 11, 13, 16, 17]) rfl ⟨node_207818_1_1, node_207307_1_1, node_205771_1_1, node_199627_1_1, node_142283_1_1, node_76747_1_1, True.intro⟩

theorem node_207819_1_1 : Certifies true 207819 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 207307)

theorem node_207819_1_2 : Certifies true 207819 2 :=
  Certifies.own (v := 9) rfl node_207307_0_1

theorem node_207822_1_2 : Certifies true 207822 2 :=
  Certifies.own (v := 2) rfl node_207818_0_1

theorem node_207834_1_2 : Certifies true 207834 2 :=
  Certifies.own (v := 4) rfl node_207818_0_1

theorem node_208331_0_1 : Certifies false 208331 1 :=
  fromQ (v := 0) (vs := [10, 11, 13, 16, 17]) rfl ⟨node_208330_1_1, node_207307_1_1, node_206283_1_1, node_200139_1_1, node_142795_1_1, node_77259_1_1, True.intro⟩

theorem node_208331_1_1 : Certifies true 208331 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 207307)

theorem node_208331_1_2 : Certifies true 208331 2 :=
  Certifies.own (v := 10) rfl node_207307_0_1

theorem node_208334_1_2 : Certifies true 208334 2 :=
  Certifies.own (v := 2) rfl node_208330_0_1

theorem node_208346_1_2 : Certifies true 208346 2 :=
  Certifies.own (v := 4) rfl node_208330_0_1

theorem node_209359_1_1 : Certifies true 209359 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 209357)

theorem node_209359_1_2 : Certifies true 209359 2 :=
  Certifies.own (v := 1) rfl node_209357_0_1

theorem node_209389_0_1 : Certifies false 209389 1 :=
  fromQ (v := 5) (vs := [12, 13, 16, 17]) rfl ⟨node_209357_1_1, node_205293_1_1, node_201197_1_1, node_143853_1_1, node_78317_1_1, True.intro⟩

theorem node_209389_1_1 : Certifies true 209389 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 209357)

theorem node_209389_1_2 : Certifies true 209389 2 :=
  Certifies.own (v := 5) rfl node_209357_0_1

theorem node_209630_1_3 : Certifies true 209630 3 :=
  Certifies.own (v := 4) rfl node_209614_0_2

theorem node_209869_0_1 : Certifies false 209869 1 :=
  fromQ (v := 0) (vs := [9, 12, 13, 16, 17]) rfl ⟨node_209868_1_1, node_209357_1_1, node_205773_1_1, node_201677_1_1, node_144333_1_1, node_78797_1_1, True.intro⟩

theorem node_209869_1_1 : Certifies true 209869 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 209357)

theorem node_209869_1_2 : Certifies true 209869 2 :=
  Certifies.own (v := 9) rfl node_209357_0_1

theorem node_209870_1_2 : Certifies true 209870 2 :=
  Certifies.own (v := 1) rfl node_209868_0_1

theorem node_209884_0_1 : Certifies false 209884 1 :=
  fromQ (v := 4) (vs := [12, 13, 16, 17]) rfl ⟨node_209868_1_1, node_205788_1_1, node_201692_1_1, node_144348_1_1, node_78812_1_1, True.intro⟩

theorem node_209884_1_2 : Certifies true 209884 2 :=
  Certifies.own (v := 4) rfl node_209868_0_1

theorem node_210142_1_3 : Certifies true 210142 3 :=
  Certifies.own (v := 4) rfl node_210126_0_2

theorem node_210381_0_1 : Certifies false 210381 1 :=
  fromQ (v := 0) (vs := [10, 12, 13, 16, 17]) rfl ⟨node_210380_1_1, node_209357_1_1, node_206285_1_1, node_202189_1_1, node_144845_1_1, node_79309_1_1, True.intro⟩

theorem node_210381_1_1 : Certifies true 210381 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 209357)

theorem node_210381_1_2 : Certifies true 210381 2 :=
  Certifies.own (v := 10) rfl node_209357_0_1

theorem node_210382_1_2 : Certifies true 210382 2 :=
  Certifies.own (v := 1) rfl node_210380_0_1

theorem node_210396_0_1 : Certifies false 210396 1 :=
  fromQ (v := 4) (vs := [12, 13, 16, 17]) rfl ⟨node_210380_1_1, node_206300_1_1, node_202204_1_1, node_144860_1_1, node_79324_1_1, True.intro⟩

theorem node_210396_1_2 : Certifies true 210396 2 :=
  Certifies.own (v := 4) rfl node_210380_0_1

theorem node_210652_0_3 : Certifies false 210652 3 :=
  fromQ (v := 12) (vs := [13, 16, 17]) rfl ⟨node_206556_1_3, node_202460_1_3, node_145116_1_3, node_79580_1_3, True.intro⟩

theorem node_210652_1_3 : Certifies true 210652 3 :=
  Certifies.own (v := 12) rfl node_206556_0_3

theorem node_211406_0_1 : Certifies false 211406 1 :=
  fromQ (v := 8) (vs := [11, 12, 13, 16, 17]) rfl ⟨node_211150_1_1, node_209358_1_1, node_207310_1_1, node_203214_1_1, node_145870_1_1, node_80334_1_1, True.intro⟩

theorem node_211406_1_1 : Certifies true 211406 1 :=
  Certifies.own (v := 12) rfl node_207310_0_1

theorem node_211406_1_2 : Certifies true 211406 2 :=
  Certifies.own (v := 11) rfl node_209358_0_2

theorem node_211662_1_2 : Certifies true 211662 2 :=
  Certifies.own (v := 9) rfl node_211150_0_1

theorem node_212174_1_2 : Certifies true 212174 2 :=
  Certifies.own (v := 10) rfl node_211150_0_1

theorem node_213975_0_2 : Certifies false 213975 2 :=
  fromQ (v := 0) (vs := [14, 16, 17]) rfl ⟨node_213974_1_2, node_197591_1_2, node_148439_1_2, node_82903_1_2, True.intro⟩

theorem node_213975_1_2 : Certifies true 213975 2 :=
  Certifies.own (v := 0) rfl node_213974_0_2

theorem node_213979_0_2 : Certifies false 213979 2 :=
  fromQ (v := 0) (vs := [14, 16, 17]) rfl ⟨node_213978_1_2, node_197595_1_2, node_148443_1_2, node_82907_1_2, True.intro⟩

theorem node_213979_1_2 : Certifies true 213979 2 :=
  Certifies.own (v := 17) rfl node_82907_0_2

theorem node_213981_0_1 : Certifies false 213981 1 :=
  fromQ (v := 0) (vs := [14, 16, 17]) rfl ⟨node_213980_1_1, node_197597_1_1, node_148445_1_1, node_82909_1_1, True.intro⟩

theorem node_213981_0_2 : Certifies false 213981 2 :=
  fromQ (v := 0) (vs := [14, 16, 17]) rfl ⟨node_213980_1_2, node_197597_1_2, node_148445_1_2, node_82909_1_2, True.intro⟩

theorem node_213981_1_2 : Certifies true 213981 2 :=
  Certifies.own (v := 0) rfl node_213980_0_2

theorem node_213981_1_3 : Certifies true 213981 3 :=
  Certifies.own (v := 0) rfl node_213980_0_3

theorem node_214487_0_2 : Certifies false 214487 2 :=
  fromQ (v := 0) (vs := [14, 16, 17]) rfl ⟨node_214486_1_2, node_198103_1_2, node_148951_1_2, node_83415_1_2, True.intro⟩

theorem node_214487_1_2 : Certifies true 214487 2 :=
  Certifies.own (v := 16) rfl node_148951_0_2

theorem node_214491_0_2 : Certifies false 214491 2 :=
  fromQ (v := 0) (vs := [14, 16, 17]) rfl ⟨node_214490_1_2, node_198107_1_2, node_148955_1_2, node_83419_1_2, True.intro⟩

theorem node_214491_1_2 : Certifies true 214491 2 :=
  Certifies.own (v := 0) rfl node_214490_0_2

theorem node_214493_0_1 : Certifies false 214493 1 :=
  fromQ (v := 0) (vs := [14, 16, 17]) rfl ⟨node_214492_1_1, node_198109_1_1, node_148957_1_1, node_83421_1_1, True.intro⟩

theorem node_214493_0_2 : Certifies false 214493 2 :=
  fromQ (v := 0) (vs := [14, 16, 17]) rfl ⟨node_214492_1_2, node_198109_1_2, node_148957_1_2, node_83421_1_2, True.intro⟩

theorem node_214493_0_3 : Certifies false 214493 3 :=
  fromQ (v := 0) (vs := [14, 16, 17]) rfl ⟨node_214492_1_3, node_198109_1_3, node_148957_1_3, node_83421_1_3, True.intro⟩

theorem node_214493_1_2 : Certifies true 214493 2 :=
  Certifies.own (v := 0) rfl node_214492_0_2

theorem node_214493_1_3 : Certifies true 214493 3 :=
  Certifies.own (v := 0) rfl node_214492_0_3

theorem node_214998_1_3 : Certifies true 214998 3 :=
  Certifies.own (v := 10) rfl node_213974_0_2

theorem node_215002_1_3 : Certifies true 215002 3 :=
  Certifies.own (v := 9) rfl node_214490_0_2

theorem node_215004_1_3 : Certifies true 215004 3 :=
  Certifies.own (v := 9) rfl node_214492_0_2

theorem node_216022_1_2 : Certifies true 216022 2 :=
  Certifies.own (v := 11) rfl node_213974_0_2

theorem node_216538_1_2 : Certifies true 216538 2 :=
  Certifies.own (v := 11) rfl node_214490_0_2

theorem node_217822_1_3 : Certifies true 217822 3 :=
  Certifies.own (v := 3) rfl node_217814_0_2

theorem node_218070_1_2 : Certifies true 218070 2 :=
  Certifies.own (v := 8) rfl node_217814_0_2

theorem node_218076_1_2 : Certifies true 218076 2 :=
  Certifies.own (v := 12) rfl node_213980_0_2

theorem node_218334_1_3 : Certifies true 218334 3 :=
  Certifies.own (v := 3) rfl node_218326_0_2

theorem node_218582_1_2 : Certifies true 218582 2 :=
  Certifies.own (v := 8) rfl node_218326_0_2

theorem node_218588_0_2 : Certifies false 218588 2 :=
  fromQ (v := 12) (vs := [14, 16, 17]) rfl ⟨node_214492_1_2, node_202204_1_2, node_153052_1_2, node_87516_1_2, True.intro⟩

theorem node_218588_0_3 : Certifies false 218588 3 :=
  fromQ (v := 12) (vs := [14, 16, 17]) rfl ⟨node_214492_1_3, node_202204_1_3, node_153052_1_3, node_87516_1_3, True.intro⟩

theorem node_218588_1_2 : Certifies true 218588 2 :=
  Certifies.own (v := 12) rfl node_214492_0_2

theorem node_218588_1_3 : Certifies true 218588 3 :=
  Certifies.own (v := 12) rfl node_214492_0_3

theorem node_218838_1_3 : Certifies true 218838 3 :=
  Certifies.own (v := 10) rfl node_217814_0_2

theorem node_218844_1_3 : Certifies true 218844 3 :=
  Certifies.own (v := 14) rfl node_202460_0_3

theorem node_219862_0_2 : Certifies false 219862 2 :=
  fromQ (v := 11) (vs := [12, 14, 16, 17]) rfl ⟨node_217814_1_2, node_215766_1_2, node_203478_1_2, node_154326_1_2, node_88790_1_2, True.intro⟩

theorem node_219862_1_2 : Certifies true 219862 2 :=
  Certifies.own (v := 11) rfl node_217814_0_2

theorem node_220374_0_2 : Certifies false 220374 2 :=
  fromQ (v := 11) (vs := [12, 14, 16, 17]) rfl ⟨node_218326_1_2, node_216278_1_2, node_203990_1_2, node_154838_1_2, node_89302_1_2, True.intro⟩

theorem node_220374_1_2 : Certifies true 220374 2 :=
  Certifies.own (v := 11) rfl node_218326_0_2

theorem node_221918_1_3 : Certifies true 221918 3 :=
  Certifies.own (v := 2) rfl node_221914_0_2

theorem node_222170_1_2 : Certifies true 222170 2 :=
  Certifies.own (v := 8) rfl node_221914_0_2

theorem node_222172_0_2 : Certifies false 222172 2 :=
  fromQ (v := 13) (vs := [14, 16, 17]) rfl ⟨node_213980_1_2, node_205788_1_2, node_156636_1_2, node_91100_1_2, True.intro⟩

theorem node_222172_0_3 : Certifies false 222172 3 :=
  fromQ (v := 13) (vs := [14, 16, 17]) rfl ⟨node_213980_1_3, node_205788_1_3, node_156636_1_3, node_91100_1_3, True.intro⟩

theorem node_222172_1_2 : Certifies true 222172 2 :=
  Certifies.own (v := 13) rfl node_213980_0_2

theorem node_222172_1_3 : Certifies true 222172 3 :=
  Certifies.own (v := 13) rfl node_213980_0_3

theorem node_222430_1_3 : Certifies true 222430 3 :=
  Certifies.own (v := 2) rfl node_222426_0_2

theorem node_222682_1_2 : Certifies true 222682 2 :=
  Certifies.own (v := 8) rfl node_222426_0_2

theorem node_222684_1_2 : Certifies true 222684 2 :=
  Certifies.own (v := 13) rfl node_214492_0_2

theorem node_222938_1_3 : Certifies true 222938 3 :=
  Certifies.own (v := 9) rfl node_222426_0_2

theorem node_222940_1_3 : Certifies true 222940 3 :=
  Certifies.own (v := 14) rfl node_206556_0_3

theorem node_223962_0_2 : Certifies false 223962 2 :=
  fromQ (v := 11) (vs := [13, 14, 16, 17]) rfl ⟨node_221914_1_2, node_215770_1_2, node_207578_1_2, node_158426_1_2, node_92890_1_2, True.intro⟩

theorem node_223962_1_2 : Certifies true 223962 2 :=
  Certifies.own (v := 11) rfl node_221914_0_2

theorem node_224474_0_2 : Certifies false 224474 2 :=
  fromQ (v := 11) (vs := [13, 14, 16, 17]) rfl ⟨node_222426_1_2, node_216282_1_2, node_208090_1_2, node_158938_1_2, node_93402_1_2, True.intro⟩

theorem node_224474_1_2 : Certifies true 224474 2 :=
  Certifies.own (v := 11) rfl node_222426_0_2

theorem node_230375_0_2 : Certifies false 230375 2 :=
  fromQ (v := 9) (vs := [15, 16, 17]) rfl ⟨node_229863_1_2, node_197607_1_2, node_164839_1_2, node_99303_1_2, True.intro⟩

theorem node_230375_1_2 : Certifies true 230375 2 :=
  Certifies.own (v := 9) rfl node_229863_0_1

theorem node_230379_0_2 : Certifies false 230379 2 :=
  fromQ (v := 9) (vs := [15, 16, 17]) rfl ⟨node_229867_1_2, node_197611_1_2, node_164843_1_2, node_99307_1_2, True.intro⟩

theorem node_230379_1_2 : Certifies true 230379 2 :=
  Certifies.own (v := 9) rfl node_229867_0_1

theorem node_230381_0_1 : Certifies false 230381 1 :=
  fromQ (v := 9) (vs := [15, 16, 17]) rfl ⟨node_229869_1_1, node_197613_1_1, node_164845_1_1, node_99309_1_1, True.intro⟩

theorem node_230381_0_2 : Certifies false 230381 2 :=
  fromQ (v := 9) (vs := [15, 16, 17]) rfl ⟨node_229869_1_2, node_197613_1_2, node_164845_1_2, node_99309_1_2, True.intro⟩

theorem node_230381_1_2 : Certifies true 230381 2 :=
  Certifies.own (v := 9) rfl node_229869_0_1

theorem node_230887_0_2 : Certifies false 230887 2 :=
  fromQ (v := 10) (vs := [15, 16, 17]) rfl ⟨node_229863_1_2, node_198119_1_2, node_165351_1_2, node_99815_1_2, True.intro⟩

theorem node_230887_1_2 : Certifies true 230887 2 :=
  Certifies.own (v := 10) rfl node_229863_0_1

theorem node_230891_0_2 : Certifies false 230891 2 :=
  fromQ (v := 10) (vs := [15, 16, 17]) rfl ⟨node_229867_1_2, node_198123_1_2, node_165355_1_2, node_99819_1_2, True.intro⟩

theorem node_230891_1_2 : Certifies true 230891 2 :=
  Certifies.own (v := 10) rfl node_229867_0_1

theorem node_230893_0_1 : Certifies false 230893 1 :=
  fromQ (v := 10) (vs := [15, 16, 17]) rfl ⟨node_229869_1_1, node_198125_1_1, node_165357_1_1, node_99821_1_1, True.intro⟩

theorem node_230893_0_2 : Certifies false 230893 2 :=
  fromQ (v := 10) (vs := [15, 16, 17]) rfl ⟨node_229869_1_2, node_198125_1_2, node_165357_1_2, node_99821_1_2, True.intro⟩

theorem node_230893_0_3 : Certifies false 230893 3 :=
  fromQ (v := 10) (vs := [15, 16, 17]) rfl ⟨node_229869_1_3, node_198125_1_3, node_165357_1_3, node_99821_1_3, True.intro⟩

theorem node_230893_1_2 : Certifies true 230893 2 :=
  Certifies.own (v := 10) rfl node_229869_0_1

theorem node_231911_0_1 : Certifies false 231911 1 :=
  fromQ (v := 11) (vs := [15, 16, 17]) rfl ⟨node_229863_1_1, node_199143_1_1, node_166375_1_1, node_100839_1_1, True.intro⟩

theorem node_231911_1_1 : Certifies true 231911 1 :=
  Certifies.own (v := 11) rfl node_229863_0_1

theorem node_231911_1_2 : Certifies true 231911 2 :=
  Certifies.own (v := 16) rfl node_166375_0_2

theorem node_231915_0_1 : Certifies false 231915 1 :=
  fromQ (v := 11) (vs := [15, 16, 17]) rfl ⟨node_229867_1_1, node_199147_1_1, node_166379_1_1, node_100843_1_1, True.intro⟩

theorem node_231915_1_1 : Certifies true 231915 1 :=
  Certifies.own (v := 11) rfl node_229867_0_1

theorem node_231915_1_2 : Certifies true 231915 2 :=
  Certifies.own (v := 17) rfl node_100843_0_2

theorem node_233959_0_1 : Certifies false 233959 1 :=
  fromQ (v := 12) (vs := [15, 16, 17]) rfl ⟨node_229863_1_1, node_201191_1_1, node_168423_1_1, node_102887_1_1, True.intro⟩

theorem node_233959_0_2 : Certifies false 233959 2 :=
  fromQ (v := 12) (vs := [15, 16, 17]) rfl ⟨node_229863_1_2, node_201191_1_2, node_168423_1_2, node_102887_1_2, True.intro⟩

end Gold.Cert
