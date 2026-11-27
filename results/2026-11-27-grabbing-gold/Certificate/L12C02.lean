import Certificate.Layer11

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_208347_0_2 : Certifies false 208347 2 :=
  fromQ (v := 0) (vs := [4, 11, 13, 16, 17]) rfl ⟨node_208346_1_2, node_208331_1_2, node_206299_1_2, node_200155_1_2, node_142811_1_2, node_77275_1_2, True.intro⟩

theorem node_208347_1_2 : Certifies true 208347 2 :=
  Certifies.own (v := 4) rfl node_208331_0_1

theorem node_208363_1_2 : Certifies true 208363 2 :=
  Certifies.own (v := 10) rfl node_207339_0_1

theorem node_209391_1_2 : Certifies true 209391 2 :=
  Certifies.own (v := 1) rfl node_209389_0_1

theorem node_209871_1_2 : Certifies true 209871 2 :=
  Certifies.own (v := 1) rfl node_209869_0_1

theorem node_209885_0_2 : Certifies false 209885 2 :=
  fromQ (v := 0) (vs := [4, 12, 13, 16, 17]) rfl ⟨node_209884_1_2, node_209869_1_2, node_205789_1_2, node_201693_1_2, node_144349_1_2, node_78813_1_2, True.intro⟩

theorem node_209885_1_1 : Certifies true 209885 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 209869)

theorem node_209885_1_2 : Certifies true 209885 2 :=
  Certifies.own (v := 4) rfl node_209869_0_1

theorem node_209901_1_1 : Certifies true 209901 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 209869)

theorem node_209901_1_2 : Certifies true 209901 2 :=
  Certifies.own (v := 9) rfl node_209389_0_1

theorem node_210383_1_2 : Certifies true 210383 2 :=
  Certifies.own (v := 1) rfl node_210381_0_1

theorem node_210397_0_2 : Certifies false 210397 2 :=
  fromQ (v := 0) (vs := [4, 12, 13, 16, 17]) rfl ⟨node_210396_1_2, node_210381_1_2, node_206301_1_2, node_202205_1_2, node_144861_1_2, node_79325_1_2, True.intro⟩

theorem node_210397_1_1 : Certifies true 210397 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 210381)

theorem node_210397_1_2 : Certifies true 210397 2 :=
  Certifies.own (v := 4) rfl node_210381_0_1

theorem node_210413_1_1 : Certifies true 210413 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 210381)

theorem node_210413_1_2 : Certifies true 210413 2 :=
  Certifies.own (v := 10) rfl node_209389_0_1

theorem node_210893_1_2 : Certifies true 210893 2 :=
  Certifies.own (v := 9) rfl node_210381_0_1

theorem node_211407_0_1 : Certifies false 211407 1 :=
  fromQ (v := 0) (vs := [11, 12, 13, 16, 17]) rfl ⟨node_211406_1_1, node_209359_1_1, node_207311_1_1, node_203215_1_1, node_145871_1_1, node_80335_1_1, True.intro⟩

theorem node_211407_0_2 : Certifies false 211407 2 :=
  fromQ (v := 0) (vs := [11, 12, 13, 16, 17]) rfl ⟨node_211406_1_2, node_209359_1_2, node_207311_1_2, node_203215_1_2, node_145871_1_2, node_80335_1_2, True.intro⟩

theorem node_211407_1_2 : Certifies true 211407 2 :=
  Certifies.own (v := 16) rfl node_145871_0_2

theorem node_211918_0_2 : Certifies false 211918 2 :=
  fromQ (v := 8) (vs := [9, 11, 12, 13, 16, 17]) rfl ⟨node_211662_1_2, node_211406_1_2, node_209870_1_2, node_207822_1_2, node_203726_1_2, node_146382_1_2, node_80846_1_2, True.intro⟩

theorem node_211918_1_2 : Certifies true 211918 2 :=
  Certifies.own (v := 9) rfl node_211406_0_1

theorem node_212430_0_2 : Certifies false 212430 2 :=
  fromQ (v := 8) (vs := [10, 11, 12, 13, 16, 17]) rfl ⟨node_212174_1_2, node_211406_1_2, node_210382_1_2, node_208334_1_2, node_204238_1_2, node_146894_1_2, node_81358_1_2, True.intro⟩

theorem node_212430_1_2 : Certifies true 212430 2 :=
  Certifies.own (v := 10) rfl node_211406_0_1

theorem node_214007_1_3 : Certifies true 214007 3 :=
  Certifies.own (v := 5) rfl node_213975_0_2

theorem node_214011_1_3 : Certifies true 214011 3 :=
  Certifies.own (v := 5) rfl node_213979_0_2

theorem node_214013_1_2 : Certifies true 214013 2 :=
  Certifies.own (v := 5) rfl node_213981_0_1

theorem node_214013_1_3 : Certifies true 214013 3 :=
  Certifies.own (v := 5) rfl node_213981_0_2

theorem node_214519_1_3 : Certifies true 214519 3 :=
  Certifies.own (v := 5) rfl node_214487_0_2

theorem node_214523_1_3 : Certifies true 214523 3 :=
  Certifies.own (v := 5) rfl node_214491_0_2

theorem node_214525_1_2 : Certifies true 214525 2 :=
  Certifies.own (v := 5) rfl node_214493_0_1

theorem node_214525_1_3 : Certifies true 214525 3 :=
  Certifies.own (v := 5) rfl node_214493_0_2

theorem node_214525_1_4 : Certifies true 214525 4 :=
  Certifies.own (v := 5) rfl node_214493_0_3

theorem node_216023_0_2 : Certifies false 216023 2 :=
  fromQ (v := 0) (vs := [11, 14, 16, 17]) rfl ⟨node_216022_1_2, node_213975_1_2, node_199639_1_2, node_150487_1_2, node_84951_1_2, True.intro⟩

theorem node_216023_1_2 : Certifies true 216023 2 :=
  Certifies.own (v := 11) rfl node_213975_0_2

theorem node_216027_1_2 : Certifies true 216027 2 :=
  Certifies.own (v := 11) rfl node_213979_0_2

theorem node_216535_1_2 : Certifies true 216535 2 :=
  Certifies.own (v := 11) rfl node_214487_0_2

theorem node_216539_0_2 : Certifies false 216539 2 :=
  fromQ (v := 0) (vs := [11, 14, 16, 17]) rfl ⟨node_216538_1_2, node_214491_1_2, node_200155_1_2, node_151003_1_2, node_85467_1_2, True.intro⟩

theorem node_216539_1_2 : Certifies true 216539 2 :=
  Certifies.own (v := 11) rfl node_214491_0_2

theorem node_218071_0_2 : Certifies false 218071 2 :=
  fromQ (v := 0) (vs := [12, 14, 16, 17]) rfl ⟨node_218070_1_2, node_213975_1_2, node_201687_1_2, node_152535_1_2, node_86999_1_2, True.intro⟩

theorem node_218071_1_2 : Certifies true 218071 2 :=
  Certifies.own (v := 17) rfl node_86999_0_2

theorem node_218077_0_2 : Certifies false 218077 2 :=
  fromQ (v := 0) (vs := [12, 14, 16, 17]) rfl ⟨node_218076_1_2, node_213981_1_2, node_201693_1_2, node_152541_1_2, node_87005_1_2, True.intro⟩

theorem node_218077_1_1 : Certifies true 218077 1 :=
  Certifies.own (v := 14) rfl node_201693_0_1

theorem node_218077_1_2 : Certifies true 218077 2 :=
  Certifies.own (v := 12) rfl node_213981_0_2

theorem node_218583_0_2 : Certifies false 218583 2 :=
  fromQ (v := 0) (vs := [12, 14, 16, 17]) rfl ⟨node_218582_1_2, node_214487_1_2, node_202199_1_2, node_153047_1_2, node_87511_1_2, True.intro⟩

theorem node_218583_1_2 : Certifies true 218583 2 :=
  Certifies.own (v := 14) rfl node_202199_0_2

theorem node_218589_0_2 : Certifies false 218589 2 :=
  fromQ (v := 0) (vs := [12, 14, 16, 17]) rfl ⟨node_218588_1_2, node_214493_1_2, node_202205_1_2, node_153053_1_2, node_87517_1_2, True.intro⟩

theorem node_218589_0_3 : Certifies false 218589 3 :=
  fromQ (v := 0) (vs := [12, 14, 16, 17]) rfl ⟨node_218588_1_3, node_214493_1_3, node_202205_1_3, node_153053_1_3, node_87517_1_3, True.intro⟩

theorem node_218589_1_1 : Certifies true 218589 1 :=
  Certifies.own (v := 14) rfl node_202205_0_1

theorem node_218589_1_2 : Certifies true 218589 2 :=
  Certifies.own (v := 0) rfl node_218588_0_2

theorem node_218589_1_3 : Certifies true 218589 3 :=
  Certifies.own (v := 0) rfl node_218588_0_3

theorem node_220118_1_2 : Certifies true 220118 2 :=
  Certifies.own (v := 8) rfl node_219862_0_2

theorem node_220630_1_2 : Certifies true 220630 2 :=
  Certifies.own (v := 8) rfl node_220374_0_2

theorem node_222171_0_2 : Certifies false 222171 2 :=
  fromQ (v := 0) (vs := [13, 14, 16, 17]) rfl ⟨node_222170_1_2, node_213979_1_2, node_205787_1_2, node_156635_1_2, node_91099_1_2, True.intro⟩

theorem node_222171_1_2 : Certifies true 222171 2 :=
  Certifies.own (v := 14) rfl node_205787_0_2

theorem node_222173_0_2 : Certifies false 222173 2 :=
  fromQ (v := 0) (vs := [13, 14, 16, 17]) rfl ⟨node_222172_1_2, node_213981_1_2, node_205789_1_2, node_156637_1_2, node_91101_1_2, True.intro⟩

theorem node_222173_0_3 : Certifies false 222173 3 :=
  fromQ (v := 0) (vs := [13, 14, 16, 17]) rfl ⟨node_222172_1_3, node_213981_1_3, node_205789_1_3, node_156637_1_3, node_91101_1_3, True.intro⟩

theorem node_222173_1_1 : Certifies true 222173 1 :=
  Certifies.own (v := 14) rfl node_205789_0_1

theorem node_222173_1_2 : Certifies true 222173 2 :=
  Certifies.own (v := 0) rfl node_222172_0_2

theorem node_222173_1_3 : Certifies true 222173 3 :=
  Certifies.own (v := 0) rfl node_222172_0_3

theorem node_222683_0_2 : Certifies false 222683 2 :=
  fromQ (v := 0) (vs := [13, 14, 16, 17]) rfl ⟨node_222682_1_2, node_214491_1_2, node_206299_1_2, node_157147_1_2, node_91611_1_2, True.intro⟩

theorem node_222683_1_2 : Certifies true 222683 2 :=
  Certifies.own (v := 16) rfl node_157147_0_2

theorem node_222685_0_2 : Certifies false 222685 2 :=
  fromQ (v := 0) (vs := [13, 14, 16, 17]) rfl ⟨node_222684_1_2, node_214493_1_2, node_206301_1_2, node_157149_1_2, node_91613_1_2, True.intro⟩

theorem node_222685_1_1 : Certifies true 222685 1 :=
  Certifies.own (v := 14) rfl node_206301_0_1

theorem node_222685_1_2 : Certifies true 222685 2 :=
  Certifies.own (v := 13) rfl node_214493_0_2

theorem node_222685_1_3 : Certifies true 222685 3 :=
  Certifies.own (v := 13) rfl node_214493_0_3

theorem node_224218_1_2 : Certifies true 224218 2 :=
  Certifies.own (v := 8) rfl node_223962_0_2

theorem node_224730_1_2 : Certifies true 224730 2 :=
  Certifies.own (v := 8) rfl node_224474_0_2

theorem node_226014_0_3 : Certifies false 226014 3 :=
  fromQ (v := 12) (vs := [13, 14, 16, 17]) rfl ⟨node_221918_1_3, node_217822_1_3, node_209630_1_3, node_160478_1_3, node_94942_1_3, True.intro⟩

theorem node_226268_0_2 : Certifies false 226268 2 :=
  fromQ (v := 12) (vs := [13, 14, 16, 17]) rfl ⟨node_222172_1_2, node_218076_1_2, node_209884_1_2, node_160732_1_2, node_95196_1_2, True.intro⟩

theorem node_226268_1_1 : Certifies true 226268 1 :=
  Certifies.own (v := 14) rfl node_209884_0_1

theorem node_226268_1_2 : Certifies true 226268 2 :=
  Certifies.own (v := 12) rfl node_222172_0_2

theorem node_226526_0_3 : Certifies false 226526 3 :=
  fromQ (v := 12) (vs := [13, 14, 16, 17]) rfl ⟨node_222430_1_3, node_218334_1_3, node_210142_1_3, node_160990_1_3, node_95454_1_3, True.intro⟩

theorem node_226780_0_2 : Certifies false 226780 2 :=
  fromQ (v := 12) (vs := [13, 14, 16, 17]) rfl ⟨node_222684_1_2, node_218588_1_2, node_210396_1_2, node_161244_1_2, node_95708_1_2, True.intro⟩

theorem node_226780_1_1 : Certifies true 226780 1 :=
  Certifies.own (v := 14) rfl node_210396_0_1

theorem node_226780_1_2 : Certifies true 226780 2 :=
  Certifies.own (v := 13) rfl node_218588_0_2

theorem node_230391_1_3 : Certifies true 230391 3 :=
  Certifies.own (v := 4) rfl node_230375_0_2

theorem node_230395_1_3 : Certifies true 230395 3 :=
  Certifies.own (v := 4) rfl node_230379_0_2

theorem node_230397_1_2 : Certifies true 230397 2 :=
  Certifies.own (v := 4) rfl node_230381_0_1

theorem node_230397_1_3 : Certifies true 230397 3 :=
  Certifies.own (v := 4) rfl node_230381_0_2

theorem node_230903_1_3 : Certifies true 230903 3 :=
  Certifies.own (v := 4) rfl node_230887_0_2

theorem node_230907_1_3 : Certifies true 230907 3 :=
  Certifies.own (v := 4) rfl node_230891_0_2

theorem node_230909_1_2 : Certifies true 230909 2 :=
  Certifies.own (v := 4) rfl node_230893_0_1

theorem node_230909_1_3 : Certifies true 230909 3 :=
  Certifies.own (v := 4) rfl node_230893_0_2

theorem node_230909_1_4 : Certifies true 230909 4 :=
  Certifies.own (v := 4) rfl node_230893_0_3

theorem node_231399_1_3 : Certifies true 231399 3 :=
  Certifies.own (v := 9) rfl node_230887_0_2

theorem node_231403_1_3 : Certifies true 231403 3 :=
  Certifies.own (v := 9) rfl node_230891_0_2

theorem node_231405_1_3 : Certifies true 231405 3 :=
  Certifies.own (v := 9) rfl node_230893_0_2

theorem node_231919_1_2 : Certifies true 231919 2 :=
  Certifies.own (v := 2) rfl node_231915_0_1

theorem node_232423_0_2 : Certifies false 232423 2 :=
  fromQ (v := 9) (vs := [11, 15, 16, 17]) rfl ⟨node_231911_1_2, node_230375_1_2, node_199655_1_2, node_166887_1_2, node_101351_1_2, True.intro⟩

theorem node_232423_1_2 : Certifies true 232423 2 :=
  Certifies.own (v := 9) rfl node_231911_0_1

theorem node_232427_0_2 : Certifies false 232427 2 :=
  fromQ (v := 9) (vs := [11, 15, 16, 17]) rfl ⟨node_231915_1_2, node_230379_1_2, node_199659_1_2, node_166891_1_2, node_101355_1_2, True.intro⟩

theorem node_232427_1_2 : Certifies true 232427 2 :=
  Certifies.own (v := 9) rfl node_231915_0_1

theorem node_232935_0_2 : Certifies false 232935 2 :=
  fromQ (v := 10) (vs := [11, 15, 16, 17]) rfl ⟨node_231911_1_2, node_230887_1_2, node_200167_1_2, node_167399_1_2, node_101863_1_2, True.intro⟩

theorem node_232935_1_2 : Certifies true 232935 2 :=
  Certifies.own (v := 10) rfl node_231911_0_1

theorem node_232939_0_2 : Certifies false 232939 2 :=
  fromQ (v := 10) (vs := [11, 15, 16, 17]) rfl ⟨node_231915_1_2, node_230891_1_2, node_200171_1_2, node_167403_1_2, node_101867_1_2, True.intro⟩

theorem node_232939_1_2 : Certifies true 232939 2 :=
  Certifies.own (v := 10) rfl node_231915_0_1

theorem node_233967_1_2 : Certifies true 233967 2 :=
  Certifies.own (v := 1) rfl node_233965_0_1

theorem node_234471_0_2 : Certifies false 234471 2 :=
  fromQ (v := 9) (vs := [12, 15, 16, 17]) rfl ⟨node_233959_1_2, node_230375_1_2, node_201703_1_2, node_168935_1_2, node_103399_1_2, True.intro⟩

theorem node_234471_1_2 : Certifies true 234471 2 :=
  Certifies.own (v := 9) rfl node_233959_0_1

theorem node_234477_0_2 : Certifies false 234477 2 :=
  fromQ (v := 9) (vs := [12, 15, 16, 17]) rfl ⟨node_233965_1_2, node_230381_1_2, node_201709_1_2, node_168941_1_2, node_103405_1_2, True.intro⟩

theorem node_234477_1_1 : Certifies true 234477 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 233965)

theorem node_234477_1_2 : Certifies true 234477 2 :=
  Certifies.own (v := 9) rfl node_233965_0_1

theorem node_234983_0_2 : Certifies false 234983 2 :=
  fromQ (v := 10) (vs := [12, 15, 16, 17]) rfl ⟨node_233959_1_2, node_230887_1_2, node_202215_1_2, node_169447_1_2, node_103911_1_2, True.intro⟩

theorem node_234983_1_2 : Certifies true 234983 2 :=
  Certifies.own (v := 10) rfl node_233959_0_1

theorem node_234989_0_2 : Certifies false 234989 2 :=
  fromQ (v := 10) (vs := [12, 15, 16, 17]) rfl ⟨node_233965_1_2, node_230893_1_2, node_202221_1_2, node_169453_1_2, node_103917_1_2, True.intro⟩

theorem node_234989_1_1 : Certifies true 234989 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 233965)

theorem node_234989_1_2 : Certifies true 234989 2 :=
  Certifies.own (v := 10) rfl node_233965_0_1

theorem node_234989_1_3 : Certifies true 234989 3 :=
  Certifies.own (v := 10) rfl node_233965_0_2

theorem node_236007_0_1 : Certifies false 236007 1 :=
  fromQ (v := 11) (vs := [12, 15, 16, 17]) rfl ⟨node_233959_1_1, node_231911_1_1, node_203239_1_1, node_170471_1_1, node_104935_1_1, True.intro⟩

theorem node_236007_0_2 : Certifies false 236007 2 :=
  fromQ (v := 11) (vs := [12, 15, 16, 17]) rfl ⟨node_233959_1_2, node_231911_1_2, node_203239_1_2, node_170471_1_2, node_104935_1_2, True.intro⟩

theorem node_236007_1_2 : Certifies true 236007 2 :=
  Certifies.own (v := 11) rfl node_233959_0_2

theorem node_238063_1_2 : Certifies true 238063 2 :=
  Certifies.own (v := 1) rfl node_238061_0_1

theorem node_238571_0_2 : Certifies false 238571 2 :=
  fromQ (v := 9) (vs := [13, 15, 16, 17]) rfl ⟨node_238059_1_2, node_230379_1_2, node_205803_1_2, node_173035_1_2, node_107499_1_2, True.intro⟩

theorem node_238571_1_2 : Certifies true 238571 2 :=
  Certifies.own (v := 9) rfl node_238059_0_1

theorem node_238573_0_2 : Certifies false 238573 2 :=
  fromQ (v := 9) (vs := [13, 15, 16, 17]) rfl ⟨node_238061_1_2, node_230381_1_2, node_205805_1_2, node_173037_1_2, node_107501_1_2, True.intro⟩

theorem node_238573_1_1 : Certifies true 238573 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 238061)

theorem node_238573_1_2 : Certifies true 238573 2 :=
  Certifies.own (v := 9) rfl node_238061_0_1

theorem node_238573_1_3 : Certifies true 238573 3 :=
  Certifies.own (v := 9) rfl node_238061_0_2

theorem node_239083_0_2 : Certifies false 239083 2 :=
  fromQ (v := 10) (vs := [13, 15, 16, 17]) rfl ⟨node_238059_1_2, node_230891_1_2, node_206315_1_2, node_173547_1_2, node_108011_1_2, True.intro⟩

theorem node_239083_1_2 : Certifies true 239083 2 :=
  Certifies.own (v := 10) rfl node_238059_0_1

theorem node_239085_0_2 : Certifies false 239085 2 :=
  fromQ (v := 10) (vs := [13, 15, 16, 17]) rfl ⟨node_238061_1_2, node_230893_1_2, node_206317_1_2, node_173549_1_2, node_108013_1_2, True.intro⟩

theorem node_239085_1_1 : Certifies true 239085 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 238061)

theorem node_239085_1_2 : Certifies true 239085 2 :=
  Certifies.own (v := 10) rfl node_238061_0_1

theorem node_239085_1_3 : Certifies true 239085 3 :=
  Certifies.own (v := 10) rfl node_238061_0_2

theorem node_240107_0_1 : Certifies false 240107 1 :=
  fromQ (v := 11) (vs := [13, 15, 16, 17]) rfl ⟨node_238059_1_1, node_231915_1_1, node_207339_1_1, node_174571_1_1, node_109035_1_1, True.intro⟩

theorem node_240107_0_2 : Certifies false 240107 2 :=
  fromQ (v := 11) (vs := [13, 15, 16, 17]) rfl ⟨node_238059_1_2, node_231915_1_2, node_207339_1_2, node_174571_1_2, node_109035_1_2, True.intro⟩

theorem node_240107_1_2 : Certifies true 240107 2 :=
  Certifies.own (v := 11) rfl node_238059_0_2

theorem node_242157_0_1 : Certifies false 242157 1 :=
  fromQ (v := 12) (vs := [13, 15, 16, 17]) rfl ⟨node_238061_1_1, node_233965_1_1, node_209389_1_1, node_176621_1_1, node_111085_1_1, True.intro⟩

theorem node_242157_0_2 : Certifies false 242157 2 :=
  fromQ (v := 12) (vs := [13, 15, 16, 17]) rfl ⟨node_238061_1_2, node_233965_1_2, node_209389_1_2, node_176621_1_2, node_111085_1_2, True.intro⟩

theorem node_242157_1_1 : Certifies true 242157 1 :=
  Certifies.own (v := 12) rfl node_238061_0_1

theorem node_242157_1_2 : Certifies true 242157 2 :=
  Certifies.own (v := 12) rfl node_238061_0_2

theorem node_277311_1_2 : Certifies true 277311 2 :=
  Certifies.own (v := 4) rfl node_277295_0_1

theorem node_277359_1_2 : Certifies true 277359 2 :=
  Certifies.own (v := 6) rfl node_277295_0_1

theorem node_278319_1_2 : Certifies true 278319 2 :=
  Certifies.own (v := 10) rfl node_277295_0_1

theorem node_285503_1_2 : Certifies true 285503 2 :=
  Certifies.own (v := 3) rfl node_285495_0_1

theorem node_285559_1_2 : Certifies true 285559 2 :=
  Certifies.own (v := 6) rfl node_285495_0_1

theorem node_286519_1_2 : Certifies true 286519 2 :=
  Certifies.own (v := 10) rfl node_285495_0_1

theorem node_289599_1_2 : Certifies true 289599 2 :=
  Certifies.own (v := 5) rfl node_289567_0_1

theorem node_289599_1_3 : Certifies true 289599 3 :=
  Certifies.own (v := 5) rfl node_289567_0_2

theorem node_289631_1_2 : Certifies true 289631 2 :=
  Certifies.own (v := 6) rfl node_289567_0_1

theorem node_289631_1_3 : Certifies true 289631 3 :=
  Certifies.own (v := 6) rfl node_289567_0_2

theorem node_291647_1_2 : Certifies true 291647 2 :=
  Certifies.own (v := 1) rfl node_291645_0_1

theorem node_291709_1_1 : Certifies true 291709 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 291677)

theorem node_291709_1_2 : Certifies true 291709 2 :=
  Certifies.own (v := 6) rfl node_291645_0_1

theorem node_291773_1_1 : Certifies true 291773 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 291741)

theorem node_292669_1_1 : Certifies true 292669 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 292637)

theorem node_292669_1_2 : Certifies true 292669 2 :=
  Certifies.own (v := 10) rfl node_291645_0_1

theorem node_292701_1_2 : Certifies true 292701 2 :=
  Certifies.own (v := 6) rfl node_292637_0_1

theorem node_292765_1_2 : Certifies true 292765 2 :=
  Certifies.own (v := 7) rfl node_292637_0_1

theorem node_293663_0_1 : Certifies false 293663 1 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 18]) rfl ⟨node_293662_1_1, node_291615_1_1, node_289567_1_1, node_285471_1_1, node_277279_1_1, node_31519_1_1, True.intro⟩

theorem node_293663_1_2 : Certifies true 293663 2 :=
  Certifies.own (v := 12) rfl node_289567_0_2

theorem node_302895_1_2 : Certifies true 302895 2 :=
  Certifies.own (v := 3) rfl node_302887_0_1

theorem node_302903_1_2 : Certifies true 302903 2 :=
  Certifies.own (v := 4) rfl node_302887_0_1

theorem node_302951_1_2 : Certifies true 302951 2 :=
  Certifies.own (v := 6) rfl node_302887_0_1

theorem node_305983_1_2 : Certifies true 305983 2 :=
  Certifies.own (v := 4) rfl node_305967_0_1

theorem node_305983_1_3 : Certifies true 305983 3 :=
  Certifies.own (v := 4) rfl node_305967_0_2

theorem node_306031_0_2 : Certifies false 306031 2 :=
  fromQ (v := 6) (vs := [11, 13, 15, 18]) rfl ⟨node_305967_1_2, node_303983_1_2, node_297839_1_2, node_273263_1_2, node_43887_1_2, True.intro⟩

theorem node_306031_1_2 : Certifies true 306031 2 :=
  Certifies.own (v := 6) rfl node_305967_0_1

theorem node_306031_1_3 : Certifies true 306031 3 :=
  Certifies.own (v := 6) rfl node_305967_0_2

theorem node_306991_1_2 : Certifies true 306991 2 :=
  Certifies.own (v := 10) rfl node_305967_0_1

theorem node_309039_1_2 : Certifies true 309039 2 :=
  Certifies.own (v := 1) rfl node_309037_0_1

theorem node_309053_1_1 : Certifies true 309053 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 309037)

theorem node_309053_1_2 : Certifies true 309053 2 :=
  Certifies.own (v := 4) rfl node_309037_0_1

theorem node_309101_1_1 : Certifies true 309101 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 309037)

end Gold.Cert
