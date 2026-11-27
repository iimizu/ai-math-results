import Certificate.Layer12

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_220631_0_2 : Certifies false 220631 2 :=
  fromQ (v := 0) (vs := [11, 12, 14, 16, 17]) rfl ⟨node_220630_1_2, node_218583_1_2, node_216535_1_2, node_204247_1_2, node_155095_1_2, node_89559_1_2, True.intro⟩

theorem node_220631_1_2 : Certifies true 220631 2 :=
  Certifies.own (v := 14) rfl node_204247_0_2

theorem node_222175_1_3 : Certifies true 222175 3 :=
  Certifies.own (v := 1) rfl node_222173_0_2

theorem node_222203_1_3 : Certifies true 222203 3 :=
  Certifies.own (v := 5) rfl node_222171_0_2

theorem node_222205_1_3 : Certifies true 222205 3 :=
  Certifies.own (v := 5) rfl node_222173_0_2

theorem node_222687_1_3 : Certifies true 222687 3 :=
  Certifies.own (v := 1) rfl node_222685_0_2

theorem node_224219_0_2 : Certifies false 224219 2 :=
  fromQ (v := 0) (vs := [11, 13, 14, 16, 17]) rfl ⟨node_224218_1_2, node_222171_1_2, node_216027_1_2, node_207835_1_2, node_158683_1_2, node_93147_1_2, True.intro⟩

theorem node_224219_1_2 : Certifies true 224219 2 :=
  Certifies.own (v := 14) rfl node_207835_0_2

theorem node_224731_0_2 : Certifies false 224731 2 :=
  fromQ (v := 0) (vs := [11, 13, 14, 16, 17]) rfl ⟨node_224730_1_2, node_222683_1_2, node_216539_1_2, node_208347_1_2, node_159195_1_2, node_93659_1_2, True.intro⟩

theorem node_224731_1_2 : Certifies true 224731 2 :=
  Certifies.own (v := 11) rfl node_222683_0_2

theorem node_226269_0_1 : Certifies false 226269 1 :=
  fromQ (v := 0) (vs := [12, 13, 14, 16, 17]) rfl ⟨node_226268_1_1, node_222173_1_1, node_218077_1_1, node_209885_1_1, node_160733_1_1, node_95197_1_1, True.intro⟩

theorem node_226269_0_2 : Certifies false 226269 2 :=
  fromQ (v := 0) (vs := [12, 13, 14, 16, 17]) rfl ⟨node_226268_1_2, node_222173_1_2, node_218077_1_2, node_209885_1_2, node_160733_1_2, node_95197_1_2, True.intro⟩

theorem node_226269_1_2 : Certifies true 226269 2 :=
  Certifies.own (v := 14) rfl node_209885_0_2

theorem node_226269_1_3 : Certifies true 226269 3 :=
  Certifies.own (v := 12) rfl node_222173_0_3

theorem node_226270_1_3 : Certifies true 226270 3 :=
  Certifies.own (v := 1) rfl node_226268_0_2

theorem node_226781_0_1 : Certifies false 226781 1 :=
  fromQ (v := 0) (vs := [12, 13, 14, 16, 17]) rfl ⟨node_226780_1_1, node_222685_1_1, node_218589_1_1, node_210397_1_1, node_161245_1_1, node_95709_1_1, True.intro⟩

theorem node_226781_0_2 : Certifies false 226781 2 :=
  fromQ (v := 0) (vs := [12, 13, 14, 16, 17]) rfl ⟨node_226780_1_2, node_222685_1_2, node_218589_1_2, node_210397_1_2, node_161245_1_2, node_95709_1_2, True.intro⟩

theorem node_226781_1_2 : Certifies true 226781 2 :=
  Certifies.own (v := 14) rfl node_210397_0_2

theorem node_226781_1_3 : Certifies true 226781 3 :=
  Certifies.own (v := 13) rfl node_218589_0_3

theorem node_226782_1_3 : Certifies true 226782 3 :=
  Certifies.own (v := 1) rfl node_226780_0_2

theorem node_228062_1_3 : Certifies true 228062 3 :=
  Certifies.own (v := 11) rfl node_226014_0_3

theorem node_228574_1_3 : Certifies true 228574 3 :=
  Certifies.own (v := 11) rfl node_226526_0_3

theorem node_232439_1_3 : Certifies true 232439 3 :=
  Certifies.own (v := 4) rfl node_232423_0_2

theorem node_232443_1_3 : Certifies true 232443 3 :=
  Certifies.own (v := 4) rfl node_232427_0_2

theorem node_232951_1_3 : Certifies true 232951 3 :=
  Certifies.own (v := 4) rfl node_232935_0_2

theorem node_232955_1_3 : Certifies true 232955 3 :=
  Certifies.own (v := 4) rfl node_232939_0_2

theorem node_234487_1_3 : Certifies true 234487 3 :=
  Certifies.own (v := 4) rfl node_234471_0_2

theorem node_234493_1_3 : Certifies true 234493 3 :=
  Certifies.own (v := 4) rfl node_234477_0_2

theorem node_234999_1_3 : Certifies true 234999 3 :=
  Certifies.own (v := 4) rfl node_234983_0_2

theorem node_235005_1_3 : Certifies true 235005 3 :=
  Certifies.own (v := 4) rfl node_234989_0_2

theorem node_236015_0_2 : Certifies false 236015 2 :=
  fromQ (v := 3) (vs := [11, 12, 15, 16, 17]) rfl ⟨node_236007_1_2, node_233967_1_2, node_231919_1_2, node_203247_1_2, node_170479_1_2, node_104943_1_2, True.intro⟩

theorem node_236015_1_2 : Certifies true 236015 2 :=
  Certifies.own (v := 3) rfl node_236007_0_1

theorem node_236015_1_3 : Certifies true 236015 3 :=
  Certifies.own (v := 3) rfl node_236007_0_2

theorem node_236519_0_2 : Certifies false 236519 2 :=
  fromQ (v := 9) (vs := [11, 12, 15, 16, 17]) rfl ⟨node_236007_1_2, node_234471_1_2, node_232423_1_2, node_203751_1_2, node_170983_1_2, node_105447_1_2, True.intro⟩

theorem node_236519_1_2 : Certifies true 236519 2 :=
  Certifies.own (v := 9) rfl node_236007_0_1

theorem node_236519_1_3 : Certifies true 236519 3 :=
  Certifies.own (v := 9) rfl node_236007_0_2

theorem node_237031_0_2 : Certifies false 237031 2 :=
  fromQ (v := 10) (vs := [11, 12, 15, 16, 17]) rfl ⟨node_236007_1_2, node_234983_1_2, node_232935_1_2, node_204263_1_2, node_171495_1_2, node_105959_1_2, True.intro⟩

theorem node_237031_1_2 : Certifies true 237031 2 :=
  Certifies.own (v := 10) rfl node_236007_0_1

theorem node_237031_1_3 : Certifies true 237031 3 :=
  Certifies.own (v := 10) rfl node_236007_0_2

theorem node_238587_1_3 : Certifies true 238587 3 :=
  Certifies.own (v := 4) rfl node_238571_0_2

theorem node_238589_1_3 : Certifies true 238589 3 :=
  Certifies.own (v := 4) rfl node_238573_0_2

theorem node_239099_1_3 : Certifies true 239099 3 :=
  Certifies.own (v := 4) rfl node_239083_0_2

theorem node_239101_1_3 : Certifies true 239101 3 :=
  Certifies.own (v := 4) rfl node_239085_0_2

theorem node_240111_0_2 : Certifies false 240111 2 :=
  fromQ (v := 2) (vs := [11, 13, 15, 16, 17]) rfl ⟨node_240107_1_2, node_238063_1_2, node_231919_1_2, node_207343_1_2, node_174575_1_2, node_109039_1_2, True.intro⟩

theorem node_240111_1_2 : Certifies true 240111 2 :=
  Certifies.own (v := 2) rfl node_240107_0_1

theorem node_240111_1_3 : Certifies true 240111 3 :=
  Certifies.own (v := 2) rfl node_240107_0_2

theorem node_240619_0_2 : Certifies false 240619 2 :=
  fromQ (v := 9) (vs := [11, 13, 15, 16, 17]) rfl ⟨node_240107_1_2, node_238571_1_2, node_232427_1_2, node_207851_1_2, node_175083_1_2, node_109547_1_2, True.intro⟩

theorem node_240619_1_2 : Certifies true 240619 2 :=
  Certifies.own (v := 9) rfl node_240107_0_1

theorem node_240619_1_3 : Certifies true 240619 3 :=
  Certifies.own (v := 9) rfl node_240107_0_2

theorem node_241131_0_2 : Certifies false 241131 2 :=
  fromQ (v := 10) (vs := [11, 13, 15, 16, 17]) rfl ⟨node_240107_1_2, node_239083_1_2, node_232939_1_2, node_208363_1_2, node_175595_1_2, node_110059_1_2, True.intro⟩

theorem node_241131_1_2 : Certifies true 241131 2 :=
  Certifies.own (v := 10) rfl node_240107_0_1

theorem node_241131_1_3 : Certifies true 241131 3 :=
  Certifies.own (v := 10) rfl node_240107_0_2

theorem node_242159_1_2 : Certifies true 242159 2 :=
  Certifies.own (v := 1) rfl node_242157_0_1

theorem node_242159_1_3 : Certifies true 242159 3 :=
  Certifies.own (v := 1) rfl node_242157_0_2

theorem node_242669_0_2 : Certifies false 242669 2 :=
  fromQ (v := 9) (vs := [12, 13, 15, 16, 17]) rfl ⟨node_242157_1_2, node_238573_1_2, node_234477_1_2, node_209901_1_2, node_177133_1_2, node_111597_1_2, True.intro⟩

theorem node_242669_1_2 : Certifies true 242669 2 :=
  Certifies.own (v := 9) rfl node_242157_0_1

theorem node_242669_1_3 : Certifies true 242669 3 :=
  Certifies.own (v := 9) rfl node_242157_0_2

theorem node_243181_0_1 : Certifies false 243181 1 :=
  fromQ (v := 10) (vs := [12, 13, 15, 16, 17]) rfl ⟨node_242157_1_1, node_239085_1_1, node_234989_1_1, node_210413_1_1, node_177645_1_1, node_112109_1_1, True.intro⟩

theorem node_243181_0_2 : Certifies false 243181 2 :=
  fromQ (v := 10) (vs := [12, 13, 15, 16, 17]) rfl ⟨node_242157_1_2, node_239085_1_2, node_234989_1_2, node_210413_1_2, node_177645_1_2, node_112109_1_2, True.intro⟩

theorem node_243181_1_2 : Certifies true 243181 2 :=
  Certifies.own (v := 10) rfl node_242157_0_1

theorem node_243181_1_3 : Certifies true 243181 3 :=
  Certifies.own (v := 10) rfl node_242157_0_2

theorem node_246775_0_3 : Certifies false 246775 3 :=
  fromQ (v := 14) (vs := [15, 16, 17]) rfl ⟨node_230391_1_3, node_214007_1_3, node_181239_1_3, node_115703_1_3, True.intro⟩

theorem node_246775_1_3 : Certifies true 246775 3 :=
  Certifies.own (v := 17) rfl node_115703_0_3

theorem node_246779_0_3 : Certifies false 246779 3 :=
  fromQ (v := 14) (vs := [15, 16, 17]) rfl ⟨node_230395_1_3, node_214011_1_3, node_181243_1_3, node_115707_1_3, True.intro⟩

theorem node_246779_1_3 : Certifies true 246779 3 :=
  Certifies.own (v := 17) rfl node_115707_0_3

theorem node_246781_0_2 : Certifies false 246781 2 :=
  fromQ (v := 14) (vs := [15, 16, 17]) rfl ⟨node_230397_1_2, node_214013_1_2, node_181245_1_2, node_115709_1_2, True.intro⟩

theorem node_246781_0_3 : Certifies false 246781 3 :=
  fromQ (v := 14) (vs := [15, 16, 17]) rfl ⟨node_230397_1_3, node_214013_1_3, node_181245_1_3, node_115709_1_3, True.intro⟩

theorem node_246781_1_3 : Certifies true 246781 3 :=
  Certifies.own (v := 17) rfl node_115709_0_3

theorem node_247287_0_3 : Certifies false 247287 3 :=
  fromQ (v := 14) (vs := [15, 16, 17]) rfl ⟨node_230903_1_3, node_214519_1_3, node_181751_1_3, node_116215_1_3, True.intro⟩

theorem node_247287_1_3 : Certifies true 247287 3 :=
  Certifies.own (v := 16) rfl node_181751_0_3

theorem node_247291_0_3 : Certifies false 247291 3 :=
  fromQ (v := 14) (vs := [15, 16, 17]) rfl ⟨node_230907_1_3, node_214523_1_3, node_181755_1_3, node_116219_1_3, True.intro⟩

theorem node_247291_1_3 : Certifies true 247291 3 :=
  Certifies.own (v := 16) rfl node_181755_0_3

theorem node_247293_0_2 : Certifies false 247293 2 :=
  fromQ (v := 14) (vs := [15, 16, 17]) rfl ⟨node_230909_1_2, node_214525_1_2, node_181757_1_2, node_116221_1_2, True.intro⟩

theorem node_247293_0_3 : Certifies false 247293 3 :=
  fromQ (v := 14) (vs := [15, 16, 17]) rfl ⟨node_230909_1_3, node_214525_1_3, node_181757_1_3, node_116221_1_3, True.intro⟩

theorem node_247293_0_4 : Certifies false 247293 4 :=
  fromQ (v := 14) (vs := [15, 16, 17]) rfl ⟨node_230909_1_4, node_214525_1_4, node_181757_1_4, node_116221_1_4, True.intro⟩

theorem node_247293_1_3 : Certifies true 247293 3 :=
  Certifies.own (v := 16) rfl node_181757_0_3

theorem node_293695_0_2 : Certifies false 293695 2 :=
  fromQ (v := 5) (vs := [11, 12, 13, 14, 18]) rfl ⟨node_293663_1_2, node_291647_1_2, node_289599_1_2, node_285503_1_2, node_277311_1_2, node_31551_1_2, True.intro⟩

theorem node_293695_1_2 : Certifies true 293695 2 :=
  Certifies.own (v := 5) rfl node_293663_0_1

theorem node_293727_1_2 : Certifies true 293727 2 :=
  Certifies.own (v := 6) rfl node_293663_0_1

theorem node_293791_1_2 : Certifies true 293791 2 :=
  Certifies.own (v := 7) rfl node_293663_0_1

theorem node_294687_1_2 : Certifies true 294687 2 :=
  Certifies.own (v := 10) rfl node_293663_0_1

theorem node_310079_1_2 : Certifies true 310079 2 :=
  Certifies.own (v := 4) rfl node_310063_0_1

theorem node_310127_1_2 : Certifies true 310127 2 :=
  Certifies.own (v := 6) rfl node_310063_0_1

theorem node_310191_1_2 : Certifies true 310191 2 :=
  Certifies.own (v := 7) rfl node_310063_0_1

theorem node_311087_0_2 : Certifies false 311087 2 :=
  fromQ (v := 10) (vs := [11, 12, 13, 15, 18]) rfl ⟨node_310063_1_2, node_309039_1_2, node_306991_1_2, node_302895_1_2, node_278319_1_2, node_48943_1_2, True.intro⟩

theorem node_311087_1_2 : Certifies true 311087 2 :=
  Certifies.own (v := 10) rfl node_310063_0_1

theorem node_313339_1_4 : Certifies true 313339 4 :=
  Certifies.own (v := 10) rfl node_312315_0_3

theorem node_313341_1_4 : Certifies true 313341 4 :=
  Certifies.own (v := 10) rfl node_312317_0_3

theorem node_314363_1_3 : Certifies true 314363 3 :=
  Certifies.own (v := 6) rfl node_314299_0_2

theorem node_315259_1_3 : Certifies true 315259 3 :=
  Certifies.own (v := 6) rfl node_315195_0_2

theorem node_315323_1_3 : Certifies true 315323 3 :=
  Certifies.own (v := 7) rfl node_315195_0_2

theorem node_317373_1_3 : Certifies true 317373 3 :=
  Certifies.own (v := 10) rfl node_316349_0_2

theorem node_318271_1_2 : Certifies true 318271 2 :=
  Certifies.own (v := 3) rfl node_318263_0_1

theorem node_318327_1_2 : Certifies true 318327 2 :=
  Certifies.own (v := 6) rfl node_318263_0_1

theorem node_318391_1_2 : Certifies true 318391 2 :=
  Certifies.own (v := 7) rfl node_318263_0_1

theorem node_319287_0_2 : Certifies false 319287 2 :=
  fromQ (v := 10) (vs := [11, 12, 14, 15, 18]) rfl ⟨node_318263_1_2, node_317239_1_2, node_315191_1_2, node_302903_1_2, node_286519_1_2, node_57143_1_2, True.intro⟩

theorem node_319287_1_2 : Certifies true 319287 2 :=
  Certifies.own (v := 10) rfl node_318263_0_1

theorem node_321403_1_3 : Certifies true 321403 3 :=
  Certifies.own (v := 6) rfl node_321339_0_2

theorem node_322367_0_2 : Certifies false 322367 2 :=
  fromQ (v := 11) (vs := [13, 14, 15, 18]) rfl ⟨node_320319_1_2, node_314175_1_2, node_305983_1_2, node_289599_1_2, node_60223_1_2, True.intro⟩

theorem node_322367_0_3 : Certifies false 322367 3 :=
  fromQ (v := 11) (vs := [13, 14, 15, 18]) rfl ⟨node_320319_1_3, node_314175_1_3, node_305983_1_3, node_289599_1_3, node_60223_1_3, True.intro⟩

theorem node_322367_1_2 : Certifies true 322367 2 :=
  Certifies.own (v := 18) rfl node_60223_0_2

theorem node_322491_1_2 : Certifies true 322491 2 :=
  Certifies.own (v := 18) rfl node_60347_0_2

theorem node_323387_1_2 : Certifies true 323387 2 :=
  Certifies.own (v := 13) rfl node_315195_0_2

theorem node_324415_1_2 : Certifies true 324415 2 :=
  Certifies.own (v := 1) rfl node_324413_0_1

theorem node_324477_1_2 : Certifies true 324477 2 :=
  Certifies.own (v := 6) rfl node_324413_0_1

theorem node_324541_1_2 : Certifies true 324541 2 :=
  Certifies.own (v := 7) rfl node_324413_0_1

theorem node_325437_0_1 : Certifies false 325437 1 :=
  fromQ (v := 10) (vs := [12, 13, 14, 15, 18]) rfl ⟨node_324413_1_1, node_321341_1_1, node_317245_1_1, node_309053_1_1, node_292669_1_1, node_63293_1_1, True.intro⟩

theorem node_325437_0_2 : Certifies false 325437 2 :=
  fromQ (v := 10) (vs := [12, 13, 14, 15, 18]) rfl ⟨node_324413_1_2, node_321341_1_2, node_317245_1_2, node_309053_1_2, node_292669_1_2, node_63293_1_2, True.intro⟩

theorem node_325437_1_2 : Certifies true 325437 2 :=
  Certifies.own (v := 10) rfl node_324413_0_1

theorem node_342879_1_2 : Certifies true 342879 2 :=
  Certifies.own (v := 4) rfl node_342863_0_1

theorem node_342895_0_2 : Certifies false 342895 2 :=
  fromQ (v := 5) (vs := [11, 12, 13, 16, 18]) rfl ⟨node_342863_1_2, node_340847_1_2, node_338799_1_2, node_334703_1_2, node_277359_1_2, node_80751_1_2, True.intro⟩

theorem node_342895_1_2 : Certifies true 342895 2 :=
  Certifies.own (v := 5) rfl node_342863_0_1

theorem node_342991_1_2 : Certifies true 342991 2 :=
  Certifies.own (v := 7) rfl node_342863_0_1

theorem node_343887_1_2 : Certifies true 343887 2 :=
  Certifies.own (v := 10) rfl node_342863_0_1

theorem node_347131_1_3 : Certifies true 347131 3 :=
  Certifies.own (v := 5) rfl node_347099_0_2

theorem node_348027_1_3 : Certifies true 348027 3 :=
  Certifies.own (v := 5) rfl node_347995_0_2

theorem node_351071_1_2 : Certifies true 351071 2 :=
  Certifies.own (v := 3) rfl node_351063_0_1

theorem node_351095_0_2 : Certifies false 351095 2 :=
  fromQ (v := 5) (vs := [11, 12, 14, 16, 18]) rfl ⟨node_351063_1_2, node_349047_1_2, node_346999_1_2, node_334711_1_2, node_285559_1_2, node_88951_1_2, True.intro⟩

theorem node_351095_1_2 : Certifies true 351095 2 :=
  Certifies.own (v := 5) rfl node_351063_0_1

theorem node_351191_1_2 : Certifies true 351191 2 :=
  Certifies.own (v := 7) rfl node_351063_0_1

theorem node_352087_1_2 : Certifies true 352087 2 :=
  Certifies.own (v := 10) rfl node_351063_0_1

theorem node_354171_1_3 : Certifies true 354171 3 :=
  Certifies.own (v := 5) rfl node_354139_0_2

theorem node_355167_0_2 : Certifies false 355167 2 :=
  fromQ (v := 0) (vs := [11, 13, 14, 16, 18]) rfl ⟨node_355166_1_2, node_353119_1_2, node_346975_1_2, node_338783_1_2, node_289631_1_2, node_93023_1_2, True.intro⟩

theorem node_355167_0_3 : Certifies false 355167 3 :=
  fromQ (v := 0) (vs := [11, 13, 14, 16, 18]) rfl ⟨node_355166_1_3, node_353119_1_3, node_346975_1_3, node_338783_1_3, node_289631_1_3, node_93023_1_3, True.intro⟩

theorem node_355167_1_2 : Certifies true 355167 2 :=
  Certifies.own (v := 0) rfl node_355166_0_2

theorem node_355291_1_2 : Certifies true 355291 2 :=
  Certifies.own (v := 13) rfl node_347099_0_2

theorem node_356187_1_2 : Certifies true 356187 2 :=
  Certifies.own (v := 13) rfl node_347995_0_2

theorem node_357215_1_2 : Certifies true 357215 2 :=
  Certifies.own (v := 1) rfl node_357213_0_1

theorem node_357245_0_1 : Certifies false 357245 1 :=
  fromQ (v := 5) (vs := [12, 13, 14, 16, 18]) rfl ⟨node_357213_1_1, node_353149_1_1, node_349053_1_1, node_340861_1_1, node_291709_1_1, node_95101_1_1, True.intro⟩

theorem node_357245_0_2 : Certifies false 357245 2 :=
  fromQ (v := 5) (vs := [12, 13, 14, 16, 18]) rfl ⟨node_357213_1_2, node_353149_1_2, node_349053_1_2, node_340861_1_2, node_291709_1_2, node_95101_1_2, True.intro⟩

theorem node_357245_1_2 : Certifies true 357245 2 :=
  Certifies.own (v := 5) rfl node_357213_0_1

theorem node_357341_1_2 : Certifies true 357341 2 :=
  Certifies.own (v := 7) rfl node_357213_0_1

theorem node_357342_1_3 : Certifies true 357342 3 :=
  Certifies.own (v := 1) rfl node_357340_0_2

theorem node_358237_0_2 : Certifies false 358237 2 :=
  fromQ (v := 0) (vs := [10, 12, 13, 14, 16, 18]) rfl ⟨node_358236_1_2, node_357213_1_2, node_354141_1_2, node_350045_1_2, node_341853_1_2, node_292701_1_2, node_96093_1_2, True.intro⟩

theorem node_358237_1_2 : Certifies true 358237 2 :=
  Certifies.own (v := 10) rfl node_357213_0_1

theorem node_359134_1_3 : Certifies true 359134 3 :=
  Certifies.own (v := 11) rfl node_357086_0_3

theorem node_359262_1_2 : Certifies true 359262 2 :=
  Certifies.own (v := 12) rfl node_355166_0_2

theorem node_360030_1_3 : Certifies true 360030 3 :=
  Certifies.own (v := 11) rfl node_357982_0_3

theorem node_363515_1_3 : Certifies true 363515 3 :=
  Certifies.own (v := 4) rfl node_363499_0_2

theorem node_364411_1_3 : Certifies true 364411 3 :=
  Certifies.own (v := 4) rfl node_364395_0_2

theorem node_367471_1_2 : Certifies true 367471 2 :=
  Certifies.own (v := 3) rfl node_367463_0_1

theorem node_367479_1_2 : Certifies true 367479 2 :=
  Certifies.own (v := 4) rfl node_367463_0_1

theorem node_367591_1_2 : Certifies true 367591 2 :=
  Certifies.own (v := 7) rfl node_367463_0_1

theorem node_368487_0_2 : Certifies false 368487 2 :=
  fromQ (v := 10) (vs := [11, 12, 15, 16, 18]) rfl ⟨node_367463_1_2, node_366439_1_2, node_364391_1_2, node_335719_1_2, node_302951_1_2, node_106343_1_2, True.intro⟩

theorem node_368487_1_2 : Certifies true 368487 2 :=
  Certifies.own (v := 10) rfl node_367463_0_1

theorem node_370555_1_3 : Certifies true 370555 3 :=
  Certifies.own (v := 4) rfl node_370539_0_2

theorem node_371567_0_2 : Certifies false 371567 2 :=
  fromQ (v := 11) (vs := [13, 15, 16, 18]) rfl ⟨node_369519_1_2, node_363375_1_2, node_338799_1_2, node_306031_1_2, node_109423_1_2, True.intro⟩

theorem node_371567_0_3 : Certifies false 371567 3 :=
  fromQ (v := 11) (vs := [13, 15, 16, 18]) rfl ⟨node_369519_1_3, node_363375_1_3, node_338799_1_3, node_306031_1_3, node_109423_1_3, True.intro⟩

theorem node_371567_1_2 : Certifies true 371567 2 :=
  Certifies.own (v := 16) rfl node_306031_0_2

theorem node_371691_1_2 : Certifies true 371691 2 :=
  Certifies.own (v := 11) rfl node_369643_0_2

theorem node_372587_1_2 : Certifies true 372587 2 :=
  Certifies.own (v := 11) rfl node_370539_0_2

theorem node_373615_1_2 : Certifies true 373615 2 :=
  Certifies.own (v := 1) rfl node_373613_0_1

theorem node_373629_1_2 : Certifies true 373629 2 :=
  Certifies.own (v := 4) rfl node_373613_0_1

theorem node_373741_1_2 : Certifies true 373741 2 :=
  Certifies.own (v := 7) rfl node_373613_0_1

theorem node_374637_0_1 : Certifies false 374637 1 :=
  fromQ (v := 10) (vs := [12, 13, 15, 16, 18]) rfl ⟨node_373613_1_1, node_370541_1_1, node_366445_1_1, node_341869_1_1, node_309101_1_1, node_112493_1_1, True.intro⟩

theorem node_374637_0_2 : Certifies false 374637 2 :=
  fromQ (v := 10) (vs := [12, 13, 15, 16, 18]) rfl ⟨node_373613_1_2, node_370541_1_2, node_366445_1_2, node_341869_1_2, node_309101_1_2, node_112493_1_2, True.intro⟩

theorem node_374637_1_2 : Certifies true 374637 2 :=
  Certifies.own (v := 10) rfl node_373613_0_1

theorem node_377847_1_3 : Certifies true 377847 3 :=
  Certifies.own (v := 7) rfl node_377719_0_2

theorem node_377851_0_3 : Certifies false 377851 3 :=
  fromQ (v := 14) (vs := [15, 16, 18]) rfl ⟨node_361467_1_3, node_345083_1_3, node_312315_1_3, node_115707_1_3, True.intro⟩

theorem node_377851_0_4 : Certifies false 377851 4 :=
  fromQ (v := 14) (vs := [15, 16, 18]) rfl ⟨node_361467_1_4, node_345083_1_4, node_312315_1_4, node_115707_1_4, True.intro⟩

theorem node_377851_1_3 : Certifies true 377851 3 :=
  Certifies.own (v := 18) rfl node_115707_0_3

theorem node_377853_1_3 : Certifies true 377853 3 :=
  Certifies.own (v := 7) rfl node_377725_0_2

theorem node_378747_0_3 : Certifies false 378747 3 :=
  fromQ (v := 14) (vs := [15, 16, 18]) rfl ⟨node_362363_1_3, node_345979_1_3, node_313211_1_3, node_116603_1_3, True.intro⟩

theorem node_378747_1_3 : Certifies true 378747 3 :=
  Certifies.own (v := 16) rfl node_313211_0_3

theorem node_379767_0_2 : Certifies false 379767 2 :=
  fromQ (v := 11) (vs := [14, 15, 16, 18]) rfl ⟨node_377719_1_2, node_363383_1_2, node_346999_1_2, node_314231_1_2, node_117623_1_2, True.intro⟩

end Gold.Cert
