import Certificate.Layer13

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_64383_1_3 : Certifies true 64383 3 :=
  Certifies.own (v := 6) rfl node_64319_0_2

theorem node_64447_1_3 : Certifies true 64447 3 :=
  Certifies.own (v := 7) rfl node_64319_0_2

theorem node_64895_1_3 : Certifies true 64895 3 :=
  Certifies.own (v := 6) rfl node_64831_0_2

theorem node_64959_1_3 : Certifies true 64959 3 :=
  Certifies.own (v := 7) rfl node_64831_0_2

theorem node_65343_1_3 : Certifies true 65343 3 :=
  Certifies.own (v := 9) rfl node_64831_0_2

theorem node_97151_1_3 : Certifies true 97151 3 :=
  Certifies.own (v := 5) rfl node_97119_0_2

theorem node_97247_1_3 : Certifies true 97247 3 :=
  Certifies.own (v := 7) rfl node_97119_0_2

theorem node_97663_1_3 : Certifies true 97663 3 :=
  Certifies.own (v := 5) rfl node_97631_0_2

theorem node_97759_1_3 : Certifies true 97759 3 :=
  Certifies.own (v := 7) rfl node_97631_0_2

theorem node_113535_0_3 : Certifies false 113535 3 :=
  fromQ (v := 4) (vs := [11, 12, 13, 15, 16]) rfl ⟨node_113519_1_3, node_111487_1_3, node_109439_1_3, node_105343_1_3, node_80767_1_3, node_47999_1_3, True.intro⟩

theorem node_113535_1_3 : Certifies true 113535 3 :=
  Certifies.own (v := 4) rfl node_113519_0_2

theorem node_113647_1_3 : Certifies true 113647 3 :=
  Certifies.own (v := 7) rfl node_113519_0_2

theorem node_114047_0_3 : Certifies false 114047 3 :=
  fromQ (v := 4) (vs := [11, 12, 13, 15, 16]) rfl ⟨node_114031_1_3, node_111999_1_3, node_109951_1_3, node_105855_1_3, node_81279_1_3, node_48511_1_3, True.intro⟩

theorem node_114047_1_3 : Certifies true 114047 3 :=
  Certifies.own (v := 4) rfl node_114031_0_2

theorem node_114159_1_3 : Certifies true 114159 3 :=
  Certifies.own (v := 7) rfl node_114031_0_2

theorem node_114543_1_3 : Certifies true 114543 3 :=
  Certifies.own (v := 9) rfl node_114031_0_2

theorem node_121727_1_3 : Certifies true 121727 3 :=
  Certifies.own (v := 3) rfl node_121719_0_2

theorem node_121847_1_3 : Certifies true 121847 3 :=
  Certifies.own (v := 7) rfl node_121719_0_2

theorem node_122239_1_3 : Certifies true 122239 3 :=
  Certifies.own (v := 3) rfl node_122231_0_2

theorem node_122359_1_3 : Certifies true 122359 3 :=
  Certifies.own (v := 7) rfl node_122231_0_2

theorem node_122743_1_3 : Certifies true 122743 3 :=
  Certifies.own (v := 10) rfl node_121719_0_2

theorem node_125823_0_3 : Certifies false 125823 3 :=
  fromQ (v := 11) (vs := [13, 14, 15, 16]) rfl ⟨node_123775_1_3, node_117631_1_3, node_109439_1_3, node_93055_1_3, node_60287_1_3, True.intro⟩

theorem node_125823_1_3 : Certifies true 125823 3 :=
  Certifies.own (v := 14) rfl node_109439_0_3

theorem node_125823_1_4 : Certifies true 125823 4 :=
  Certifies.own (v := 14) rfl node_109439_0_4

theorem node_125947_1_3 : Certifies true 125947 3 :=
  Certifies.own (v := 11) rfl node_123899_0_3

theorem node_126335_1_3 : Certifies true 126335 3 :=
  Certifies.own (v := 2) rfl node_126331_0_2

theorem node_126459_1_3 : Certifies true 126459 3 :=
  Certifies.own (v := 7) rfl node_126331_0_2

theorem node_127871_1_3 : Certifies true 127871 3 :=
  Certifies.own (v := 1) rfl node_127869_0_2

theorem node_127997_1_3 : Certifies true 127997 3 :=
  Certifies.own (v := 7) rfl node_127869_0_2

theorem node_128383_1_3 : Certifies true 128383 3 :=
  Certifies.own (v := 1) rfl node_128381_0_2

theorem node_128509_1_2 : Certifies true 128509 2 :=
  Certifies.own (v := 7) rfl node_128381_0_1

theorem node_128509_1_3 : Certifies true 128509 3 :=
  Certifies.own (v := 7) rfl node_128381_0_2

theorem node_128893_1_2 : Certifies true 128893 2 :=
  Certifies.own (v := 10) rfl node_127869_0_1

theorem node_128893_1_3 : Certifies true 128893 3 :=
  Certifies.own (v := 10) rfl node_127869_0_2

theorem node_162751_1_3 : Certifies true 162751 3 :=
  Certifies.own (v := 5) rfl node_162719_0_2

theorem node_162783_1_3 : Certifies true 162783 3 :=
  Certifies.own (v := 6) rfl node_162719_0_2

theorem node_163263_1_3 : Certifies true 163263 3 :=
  Certifies.own (v := 5) rfl node_163231_0_2

theorem node_163295_1_3 : Certifies true 163295 3 :=
  Certifies.own (v := 6) rfl node_163231_0_2

theorem node_179135_0_3 : Certifies false 179135 3 :=
  fromQ (v := 4) (vs := [11, 12, 13, 15, 17]) rfl ⟨node_179119_1_3, node_177087_1_3, node_175039_1_3, node_170943_1_3, node_146367_1_3, node_48063_1_3, True.intro⟩

theorem node_179135_1_3 : Certifies true 179135 3 :=
  Certifies.own (v := 4) rfl node_179119_0_2

theorem node_179183_1_3 : Certifies true 179183 3 :=
  Certifies.own (v := 6) rfl node_179119_0_2

theorem node_179647_0_3 : Certifies false 179647 3 :=
  fromQ (v := 4) (vs := [11, 12, 13, 15, 17]) rfl ⟨node_179631_1_3, node_177599_1_3, node_175551_1_3, node_171455_1_3, node_146879_1_3, node_48575_1_3, True.intro⟩

theorem node_179647_1_3 : Certifies true 179647 3 :=
  Certifies.own (v := 4) rfl node_179631_0_2

theorem node_179695_1_3 : Certifies true 179695 3 :=
  Certifies.own (v := 6) rfl node_179631_0_2

theorem node_180143_1_3 : Certifies true 180143 3 :=
  Certifies.own (v := 9) rfl node_179631_0_2

theorem node_187327_1_3 : Certifies true 187327 3 :=
  Certifies.own (v := 3) rfl node_187319_0_2

theorem node_187383_1_3 : Certifies true 187383 3 :=
  Certifies.own (v := 6) rfl node_187319_0_2

theorem node_187839_0_3 : Certifies false 187839 3 :=
  fromQ (v := 11) (vs := [12, 14, 15, 17]) rfl ⟨node_185791_1_3, node_183743_1_3, node_171455_1_3, node_155071_1_3, node_56767_1_3, True.intro⟩

theorem node_187839_1_3 : Certifies true 187839 3 :=
  Certifies.own (v := 14) rfl node_171455_0_3

theorem node_187839_1_4 : Certifies true 187839 4 :=
  Certifies.own (v := 14) rfl node_171455_0_4

theorem node_187895_1_3 : Certifies true 187895 3 :=
  Certifies.own (v := 11) rfl node_185847_0_3

theorem node_191423_1_3 : Certifies true 191423 3 :=
  Certifies.own (v := 2) rfl node_191419_0_2

theorem node_191483_1_3 : Certifies true 191483 3 :=
  Certifies.own (v := 6) rfl node_191419_0_2

theorem node_191935_1_3 : Certifies true 191935 3 :=
  Certifies.own (v := 2) rfl node_191931_0_2

theorem node_191995_1_3 : Certifies true 191995 3 :=
  Certifies.own (v := 6) rfl node_191931_0_2

theorem node_192443_1_3 : Certifies true 192443 3 :=
  Certifies.own (v := 9) rfl node_191931_0_2

theorem node_193471_1_3 : Certifies true 193471 3 :=
  Certifies.own (v := 1) rfl node_193469_0_2

theorem node_193533_1_3 : Certifies true 193533 3 :=
  Certifies.own (v := 6) rfl node_193469_0_2

theorem node_193983_1_3 : Certifies true 193983 3 :=
  Certifies.own (v := 1) rfl node_193981_0_2

theorem node_194045_1_2 : Certifies true 194045 2 :=
  Certifies.own (v := 6) rfl node_193981_0_1

theorem node_194045_1_3 : Certifies true 194045 3 :=
  Certifies.own (v := 6) rfl node_193981_0_2

theorem node_194493_1_2 : Certifies true 194493 2 :=
  Certifies.own (v := 9) rfl node_193981_0_1

theorem node_194493_1_3 : Certifies true 194493 3 :=
  Certifies.own (v := 9) rfl node_193981_0_2

theorem node_211935_0_3 : Certifies false 211935 3 :=
  fromQ (v := 0) (vs := [4, 11, 12, 13, 16, 17]) rfl ⟨node_211934_1_3, node_211919_1_3, node_209887_1_3, node_207839_1_3, node_203743_1_3, node_146399_1_3, node_80863_1_3, True.intro⟩

theorem node_211935_1_3 : Certifies true 211935 3 :=
  Certifies.own (v := 4) rfl node_211919_0_2

theorem node_211951_1_3 : Certifies true 211951 3 :=
  Certifies.own (v := 9) rfl node_211439_0_2

theorem node_212447_0_3 : Certifies false 212447 3 :=
  fromQ (v := 0) (vs := [4, 11, 12, 13, 16, 17]) rfl ⟨node_212446_1_3, node_212431_1_3, node_210399_1_3, node_208351_1_3, node_204255_1_3, node_146911_1_3, node_81375_1_3, True.intro⟩

theorem node_212447_1_3 : Certifies true 212447 3 :=
  Certifies.own (v := 4) rfl node_212431_0_2

theorem node_212463_1_3 : Certifies true 212463 3 :=
  Certifies.own (v := 10) rfl node_211439_0_2

theorem node_220127_1_3 : Certifies true 220127 3 :=
  Certifies.own (v := 3) rfl node_220119_0_2

theorem node_220151_1_3 : Certifies true 220151 3 :=
  Certifies.own (v := 5) rfl node_220119_0_2

theorem node_220639_1_3 : Certifies true 220639 3 :=
  Certifies.own (v := 3) rfl node_220631_0_2

theorem node_220663_1_3 : Certifies true 220663 3 :=
  Certifies.own (v := 5) rfl node_220631_0_2

theorem node_224223_1_3 : Certifies true 224223 3 :=
  Certifies.own (v := 2) rfl node_224219_0_2

theorem node_224251_1_3 : Certifies true 224251 3 :=
  Certifies.own (v := 5) rfl node_224219_0_2

theorem node_224735_1_3 : Certifies true 224735 3 :=
  Certifies.own (v := 2) rfl node_224731_0_2

theorem node_224763_1_3 : Certifies true 224763 3 :=
  Certifies.own (v := 5) rfl node_224731_0_2

theorem node_226271_0_3 : Certifies false 226271 3 :=
  fromQ (v := 0) (vs := [1, 12, 13, 14, 16, 17]) rfl ⟨node_226270_1_3, node_226269_1_3, node_222175_1_3, node_218079_1_3, node_209887_1_3, node_160735_1_3, node_95199_1_3, True.intro⟩

theorem node_226271_1_3 : Certifies true 226271 3 :=
  Certifies.own (v := 1) rfl node_226269_0_2

theorem node_226301_1_2 : Certifies true 226301 2 :=
  Certifies.own (v := 5) rfl node_226269_0_1

theorem node_226301_1_3 : Certifies true 226301 3 :=
  Certifies.own (v := 5) rfl node_226269_0_2

theorem node_226783_0_3 : Certifies false 226783 3 :=
  fromQ (v := 0) (vs := [1, 12, 13, 14, 16, 17]) rfl ⟨node_226782_1_3, node_226781_1_3, node_222687_1_3, node_218591_1_3, node_210399_1_3, node_161247_1_3, node_95711_1_3, True.intro⟩

theorem node_226783_1_3 : Certifies true 226783 3 :=
  Certifies.own (v := 1) rfl node_226781_0_2

theorem node_226813_1_2 : Certifies true 226813 2 :=
  Certifies.own (v := 5) rfl node_226781_0_1

theorem node_226813_1_3 : Certifies true 226813 3 :=
  Certifies.own (v := 5) rfl node_226781_0_2

theorem node_227293_1_3 : Certifies true 227293 3 :=
  Certifies.own (v := 9) rfl node_226781_0_2

theorem node_228318_1_3 : Certifies true 228318 3 :=
  Certifies.own (v := 17) rfl node_97246_0_3

theorem node_228830_1_3 : Certifies true 228830 3 :=
  Certifies.own (v := 16) rfl node_163294_0_3

theorem node_236527_1_3 : Certifies true 236527 3 :=
  Certifies.own (v := 9) rfl node_236015_0_2

theorem node_236535_0_3 : Certifies false 236535 3 :=
  fromQ (v := 4) (vs := [11, 12, 15, 16, 17]) rfl ⟨node_236519_1_3, node_234487_1_3, node_232439_1_3, node_203767_1_3, node_170999_1_3, node_105463_1_3, True.intro⟩

theorem node_236535_1_3 : Certifies true 236535 3 :=
  Certifies.own (v := 4) rfl node_236519_0_2

theorem node_237039_1_3 : Certifies true 237039 3 :=
  Certifies.own (v := 10) rfl node_236015_0_2

theorem node_237047_0_3 : Certifies false 237047 3 :=
  fromQ (v := 4) (vs := [11, 12, 15, 16, 17]) rfl ⟨node_237031_1_3, node_234999_1_3, node_232951_1_3, node_204279_1_3, node_171511_1_3, node_105975_1_3, True.intro⟩

theorem node_237047_1_3 : Certifies true 237047 3 :=
  Certifies.own (v := 4) rfl node_237031_0_2

theorem node_240623_1_3 : Certifies true 240623 3 :=
  Certifies.own (v := 9) rfl node_240111_0_2

theorem node_240635_0_3 : Certifies false 240635 3 :=
  fromQ (v := 4) (vs := [11, 13, 15, 16, 17]) rfl ⟨node_240619_1_3, node_238587_1_3, node_232443_1_3, node_207867_1_3, node_175099_1_3, node_109563_1_3, True.intro⟩

theorem node_240635_1_3 : Certifies true 240635 3 :=
  Certifies.own (v := 4) rfl node_240619_0_2

theorem node_241135_1_3 : Certifies true 241135 3 :=
  Certifies.own (v := 10) rfl node_240111_0_2

theorem node_241147_0_3 : Certifies false 241147 3 :=
  fromQ (v := 4) (vs := [11, 13, 15, 16, 17]) rfl ⟨node_241131_1_3, node_239099_1_3, node_232955_1_3, node_208379_1_3, node_175611_1_3, node_110075_1_3, True.intro⟩

theorem node_241147_1_3 : Certifies true 241147 3 :=
  Certifies.own (v := 4) rfl node_241131_0_2

theorem node_242671_1_3 : Certifies true 242671 3 :=
  Certifies.own (v := 1) rfl node_242669_0_2

theorem node_242685_0_3 : Certifies false 242685 3 :=
  fromQ (v := 4) (vs := [12, 13, 15, 16, 17]) rfl ⟨node_242669_1_3, node_238589_1_3, node_234493_1_3, node_209917_1_3, node_177149_1_3, node_111613_1_3, True.intro⟩

theorem node_242685_1_3 : Certifies true 242685 3 :=
  Certifies.own (v := 4) rfl node_242669_0_2

theorem node_243183_1_3 : Certifies true 243183 3 :=
  Certifies.own (v := 1) rfl node_243181_0_2

theorem node_243197_0_3 : Certifies false 243197 3 :=
  fromQ (v := 4) (vs := [12, 13, 15, 16, 17]) rfl ⟨node_243181_1_3, node_239101_1_3, node_235005_1_3, node_210429_1_3, node_177661_1_3, node_112125_1_3, True.intro⟩

theorem node_243197_1_2 : Certifies true 243197 2 :=
  Certifies.own (v := 4) rfl node_243181_0_1

theorem node_243197_1_3 : Certifies true 243197 3 :=
  Certifies.own (v := 4) rfl node_243181_0_2

theorem node_243693_1_2 : Certifies true 243693 2 :=
  Certifies.own (v := 9) rfl node_243181_0_1

theorem node_243693_1_3 : Certifies true 243693 3 :=
  Certifies.own (v := 9) rfl node_243181_0_2

theorem node_244207_0_2 : Certifies false 244207 2 :=
  fromQ (v := 11) (vs := [12, 13, 15, 16, 17]) rfl ⟨node_242159_1_2, node_240111_1_2, node_236015_1_2, node_211439_1_2, node_178671_1_2, node_113135_1_2, True.intro⟩

theorem node_244207_0_3 : Certifies false 244207 3 :=
  fromQ (v := 11) (vs := [12, 13, 15, 16, 17]) rfl ⟨node_242159_1_3, node_240111_1_3, node_236015_1_3, node_211439_1_3, node_178671_1_3, node_113135_1_3, True.intro⟩

theorem node_244207_1_3 : Certifies true 244207 3 :=
  Certifies.own (v := 16) rfl node_178671_0_3

theorem node_247799_1_4 : Certifies true 247799 4 :=
  Certifies.own (v := 10) rfl node_246775_0_3

theorem node_247803_1_4 : Certifies true 247803 4 :=
  Certifies.own (v := 9) rfl node_247291_0_3

theorem node_247805_1_4 : Certifies true 247805 4 :=
  Certifies.own (v := 9) rfl node_247293_0_3

theorem node_248823_0_3 : Certifies false 248823 3 :=
  fromQ (v := 11) (vs := [14, 15, 16, 17]) rfl ⟨node_246775_1_3, node_232439_1_3, node_216055_1_3, node_183287_1_3, node_117751_1_3, True.intro⟩

theorem node_248823_1_3 : Certifies true 248823 3 :=
  Certifies.own (v := 11) rfl node_246775_0_3

theorem node_248827_1_3 : Certifies true 248827 3 :=
  Certifies.own (v := 11) rfl node_246779_0_3

theorem node_249335_1_3 : Certifies true 249335 3 :=
  Certifies.own (v := 11) rfl node_247287_0_3

theorem node_249339_0_3 : Certifies false 249339 3 :=
  fromQ (v := 11) (vs := [14, 15, 16, 17]) rfl ⟨node_247291_1_3, node_232955_1_3, node_216571_1_3, node_183803_1_3, node_118267_1_3, True.intro⟩

theorem node_249339_1_3 : Certifies true 249339 3 :=
  Certifies.own (v := 11) rfl node_247291_0_3

theorem node_250871_1_3 : Certifies true 250871 3 :=
  Certifies.own (v := 12) rfl node_246775_0_3

theorem node_250877_1_2 : Certifies true 250877 2 :=
  Certifies.own (v := 12) rfl node_246781_0_2

theorem node_250877_1_3 : Certifies true 250877 3 :=
  Certifies.own (v := 12) rfl node_246781_0_3

theorem node_251383_0_3 : Certifies false 251383 3 :=
  fromQ (v := 12) (vs := [14, 15, 16, 17]) rfl ⟨node_247287_1_3, node_234999_1_3, node_218615_1_3, node_185847_1_3, node_120311_1_3, True.intro⟩

theorem node_251383_1_3 : Certifies true 251383 3 :=
  Certifies.own (v := 12) rfl node_247287_0_3

theorem node_251389_0_3 : Certifies false 251389 3 :=
  fromQ (v := 12) (vs := [14, 15, 16, 17]) rfl ⟨node_247293_1_3, node_235005_1_3, node_218621_1_3, node_185853_1_3, node_120317_1_3, True.intro⟩

theorem node_251389_1_2 : Certifies true 251389 2 :=
  Certifies.own (v := 12) rfl node_247293_0_2

theorem node_251389_1_3 : Certifies true 251389 3 :=
  Certifies.own (v := 12) rfl node_247293_0_3

theorem node_254971_0_3 : Certifies false 254971 3 :=
  fromQ (v := 13) (vs := [14, 15, 16, 17]) rfl ⟨node_246779_1_3, node_238587_1_3, node_222203_1_3, node_189435_1_3, node_123899_1_3, True.intro⟩

theorem node_254971_1_3 : Certifies true 254971 3 :=
  Certifies.own (v := 13) rfl node_246779_0_3

theorem node_254973_0_3 : Certifies false 254973 3 :=
  fromQ (v := 13) (vs := [14, 15, 16, 17]) rfl ⟨node_246781_1_3, node_238589_1_3, node_222205_1_3, node_189437_1_3, node_123901_1_3, True.intro⟩

theorem node_254973_1_2 : Certifies true 254973 2 :=
  Certifies.own (v := 13) rfl node_246781_0_2

theorem node_254973_1_3 : Certifies true 254973 3 :=
  Certifies.own (v := 13) rfl node_246781_0_3

theorem node_255483_1_3 : Certifies true 255483 3 :=
  Certifies.own (v := 13) rfl node_247291_0_3

theorem node_255485_1_2 : Certifies true 255485 2 :=
  Certifies.own (v := 13) rfl node_247293_0_2

theorem node_255485_1_3 : Certifies true 255485 3 :=
  Certifies.own (v := 13) rfl node_247293_0_3

theorem node_293759_1_3 : Certifies true 293759 3 :=
  Certifies.own (v := 6) rfl node_293695_0_2

theorem node_294719_1_3 : Certifies true 294719 3 :=
  Certifies.own (v := 10) rfl node_293695_0_2

theorem node_311103_1_3 : Certifies true 311103 3 :=
  Certifies.own (v := 4) rfl node_311087_0_2

theorem node_311151_1_3 : Certifies true 311151 3 :=
  Certifies.own (v := 6) rfl node_311087_0_2

theorem node_319295_1_3 : Certifies true 319295 3 :=
  Certifies.own (v := 3) rfl node_319287_0_2

theorem node_319351_1_3 : Certifies true 319351 3 :=
  Certifies.own (v := 6) rfl node_319287_0_2

theorem node_322431_1_3 : Certifies true 322431 3 :=
  Certifies.own (v := 6) rfl node_322367_0_2

theorem node_322431_1_4 : Certifies true 322431 4 :=
  Certifies.own (v := 6) rfl node_322367_0_3

theorem node_323391_1_3 : Certifies true 323391 3 :=
  Certifies.own (v := 10) rfl node_322367_0_2

theorem node_325439_1_3 : Certifies true 325439 3 :=
  Certifies.own (v := 1) rfl node_325437_0_2

theorem node_325501_1_2 : Certifies true 325501 2 :=
  Certifies.own (v := 6) rfl node_325437_0_1

theorem node_325501_1_3 : Certifies true 325501 3 :=
  Certifies.own (v := 6) rfl node_325437_0_2

theorem node_325565_1_2 : Certifies true 325565 2 :=
  Certifies.own (v := 7) rfl node_325437_0_1

theorem node_326463_0_2 : Certifies false 326463 2 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 18]) rfl ⟨node_324415_1_2, node_322367_1_2, node_318271_1_2, node_310079_1_2, node_293695_1_2, node_64319_1_2, True.intro⟩

theorem node_326463_1_3 : Certifies true 326463 3 :=
  Certifies.own (v := 12) rfl node_322367_0_3

theorem node_342911_1_3 : Certifies true 342911 3 :=
  Certifies.own (v := 4) rfl node_342895_0_2

theorem node_343919_1_3 : Certifies true 343919 3 :=
  Certifies.own (v := 10) rfl node_342895_0_2

theorem node_351103_1_3 : Certifies true 351103 3 :=
  Certifies.own (v := 3) rfl node_351095_0_2

theorem node_352119_1_3 : Certifies true 352119 3 :=
  Certifies.own (v := 10) rfl node_351095_0_2

theorem node_355199_1_3 : Certifies true 355199 3 :=
  Certifies.own (v := 5) rfl node_355167_0_2

theorem node_355199_1_4 : Certifies true 355199 4 :=
  Certifies.own (v := 5) rfl node_355167_0_3

theorem node_357247_1_3 : Certifies true 357247 3 :=
  Certifies.own (v := 1) rfl node_357245_0_2

theorem node_357373_1_2 : Certifies true 357373 2 :=
  Certifies.own (v := 7) rfl node_357245_0_1

theorem node_358269_1_2 : Certifies true 358269 2 :=
  Certifies.own (v := 10) rfl node_357245_0_1

theorem node_358269_1_3 : Certifies true 358269 3 :=
  Certifies.own (v := 10) rfl node_357245_0_2

theorem node_358365_1_3 : Certifies true 358365 3 :=
  Certifies.own (v := 7) rfl node_358237_0_2

theorem node_359263_0_2 : Certifies false 359263 2 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 16, 18]) rfl ⟨node_359262_1_2, node_357215_1_2, node_355167_1_2, node_351071_1_2, node_342879_1_2, node_293727_1_2, node_97119_1_2, True.intro⟩

theorem node_359263_1_3 : Certifies true 359263 3 :=
  Certifies.own (v := 12) rfl node_355167_0_3

end Gold.Cert
