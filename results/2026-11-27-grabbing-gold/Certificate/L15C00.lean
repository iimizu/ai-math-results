import Certificate.Layer14

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_113663_1_4 : Certifies true 113663 4 :=
  Certifies.own (v := 7) rfl node_113535_0_3

theorem node_114175_1_4 : Certifies true 114175 4 :=
  Certifies.own (v := 7) rfl node_114047_0_3

theorem node_129919_0_3 : Certifies false 129919 3 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 16]) rfl ⟨node_127871_1_3, node_125823_1_3, node_121727_1_3, node_113535_1_3, node_97151_1_3, node_64383_1_3, True.intro⟩

theorem node_129919_1_3 : Certifies true 129919 3 :=
  Certifies.own (v := 12) rfl node_125823_0_3

theorem node_130431_0_3 : Certifies false 130431 3 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 16]) rfl ⟨node_128383_1_3, node_126335_1_3, node_122239_1_3, node_114047_1_3, node_97663_1_3, node_64895_1_3, True.intro⟩

theorem node_130431_1_3 : Certifies true 130431 3 :=
  Certifies.own (v := 14) rfl node_114047_0_3

theorem node_179199_1_4 : Certifies true 179199 4 :=
  Certifies.own (v := 6) rfl node_179135_0_3

theorem node_179711_1_4 : Certifies true 179711 4 :=
  Certifies.own (v := 6) rfl node_179647_0_3

theorem node_195519_0_3 : Certifies false 195519 3 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 17]) rfl ⟨node_193471_1_3, node_191423_1_3, node_187327_1_3, node_179135_1_3, node_162751_1_3, node_64447_1_3, True.intro⟩

theorem node_195519_1_3 : Certifies true 195519 3 :=
  Certifies.own (v := 14) rfl node_179135_0_3

theorem node_196031_0_3 : Certifies false 196031 3 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 17]) rfl ⟨node_193983_1_3, node_191935_1_3, node_187839_1_3, node_179647_1_3, node_163263_1_3, node_64959_1_3, True.intro⟩

theorem node_196031_1_3 : Certifies true 196031 3 :=
  Certifies.own (v := 13) rfl node_187839_0_3

theorem node_211967_1_4 : Certifies true 211967 4 :=
  Certifies.own (v := 5) rfl node_211935_0_3

theorem node_212479_1_4 : Certifies true 212479 4 :=
  Certifies.own (v := 5) rfl node_212447_0_3

theorem node_228319_0_3 : Certifies false 228319 3 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 16, 17]) rfl ⟨node_228318_1_3, node_226271_1_3, node_224223_1_3, node_220127_1_3, node_211935_1_3, node_162783_1_3, node_97247_1_3, True.intro⟩

theorem node_228319_1_3 : Certifies true 228319 3 :=
  Certifies.own (v := 11) rfl node_226271_0_3

theorem node_228831_0_3 : Certifies false 228831 3 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 16, 17]) rfl ⟨node_228830_1_3, node_226783_1_3, node_224735_1_3, node_220639_1_3, node_212447_1_3, node_163295_1_3, node_97759_1_3, True.intro⟩

theorem node_228831_1_3 : Certifies true 228831 3 :=
  Certifies.own (v := 11) rfl node_226783_0_3

theorem node_236543_1_4 : Certifies true 236543 4 :=
  Certifies.own (v := 3) rfl node_236535_0_3

theorem node_237055_1_4 : Certifies true 237055 4 :=
  Certifies.own (v := 3) rfl node_237047_0_3

theorem node_240639_1_4 : Certifies true 240639 4 :=
  Certifies.own (v := 2) rfl node_240635_0_3

theorem node_241151_1_4 : Certifies true 241151 4 :=
  Certifies.own (v := 2) rfl node_241147_0_3

theorem node_242687_1_4 : Certifies true 242687 4 :=
  Certifies.own (v := 1) rfl node_242685_0_3

theorem node_243199_1_4 : Certifies true 243199 4 :=
  Certifies.own (v := 1) rfl node_243197_0_3

theorem node_244719_0_3 : Certifies false 244719 3 :=
  fromQ (v := 9) (vs := [11, 12, 13, 15, 16, 17]) rfl ⟨node_244207_1_3, node_242671_1_3, node_240623_1_3, node_236527_1_3, node_211951_1_3, node_179183_1_3, node_113647_1_3, True.intro⟩

theorem node_244719_1_3 : Certifies true 244719 3 :=
  Certifies.own (v := 9) rfl node_244207_0_2

theorem node_244719_1_4 : Certifies true 244719 4 :=
  Certifies.own (v := 9) rfl node_244207_0_3

theorem node_245231_0_3 : Certifies false 245231 3 :=
  fromQ (v := 10) (vs := [11, 12, 13, 15, 16, 17]) rfl ⟨node_244207_1_3, node_243183_1_3, node_241135_1_3, node_237039_1_3, node_212463_1_3, node_179695_1_3, node_114159_1_3, True.intro⟩

theorem node_245231_1_3 : Certifies true 245231 3 :=
  Certifies.own (v := 10) rfl node_244207_0_2

theorem node_245231_1_4 : Certifies true 245231 4 :=
  Certifies.own (v := 10) rfl node_244207_0_3

theorem node_252919_0_3 : Certifies false 252919 3 :=
  fromQ (v := 11) (vs := [12, 14, 15, 16, 17]) rfl ⟨node_250871_1_3, node_248823_1_3, node_236535_1_3, node_220151_1_3, node_187383_1_3, node_121847_1_3, True.intro⟩

theorem node_252919_1_3 : Certifies true 252919 3 :=
  Certifies.own (v := 12) rfl node_248823_0_3

theorem node_253431_0_3 : Certifies false 253431 3 :=
  fromQ (v := 11) (vs := [12, 14, 15, 16, 17]) rfl ⟨node_251383_1_3, node_249335_1_3, node_237047_1_3, node_220663_1_3, node_187895_1_3, node_122359_1_3, True.intro⟩

theorem node_253431_1_3 : Certifies true 253431 3 :=
  Certifies.own (v := 11) rfl node_251383_0_3

theorem node_257019_0_3 : Certifies false 257019 3 :=
  fromQ (v := 11) (vs := [13, 14, 15, 16, 17]) rfl ⟨node_254971_1_3, node_248827_1_3, node_240635_1_3, node_224251_1_3, node_191483_1_3, node_125947_1_3, True.intro⟩

theorem node_257019_1_3 : Certifies true 257019 3 :=
  Certifies.own (v := 11) rfl node_254971_0_3

theorem node_257531_0_3 : Certifies false 257531 3 :=
  fromQ (v := 11) (vs := [13, 14, 15, 16, 17]) rfl ⟨node_255483_1_3, node_249339_1_3, node_241147_1_3, node_224763_1_3, node_191995_1_3, node_126459_1_3, True.intro⟩

theorem node_257531_1_3 : Certifies true 257531 3 :=
  Certifies.own (v := 13) rfl node_249339_0_3

theorem node_259069_0_3 : Certifies false 259069 3 :=
  fromQ (v := 12) (vs := [13, 14, 15, 16, 17]) rfl ⟨node_254973_1_3, node_250877_1_3, node_242685_1_3, node_226301_1_3, node_193533_1_3, node_127997_1_3, True.intro⟩

theorem node_259069_1_3 : Certifies true 259069 3 :=
  Certifies.own (v := 12) rfl node_254973_0_3

theorem node_259581_0_2 : Certifies false 259581 2 :=
  fromQ (v := 12) (vs := [13, 14, 15, 16, 17]) rfl ⟨node_255485_1_2, node_251389_1_2, node_243197_1_2, node_226813_1_2, node_194045_1_2, node_128509_1_2, True.intro⟩

theorem node_259581_0_3 : Certifies false 259581 3 :=
  fromQ (v := 12) (vs := [13, 14, 15, 16, 17]) rfl ⟨node_255485_1_3, node_251389_1_3, node_243197_1_3, node_226813_1_3, node_194045_1_3, node_128509_1_3, True.intro⟩

theorem node_259581_1_3 : Certifies true 259581 3 :=
  Certifies.own (v := 13) rfl node_251389_0_3

theorem node_326527_1_3 : Certifies true 326527 3 :=
  Certifies.own (v := 6) rfl node_326463_0_2

theorem node_326591_1_3 : Certifies true 326591 3 :=
  Certifies.own (v := 7) rfl node_326463_0_2

theorem node_327487_0_3 : Certifies false 327487 3 :=
  fromQ (v := 10) (vs := [11, 12, 13, 14, 15, 18]) rfl ⟨node_326463_1_3, node_325439_1_3, node_323391_1_3, node_319295_1_3, node_311103_1_3, node_294719_1_3, node_65343_1_3, True.intro⟩

theorem node_327487_1_3 : Certifies true 327487 3 :=
  Certifies.own (v := 10) rfl node_326463_0_2

theorem node_359295_0_3 : Certifies false 359295 3 :=
  fromQ (v := 5) (vs := [11, 12, 13, 14, 16, 18]) rfl ⟨node_359263_1_3, node_357247_1_3, node_355199_1_3, node_351103_1_3, node_342911_1_3, node_293759_1_3, node_97151_1_3, True.intro⟩

theorem node_359295_1_3 : Certifies true 359295 3 :=
  Certifies.own (v := 5) rfl node_359263_0_2

theorem node_359391_1_3 : Certifies true 359391 3 :=
  Certifies.own (v := 7) rfl node_359263_0_2

theorem node_360287_1_3 : Certifies true 360287 3 :=
  Certifies.own (v := 10) rfl node_359263_0_2

theorem node_375679_1_3 : Certifies true 375679 3 :=
  Certifies.own (v := 4) rfl node_375663_0_2

theorem node_375791_1_3 : Certifies true 375791 3 :=
  Certifies.own (v := 7) rfl node_375663_0_2

theorem node_376687_0_3 : Certifies false 376687 3 :=
  fromQ (v := 10) (vs := [11, 12, 13, 15, 16, 18]) rfl ⟨node_375663_1_3, node_374639_1_3, node_372591_1_3, node_368495_1_3, node_343919_1_3, node_311151_1_3, node_114543_1_3, True.intro⟩

theorem node_376687_1_3 : Certifies true 376687 3 :=
  Certifies.own (v := 10) rfl node_375663_0_2

theorem node_383871_1_3 : Certifies true 383871 3 :=
  Certifies.own (v := 3) rfl node_383863_0_2

theorem node_383991_1_3 : Certifies true 383991 3 :=
  Certifies.own (v := 7) rfl node_383863_0_2

theorem node_384887_0_3 : Certifies false 384887 3 :=
  fromQ (v := 10) (vs := [11, 12, 14, 15, 16, 18]) rfl ⟨node_383863_1_3, node_382839_1_3, node_380791_1_3, node_368503_1_3, node_352119_1_3, node_319351_1_3, node_122743_1_3, True.intro⟩

theorem node_384887_1_3 : Certifies true 384887 3 :=
  Certifies.own (v := 10) rfl node_383863_0_2

theorem node_387967_0_3 : Certifies false 387967 3 :=
  fromQ (v := 11) (vs := [13, 14, 15, 16, 18]) rfl ⟨node_385919_1_3, node_379775_1_3, node_371583_1_3, node_355199_1_3, node_322431_1_3, node_125823_1_3, True.intro⟩

theorem node_387967_0_4 : Certifies false 387967 4 :=
  fromQ (v := 11) (vs := [13, 14, 15, 16, 18]) rfl ⟨node_385919_1_4, node_379775_1_4, node_371583_1_4, node_355199_1_4, node_322431_1_4, node_125823_1_4, True.intro⟩

theorem node_387967_1_3 : Certifies true 387967 3 :=
  Certifies.own (v := 18) rfl node_125823_0_3

theorem node_388091_1_3 : Certifies true 388091 3 :=
  Certifies.own (v := 13) rfl node_379899_0_3

theorem node_388987_1_3 : Certifies true 388987 3 :=
  Certifies.own (v := 13) rfl node_380795_0_3

theorem node_390015_1_3 : Certifies true 390015 3 :=
  Certifies.own (v := 1) rfl node_390013_0_2

theorem node_390141_1_3 : Certifies true 390141 3 :=
  Certifies.own (v := 7) rfl node_390013_0_2

theorem node_391037_0_2 : Certifies false 391037 2 :=
  fromQ (v := 10) (vs := [12, 13, 14, 15, 16, 18]) rfl ⟨node_390013_1_2, node_386941_1_2, node_382845_1_2, node_374653_1_2, node_358269_1_2, node_325501_1_2, node_128893_1_2, True.intro⟩

theorem node_391037_0_3 : Certifies false 391037 3 :=
  fromQ (v := 10) (vs := [12, 13, 14, 15, 16, 18]) rfl ⟨node_390013_1_3, node_386941_1_3, node_382845_1_3, node_374653_1_3, node_358269_1_3, node_325501_1_3, node_128893_1_3, True.intro⟩

theorem node_391037_1_3 : Certifies true 391037 3 :=
  Certifies.own (v := 10) rfl node_390013_0_2

theorem node_424895_1_3 : Certifies true 424895 3 :=
  Certifies.own (v := 5) rfl node_424863_0_2

theorem node_424927_1_3 : Certifies true 424927 3 :=
  Certifies.own (v := 6) rfl node_424863_0_2

theorem node_425887_1_3 : Certifies true 425887 3 :=
  Certifies.own (v := 10) rfl node_424863_0_2

theorem node_441279_1_3 : Certifies true 441279 3 :=
  Certifies.own (v := 4) rfl node_441263_0_2

theorem node_441327_1_3 : Certifies true 441327 3 :=
  Certifies.own (v := 6) rfl node_441263_0_2

theorem node_442287_1_3 : Certifies true 442287 3 :=
  Certifies.own (v := 10) rfl node_441263_0_2

theorem node_449471_1_3 : Certifies true 449471 3 :=
  Certifies.own (v := 3) rfl node_449463_0_2

theorem node_449527_1_3 : Certifies true 449527 3 :=
  Certifies.own (v := 6) rfl node_449463_0_2

theorem node_450487_1_3 : Certifies true 450487 3 :=
  Certifies.own (v := 10) rfl node_449463_0_2

theorem node_453567_1_3 : Certifies true 453567 3 :=
  Certifies.own (v := 2) rfl node_453563_0_2

theorem node_453627_1_3 : Certifies true 453627 3 :=
  Certifies.own (v := 6) rfl node_453563_0_2

theorem node_454587_1_3 : Certifies true 454587 3 :=
  Certifies.own (v := 10) rfl node_453563_0_2

theorem node_455615_1_3 : Certifies true 455615 3 :=
  Certifies.own (v := 1) rfl node_455613_0_2

theorem node_455677_1_3 : Certifies true 455677 3 :=
  Certifies.own (v := 6) rfl node_455613_0_2

theorem node_456637_0_2 : Certifies false 456637 2 :=
  fromQ (v := 10) (vs := [12, 13, 14, 15, 17, 18]) rfl ⟨node_455613_1_2, node_452541_1_2, node_448445_1_2, node_440253_1_2, node_423869_1_2, node_325565_1_2, node_194493_1_2, True.intro⟩

theorem node_456637_1_3 : Certifies true 456637 3 :=
  Certifies.own (v := 10) rfl node_455613_0_2

theorem node_474079_1_3 : Certifies true 474079 3 :=
  Certifies.own (v := 4) rfl node_474063_0_2

theorem node_474095_1_3 : Certifies true 474095 3 :=
  Certifies.own (v := 5) rfl node_474063_0_2

theorem node_475087_1_3 : Certifies true 475087 3 :=
  Certifies.own (v := 10) rfl node_474063_0_2

theorem node_482271_1_3 : Certifies true 482271 3 :=
  Certifies.own (v := 3) rfl node_482263_0_2

theorem node_482295_1_3 : Certifies true 482295 3 :=
  Certifies.own (v := 5) rfl node_482263_0_2

theorem node_483287_1_3 : Certifies true 483287 3 :=
  Certifies.own (v := 10) rfl node_482263_0_2

theorem node_486367_1_3 : Certifies true 486367 3 :=
  Certifies.own (v := 2) rfl node_486363_0_2

theorem node_486395_1_3 : Certifies true 486395 3 :=
  Certifies.own (v := 5) rfl node_486363_0_2

theorem node_487387_1_3 : Certifies true 487387 3 :=
  Certifies.own (v := 10) rfl node_486363_0_2

theorem node_488415_1_3 : Certifies true 488415 3 :=
  Certifies.own (v := 1) rfl node_488413_0_2

theorem node_488445_0_2 : Certifies false 488445 2 :=
  fromQ (v := 5) (vs := [12, 13, 14, 16, 17, 18]) rfl ⟨node_488413_1_2, node_484349_1_2, node_480253_1_2, node_472061_1_2, node_422909_1_2, node_357373_1_2, node_226301_1_2, True.intro⟩

theorem node_488445_1_3 : Certifies true 488445 3 :=
  Certifies.own (v := 5) rfl node_488413_0_2

theorem node_489437_0_3 : Certifies false 489437 3 :=
  fromQ (v := 0) (vs := [10, 12, 13, 14, 16, 17, 18]) rfl ⟨node_489436_1_3, node_488413_1_3, node_485341_1_3, node_481245_1_3, node_473053_1_3, node_423901_1_3, node_358365_1_3, node_227293_1_3, True.intro⟩

theorem node_489437_1_3 : Certifies true 489437 3 :=
  Certifies.own (v := 10) rfl node_488413_0_2

theorem node_490462_1_3 : Certifies true 490462 3 :=
  Certifies.own (v := 11) rfl node_488414_0_3

theorem node_491230_1_4 : Certifies true 491230 4 :=
  Certifies.own (v := 10) rfl node_490206_0_3

theorem node_498671_1_3 : Certifies true 498671 3 :=
  Certifies.own (v := 3) rfl node_498663_0_2

theorem node_498679_1_3 : Certifies true 498679 3 :=
  Certifies.own (v := 4) rfl node_498663_0_2

theorem node_499687_1_3 : Certifies true 499687 3 :=
  Certifies.own (v := 10) rfl node_498663_0_2

theorem node_502767_1_3 : Certifies true 502767 3 :=
  Certifies.own (v := 2) rfl node_502763_0_2

theorem node_502779_1_3 : Certifies true 502779 3 :=
  Certifies.own (v := 4) rfl node_502763_0_2

theorem node_503787_1_3 : Certifies true 503787 3 :=
  Certifies.own (v := 10) rfl node_502763_0_2

theorem node_504815_1_3 : Certifies true 504815 3 :=
  Certifies.own (v := 1) rfl node_504813_0_2

theorem node_504829_1_3 : Certifies true 504829 3 :=
  Certifies.own (v := 4) rfl node_504813_0_2

theorem node_505837_0_2 : Certifies false 505837 2 :=
  fromQ (v := 10) (vs := [12, 13, 15, 16, 17, 18]) rfl ⟨node_504813_1_2, node_501741_1_2, node_497645_1_2, node_473069_1_2, node_440301_1_2, node_374765_1_2, node_243693_1_2, True.intro⟩

theorem node_505837_0_3 : Certifies false 505837 3 :=
  fromQ (v := 10) (vs := [12, 13, 15, 16, 17, 18]) rfl ⟨node_504813_1_3, node_501741_1_3, node_497645_1_3, node_473069_1_3, node_440301_1_3, node_374765_1_3, node_243693_1_3, True.intro⟩

theorem node_505837_1_3 : Certifies true 505837 3 :=
  Certifies.own (v := 10) rfl node_504813_0_2

theorem node_509943_1_4 : Certifies true 509943 4 :=
  Certifies.own (v := 10) rfl node_508919_0_3

theorem node_509947_0_4 : Certifies false 509947 4 :=
  fromQ (v := 10) (vs := [14, 15, 16, 17, 18]) rfl ⟨node_508923_1_4, node_493563_1_4, node_477179_1_4, node_444411_1_4, node_378875_1_4, node_247803_1_4, True.intro⟩

theorem node_509947_1_4 : Certifies true 509947 4 :=
  Certifies.own (v := 10) rfl node_508923_0_3

theorem node_509949_1_4 : Certifies true 509949 4 :=
  Certifies.own (v := 10) rfl node_508925_0_3

theorem node_510967_0_3 : Certifies false 510967 3 :=
  fromQ (v := 11) (vs := [14, 15, 16, 17, 18]) rfl ⟨node_508919_1_3, node_494583_1_3, node_478199_1_3, node_445431_1_3, node_379895_1_3, node_248823_1_3, True.intro⟩

theorem node_510967_1_3 : Certifies true 510967 3 :=
  Certifies.own (v := 18) rfl node_248823_0_3

theorem node_510971_0_3 : Certifies false 510971 3 :=
  fromQ (v := 11) (vs := [14, 15, 16, 17, 18]) rfl ⟨node_508923_1_3, node_494587_1_3, node_478203_1_3, node_445435_1_3, node_379899_1_3, node_248827_1_3, True.intro⟩

theorem node_510971_1_3 : Certifies true 510971 3 :=
  Certifies.own (v := 17) rfl node_379899_0_3

theorem node_513015_1_3 : Certifies true 513015 3 :=
  Certifies.own (v := 12) rfl node_508919_0_3

theorem node_513021_0_2 : Certifies false 513021 2 :=
  fromQ (v := 12) (vs := [14, 15, 16, 17, 18]) rfl ⟨node_508925_1_2, node_496637_1_2, node_480253_1_2, node_447485_1_2, node_381949_1_2, node_250877_1_2, True.intro⟩

theorem node_513021_1_3 : Certifies true 513021 3 :=
  Certifies.own (v := 12) rfl node_508925_0_3

theorem node_517115_1_3 : Certifies true 517115 3 :=
  Certifies.own (v := 18) rfl node_254971_0_3

theorem node_517117_0_2 : Certifies false 517117 2 :=
  fromQ (v := 13) (vs := [14, 15, 16, 17, 18]) rfl ⟨node_508925_1_2, node_500733_1_2, node_484349_1_2, node_451581_1_2, node_386045_1_2, node_254973_1_2, True.intro⟩

theorem node_517117_0_3 : Certifies false 517117 3 :=
  fromQ (v := 13) (vs := [14, 15, 16, 17, 18]) rfl ⟨node_508925_1_3, node_500733_1_3, node_484349_1_3, node_451581_1_3, node_386045_1_3, node_254973_1_3, True.intro⟩

theorem node_517117_1_3 : Certifies true 517117 3 :=
  Certifies.own (v := 18) rfl node_254973_0_3

theorem node_589183_1_3 : Certifies true 589183 3 :=
  Certifies.own (v := 6) rfl node_589119_0_2

theorem node_589247_1_3 : Certifies true 589247 3 :=
  Certifies.own (v := 7) rfl node_589119_0_2

theorem node_589631_0_3 : Certifies false 589631 3 :=
  fromQ (v := 9) (vs := [11, 12, 13, 14, 15, 19]) rfl ⟨node_589119_1_3, node_587583_1_3, node_585535_1_3, node_581439_1_3, node_573247_1_3, node_556863_1_3, node_65343_1_3, True.intro⟩

theorem node_589631_1_3 : Certifies true 589631 3 :=
  Certifies.own (v := 9) rfl node_589119_0_2

theorem node_621951_1_3 : Certifies true 621951 3 :=
  Certifies.own (v := 5) rfl node_621919_0_2

theorem node_622047_1_3 : Certifies true 622047 3 :=
  Certifies.own (v := 7) rfl node_621919_0_2

theorem node_622431_1_3 : Certifies true 622431 3 :=
  Certifies.own (v := 9) rfl node_621919_0_2

theorem node_638335_1_3 : Certifies true 638335 3 :=
  Certifies.own (v := 4) rfl node_638319_0_2

theorem node_638447_1_3 : Certifies true 638447 3 :=
  Certifies.own (v := 7) rfl node_638319_0_2

theorem node_638831_1_3 : Certifies true 638831 3 :=
  Certifies.own (v := 9) rfl node_638319_0_2

theorem node_646527_1_3 : Certifies true 646527 3 :=
  Certifies.own (v := 3) rfl node_646519_0_2

theorem node_646647_1_3 : Certifies true 646647 3 :=
  Certifies.own (v := 7) rfl node_646519_0_2

theorem node_647031_1_3 : Certifies true 647031 3 :=
  Certifies.own (v := 9) rfl node_646519_0_2

theorem node_650623_1_3 : Certifies true 650623 3 :=
  Certifies.own (v := 2) rfl node_650619_0_2

theorem node_650747_1_3 : Certifies true 650747 3 :=
  Certifies.own (v := 7) rfl node_650619_0_2

theorem node_651131_1_3 : Certifies true 651131 3 :=
  Certifies.own (v := 9) rfl node_650619_0_2

theorem node_652671_1_3 : Certifies true 652671 3 :=
  Certifies.own (v := 1) rfl node_652669_0_2

theorem node_652797_1_3 : Certifies true 652797 3 :=
  Certifies.own (v := 7) rfl node_652669_0_2

theorem node_653181_0_2 : Certifies false 653181 2 :=
  fromQ (v := 9) (vs := [12, 13, 14, 15, 16, 19]) rfl ⟨node_652669_1_2, node_649085_1_2, node_644989_1_2, node_636797_1_2, node_620413_1_2, node_587645_1_2, node_128893_1_2, True.intro⟩

theorem node_653181_1_3 : Certifies true 653181 3 :=
  Certifies.own (v := 9) rfl node_652669_0_2

theorem node_687551_0_3 : Certifies false 687551 3 :=
  fromQ (v := 5) (vs := [11, 12, 13, 14, 17, 19]) rfl ⟨node_687519_1_3, node_685503_1_3, node_683455_1_3, node_679359_1_3, node_671167_1_3, node_556479_1_3, node_163263_1_3, True.intro⟩

theorem node_687551_1_3 : Certifies true 687551 3 :=
  Certifies.own (v := 5) rfl node_687519_0_2

theorem node_687583_1_3 : Certifies true 687583 3 :=
  Certifies.own (v := 6) rfl node_687519_0_2

theorem node_688031_1_3 : Certifies true 688031 3 :=
  Certifies.own (v := 9) rfl node_687519_0_2

theorem node_703935_1_3 : Certifies true 703935 3 :=
  Certifies.own (v := 4) rfl node_703919_0_2

theorem node_703983_1_3 : Certifies true 703983 3 :=
  Certifies.own (v := 6) rfl node_703919_0_2

theorem node_704431_0_3 : Certifies false 704431 3 :=
  fromQ (v := 9) (vs := [11, 12, 13, 15, 17, 19]) rfl ⟨node_703919_1_3, node_702383_1_3, node_700335_1_3, node_696239_1_3, node_671663_1_3, node_573359_1_3, node_180143_1_3, True.intro⟩

theorem node_704431_1_3 : Certifies true 704431 3 :=
  Certifies.own (v := 9) rfl node_703919_0_2

theorem node_712127_0_3 : Certifies false 712127 3 :=
  fromQ (v := 11) (vs := [12, 14, 15, 17, 19]) rfl ⟨node_710079_1_3, node_708031_1_3, node_695743_1_3, node_679359_1_3, node_581055_1_3, node_187839_1_3, True.intro⟩

theorem node_712127_0_4 : Certifies false 712127 4 :=
  fromQ (v := 11) (vs := [12, 14, 15, 17, 19]) rfl ⟨node_710079_1_4, node_708031_1_4, node_695743_1_4, node_679359_1_4, node_581055_1_4, node_187839_1_4, True.intro⟩

theorem node_712127_1_3 : Certifies true 712127 3 :=
  Certifies.own (v := 19) rfl node_187839_0_3

theorem node_712183_1_3 : Certifies true 712183 3 :=
  Certifies.own (v := 12) rfl node_708087_0_3

theorem node_712631_1_3 : Certifies true 712631 3 :=
  Certifies.own (v := 12) rfl node_708535_0_3

theorem node_716223_1_3 : Certifies true 716223 3 :=
  Certifies.own (v := 2) rfl node_716219_0_2

theorem node_716283_1_3 : Certifies true 716283 3 :=
  Certifies.own (v := 6) rfl node_716219_0_2

theorem node_716731_0_3 : Certifies false 716731 3 :=
  fromQ (v := 9) (vs := [11, 13, 14, 15, 17, 19]) rfl ⟨node_716219_1_3, node_714683_1_3, node_708539_1_3, node_700347_1_3, node_683963_1_3, node_585659_1_3, node_192443_1_3, True.intro⟩

theorem node_716731_1_3 : Certifies true 716731 3 :=
  Certifies.own (v := 9) rfl node_716219_0_2

theorem node_718271_1_3 : Certifies true 718271 3 :=
  Certifies.own (v := 1) rfl node_718269_0_2

end Gold.Cert
