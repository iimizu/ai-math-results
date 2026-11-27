import Certificate.Layer13

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_368495_1_3 : Certifies true 368495 3 :=
  Certifies.own (v := 3) rfl node_368487_0_2

theorem node_368503_1_3 : Certifies true 368503 3 :=
  Certifies.own (v := 4) rfl node_368487_0_2

theorem node_371583_1_3 : Certifies true 371583 3 :=
  Certifies.own (v := 4) rfl node_371567_0_2

theorem node_371583_1_4 : Certifies true 371583 4 :=
  Certifies.own (v := 4) rfl node_371567_0_3

theorem node_372591_1_3 : Certifies true 372591 3 :=
  Certifies.own (v := 10) rfl node_371567_0_2

theorem node_374639_1_3 : Certifies true 374639 3 :=
  Certifies.own (v := 1) rfl node_374637_0_2

theorem node_374653_1_2 : Certifies true 374653 2 :=
  Certifies.own (v := 4) rfl node_374637_0_1

theorem node_374653_1_3 : Certifies true 374653 3 :=
  Certifies.own (v := 4) rfl node_374637_0_2

theorem node_374765_1_2 : Certifies true 374765 2 :=
  Certifies.own (v := 7) rfl node_374637_0_1

theorem node_374765_1_3 : Certifies true 374765 3 :=
  Certifies.own (v := 7) rfl node_374637_0_2

theorem node_375663_0_2 : Certifies false 375663 2 :=
  fromQ (v := 11) (vs := [12, 13, 15, 16, 18]) rfl ⟨node_373615_1_2, node_371567_1_2, node_367471_1_2, node_342895_1_2, node_310127_1_2, node_113519_1_2, True.intro⟩

theorem node_375663_1_3 : Certifies true 375663 3 :=
  Certifies.own (v := 12) rfl node_371567_0_3

theorem node_378875_1_4 : Certifies true 378875 4 :=
  Certifies.own (v := 7) rfl node_378747_0_3

theorem node_379775_1_3 : Certifies true 379775 3 :=
  Certifies.own (v := 3) rfl node_379767_0_2

theorem node_379775_1_4 : Certifies true 379775 4 :=
  Certifies.own (v := 3) rfl node_379767_0_3

theorem node_379895_1_3 : Certifies true 379895 3 :=
  Certifies.own (v := 7) rfl node_379767_0_2

theorem node_379899_0_3 : Certifies false 379899 3 :=
  fromQ (v := 11) (vs := [14, 15, 16, 18]) rfl ⟨node_377851_1_3, node_363515_1_3, node_347131_1_3, node_314363_1_3, node_117755_1_3, True.intro⟩

theorem node_379899_1_3 : Certifies true 379899 3 :=
  Certifies.own (v := 11) rfl node_377851_0_3

theorem node_380791_1_3 : Certifies true 380791 3 :=
  Certifies.own (v := 10) rfl node_379767_0_2

theorem node_380795_0_3 : Certifies false 380795 3 :=
  fromQ (v := 11) (vs := [14, 15, 16, 18]) rfl ⟨node_378747_1_3, node_364411_1_3, node_348027_1_3, node_315259_1_3, node_118651_1_3, True.intro⟩

theorem node_380795_1_3 : Certifies true 380795 3 :=
  Certifies.own (v := 11) rfl node_378747_0_3

theorem node_381949_1_2 : Certifies true 381949 2 :=
  Certifies.own (v := 7) rfl node_381821_0_1

theorem node_382839_1_3 : Certifies true 382839 3 :=
  Certifies.own (v := 1) rfl node_382837_0_2

theorem node_382845_1_2 : Certifies true 382845 2 :=
  Certifies.own (v := 3) rfl node_382837_0_1

theorem node_382845_1_3 : Certifies true 382845 3 :=
  Certifies.own (v := 3) rfl node_382837_0_2

theorem node_383863_0_2 : Certifies false 383863 2 :=
  fromQ (v := 11) (vs := [12, 14, 15, 16, 18]) rfl ⟨node_381815_1_2, node_379767_1_2, node_367479_1_2, node_351095_1_2, node_318327_1_2, node_121719_1_2, True.intro⟩

theorem node_383863_1_3 : Certifies true 383863 3 :=
  Certifies.own (v := 12) rfl node_379767_0_3

theorem node_385919_1_3 : Certifies true 385919 3 :=
  Certifies.own (v := 1) rfl node_385917_0_2

theorem node_385919_1_4 : Certifies true 385919 4 :=
  Certifies.own (v := 1) rfl node_385917_0_3

theorem node_386045_1_2 : Certifies true 386045 2 :=
  Certifies.own (v := 7) rfl node_385917_0_1

theorem node_386045_1_3 : Certifies true 386045 3 :=
  Certifies.own (v := 7) rfl node_385917_0_2

theorem node_386939_0_3 : Certifies false 386939 3 :=
  fromQ (v := 13) (vs := [14, 15, 16, 18]) rfl ⟨node_378747_1_3, node_370555_1_3, node_354171_1_3, node_321403_1_3, node_124795_1_3, True.intro⟩

theorem node_386941_1_2 : Certifies true 386941 2 :=
  Certifies.own (v := 10) rfl node_385917_0_1

theorem node_386941_1_3 : Certifies true 386941 3 :=
  Certifies.own (v := 10) rfl node_385917_0_2

theorem node_390013_0_2 : Certifies false 390013 2 :=
  fromQ (v := 12) (vs := [13, 14, 15, 16, 18]) rfl ⟨node_385917_1_2, node_381821_1_2, node_373629_1_2, node_357245_1_2, node_324477_1_2, node_127869_1_2, True.intro⟩

theorem node_390013_1_2 : Certifies true 390013 2 :=
  Certifies.own (v := 12) rfl node_385917_0_2

theorem node_390013_1_3 : Certifies true 390013 3 :=
  Certifies.own (v := 12) rfl node_385917_0_3

theorem node_422909_1_2 : Certifies true 422909 2 :=
  Certifies.own (v := 6) rfl node_422845_0_1

theorem node_423869_1_2 : Certifies true 423869 2 :=
  Certifies.own (v := 10) rfl node_422845_0_1

theorem node_423901_1_3 : Certifies true 423901 3 :=
  Certifies.own (v := 6) rfl node_423837_0_2

theorem node_424863_0_2 : Certifies false 424863 2 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 17, 18]) rfl ⟨node_424862_1_2, node_422815_1_2, node_420767_1_2, node_416671_1_2, node_408479_1_2, node_293791_1_2, node_162719_1_2, True.intro⟩

theorem node_440253_1_2 : Certifies true 440253 2 :=
  Certifies.own (v := 4) rfl node_440237_0_1

theorem node_440301_1_2 : Certifies true 440301 2 :=
  Certifies.own (v := 6) rfl node_440237_0_1

theorem node_440301_1_3 : Certifies true 440301 3 :=
  Certifies.own (v := 6) rfl node_440237_0_2

theorem node_441263_0_2 : Certifies false 441263 2 :=
  fromQ (v := 11) (vs := [12, 13, 15, 17, 18]) rfl ⟨node_439215_1_2, node_437167_1_2, node_433071_1_2, node_408495_1_2, node_310191_1_2, node_179119_1_2, True.intro⟩

theorem node_444411_0_4 : Certifies false 444411 4 :=
  fromQ (v := 6) (vs := [10, 14, 15, 17, 18]) rfl ⟨node_444347_1_4, node_443387_1_4, node_428027_1_4, node_411643_1_4, node_313339_1_4, node_182267_1_4, True.intro⟩

theorem node_444411_1_4 : Certifies true 444411 4 :=
  Certifies.own (v := 10) rfl node_443387_0_3

theorem node_444413_0_4 : Certifies false 444413 4 :=
  fromQ (v := 6) (vs := [10, 14, 15, 17, 18]) rfl ⟨node_444349_1_4, node_443389_1_4, node_428029_1_4, node_411645_1_4, node_313341_1_4, node_182269_1_4, True.intro⟩

theorem node_444413_1_3 : Certifies true 444413 3 :=
  Certifies.own (v := 10) rfl node_443389_0_2

theorem node_445431_1_3 : Certifies true 445431 3 :=
  Certifies.own (v := 6) rfl node_445367_0_2

theorem node_445435_1_3 : Certifies true 445435 3 :=
  Certifies.own (v := 6) rfl node_445371_0_2

theorem node_446391_1_3 : Certifies true 446391 3 :=
  Certifies.own (v := 10) rfl node_445367_0_2

theorem node_446395_0_3 : Certifies false 446395 3 :=
  fromQ (v := 10) (vs := [11, 14, 15, 17, 18]) rfl ⟨node_445371_1_3, node_444347_1_3, node_430011_1_3, node_413627_1_3, node_315323_1_3, node_184251_1_3, True.intro⟩

theorem node_446395_1_3 : Certifies true 446395 3 :=
  Certifies.own (v := 10) rfl node_445371_0_2

theorem node_447485_1_2 : Certifies true 447485 2 :=
  Certifies.own (v := 6) rfl node_447421_0_1

theorem node_448445_0_3 : Certifies false 448445 3 :=
  fromQ (v := 10) (vs := [12, 14, 15, 17, 18]) rfl ⟨node_447421_1_3, node_444349_1_3, node_432061_1_3, node_415677_1_3, node_317373_1_3, node_186301_1_3, True.intro⟩

theorem node_448445_1_2 : Certifies true 448445 2 :=
  Certifies.own (v := 10) rfl node_447421_0_1

theorem node_448445_1_3 : Certifies true 448445 3 :=
  Certifies.own (v := 10) rfl node_447421_0_2

theorem node_449463_0_2 : Certifies false 449463 2 :=
  fromQ (v := 11) (vs := [12, 14, 15, 17, 18]) rfl ⟨node_447415_1_2, node_445367_1_2, node_433079_1_2, node_416695_1_2, node_318391_1_2, node_187319_1_2, True.intro⟩

theorem node_451581_1_2 : Certifies true 451581 2 :=
  Certifies.own (v := 6) rfl node_451517_0_1

theorem node_451581_1_3 : Certifies true 451581 3 :=
  Certifies.own (v := 6) rfl node_451517_0_2

theorem node_452541_1_2 : Certifies true 452541 2 :=
  Certifies.own (v := 2) rfl node_452537_0_1

theorem node_452541_1_3 : Certifies true 452541 3 :=
  Certifies.own (v := 2) rfl node_452537_0_2

theorem node_453563_0_2 : Certifies false 453563 2 :=
  fromQ (v := 11) (vs := [13, 14, 15, 17, 18]) rfl ⟨node_451515_1_2, node_445371_1_2, node_437179_1_2, node_420795_1_2, node_322491_1_2, node_191419_1_2, True.intro⟩

theorem node_455613_0_2 : Certifies false 455613 2 :=
  fromQ (v := 12) (vs := [13, 14, 15, 17, 18]) rfl ⟨node_451517_1_2, node_447421_1_2, node_439229_1_2, node_422845_1_2, node_324541_1_2, node_193469_1_2, True.intro⟩

theorem node_455613_1_2 : Certifies true 455613 2 :=
  Certifies.own (v := 18) rfl node_193469_0_2

theorem node_472061_1_2 : Certifies true 472061 2 :=
  Certifies.own (v := 4) rfl node_472045_0_1

theorem node_473053_1_3 : Certifies true 473053 3 :=
  Certifies.own (v := 4) rfl node_473037_0_2

theorem node_473069_1_2 : Certifies true 473069 2 :=
  Certifies.own (v := 10) rfl node_472045_0_1

theorem node_473069_1_3 : Certifies true 473069 3 :=
  Certifies.own (v := 10) rfl node_472045_0_2

theorem node_474063_0_2 : Certifies false 474063 2 :=
  fromQ (v := 0) (vs := [11, 12, 13, 16, 17, 18]) rfl ⟨node_474062_1_2, node_472015_1_2, node_469967_1_2, node_465871_1_2, node_408527_1_2, node_342991_1_2, node_211919_1_2, True.intro⟩

theorem node_477179_1_4 : Certifies true 477179 4 :=
  Certifies.own (v := 10) rfl node_476155_0_3

theorem node_478199_1_3 : Certifies true 478199 3 :=
  Certifies.own (v := 5) rfl node_478167_0_2

theorem node_478203_1_3 : Certifies true 478203 3 :=
  Certifies.own (v := 5) rfl node_478171_0_2

theorem node_479191_1_3 : Certifies true 479191 3 :=
  Certifies.own (v := 10) rfl node_478167_0_2

theorem node_479195_1_3 : Certifies true 479195 3 :=
  Certifies.own (v := 10) rfl node_478171_0_2

theorem node_480253_1_2 : Certifies true 480253 2 :=
  Certifies.own (v := 5) rfl node_480221_0_1

theorem node_481245_1_2 : Certifies true 481245 2 :=
  Certifies.own (v := 10) rfl node_480221_0_1

theorem node_481245_1_3 : Certifies true 481245 3 :=
  Certifies.own (v := 10) rfl node_480221_0_2

theorem node_482263_0_2 : Certifies false 482263 2 :=
  fromQ (v := 0) (vs := [11, 12, 14, 16, 17, 18]) rfl ⟨node_482262_1_2, node_480215_1_2, node_478167_1_2, node_465879_1_2, node_416727_1_2, node_351191_1_2, node_220119_1_2, True.intro⟩

theorem node_484349_1_2 : Certifies true 484349 2 :=
  Certifies.own (v := 5) rfl node_484317_0_1

theorem node_484349_1_3 : Certifies true 484349 3 :=
  Certifies.own (v := 5) rfl node_484317_0_2

theorem node_485341_1_2 : Certifies true 485341 2 :=
  Certifies.own (v := 10) rfl node_484317_0_1

theorem node_485341_1_3 : Certifies true 485341 3 :=
  Certifies.own (v := 10) rfl node_484317_0_2

theorem node_485341_1_4 : Certifies true 485341 4 :=
  Certifies.own (v := 10) rfl node_484317_0_3

theorem node_486363_0_2 : Certifies false 486363 2 :=
  fromQ (v := 0) (vs := [11, 13, 14, 16, 17, 18]) rfl ⟨node_486362_1_2, node_484315_1_2, node_478171_1_2, node_469979_1_2, node_420827_1_2, node_355291_1_2, node_224219_1_2, True.intro⟩

theorem node_488413_0_2 : Certifies false 488413 2 :=
  fromQ (v := 0) (vs := [12, 13, 14, 16, 17, 18]) rfl ⟨node_488412_1_2, node_484317_1_2, node_480221_1_2, node_472029_1_2, node_422877_1_2, node_357341_1_2, node_226269_1_2, True.intro⟩

theorem node_488413_1_2 : Certifies true 488413 2 :=
  Certifies.own (v := 0) rfl node_488412_0_2

theorem node_488413_1_3 : Certifies true 488413 3 :=
  Certifies.own (v := 12) rfl node_484317_0_3

theorem node_488414_0_3 : Certifies false 488414 3 :=
  fromQ (v := 1) (vs := [8, 12, 13, 14, 16, 17, 18]) rfl ⟨node_488412_1_3, node_488158_1_3, node_484318_1_3, node_480222_1_3, node_472030_1_3, node_422878_1_3, node_357342_1_3, node_226270_1_3, True.intro⟩

theorem node_489436_1_3 : Certifies true 489436 3 :=
  Certifies.own (v := 10) rfl node_488412_0_2

theorem node_490206_0_3 : Certifies false 490206 3 :=
  fromQ (v := 11) (vs := [12, 13, 14, 16, 17, 18]) rfl ⟨node_488158_1_3, node_486110_1_3, node_482014_1_3, node_473822_1_3, node_424670_1_3, node_359134_1_3, node_228062_1_3, True.intro⟩

theorem node_493563_1_4 : Certifies true 493563 4 :=
  Certifies.own (v := 4) rfl node_493547_0_3

theorem node_494583_1_3 : Certifies true 494583 3 :=
  Certifies.own (v := 4) rfl node_494567_0_2

theorem node_494587_1_3 : Certifies true 494587 3 :=
  Certifies.own (v := 4) rfl node_494571_0_2

theorem node_495591_1_3 : Certifies true 495591 3 :=
  Certifies.own (v := 10) rfl node_494567_0_2

theorem node_495595_1_3 : Certifies true 495595 3 :=
  Certifies.own (v := 10) rfl node_494571_0_2

theorem node_496637_1_2 : Certifies true 496637 2 :=
  Certifies.own (v := 4) rfl node_496621_0_1

theorem node_497645_1_2 : Certifies true 497645 2 :=
  Certifies.own (v := 10) rfl node_496621_0_1

theorem node_497645_1_3 : Certifies true 497645 3 :=
  Certifies.own (v := 10) rfl node_496621_0_2

theorem node_498663_0_2 : Certifies false 498663 2 :=
  fromQ (v := 11) (vs := [12, 15, 16, 17, 18]) rfl ⟨node_496615_1_2, node_494567_1_2, node_465895_1_2, node_433127_1_2, node_367591_1_2, node_236519_1_2, True.intro⟩

theorem node_500733_1_2 : Certifies true 500733 2 :=
  Certifies.own (v := 4) rfl node_500717_0_1

theorem node_500733_1_3 : Certifies true 500733 3 :=
  Certifies.own (v := 4) rfl node_500717_0_2

theorem node_501741_1_2 : Certifies true 501741 2 :=
  Certifies.own (v := 10) rfl node_500717_0_1

theorem node_501741_1_3 : Certifies true 501741 3 :=
  Certifies.own (v := 10) rfl node_500717_0_2

theorem node_501741_1_4 : Certifies true 501741 4 :=
  Certifies.own (v := 10) rfl node_500717_0_3

theorem node_502763_0_2 : Certifies false 502763 2 :=
  fromQ (v := 11) (vs := [13, 15, 16, 17, 18]) rfl ⟨node_500715_1_2, node_494571_1_2, node_469995_1_2, node_437227_1_2, node_371691_1_2, node_240619_1_2, True.intro⟩

theorem node_504813_0_2 : Certifies false 504813 2 :=
  fromQ (v := 12) (vs := [13, 15, 16, 17, 18]) rfl ⟨node_500717_1_2, node_496621_1_2, node_472045_1_2, node_439277_1_2, node_373741_1_2, node_242669_1_2, True.intro⟩

theorem node_504813_1_2 : Certifies true 504813 2 :=
  Certifies.own (v := 12) rfl node_500717_0_2

theorem node_504813_1_3 : Certifies true 504813 3 :=
  Certifies.own (v := 12) rfl node_500717_0_3

theorem node_508919_0_3 : Certifies false 508919 3 :=
  fromQ (v := 14) (vs := [15, 16, 17, 18]) rfl ⟨node_492535_1_3, node_476151_1_3, node_443383_1_3, node_377847_1_3, node_246775_1_3, True.intro⟩

theorem node_508919_1_3 : Certifies true 508919 3 :=
  Certifies.own (v := 18) rfl node_246775_0_3

theorem node_508923_0_3 : Certifies false 508923 3 :=
  fromQ (v := 14) (vs := [15, 16, 17, 18]) rfl ⟨node_492539_1_3, node_476155_1_3, node_443387_1_3, node_377851_1_3, node_246779_1_3, True.intro⟩

theorem node_508923_1_3 : Certifies true 508923 3 :=
  Certifies.own (v := 17) rfl node_377851_0_3

theorem node_508923_1_4 : Certifies true 508923 4 :=
  Certifies.own (v := 17) rfl node_377851_0_4

theorem node_508925_0_3 : Certifies false 508925 3 :=
  fromQ (v := 14) (vs := [15, 16, 17, 18]) rfl ⟨node_492541_1_3, node_476157_1_3, node_443389_1_3, node_377853_1_3, node_246781_1_3, True.intro⟩

theorem node_508925_1_2 : Certifies true 508925 2 :=
  Certifies.own (v := 18) rfl node_246781_0_2

theorem node_508925_1_3 : Certifies true 508925 3 :=
  Certifies.own (v := 18) rfl node_246781_0_3

theorem node_556479_1_3 : Certifies true 556479 3 :=
  Certifies.own (v := 7) rfl node_556351_0_2

theorem node_556863_1_3 : Certifies true 556863 3 :=
  Certifies.own (v := 9) rfl node_556351_0_2

theorem node_573247_1_3 : Certifies true 573247 3 :=
  Certifies.own (v := 4) rfl node_573231_0_2

theorem node_573359_1_3 : Certifies true 573359 3 :=
  Certifies.own (v := 7) rfl node_573231_0_2

theorem node_581055_1_3 : Certifies true 581055 3 :=
  Certifies.own (v := 7) rfl node_580927_0_2

theorem node_581055_1_4 : Certifies true 581055 4 :=
  Certifies.own (v := 7) rfl node_580927_0_3

theorem node_581439_1_3 : Certifies true 581439 3 :=
  Certifies.own (v := 9) rfl node_580927_0_2

theorem node_585535_1_3 : Certifies true 585535 3 :=
  Certifies.own (v := 2) rfl node_585531_0_2

theorem node_585659_1_3 : Certifies true 585659 3 :=
  Certifies.own (v := 7) rfl node_585531_0_2

theorem node_587583_1_3 : Certifies true 587583 3 :=
  Certifies.own (v := 1) rfl node_587581_0_2

theorem node_587645_1_2 : Certifies true 587645 2 :=
  Certifies.own (v := 6) rfl node_587581_0_1

theorem node_587709_1_2 : Certifies true 587709 2 :=
  Certifies.own (v := 7) rfl node_587581_0_1

theorem node_587709_1_3 : Certifies true 587709 3 :=
  Certifies.own (v := 7) rfl node_587581_0_2

theorem node_589119_0_2 : Certifies false 589119 2 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 19]) rfl ⟨node_587071_1_2, node_585023_1_2, node_580927_1_2, node_572735_1_2, node_556351_1_2, node_64831_1_2, True.intro⟩

theorem node_589119_1_3 : Certifies true 589119 3 :=
  Certifies.own (v := 13) rfl node_580927_0_3

theorem node_620029_1_2 : Certifies true 620029 2 :=
  Certifies.own (v := 7) rfl node_619901_0_1

theorem node_620413_1_2 : Certifies true 620413 2 :=
  Certifies.own (v := 9) rfl node_619901_0_1

theorem node_620509_1_3 : Certifies true 620509 3 :=
  Certifies.own (v := 7) rfl node_620381_0_2

theorem node_621919_0_2 : Certifies false 621919 2 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 16, 19]) rfl ⟨node_621918_1_2, node_619871_1_2, node_617823_1_2, node_613727_1_2, node_605535_1_2, node_556383_1_2, node_97631_1_2, True.intro⟩

theorem node_636797_1_2 : Certifies true 636797 2 :=
  Certifies.own (v := 4) rfl node_636781_0_1

theorem node_636909_1_2 : Certifies true 636909 2 :=
  Certifies.own (v := 7) rfl node_636781_0_1

theorem node_636909_1_3 : Certifies true 636909 3 :=
  Certifies.own (v := 7) rfl node_636781_0_2

theorem node_638319_0_2 : Certifies false 638319 2 :=
  fromQ (v := 11) (vs := [12, 13, 15, 16, 19]) rfl ⟨node_636271_1_2, node_634223_1_2, node_630127_1_2, node_605551_1_2, node_572783_1_2, node_114031_1_2, True.intro⟩

theorem node_641015_0_4 : Certifies false 641015 4 :=
  fromQ (v := 7) (vs := [9, 14, 15, 16, 19]) rfl ⟨node_640887_1_4, node_640503_1_4, node_624631_1_4, node_608247_1_4, node_575479_1_4, node_116727_1_4, True.intro⟩

theorem node_641015_1_4 : Certifies true 641015 4 :=
  Certifies.own (v := 9) rfl node_640503_0_3

theorem node_641021_0_4 : Certifies false 641021 4 :=
  fromQ (v := 7) (vs := [9, 14, 15, 16, 19]) rfl ⟨node_640893_1_4, node_640509_1_4, node_624637_1_4, node_608253_1_4, node_575485_1_4, node_116733_1_4, True.intro⟩

theorem node_641021_1_4 : Certifies true 641021 4 :=
  Certifies.own (v := 9) rfl node_640509_0_3

theorem node_642551_1_3 : Certifies true 642551 3 :=
  Certifies.own (v := 7) rfl node_642423_0_2

theorem node_642555_1_3 : Certifies true 642555 3 :=
  Certifies.own (v := 7) rfl node_642427_0_2

theorem node_642935_0_3 : Certifies false 642935 3 :=
  fromQ (v := 9) (vs := [11, 14, 15, 16, 19]) rfl ⟨node_642423_1_3, node_640887_1_3, node_626551_1_3, node_610167_1_3, node_577399_1_3, node_118647_1_3, True.intro⟩

theorem node_642935_1_3 : Certifies true 642935 3 :=
  Certifies.own (v := 9) rfl node_642423_0_2

theorem node_642939_1_3 : Certifies true 642939 3 :=
  Certifies.own (v := 9) rfl node_642427_0_2

theorem node_644605_1_2 : Certifies true 644605 2 :=
  Certifies.own (v := 7) rfl node_644477_0_1

theorem node_644605_1_3 : Certifies true 644605 3 :=
  Certifies.own (v := 7) rfl node_644477_0_2

theorem node_644989_1_2 : Certifies true 644989 2 :=
  Certifies.own (v := 3) rfl node_644981_0_1

theorem node_646519_0_2 : Certifies false 646519 2 :=
  fromQ (v := 11) (vs := [12, 14, 15, 16, 19]) rfl ⟨node_644471_1_2, node_642423_1_2, node_630135_1_2, node_613751_1_2, node_580983_1_2, node_122231_1_2, True.intro⟩

theorem node_648701_1_2 : Certifies true 648701 2 :=
  Certifies.own (v := 7) rfl node_648573_0_1

theorem node_648701_1_3 : Certifies true 648701 3 :=
  Certifies.own (v := 7) rfl node_648573_0_2

theorem node_649085_0_3 : Certifies false 649085 3 :=
  fromQ (v := 9) (vs := [13, 14, 15, 16, 19]) rfl ⟨node_648573_1_3, node_640893_1_3, node_632701_1_3, node_616317_1_3, node_583549_1_3, node_124797_1_3, True.intro⟩

theorem node_649085_1_2 : Certifies true 649085 2 :=
  Certifies.own (v := 9) rfl node_648573_0_1

theorem node_649085_1_3 : Certifies true 649085 3 :=
  Certifies.own (v := 9) rfl node_648573_0_2

theorem node_650619_0_2 : Certifies false 650619 2 :=
  fromQ (v := 11) (vs := [13, 14, 15, 16, 19]) rfl ⟨node_648571_1_2, node_642427_1_2, node_634235_1_2, node_617851_1_2, node_585083_1_2, node_126331_1_2, True.intro⟩

theorem node_652669_0_2 : Certifies false 652669 2 :=
  fromQ (v := 12) (vs := [13, 14, 15, 16, 19]) rfl ⟨node_648573_1_2, node_644477_1_2, node_636285_1_2, node_619901_1_2, node_587133_1_2, node_128381_1_2, True.intro⟩

theorem node_652669_1_2 : Certifies true 652669 2 :=
  Certifies.own (v := 19) rfl node_128381_0_2

theorem node_671167_1_3 : Certifies true 671167 3 :=
  Certifies.own (v := 4) rfl node_671151_0_2

theorem node_671663_1_3 : Certifies true 671663 3 :=
  Certifies.own (v := 9) rfl node_671151_0_2

theorem node_679359_1_3 : Certifies true 679359 3 :=
  Certifies.own (v := 5) rfl node_679327_0_2

end Gold.Cert
