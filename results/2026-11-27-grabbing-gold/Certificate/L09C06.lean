import Certificate.Layer08

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_205772_0_1 : Certifies false 205772 1 :=
  fromQ (v := 9) (vs := [13, 16, 17]) rfl ⟨node_205260_1_1, node_197580_1_1, node_140236_1_1, node_74700_1_1, True.intro⟩

theorem node_205772_0_2 : Certifies false 205772 2 :=
  fromQ (v := 9) (vs := [13, 16, 17]) rfl ⟨node_205260_1_2, node_197580_1_2, node_140236_1_2, node_74700_1_2, True.intro⟩

theorem node_205772_1_1 : Certifies true 205772 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 205260)

theorem node_205772_1_2 : Certifies true 205772 2 :=
  Certifies.own (v := 9) rfl node_205260_0_1

theorem node_206030_1_2 : Certifies true 206030 2 :=
  Certifies.own (v := 2) rfl node_206026_0_1

theorem node_206042_0_2 : Certifies false 206042 2 :=
  fromQ (v := 4) (vs := [13, 16, 17]) rfl ⟨node_206026_1_2, node_197850_1_2, node_140506_1_2, node_74970_1_2, True.intro⟩

theorem node_206042_1_2 : Certifies true 206042 2 :=
  Certifies.own (v := 4) rfl node_206026_0_1

theorem node_206282_1_1 : Certifies true 206282 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 205258)

theorem node_206284_1_1 : Certifies true 206284 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 205260)

theorem node_206538_1_2 : Certifies true 206538 2 :=
  Certifies.own (v := 9) rfl node_206026_0_1

theorem node_207054_1_1 : Certifies true 207054 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 207050)

theorem node_207306_1_1 : Certifies true 207306 1 :=
  Certifies.own (v := 8) rfl node_207050_0_1

theorem node_207562_0_1 : Certifies false 207562 1 :=
  fromQ (v := 9) (vs := [11, 13, 16, 17]) rfl ⟨node_207050_1_1, node_205514_1_1, node_199370_1_1, node_142026_1_1, node_76490_1_1, True.intro⟩

theorem node_207562_1_1 : Certifies true 207562 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 207050)

theorem node_208074_0_1 : Certifies false 208074 1 :=
  fromQ (v := 10) (vs := [11, 13, 16, 17]) rfl ⟨node_207050_1_1, node_206026_1_1, node_199882_1_1, node_142538_1_1, node_77002_1_1, True.intro⟩

theorem node_208074_1_1 : Certifies true 208074 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 207050)

theorem node_209102_0_1 : Certifies false 209102 1 :=
  fromQ (v := 12) (vs := [13, 16, 17]) rfl ⟨node_205006_1_1, node_200910_1_1, node_143566_1_1, node_78030_1_1, True.intro⟩

theorem node_209102_1_1 : Certifies true 209102 1 :=
  Certifies.own (v := 16) rfl node_143566_0_1

theorem node_209102_1_2 : Certifies true 209102 2 :=
  Certifies.own (v := 16) rfl node_143566_0_2

theorem node_209356_0_1 : Certifies false 209356 1 :=
  fromQ (v := 12) (vs := [13, 16, 17]) rfl ⟨node_205260_1_1, node_201164_1_1, node_143820_1_1, node_78284_1_1, True.intro⟩

theorem node_209356_1_1 : Certifies true 209356 1 :=
  Certifies.own (v := 12) rfl node_205260_0_1

theorem node_209356_1_2 : Certifies true 209356 2 :=
  Certifies.own (v := 12) rfl node_205260_0_2

theorem node_213718_1_2 : Certifies true 213718 2 :=
  Certifies.own (v := 2) rfl node_213714_0_1

theorem node_213722_1_2 : Certifies true 213722 2 :=
  Certifies.own (v := 3) rfl node_213714_0_1

theorem node_214230_1_2 : Certifies true 214230 2 :=
  Certifies.own (v := 2) rfl node_214226_0_1

theorem node_214234_1_2 : Certifies true 214234 2 :=
  Certifies.own (v := 3) rfl node_214226_0_1

theorem node_214738_1_2 : Certifies true 214738 2 :=
  Certifies.own (v := 9) rfl node_214226_0_1

theorem node_215762_0_1 : Certifies false 215762 1 :=
  fromQ (v := 11) (vs := [14, 16, 17]) rfl ⟨node_213714_1_1, node_199378_1_1, node_150226_1_1, node_84690_1_1, True.intro⟩

theorem node_215762_1_1 : Certifies true 215762 1 :=
  Certifies.own (v := 11) rfl node_213714_0_1

theorem node_216274_0_1 : Certifies false 216274 1 :=
  fromQ (v := 11) (vs := [14, 16, 17]) rfl ⟨node_214226_1_1, node_199890_1_1, node_150738_1_1, node_85202_1_1, True.intro⟩

theorem node_216274_1_1 : Certifies true 216274 1 :=
  Certifies.own (v := 11) rfl node_214226_0_1

theorem node_263099_1_2 : Certifies true 263099 2 :=
  Certifies.own (v := 4) rfl node_263083_0_1

theorem node_263101_1_2 : Certifies true 263101 2 :=
  Certifies.own (v := 4) rfl node_263085_0_1

theorem node_263147_1_2 : Certifies true 263147 2 :=
  Certifies.own (v := 6) rfl node_263083_0_1

theorem node_263149_1_2 : Certifies true 263149 2 :=
  Certifies.own (v := 6) rfl node_263085_0_1

theorem node_264027_1_2 : Certifies true 264027 2 :=
  Certifies.own (v := 4) rfl node_264011_0_1

theorem node_264043_1_2 : Certifies true 264043 2 :=
  Certifies.own (v := 6) rfl node_263979_0_1

theorem node_265007_1_1 : Certifies true 265007 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 264999)

theorem node_265063_1_1 : Certifies true 265063 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 265031)

theorem node_265115_1_1 : Certifies true 265115 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 265099)

theorem node_265115_1_2 : Certifies true 265115 2 :=
  Certifies.own (v := 4) rfl node_265099_0_1

theorem node_265131_1_1 : Certifies true 265131 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 265099)

theorem node_265131_1_2 : Certifies true 265131 2 :=
  Certifies.own (v := 5) rfl node_265099_0_1

theorem node_265163_1_1 : Certifies true 265163 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 265099)

theorem node_266011_1_1 : Certifies true 266011 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 265995)

theorem node_266027_1_1 : Certifies true 266027 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 265995)

theorem node_266059_1_1 : Certifies true 266059 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 265995)

theorem node_267159_1_1 : Certifies true 267159 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 267143)

theorem node_267165_1_1 : Certifies true 267165 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 267149)

theorem node_267175_1_1 : Certifies true 267175 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 267143)

theorem node_267181_1_1 : Certifies true 267181 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 267149)

theorem node_267207_1_1 : Certifies true 267207 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 267143)

theorem node_267213_1_1 : Certifies true 267213 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 267149)

theorem node_268071_1_1 : Certifies true 268071 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 268039)

theorem node_268077_1_1 : Certifies true 268077 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 268045)

theorem node_268085_1_1 : Certifies true 268085 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 268053)

theorem node_268103_1_1 : Certifies true 268103 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 268039)

theorem node_268109_1_1 : Certifies true 268109 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 268045)

theorem node_268117_1_1 : Certifies true 268117 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 268053)

theorem node_268167_1_1 : Certifies true 268167 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 268039)

theorem node_268173_1_1 : Certifies true 268173 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 268045)

theorem node_269134_1_1 : Certifies true 269134 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 269126)

theorem node_271151_1_1 : Certifies true 271151 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 271149)

theorem node_271213_1_1 : Certifies true 271213 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 271181)

theorem node_271259_1_1 : Certifies true 271259 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 271243)

theorem node_271275_1_1 : Certifies true 271275 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 271243)

theorem node_271307_1_1 : Certifies true 271307 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 271243)

theorem node_272155_1_1 : Certifies true 272155 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 272153)

theorem node_272171_1_1 : Certifies true 272171 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 272139)

theorem node_272185_1_1 : Certifies true 272185 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 272153)

theorem node_272203_1_1 : Certifies true 272203 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 272139)

theorem node_272205_1_1 : Certifies true 272205 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 272141)

theorem node_272281_1_1 : Certifies true 272281 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 272153)

theorem node_273167_0_1 : Certifies false 273167 1 :=
  fromQ (v := 0) (vs := [11, 13, 18]) rfl ⟨node_273166_1_1, node_271119_1_1, node_264975_1_1, node_11023_1_1, True.intro⟩

theorem node_273167_1_1 : Certifies true 273167 1 :=
  Certifies.own (v := 0) rfl node_273166_0_1

theorem node_273182_1_1 : Certifies true 273182 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 273166)

theorem node_273230_0_1 : Certifies false 273230 1 :=
  fromQ (v := 6) (vs := [11, 13, 18]) rfl ⟨node_273166_1_1, node_271182_1_1, node_265038_1_1, node_11086_1_1, True.intro⟩

theorem node_273230_0_2 : Certifies false 273230 2 :=
  fromQ (v := 6) (vs := [11, 13, 18]) rfl ⟨node_273166_1_2, node_271182_1_2, node_265038_1_2, node_11086_1_2, True.intro⟩

theorem node_273230_1_1 : Certifies true 273230 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 273166)

theorem node_273230_1_2 : Certifies true 273230 2 :=
  Certifies.own (v := 6) rfl node_273166_0_1

theorem node_273291_1_1 : Certifies true 273291 1 :=
  Certifies.own (v := 18) rfl node_11147_0_1

theorem node_273294_1_1 : Certifies true 273294 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 273290)

theorem node_273306_1_1 : Certifies true 273306 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 273290)

theorem node_274190_1_1 : Certifies true 274190 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 274186)

theorem node_275102_1_2 : Certifies true 275102 2 :=
  Certifies.own (v := 4) rfl node_275086_0_1

theorem node_275150_1_2 : Certifies true 275150 2 :=
  Certifies.own (v := 6) rfl node_275086_0_1

theorem node_275278_1_1 : Certifies true 275278 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 275276)

theorem node_275356_1_1 : Certifies true 275356 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 275340)

theorem node_275404_1_1 : Certifies true 275404 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 275340)

theorem node_276046_1_2 : Certifies true 276046 2 :=
  Certifies.own (v := 6) rfl node_275982_0_1

theorem node_276060_1_2 : Certifies true 276060 2 :=
  Certifies.own (v := 6) rfl node_275996_0_1

theorem node_276060_1_3 : Certifies true 276060 3 :=
  Certifies.own (v := 6) rfl node_275996_0_2

theorem node_276110_1_2 : Certifies true 276110 2 :=
  Certifies.own (v := 7) rfl node_275982_0_1

theorem node_276124_1_2 : Certifies true 276124 2 :=
  Certifies.own (v := 7) rfl node_275996_0_1

theorem node_276300_1_1 : Certifies true 276300 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 276236)

theorem node_277134_1_1 : Certifies true 277134 1 :=
  Certifies.own (v := 13) rfl node_268942_0_1

theorem node_277262_0_1 : Certifies false 277262 1 :=
  fromQ (v := 11) (vs := [12, 13, 18]) rfl ⟨node_275214_1_1, node_273166_1_1, node_269070_1_1, node_15118_1_1, True.intro⟩

theorem node_277262_1_1 : Certifies true 277262 1 :=
  Certifies.own (v := 12) rfl node_273166_0_1

theorem node_278030_1_1 : Certifies true 278030 1 :=
  Certifies.own (v := 13) rfl node_269838_0_1

theorem node_279351_1_1 : Certifies true 279351 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 279349)

theorem node_279357_1_1 : Certifies true 279357 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 279349)

theorem node_279357_1_2 : Certifies true 279357 2 :=
  Certifies.own (v := 3) rfl node_279349_0_1

theorem node_279383_1_1 : Certifies true 279383 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 279381)

theorem node_279389_1_1 : Certifies true 279389 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 279381)

theorem node_279413_1_1 : Certifies true 279413 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 279381)

theorem node_279413_1_2 : Certifies true 279413 2 :=
  Certifies.own (v := 6) rfl node_279349_0_1

theorem node_279447_0_1 : Certifies false 279447 1 :=
  fromQ (v := 0) (vs := [7, 14, 18]) rfl ⟨node_279446_1_1, node_279319_1_1, node_263063_1_1, node_17303_1_1, True.intro⟩

theorem node_279447_1_1 : Certifies true 279447 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 279319)

theorem node_279451_0_1 : Certifies false 279451 1 :=
  fromQ (v := 0) (vs := [14, 18]) rfl ⟨node_279450_1_1, node_263067_1_1, node_17307_1_1, True.intro⟩

theorem node_279451_0_2 : Certifies false 279451 2 :=
  fromQ (v := 0) (vs := [14, 18]) rfl ⟨node_279450_1_2, node_263067_1_2, node_17307_1_2, True.intro⟩

theorem node_279451_1_1 : Certifies true 279451 1 :=
  Certifies.own (v := 18) rfl node_17307_0_1

theorem node_279451_1_2 : Certifies true 279451 2 :=
  Certifies.own (v := 18) rfl node_17307_0_2

theorem node_279453_0_1 : Certifies false 279453 1 :=
  fromQ (v := 0) (vs := [7, 14, 18]) rfl ⟨node_279452_1_1, node_279325_1_1, node_263069_1_1, node_17309_1_1, True.intro⟩

theorem node_279453_1_1 : Certifies true 279453 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 279325)

theorem node_279453_1_2 : Certifies true 279453 2 :=
  Certifies.own (v := 7) rfl node_279325_0_1

theorem node_279514_1_2 : Certifies true 279514 2 :=
  Certifies.own (v := 6) rfl node_279450_0_1

theorem node_279514_1_3 : Certifies true 279514 3 :=
  Certifies.own (v := 6) rfl node_279450_0_2

theorem node_280343_1_1 : Certifies true 280343 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 280341)

theorem node_280347_0_1 : Certifies false 280347 1 :=
  fromQ (v := 0) (vs := [1, 14, 18]) rfl ⟨node_280346_1_1, node_280345_1_1, node_263963_1_1, node_18203_1_1, True.intro⟩

theorem node_280347_1_1 : Certifies true 280347 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 280345)

theorem node_280347_1_2 : Certifies true 280347 2 :=
  Certifies.own (v := 1) rfl node_280345_0_1

theorem node_280373_1_1 : Certifies true 280373 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 280341)

theorem node_280377_0_1 : Certifies false 280377 1 :=
  fromQ (v := 5) (vs := [14, 18]) rfl ⟨node_280345_1_1, node_263993_1_1, node_18233_1_1, True.intro⟩

theorem node_280377_1_1 : Certifies true 280377 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 280345)

theorem node_280377_1_2 : Certifies true 280377 2 :=
  Certifies.own (v := 5) rfl node_280345_0_1

theorem node_280405_1_1 : Certifies true 280405 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 280341)

theorem node_280410_1_2 : Certifies true 280410 2 :=
  Certifies.own (v := 6) rfl node_280346_0_1

theorem node_280473_1_1 : Certifies true 280473 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 280345)

theorem node_280473_1_2 : Certifies true 280473 2 :=
  Certifies.own (v := 7) rfl node_280345_0_1

theorem node_281367_0_1 : Certifies false 281367 1 :=
  fromQ (v := 0) (vs := [11, 14, 18]) rfl ⟨node_281366_1_1, node_279319_1_1, node_264983_1_1, node_19223_1_1, True.intro⟩

theorem node_281374_1_1 : Certifies true 281374 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 281366)

theorem node_281430_1_1 : Certifies true 281430 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 281366)

theorem node_281498_1_1 : Certifies true 281498 1 :=
  Certifies.own (v := 8) rfl node_281242_0_1

theorem node_281498_1_2 : Certifies true 281498 2 :=
  Certifies.own (v := 11) rfl node_279450_0_2

theorem node_282390_1_1 : Certifies true 282390 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 281366)

theorem node_282394_0_1 : Certifies false 282394 1 :=
  fromQ (v := 8) (vs := [11, 14, 18]) rfl ⟨node_282138_1_1, node_280346_1_1, node_266010_1_1, node_20250_1_1, True.intro⟩

theorem node_282394_1_1 : Certifies true 282394 1 :=
  Certifies.own (v := 8) rfl node_282138_0_1

theorem node_283294_1_2 : Certifies true 283294 2 :=
  Certifies.own (v := 3) rfl node_283286_0_1

theorem node_283350_1_2 : Certifies true 283350 2 :=
  Certifies.own (v := 6) rfl node_283286_0_1

theorem node_283415_1_1 : Certifies true 283415 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 283413)

theorem node_283421_0_1 : Certifies false 283421 1 :=
  fromQ (v := 0) (vs := [3, 12, 14, 18]) rfl ⟨node_283420_1_1, node_283413_1_1, node_279325_1_1, node_267037_1_1, node_21277_1_1, True.intro⟩

theorem node_283421_1_1 : Certifies true 283421 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 283413)

theorem node_283445_1_1 : Certifies true 283445 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 283413)

theorem node_283477_1_1 : Certifies true 283477 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 283413)

theorem node_283478_1_1 : Certifies true 283478 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 283476)

theorem node_283484_1_1 : Certifies true 283484 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 283476)

theorem node_283542_1_1 : Certifies true 283542 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 283414)

theorem node_283548_0_1 : Certifies false 283548 1 :=
  fromQ (v := 7) (vs := [12, 14, 18]) rfl ⟨node_283420_1_1, node_279452_1_1, node_267164_1_1, node_21404_1_1, True.intro⟩

theorem node_283548_0_2 : Certifies false 283548 2 :=
  fromQ (v := 7) (vs := [12, 14, 18]) rfl ⟨node_283420_1_2, node_279452_1_2, node_267164_1_2, node_21404_1_2, True.intro⟩

theorem node_283548_1_1 : Certifies true 283548 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 283420)

theorem node_284252_1_2 : Certifies true 284252 2 :=
  Certifies.own (v := 6) rfl node_284188_0_1

theorem node_284316_1_2 : Certifies true 284316 2 :=
  Certifies.own (v := 7) rfl node_284188_0_1

theorem node_284437_0_1 : Certifies false 284437 1 :=
  fromQ (v := 0) (vs := [10, 12, 14, 18]) rfl ⟨node_284436_1_1, node_283413_1_1, node_280341_1_1, node_268053_1_1, node_22293_1_1, True.intro⟩

theorem node_284444_1_1 : Certifies true 284444 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 284436)

theorem node_284500_1_1 : Certifies true 284500 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 284436)

theorem node_285270_1_1 : Certifies true 285270 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 285206)

theorem node_285334_1_1 : Certifies true 285334 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 285206)

theorem node_286230_1_1 : Certifies true 286230 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 285206)

theorem node_287390_1_2 : Certifies true 287390 2 :=
  Certifies.own (v := 2) rfl node_287386_0_1

theorem node_287450_1_2 : Certifies true 287450 2 :=
  Certifies.own (v := 6) rfl node_287386_0_1

theorem node_287450_1_3 : Certifies true 287450 3 :=
  Certifies.own (v := 6) rfl node_287386_0_2

theorem node_287517_0_1 : Certifies false 287517 1 :=
  fromQ (v := 0) (vs := [13, 14, 18]) rfl ⟨node_287516_1_1, node_279325_1_1, node_271133_1_1, node_25373_1_1, True.intro⟩

theorem node_287518_1_1 : Certifies true 287518 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 287516)

theorem node_287580_1_1 : Certifies true 287580 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 287516)

theorem node_287580_1_2 : Certifies true 287580 2 :=
  Certifies.own (v := 6) rfl node_287516_0_1

end Gold.Cert
