import Certificate.Layer09

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_199143_0_1 : Certifies false 199143 1 :=
  fromQ (v := 5) (vs := [11, 16, 17]) rfl ⟨node_199111_1_1, node_197095_1_1, node_133607_1_1, node_68071_1_1, True.intro⟩

theorem node_199143_1_1 : Certifies true 199143 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 199111)

theorem node_199147_0_1 : Certifies false 199147 1 :=
  fromQ (v := 5) (vs := [11, 16, 17]) rfl ⟨node_199115_1_1, node_197099_1_1, node_133611_1_1, node_68075_1_1, True.intro⟩

theorem node_199147_1_1 : Certifies true 199147 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 199115)

theorem node_199623_0_1 : Certifies false 199623 1 :=
  fromQ (v := 0) (vs := [9, 11, 16, 17]) rfl ⟨node_199622_1_1, node_199111_1_1, node_197575_1_1, node_134087_1_1, node_68551_1_1, True.intro⟩

theorem node_199623_1_1 : Certifies true 199623 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 199111)

theorem node_199627_0_1 : Certifies false 199627 1 :=
  fromQ (v := 0) (vs := [9, 11, 16, 17]) rfl ⟨node_199626_1_1, node_199115_1_1, node_197579_1_1, node_134091_1_1, node_68555_1_1, True.intro⟩

theorem node_199627_1_1 : Certifies true 199627 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 199115)

theorem node_200135_0_1 : Certifies false 200135 1 :=
  fromQ (v := 0) (vs := [10, 11, 16, 17]) rfl ⟨node_200134_1_1, node_199111_1_1, node_198087_1_1, node_134599_1_1, node_69063_1_1, True.intro⟩

theorem node_200135_1_1 : Certifies true 200135 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 199111)

theorem node_200139_0_1 : Certifies false 200139 1 :=
  fromQ (v := 0) (vs := [10, 11, 16, 17]) rfl ⟨node_200138_1_1, node_199115_1_1, node_198091_1_1, node_134603_1_1, node_69067_1_1, True.intro⟩

theorem node_200139_1_1 : Certifies true 200139 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 199115)

theorem node_201191_0_1 : Certifies false 201191 1 :=
  fromQ (v := 5) (vs := [12, 16, 17]) rfl ⟨node_201159_1_1, node_197095_1_1, node_135655_1_1, node_70119_1_1, True.intro⟩

theorem node_201191_1_1 : Certifies true 201191 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 201159)

theorem node_201191_1_2 : Certifies true 201191 2 :=
  Certifies.own (v := 5) rfl node_201159_0_1

theorem node_201197_0_1 : Certifies false 201197 1 :=
  fromQ (v := 5) (vs := [12, 16, 17]) rfl ⟨node_201165_1_1, node_197101_1_1, node_135661_1_1, node_70125_1_1, True.intro⟩

theorem node_201197_1_1 : Certifies true 201197 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 201165)

theorem node_201197_1_2 : Certifies true 201197 2 :=
  Certifies.own (v := 5) rfl node_201165_0_1

theorem node_201671_0_1 : Certifies false 201671 1 :=
  fromQ (v := 0) (vs := [9, 12, 16, 17]) rfl ⟨node_201670_1_1, node_201159_1_1, node_197575_1_1, node_136135_1_1, node_70599_1_1, True.intro⟩

theorem node_201671_1_1 : Certifies true 201671 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 201159)

theorem node_201677_0_1 : Certifies false 201677 1 :=
  fromQ (v := 0) (vs := [9, 12, 16, 17]) rfl ⟨node_201676_1_1, node_201165_1_1, node_197581_1_1, node_136141_1_1, node_70605_1_1, True.intro⟩

theorem node_201677_1_1 : Certifies true 201677 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 201165)

theorem node_201692_1_1 : Certifies true 201692 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 201676)

theorem node_202183_0_1 : Certifies false 202183 1 :=
  fromQ (v := 0) (vs := [10, 12, 16, 17]) rfl ⟨node_202182_1_1, node_201159_1_1, node_198087_1_1, node_136647_1_1, node_71111_1_1, True.intro⟩

theorem node_202183_1_1 : Certifies true 202183 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 201159)

theorem node_202183_1_2 : Certifies true 202183 2 :=
  Certifies.own (v := 10) rfl node_201159_0_1

theorem node_202189_0_1 : Certifies false 202189 1 :=
  fromQ (v := 0) (vs := [10, 12, 16, 17]) rfl ⟨node_202188_1_1, node_201165_1_1, node_198093_1_1, node_136653_1_1, node_71117_1_1, True.intro⟩

theorem node_202189_0_2 : Certifies false 202189 2 :=
  fromQ (v := 0) (vs := [10, 12, 16, 17]) rfl ⟨node_202188_1_2, node_201165_1_2, node_198093_1_2, node_136653_1_2, node_71117_1_2, True.intro⟩

theorem node_202189_1_1 : Certifies true 202189 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 201165)

theorem node_202189_1_2 : Certifies true 202189 2 :=
  Certifies.own (v := 10) rfl node_201165_0_1

theorem node_202198_1_2 : Certifies true 202198 2 :=
  Certifies.own (v := 4) rfl node_202182_0_1

theorem node_202204_1_1 : Certifies true 202204 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 202188)

theorem node_202204_1_2 : Certifies true 202204 2 :=
  Certifies.own (v := 4) rfl node_202188_0_1

theorem node_202204_1_3 : Certifies true 202204 3 :=
  Certifies.own (v := 4) rfl node_202188_0_2

theorem node_202460_0_3 : Certifies false 202460 3 :=
  fromQ (v := 12) (vs := [16, 17]) rfl ⟨node_198364_1_3, node_136924_1_3, node_71388_1_3, True.intro⟩

theorem node_202460_1_3 : Certifies true 202460 3 :=
  Certifies.own (v := 12) rfl node_198364_0_3

theorem node_203207_0_1 : Certifies false 203207 1 :=
  fromQ (v := 0) (vs := [11, 12, 16, 17]) rfl ⟨node_203206_1_1, node_201159_1_1, node_199111_1_1, node_137671_1_1, node_72135_1_1, True.intro⟩

theorem node_203207_1_1 : Certifies true 203207 1 :=
  Certifies.own (v := 17) rfl node_72135_0_1

theorem node_203214_1_1 : Certifies true 203214 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 203206)

theorem node_203478_1_2 : Certifies true 203478 2 :=
  Certifies.own (v := 4) rfl node_203462_0_1

theorem node_203718_0_1 : Certifies false 203718 1 :=
  fromQ (v := 8) (vs := [9, 11, 12, 16, 17]) rfl ⟨node_203462_1_1, node_203206_1_1, node_201670_1_1, node_199622_1_1, node_138182_1_1, node_72646_1_1, True.intro⟩

theorem node_203718_1_1 : Certifies true 203718 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 203206)

theorem node_203990_1_2 : Certifies true 203990 2 :=
  Certifies.own (v := 4) rfl node_203974_0_1

theorem node_204230_0_1 : Certifies false 204230 1 :=
  fromQ (v := 8) (vs := [10, 11, 12, 16, 17]) rfl ⟨node_203974_1_1, node_203206_1_1, node_202182_1_1, node_200134_1_1, node_138694_1_1, node_73158_1_1, True.intro⟩

theorem node_204230_1_1 : Certifies true 204230 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 203206)

theorem node_205291_0_1 : Certifies false 205291 1 :=
  fromQ (v := 5) (vs := [13, 16, 17]) rfl ⟨node_205259_1_1, node_197099_1_1, node_139755_1_1, node_74219_1_1, True.intro⟩

theorem node_205291_1_1 : Certifies true 205291 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 205259)

theorem node_205291_1_2 : Certifies true 205291 2 :=
  Certifies.own (v := 5) rfl node_205259_0_1

theorem node_205293_0_1 : Certifies false 205293 1 :=
  fromQ (v := 5) (vs := [13, 16, 17]) rfl ⟨node_205261_1_1, node_197101_1_1, node_139757_1_1, node_74221_1_1, True.intro⟩

theorem node_205293_1_1 : Certifies true 205293 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 205261)

theorem node_205293_1_2 : Certifies true 205293 2 :=
  Certifies.own (v := 5) rfl node_205261_0_1

theorem node_205771_0_1 : Certifies false 205771 1 :=
  fromQ (v := 0) (vs := [9, 13, 16, 17]) rfl ⟨node_205770_1_1, node_205259_1_1, node_197579_1_1, node_140235_1_1, node_74699_1_1, True.intro⟩

theorem node_205771_1_1 : Certifies true 205771 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 205259)

theorem node_205771_1_2 : Certifies true 205771 2 :=
  Certifies.own (v := 9) rfl node_205259_0_1

theorem node_205773_0_1 : Certifies false 205773 1 :=
  fromQ (v := 0) (vs := [9, 13, 16, 17]) rfl ⟨node_205772_1_1, node_205261_1_1, node_197581_1_1, node_140237_1_1, node_74701_1_1, True.intro⟩

theorem node_205773_0_2 : Certifies false 205773 2 :=
  fromQ (v := 0) (vs := [9, 13, 16, 17]) rfl ⟨node_205772_1_2, node_205261_1_2, node_197581_1_2, node_140237_1_2, node_74701_1_2, True.intro⟩

theorem node_205773_1_1 : Certifies true 205773 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 205261)

theorem node_205773_1_2 : Certifies true 205773 2 :=
  Certifies.own (v := 9) rfl node_205261_0_1

theorem node_205786_1_2 : Certifies true 205786 2 :=
  Certifies.own (v := 4) rfl node_205770_0_1

theorem node_205788_1_1 : Certifies true 205788 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 205772)

theorem node_205788_1_2 : Certifies true 205788 2 :=
  Certifies.own (v := 4) rfl node_205772_0_1

theorem node_205788_1_3 : Certifies true 205788 3 :=
  Certifies.own (v := 4) rfl node_205772_0_2

theorem node_206283_0_1 : Certifies false 206283 1 :=
  fromQ (v := 0) (vs := [10, 13, 16, 17]) rfl ⟨node_206282_1_1, node_205259_1_1, node_198091_1_1, node_140747_1_1, node_75211_1_1, True.intro⟩

theorem node_206283_1_1 : Certifies true 206283 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 205259)

theorem node_206285_0_1 : Certifies false 206285 1 :=
  fromQ (v := 0) (vs := [10, 13, 16, 17]) rfl ⟨node_206284_1_1, node_205261_1_1, node_198093_1_1, node_140749_1_1, node_75213_1_1, True.intro⟩

theorem node_206285_1_1 : Certifies true 206285 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 205261)

theorem node_206285_1_2 : Certifies true 206285 2 :=
  Certifies.own (v := 10) rfl node_205261_0_1

theorem node_206300_1_1 : Certifies true 206300 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 206284)

theorem node_206556_0_3 : Certifies false 206556 3 :=
  fromQ (v := 13) (vs := [16, 17]) rfl ⟨node_198364_1_3, node_141020_1_3, node_75484_1_3, True.intro⟩

theorem node_206556_1_3 : Certifies true 206556 3 :=
  Certifies.own (v := 13) rfl node_198364_0_3

theorem node_207307_0_1 : Certifies false 207307 1 :=
  fromQ (v := 0) (vs := [11, 13, 16, 17]) rfl ⟨node_207306_1_1, node_205259_1_1, node_199115_1_1, node_141771_1_1, node_76235_1_1, True.intro⟩

theorem node_207307_1_1 : Certifies true 207307 1 :=
  Certifies.own (v := 16) rfl node_141771_0_1

theorem node_207310_0_1 : Certifies false 207310 1 :=
  fromQ (v := 2) (vs := [8, 11, 13, 16, 17]) rfl ⟨node_207306_1_1, node_207054_1_1, node_205262_1_1, node_199118_1_1, node_141774_1_1, node_76238_1_1, True.intro⟩

theorem node_207310_1_1 : Certifies true 207310 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 207306)

theorem node_207578_1_2 : Certifies true 207578 2 :=
  Certifies.own (v := 4) rfl node_207562_0_1

theorem node_207818_0_1 : Certifies false 207818 1 :=
  fromQ (v := 8) (vs := [9, 11, 13, 16, 17]) rfl ⟨node_207562_1_1, node_207306_1_1, node_205770_1_1, node_199626_1_1, node_142282_1_1, node_76746_1_1, True.intro⟩

theorem node_207818_1_1 : Certifies true 207818 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 207306)

theorem node_208090_1_2 : Certifies true 208090 2 :=
  Certifies.own (v := 4) rfl node_208074_0_1

theorem node_208330_0_1 : Certifies false 208330 1 :=
  fromQ (v := 8) (vs := [10, 11, 13, 16, 17]) rfl ⟨node_208074_1_1, node_207306_1_1, node_206282_1_1, node_200138_1_1, node_142794_1_1, node_77258_1_1, True.intro⟩

theorem node_208330_1_1 : Certifies true 208330 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 207306)

theorem node_209357_0_1 : Certifies false 209357 1 :=
  fromQ (v := 0) (vs := [12, 13, 16, 17]) rfl ⟨node_209356_1_1, node_205261_1_1, node_201165_1_1, node_143821_1_1, node_78285_1_1, True.intro⟩

theorem node_209357_1_1 : Certifies true 209357 1 :=
  Certifies.own (v := 0) rfl node_209356_0_1

theorem node_209358_0_2 : Certifies false 209358 2 :=
  fromQ (v := 1) (vs := [8, 12, 13, 16, 17]) rfl ⟨node_209356_1_2, node_209102_1_2, node_205262_1_2, node_201166_1_2, node_143822_1_2, node_78286_1_2, True.intro⟩

theorem node_209358_1_1 : Certifies true 209358 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 209356)

theorem node_209614_0_2 : Certifies false 209614 2 :=
  fromQ (v := 9) (vs := [12, 13, 16, 17]) rfl ⟨node_209102_1_2, node_205518_1_2, node_201422_1_2, node_144078_1_2, node_78542_1_2, True.intro⟩

theorem node_209868_0_1 : Certifies false 209868 1 :=
  fromQ (v := 9) (vs := [12, 13, 16, 17]) rfl ⟨node_209356_1_1, node_205772_1_1, node_201676_1_1, node_144332_1_1, node_78796_1_1, True.intro⟩

theorem node_209868_1_1 : Certifies true 209868 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 209356)

theorem node_209868_1_2 : Certifies true 209868 2 :=
  Certifies.own (v := 9) rfl node_209356_0_1

theorem node_210126_0_2 : Certifies false 210126 2 :=
  fromQ (v := 10) (vs := [12, 13, 16, 17]) rfl ⟨node_209102_1_2, node_206030_1_2, node_201934_1_2, node_144590_1_2, node_79054_1_2, True.intro⟩

theorem node_210380_0_1 : Certifies false 210380 1 :=
  fromQ (v := 10) (vs := [12, 13, 16, 17]) rfl ⟨node_209356_1_1, node_206284_1_1, node_202188_1_1, node_144844_1_1, node_79308_1_1, True.intro⟩

theorem node_210380_1_1 : Certifies true 210380 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 209356)

theorem node_210380_1_2 : Certifies true 210380 2 :=
  Certifies.own (v := 10) rfl node_209356_0_1

theorem node_211150_0_1 : Certifies false 211150 1 :=
  fromQ (v := 11) (vs := [12, 13, 16, 17]) rfl ⟨node_209102_1_1, node_207054_1_1, node_202958_1_1, node_145614_1_1, node_80078_1_1, True.intro⟩

theorem node_211150_1_1 : Certifies true 211150 1 :=
  Certifies.own (v := 11) rfl node_209102_0_1

theorem node_213974_0_2 : Certifies false 213974 2 :=
  fromQ (v := 8) (vs := [14, 16, 17]) rfl ⟨node_213718_1_2, node_197590_1_2, node_148438_1_2, node_82902_1_2, True.intro⟩

theorem node_213974_1_2 : Certifies true 213974 2 :=
  Certifies.own (v := 14) rfl node_197590_0_2

theorem node_213978_1_2 : Certifies true 213978 2 :=
  Certifies.own (v := 17) rfl node_82906_0_2

theorem node_213980_0_2 : Certifies false 213980 2 :=
  fromQ (v := 14) (vs := [16, 17]) rfl ⟨node_197596_1_2, node_148444_1_2, node_82908_1_2, True.intro⟩

theorem node_213980_0_3 : Certifies false 213980 3 :=
  fromQ (v := 14) (vs := [16, 17]) rfl ⟨node_197596_1_3, node_148444_1_3, node_82908_1_3, True.intro⟩

theorem node_213980_1_1 : Certifies true 213980 1 :=
  Certifies.own (v := 14) rfl node_197596_0_1

theorem node_213980_1_2 : Certifies true 213980 2 :=
  Certifies.own (v := 14) rfl node_197596_0_2

theorem node_213980_1_3 : Certifies true 213980 3 :=
  Certifies.own (v := 16) rfl node_148444_0_3

theorem node_214486_1_2 : Certifies true 214486 2 :=
  Certifies.own (v := 16) rfl node_148950_0_2

theorem node_214490_0_2 : Certifies false 214490 2 :=
  fromQ (v := 8) (vs := [14, 16, 17]) rfl ⟨node_214234_1_2, node_198106_1_2, node_148954_1_2, node_83418_1_2, True.intro⟩

theorem node_214490_1_2 : Certifies true 214490 2 :=
  Certifies.own (v := 14) rfl node_198106_0_2

theorem node_214492_0_2 : Certifies false 214492 2 :=
  fromQ (v := 14) (vs := [16, 17]) rfl ⟨node_198108_1_2, node_148956_1_2, node_83420_1_2, True.intro⟩

theorem node_214492_0_3 : Certifies false 214492 3 :=
  fromQ (v := 14) (vs := [16, 17]) rfl ⟨node_198108_1_3, node_148956_1_3, node_83420_1_3, True.intro⟩

theorem node_214492_1_1 : Certifies true 214492 1 :=
  Certifies.own (v := 14) rfl node_198108_0_1

theorem node_214492_1_2 : Certifies true 214492 2 :=
  Certifies.own (v := 14) rfl node_198108_0_2

theorem node_214492_1_3 : Certifies true 214492 3 :=
  Certifies.own (v := 17) rfl node_83420_0_3

theorem node_214748_0_3 : Certifies false 214748 3 :=
  fromQ (v := 14) (vs := [16, 17]) rfl ⟨node_198364_1_3, node_149212_1_3, node_83676_1_3, True.intro⟩

theorem node_214748_1_2 : Certifies true 214748 2 :=
  Certifies.own (v := 14) rfl node_198364_0_2

theorem node_215766_1_2 : Certifies true 215766 2 :=
  Certifies.own (v := 2) rfl node_215762_0_1

theorem node_215770_1_2 : Certifies true 215770 2 :=
  Certifies.own (v := 3) rfl node_215762_0_1

theorem node_216278_1_2 : Certifies true 216278 2 :=
  Certifies.own (v := 2) rfl node_216274_0_1

theorem node_216282_1_2 : Certifies true 216282 2 :=
  Certifies.own (v := 3) rfl node_216274_0_1

theorem node_217814_0_2 : Certifies false 217814 2 :=
  fromQ (v := 12) (vs := [14, 16, 17]) rfl ⟨node_213718_1_2, node_201430_1_2, node_152278_1_2, node_86742_1_2, True.intro⟩

theorem node_217814_1_2 : Certifies true 217814 2 :=
  Certifies.own (v := 14) rfl node_201430_0_2

theorem node_218326_0_2 : Certifies false 218326 2 :=
  fromQ (v := 12) (vs := [14, 16, 17]) rfl ⟨node_214230_1_2, node_201942_1_2, node_152790_1_2, node_87254_1_2, True.intro⟩

theorem node_218326_1_2 : Certifies true 218326 2 :=
  Certifies.own (v := 16) rfl node_152790_0_2

theorem node_221914_0_2 : Certifies false 221914 2 :=
  fromQ (v := 13) (vs := [14, 16, 17]) rfl ⟨node_213722_1_2, node_205530_1_2, node_156378_1_2, node_90842_1_2, True.intro⟩

theorem node_221914_1_2 : Certifies true 221914 2 :=
  Certifies.own (v := 17) rfl node_90842_0_2

theorem node_222426_0_2 : Certifies false 222426 2 :=
  fromQ (v := 13) (vs := [14, 16, 17]) rfl ⟨node_214234_1_2, node_206042_1_2, node_156890_1_2, node_91354_1_2, True.intro⟩

theorem node_222426_1_2 : Certifies true 222426 2 :=
  Certifies.own (v := 14) rfl node_206042_0_2

theorem node_229863_0_1 : Certifies false 229863 1 :=
  fromQ (v := 15) (vs := [16, 17]) rfl ⟨node_197095_1_1, node_164327_1_1, node_98791_1_1, True.intro⟩

theorem node_229863_1_1 : Certifies true 229863 1 :=
  Certifies.own (v := 16) rfl node_164327_0_1

theorem node_229863_1_2 : Certifies true 229863 2 :=
  Certifies.own (v := 16) rfl node_164327_0_2

theorem node_229867_0_1 : Certifies false 229867 1 :=
  fromQ (v := 15) (vs := [16, 17]) rfl ⟨node_197099_1_1, node_164331_1_1, node_98795_1_1, True.intro⟩

theorem node_229867_1_1 : Certifies true 229867 1 :=
  Certifies.own (v := 17) rfl node_98795_0_1

theorem node_229867_1_2 : Certifies true 229867 2 :=
  Certifies.own (v := 17) rfl node_98795_0_2

theorem node_229869_0_1 : Certifies false 229869 1 :=
  fromQ (v := 15) (vs := [16, 17]) rfl ⟨node_197101_1_1, node_164333_1_1, node_98797_1_1, True.intro⟩

theorem node_229869_0_2 : Certifies false 229869 2 :=
  fromQ (v := 15) (vs := [16, 17]) rfl ⟨node_197101_1_2, node_164333_1_2, node_98797_1_2, True.intro⟩

theorem node_229869_1_1 : Certifies true 229869 1 :=
  Certifies.own (v := 16) rfl node_164333_0_1

theorem node_229869_1_2 : Certifies true 229869 2 :=
  Certifies.own (v := 16) rfl node_164333_0_2

theorem node_229869_1_3 : Certifies true 229869 3 :=
  Certifies.own (v := 16) rfl node_164333_0_3

theorem node_269103_1_1 : Certifies true 269103 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 269095)

theorem node_269111_1_1 : Certifies true 269111 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 269095)

theorem node_269159_1_1 : Certifies true 269159 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 269127)

theorem node_270119_1_1 : Certifies true 270119 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 270087)

theorem node_273183_1_1 : Certifies true 273183 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 273167)

theorem node_273183_1_2 : Certifies true 273183 2 :=
  Certifies.own (v := 4) rfl node_273167_0_1

theorem node_273199_0_1 : Certifies false 273199 1 :=
  fromQ (v := 5) (vs := [11, 13, 18]) rfl ⟨node_273167_1_1, node_271151_1_1, node_265007_1_1, node_11055_1_1, True.intro⟩

theorem node_273199_1_1 : Certifies true 273199 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 273167)

theorem node_273199_1_2 : Certifies true 273199 2 :=
  Certifies.own (v := 5) rfl node_273167_0_1

theorem node_273231_1_1 : Certifies true 273231 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 273167)

theorem node_273231_1_2 : Certifies true 273231 2 :=
  Certifies.own (v := 6) rfl node_273167_0_1

theorem node_273307_0_1 : Certifies false 273307 1 :=
  fromQ (v := 0) (vs := [4, 11, 13, 18]) rfl ⟨node_273306_1_1, node_273291_1_1, node_271259_1_1, node_265115_1_1, node_11163_1_1, True.intro⟩

theorem node_275247_1_1 : Certifies true 275247 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 275245)

theorem node_275261_1_1 : Certifies true 275261 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 275245)

theorem node_275309_1_1 : Certifies true 275309 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 275277)

theorem node_275357_1_1 : Certifies true 275357 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 275341)

theorem node_275373_1_1 : Certifies true 275373 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 275341)

theorem node_276253_1_1 : Certifies true 276253 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 276237)

theorem node_276269_1_1 : Certifies true 276269 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 276237)

theorem node_276301_1_1 : Certifies true 276301 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 276237)

theorem node_276365_1_1 : Certifies true 276365 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 276237)

theorem node_277263_1_1 : Certifies true 277263 1 :=
  Certifies.own (v := 0) rfl node_277262_0_1

theorem node_277326_0_1 : Certifies false 277326 1 :=
  fromQ (v := 6) (vs := [11, 12, 13, 18]) rfl ⟨node_277262_1_1, node_275278_1_1, node_273230_1_1, node_269134_1_1, node_15182_1_1, True.intro⟩

theorem node_279483_0_2 : Certifies false 279483 2 :=
  fromQ (v := 5) (vs := [14, 18]) rfl ⟨node_279451_1_2, node_263099_1_2, node_17339_1_2, True.intro⟩

theorem node_279483_1_2 : Certifies true 279483 2 :=
  Certifies.own (v := 5) rfl node_279451_0_1

theorem node_279483_1_3 : Certifies true 279483 3 :=
  Certifies.own (v := 5) rfl node_279451_0_2

theorem node_279485_0_2 : Certifies false 279485 2 :=
  fromQ (v := 5) (vs := [7, 14, 18]) rfl ⟨node_279453_1_2, node_279357_1_2, node_263101_1_2, node_17341_1_2, True.intro⟩

theorem node_279485_1_1 : Certifies true 279485 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 279453)

theorem node_279511_1_2 : Certifies true 279511 2 :=
  Certifies.own (v := 6) rfl node_279447_0_1

theorem node_279515_1_2 : Certifies true 279515 2 :=
  Certifies.own (v := 6) rfl node_279451_0_1

end Gold.Cert
