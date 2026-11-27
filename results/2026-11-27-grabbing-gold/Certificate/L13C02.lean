import Certificate.Layer12

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_379767_0_3 : Certifies false 379767 3 :=
  fromQ (v := 11) (vs := [14, 15, 16, 18]) rfl ⟨node_377719_1_3, node_363383_1_3, node_346999_1_3, node_314231_1_3, node_117623_1_3, True.intro⟩

theorem node_379767_1_2 : Certifies true 379767 2 :=
  Certifies.own (v := 18) rfl node_117623_0_2

theorem node_381815_1_2 : Certifies true 381815 2 :=
  Certifies.own (v := 1) rfl node_381813_0_1

theorem node_381821_0_1 : Certifies false 381821 1 :=
  fromQ (v := 3) (vs := [12, 14, 15, 16, 18]) rfl ⟨node_381813_1_1, node_377725_1_1, node_365437_1_1, node_349053_1_1, node_316285_1_1, node_119677_1_1, True.intro⟩

theorem node_381821_1_2 : Certifies true 381821 2 :=
  Certifies.own (v := 3) rfl node_381813_0_1

theorem node_382837_0_1 : Certifies false 382837 1 :=
  fromQ (v := 10) (vs := [12, 14, 15, 16, 18]) rfl ⟨node_381813_1_1, node_378741_1_1, node_366453_1_1, node_350069_1_1, node_317301_1_1, node_120693_1_1, True.intro⟩

theorem node_382837_0_2 : Certifies false 382837 2 :=
  fromQ (v := 10) (vs := [12, 14, 15, 16, 18]) rfl ⟨node_381813_1_2, node_378741_1_2, node_366453_1_2, node_350069_1_2, node_317301_1_2, node_120693_1_2, True.intro⟩

theorem node_382837_1_2 : Certifies true 382837 2 :=
  Certifies.own (v := 10) rfl node_381813_0_1

theorem node_385917_0_1 : Certifies false 385917 1 :=
  fromQ (v := 13) (vs := [14, 15, 16, 18]) rfl ⟨node_377725_1_1, node_369533_1_1, node_353149_1_1, node_320381_1_1, node_123773_1_1, True.intro⟩

theorem node_385917_0_2 : Certifies false 385917 2 :=
  fromQ (v := 13) (vs := [14, 15, 16, 18]) rfl ⟨node_377725_1_2, node_369533_1_2, node_353149_1_2, node_320381_1_2, node_123773_1_2, True.intro⟩

theorem node_385917_0_3 : Certifies false 385917 3 :=
  fromQ (v := 13) (vs := [14, 15, 16, 18]) rfl ⟨node_377725_1_3, node_369533_1_3, node_353149_1_3, node_320381_1_3, node_123773_1_3, True.intro⟩

theorem node_385917_1_2 : Certifies true 385917 2 :=
  Certifies.own (v := 18) rfl node_123773_0_2

theorem node_408479_1_2 : Certifies true 408479 2 :=
  Certifies.own (v := 4) rfl node_408463_0_1

theorem node_408495_1_2 : Certifies true 408495 2 :=
  Certifies.own (v := 5) rfl node_408463_0_1

theorem node_408527_1_2 : Certifies true 408527 2 :=
  Certifies.own (v := 6) rfl node_408463_0_1

theorem node_409487_1_2 : Certifies true 409487 2 :=
  Certifies.own (v := 10) rfl node_408463_0_1

theorem node_411643_1_4 : Certifies true 411643 4 :=
  Certifies.own (v := 10) rfl node_410619_0_3

theorem node_411645_1_4 : Certifies true 411645 4 :=
  Certifies.own (v := 10) rfl node_410621_0_3

theorem node_413627_1_3 : Certifies true 413627 3 :=
  Certifies.own (v := 10) rfl node_412603_0_2

theorem node_415677_1_3 : Certifies true 415677 3 :=
  Certifies.own (v := 10) rfl node_414653_0_2

theorem node_416671_1_2 : Certifies true 416671 2 :=
  Certifies.own (v := 3) rfl node_416663_0_1

theorem node_416695_1_2 : Certifies true 416695 2 :=
  Certifies.own (v := 5) rfl node_416663_0_1

theorem node_416727_1_2 : Certifies true 416727 2 :=
  Certifies.own (v := 6) rfl node_416663_0_1

theorem node_417687_1_2 : Certifies true 417687 2 :=
  Certifies.own (v := 10) rfl node_416663_0_1

theorem node_420767_1_2 : Certifies true 420767 2 :=
  Certifies.own (v := 2) rfl node_420763_0_1

theorem node_420795_1_2 : Certifies true 420795 2 :=
  Certifies.own (v := 5) rfl node_420763_0_1

theorem node_420827_1_2 : Certifies true 420827 2 :=
  Certifies.own (v := 6) rfl node_420763_0_1

theorem node_421787_1_2 : Certifies true 421787 2 :=
  Certifies.own (v := 10) rfl node_420763_0_1

theorem node_422815_1_2 : Certifies true 422815 2 :=
  Certifies.own (v := 1) rfl node_422813_0_1

theorem node_422845_0_1 : Certifies false 422845 1 :=
  fromQ (v := 5) (vs := [12, 13, 14, 17, 18]) rfl ⟨node_422813_1_1, node_418749_1_1, node_414653_1_1, node_406461_1_1, node_291773_1_1, node_160701_1_1, True.intro⟩

theorem node_422845_1_2 : Certifies true 422845 2 :=
  Certifies.own (v := 5) rfl node_422813_0_1

theorem node_422877_1_2 : Certifies true 422877 2 :=
  Certifies.own (v := 6) rfl node_422813_0_1

theorem node_422878_1_3 : Certifies true 422878 3 :=
  Certifies.own (v := 1) rfl node_422876_0_2

theorem node_423837_0_2 : Certifies false 423837 2 :=
  fromQ (v := 0) (vs := [10, 12, 13, 14, 17, 18]) rfl ⟨node_423836_1_2, node_422813_1_2, node_419741_1_2, node_415645_1_2, node_407453_1_2, node_292765_1_2, node_161693_1_2, True.intro⟩

theorem node_423837_1_2 : Certifies true 423837 2 :=
  Certifies.own (v := 10) rfl node_422813_0_1

theorem node_424670_1_3 : Certifies true 424670 3 :=
  Certifies.own (v := 6) rfl node_424606_0_2

theorem node_424862_1_2 : Certifies true 424862 2 :=
  Certifies.own (v := 18) rfl node_162718_0_2

theorem node_425630_1_3 : Certifies true 425630 3 :=
  Certifies.own (v := 10) rfl node_424606_0_2

theorem node_428027_1_4 : Certifies true 428027 4 :=
  Certifies.own (v := 10) rfl node_427003_0_3

theorem node_428029_1_4 : Certifies true 428029 4 :=
  Certifies.own (v := 10) rfl node_427005_0_3

theorem node_430011_1_3 : Certifies true 430011 3 :=
  Certifies.own (v := 4) rfl node_429995_0_2

theorem node_432061_1_3 : Certifies true 432061 3 :=
  Certifies.own (v := 4) rfl node_432045_0_2

theorem node_433071_1_2 : Certifies true 433071 2 :=
  Certifies.own (v := 3) rfl node_433063_0_1

theorem node_433079_1_2 : Certifies true 433079 2 :=
  Certifies.own (v := 4) rfl node_433063_0_1

theorem node_433127_1_2 : Certifies true 433127 2 :=
  Certifies.own (v := 6) rfl node_433063_0_1

theorem node_434087_1_2 : Certifies true 434087 2 :=
  Certifies.own (v := 10) rfl node_433063_0_1

theorem node_437167_1_2 : Certifies true 437167 2 :=
  Certifies.own (v := 2) rfl node_437163_0_1

theorem node_437179_1_2 : Certifies true 437179 2 :=
  Certifies.own (v := 4) rfl node_437163_0_1

theorem node_437227_1_2 : Certifies true 437227 2 :=
  Certifies.own (v := 6) rfl node_437163_0_1

theorem node_438187_1_2 : Certifies true 438187 2 :=
  Certifies.own (v := 10) rfl node_437163_0_1

theorem node_439215_1_2 : Certifies true 439215 2 :=
  Certifies.own (v := 1) rfl node_439213_0_1

theorem node_439229_1_2 : Certifies true 439229 2 :=
  Certifies.own (v := 4) rfl node_439213_0_1

theorem node_439277_1_2 : Certifies true 439277 2 :=
  Certifies.own (v := 6) rfl node_439213_0_1

theorem node_440237_0_1 : Certifies false 440237 1 :=
  fromQ (v := 10) (vs := [12, 13, 15, 17, 18]) rfl ⟨node_439213_1_1, node_436141_1_1, node_432045_1_1, node_407469_1_1, node_309165_1_1, node_178093_1_1, True.intro⟩

theorem node_440237_0_2 : Certifies false 440237 2 :=
  fromQ (v := 10) (vs := [12, 13, 15, 17, 18]) rfl ⟨node_439213_1_2, node_436141_1_2, node_432045_1_2, node_407469_1_2, node_309165_1_2, node_178093_1_2, True.intro⟩

theorem node_440237_1_2 : Certifies true 440237 2 :=
  Certifies.own (v := 10) rfl node_439213_0_1

theorem node_443383_1_3 : Certifies true 443383 3 :=
  Certifies.own (v := 6) rfl node_443319_0_2

theorem node_443387_0_3 : Certifies false 443387 3 :=
  fromQ (v := 6) (vs := [14, 15, 17, 18]) rfl ⟨node_443323_1_3, node_427003_1_3, node_410619_1_3, node_312315_1_3, node_181243_1_3, True.intro⟩

theorem node_443387_1_3 : Certifies true 443387 3 :=
  Certifies.own (v := 6) rfl node_443323_0_2

theorem node_443387_1_4 : Certifies true 443387 4 :=
  Certifies.own (v := 6) rfl node_443323_0_3

theorem node_443389_0_2 : Certifies false 443389 2 :=
  fromQ (v := 6) (vs := [14, 15, 17, 18]) rfl ⟨node_443325_1_2, node_427005_1_2, node_410621_1_2, node_312317_1_2, node_181245_1_2, True.intro⟩

theorem node_443389_1_3 : Certifies true 443389 3 :=
  Certifies.own (v := 6) rfl node_443325_0_2

theorem node_443389_1_4 : Certifies true 443389 4 :=
  Certifies.own (v := 6) rfl node_443325_0_3

theorem node_444343_1_3 : Certifies true 444343 3 :=
  Certifies.own (v := 10) rfl node_443319_0_2

theorem node_444347_1_3 : Certifies true 444347 3 :=
  Certifies.own (v := 1) rfl node_444345_0_2

theorem node_444347_1_4 : Certifies true 444347 4 :=
  Certifies.own (v := 10) rfl node_443323_0_3

theorem node_444349_1_3 : Certifies true 444349 3 :=
  Certifies.own (v := 10) rfl node_443325_0_2

theorem node_444349_1_4 : Certifies true 444349 4 :=
  Certifies.own (v := 10) rfl node_443325_0_3

theorem node_445367_0_2 : Certifies false 445367 2 :=
  fromQ (v := 11) (vs := [14, 15, 17, 18]) rfl ⟨node_443319_1_2, node_428983_1_2, node_412599_1_2, node_314295_1_2, node_183223_1_2, True.intro⟩

theorem node_445367_1_2 : Certifies true 445367 2 :=
  Certifies.own (v := 18) rfl node_183223_0_2

theorem node_445371_0_2 : Certifies false 445371 2 :=
  fromQ (v := 11) (vs := [14, 15, 17, 18]) rfl ⟨node_443323_1_2, node_428987_1_2, node_412603_1_2, node_314299_1_2, node_183227_1_2, True.intro⟩

theorem node_445371_1_2 : Certifies true 445371 2 :=
  Certifies.own (v := 18) rfl node_183227_0_2

theorem node_445371_1_3 : Certifies true 445371 3 :=
  Certifies.own (v := 17) rfl node_314299_0_3

theorem node_447415_1_2 : Certifies true 447415 2 :=
  Certifies.own (v := 17) rfl node_316343_0_2

theorem node_447421_0_1 : Certifies false 447421 1 :=
  fromQ (v := 12) (vs := [14, 15, 17, 18]) rfl ⟨node_443325_1_1, node_431037_1_1, node_414653_1_1, node_316349_1_1, node_185277_1_1, True.intro⟩

theorem node_447421_0_2 : Certifies false 447421 2 :=
  fromQ (v := 12) (vs := [14, 15, 17, 18]) rfl ⟨node_443325_1_2, node_431037_1_2, node_414653_1_2, node_316349_1_2, node_185277_1_2, True.intro⟩

theorem node_447421_1_2 : Certifies true 447421 2 :=
  Certifies.own (v := 12) rfl node_443325_0_2

theorem node_447421_1_3 : Certifies true 447421 3 :=
  Certifies.own (v := 12) rfl node_443325_0_3

theorem node_451515_1_2 : Certifies true 451515 2 :=
  Certifies.own (v := 18) rfl node_189371_0_2

theorem node_451517_0_1 : Certifies false 451517 1 :=
  fromQ (v := 13) (vs := [14, 15, 17, 18]) rfl ⟨node_443325_1_1, node_435133_1_1, node_418749_1_1, node_320445_1_1, node_189373_1_1, True.intro⟩

theorem node_451517_0_2 : Certifies false 451517 2 :=
  fromQ (v := 13) (vs := [14, 15, 17, 18]) rfl ⟨node_443325_1_2, node_435133_1_2, node_418749_1_2, node_320445_1_2, node_189373_1_2, True.intro⟩

theorem node_451517_1_2 : Certifies true 451517 2 :=
  Certifies.own (v := 18) rfl node_189373_0_2

theorem node_452537_0_1 : Certifies false 452537 1 :=
  fromQ (v := 13) (vs := [14, 15, 17, 18]) rfl ⟨node_444345_1_1, node_436153_1_1, node_419769_1_1, node_321465_1_1, node_190393_1_1, True.intro⟩

theorem node_452537_0_2 : Certifies false 452537 2 :=
  fromQ (v := 13) (vs := [14, 15, 17, 18]) rfl ⟨node_444345_1_2, node_436153_1_2, node_419769_1_2, node_321465_1_2, node_190393_1_2, True.intro⟩

theorem node_452537_1_2 : Certifies true 452537 2 :=
  Certifies.own (v := 14) rfl node_436153_0_2

theorem node_465871_1_2 : Certifies true 465871 2 :=
  Certifies.own (v := 3) rfl node_465863_0_1

theorem node_465879_1_2 : Certifies true 465879 2 :=
  Certifies.own (v := 4) rfl node_465863_0_1

theorem node_465895_1_2 : Certifies true 465895 2 :=
  Certifies.own (v := 5) rfl node_465863_0_1

theorem node_466887_1_2 : Certifies true 466887 2 :=
  Certifies.own (v := 10) rfl node_465863_0_1

theorem node_469967_1_2 : Certifies true 469967 2 :=
  Certifies.own (v := 2) rfl node_469963_0_1

theorem node_469979_1_2 : Certifies true 469979 2 :=
  Certifies.own (v := 4) rfl node_469963_0_1

theorem node_469995_1_2 : Certifies true 469995 2 :=
  Certifies.own (v := 5) rfl node_469963_0_1

theorem node_470987_1_2 : Certifies true 470987 2 :=
  Certifies.own (v := 10) rfl node_469963_0_1

theorem node_472015_1_2 : Certifies true 472015 2 :=
  Certifies.own (v := 1) rfl node_472013_0_1

theorem node_472029_1_2 : Certifies true 472029 2 :=
  Certifies.own (v := 4) rfl node_472013_0_1

theorem node_472030_1_3 : Certifies true 472030 3 :=
  Certifies.own (v := 1) rfl node_472028_0_2

theorem node_472045_0_1 : Certifies false 472045 1 :=
  fromQ (v := 5) (vs := [12, 13, 16, 17, 18]) rfl ⟨node_472013_1_1, node_467949_1_1, node_463853_1_1, node_406509_1_1, node_340973_1_1, node_209901_1_1, True.intro⟩

theorem node_472045_0_2 : Certifies false 472045 2 :=
  fromQ (v := 5) (vs := [12, 13, 16, 17, 18]) rfl ⟨node_472013_1_2, node_467949_1_2, node_463853_1_2, node_406509_1_2, node_340973_1_2, node_209901_1_2, True.intro⟩

theorem node_472045_1_2 : Certifies true 472045 2 :=
  Certifies.own (v := 5) rfl node_472013_0_1

theorem node_473037_0_2 : Certifies false 473037 2 :=
  fromQ (v := 0) (vs := [10, 12, 13, 16, 17, 18]) rfl ⟨node_473036_1_2, node_472013_1_2, node_468941_1_2, node_464845_1_2, node_407501_1_2, node_341965_1_2, node_210893_1_2, True.intro⟩

theorem node_473037_1_2 : Certifies true 473037 2 :=
  Certifies.own (v := 10) rfl node_472013_0_1

theorem node_473822_1_3 : Certifies true 473822 3 :=
  Certifies.own (v := 4) rfl node_473806_0_2

theorem node_474062_1_2 : Certifies true 474062 2 :=
  Certifies.own (v := 17) rfl node_342990_0_2

theorem node_474830_1_3 : Certifies true 474830 3 :=
  Certifies.own (v := 10) rfl node_473806_0_2

theorem node_476151_1_3 : Certifies true 476151 3 :=
  Certifies.own (v := 5) rfl node_476119_0_2

theorem node_476155_0_3 : Certifies false 476155 3 :=
  fromQ (v := 5) (vs := [14, 16, 17, 18]) rfl ⟨node_476123_1_3, node_459771_1_3, node_410619_1_3, node_345083_1_3, node_214011_1_3, True.intro⟩

theorem node_476155_1_3 : Certifies true 476155 3 :=
  Certifies.own (v := 5) rfl node_476123_0_2

theorem node_476157_1_3 : Certifies true 476157 3 :=
  Certifies.own (v := 5) rfl node_476125_0_2

theorem node_477143_1_3 : Certifies true 477143 3 :=
  Certifies.own (v := 10) rfl node_476119_0_2

theorem node_477147_1_3 : Certifies true 477147 3 :=
  Certifies.own (v := 10) rfl node_476123_0_2

theorem node_477149_1_3 : Certifies true 477149 3 :=
  Certifies.own (v := 10) rfl node_476125_0_2

theorem node_478167_0_2 : Certifies false 478167 2 :=
  fromQ (v := 0) (vs := [11, 14, 16, 17, 18]) rfl ⟨node_478166_1_2, node_476119_1_2, node_461783_1_2, node_412631_1_2, node_347095_1_2, node_216023_1_2, True.intro⟩

theorem node_478167_1_2 : Certifies true 478167 2 :=
  Certifies.own (v := 11) rfl node_476119_0_2

theorem node_478171_0_2 : Certifies false 478171 2 :=
  fromQ (v := 0) (vs := [11, 14, 16, 17, 18]) rfl ⟨node_478170_1_2, node_476123_1_2, node_461787_1_2, node_412635_1_2, node_347099_1_2, node_216027_1_2, True.intro⟩

theorem node_478171_1_2 : Certifies true 478171 2 :=
  Certifies.own (v := 14) rfl node_461787_0_2

theorem node_480215_1_2 : Certifies true 480215 2 :=
  Certifies.own (v := 17) rfl node_349143_0_2

theorem node_480221_0_1 : Certifies false 480221 1 :=
  fromQ (v := 0) (vs := [12, 14, 16, 17, 18]) rfl ⟨node_480220_1_1, node_476125_1_1, node_463837_1_1, node_414685_1_1, node_349149_1_1, node_218077_1_1, True.intro⟩

theorem node_480221_0_2 : Certifies false 480221 2 :=
  fromQ (v := 0) (vs := [12, 14, 16, 17, 18]) rfl ⟨node_480220_1_2, node_476125_1_2, node_463837_1_2, node_414685_1_2, node_349149_1_2, node_218077_1_2, True.intro⟩

theorem node_480221_1_2 : Certifies true 480221 2 :=
  Certifies.own (v := 12) rfl node_476125_0_2

theorem node_480222_1_3 : Certifies true 480222 3 :=
  Certifies.own (v := 1) rfl node_480220_0_2

theorem node_482014_1_3 : Certifies true 482014 3 :=
  Certifies.own (v := 3) rfl node_482006_0_2

theorem node_482262_1_2 : Certifies true 482262 2 :=
  Certifies.own (v := 8) rfl node_482006_0_2

theorem node_483030_1_3 : Certifies true 483030 3 :=
  Certifies.own (v := 10) rfl node_482006_0_2

theorem node_484315_1_2 : Certifies true 484315 2 :=
  Certifies.own (v := 14) rfl node_467931_0_2

theorem node_484317_0_1 : Certifies false 484317 1 :=
  fromQ (v := 0) (vs := [13, 14, 16, 17, 18]) rfl ⟨node_484316_1_1, node_476125_1_1, node_467933_1_1, node_418781_1_1, node_353245_1_1, node_222173_1_1, True.intro⟩

theorem node_484317_0_2 : Certifies false 484317 2 :=
  fromQ (v := 0) (vs := [13, 14, 16, 17, 18]) rfl ⟨node_484316_1_2, node_476125_1_2, node_467933_1_2, node_418781_1_2, node_353245_1_2, node_222173_1_2, True.intro⟩

theorem node_484317_0_3 : Certifies false 484317 3 :=
  fromQ (v := 0) (vs := [13, 14, 16, 17, 18]) rfl ⟨node_484316_1_3, node_476125_1_3, node_467933_1_3, node_418781_1_3, node_353245_1_3, node_222173_1_3, True.intro⟩

theorem node_484317_1_2 : Certifies true 484317 2 :=
  Certifies.own (v := 0) rfl node_484316_0_2

theorem node_484318_1_3 : Certifies true 484318 3 :=
  Certifies.own (v := 1) rfl node_484316_0_2

theorem node_485340_1_3 : Certifies true 485340 3 :=
  Certifies.own (v := 10) rfl node_484316_0_2

theorem node_486110_1_3 : Certifies true 486110 3 :=
  Certifies.own (v := 2) rfl node_486106_0_2

theorem node_486362_1_2 : Certifies true 486362 2 :=
  Certifies.own (v := 8) rfl node_486106_0_2

theorem node_487130_1_3 : Certifies true 487130 3 :=
  Certifies.own (v := 10) rfl node_486106_0_2

theorem node_488158_1_3 : Certifies true 488158 3 :=
  Certifies.own (v := 17) rfl node_357086_0_3

theorem node_488412_0_2 : Certifies false 488412 2 :=
  fromQ (v := 12) (vs := [13, 14, 16, 17, 18]) rfl ⟨node_484316_1_2, node_480220_1_2, node_472028_1_2, node_422876_1_2, node_357340_1_2, node_226268_1_2, True.intro⟩

theorem node_488412_1_2 : Certifies true 488412 2 :=
  Certifies.own (v := 12) rfl node_484316_0_2

theorem node_488412_1_3 : Certifies true 488412 3 :=
  Certifies.own (v := 12) rfl node_484316_0_3

theorem node_489180_1_3 : Certifies true 489180 3 :=
  Certifies.own (v := 14) rfl node_472796_0_3

theorem node_492535_1_3 : Certifies true 492535 3 :=
  Certifies.own (v := 4) rfl node_492519_0_2

theorem node_492539_1_3 : Certifies true 492539 3 :=
  Certifies.own (v := 4) rfl node_492523_0_2

theorem node_492541_1_3 : Certifies true 492541 3 :=
  Certifies.own (v := 4) rfl node_492525_0_2

theorem node_493543_1_3 : Certifies true 493543 3 :=
  Certifies.own (v := 10) rfl node_492519_0_2

theorem node_493547_0_3 : Certifies false 493547 3 :=
  fromQ (v := 10) (vs := [15, 16, 17, 18]) rfl ⟨node_492523_1_3, node_460779_1_3, node_428011_1_3, node_362475_1_3, node_231403_1_3, True.intro⟩

theorem node_493547_1_3 : Certifies true 493547 3 :=
  Certifies.own (v := 10) rfl node_492523_0_2

theorem node_493549_1_3 : Certifies true 493549 3 :=
  Certifies.own (v := 10) rfl node_492525_0_2

theorem node_494567_0_2 : Certifies false 494567 2 :=
  fromQ (v := 11) (vs := [15, 16, 17, 18]) rfl ⟨node_492519_1_2, node_461799_1_2, node_429031_1_2, node_363495_1_2, node_232423_1_2, True.intro⟩

theorem node_494567_1_2 : Certifies true 494567 2 :=
  Certifies.own (v := 11) rfl node_492519_0_2

theorem node_494571_0_2 : Certifies false 494571 2 :=
  fromQ (v := 11) (vs := [15, 16, 17, 18]) rfl ⟨node_492523_1_2, node_461803_1_2, node_429035_1_2, node_363499_1_2, node_232427_1_2, True.intro⟩

theorem node_494571_1_2 : Certifies true 494571 2 :=
  Certifies.own (v := 11) rfl node_492523_0_2

theorem node_496615_1_2 : Certifies true 496615 2 :=
  Certifies.own (v := 12) rfl node_492519_0_2

theorem node_496621_0_1 : Certifies false 496621 1 :=
  fromQ (v := 12) (vs := [15, 16, 17, 18]) rfl ⟨node_492525_1_1, node_463853_1_1, node_431085_1_1, node_365549_1_1, node_234477_1_1, True.intro⟩

theorem node_496621_0_2 : Certifies false 496621 2 :=
  fromQ (v := 12) (vs := [15, 16, 17, 18]) rfl ⟨node_492525_1_2, node_463853_1_2, node_431085_1_2, node_365549_1_2, node_234477_1_2, True.intro⟩

theorem node_496621_1_2 : Certifies true 496621 2 :=
  Certifies.own (v := 12) rfl node_492525_0_2

theorem node_500715_1_2 : Certifies true 500715 2 :=
  Certifies.own (v := 13) rfl node_492523_0_2

theorem node_500717_0_1 : Certifies false 500717 1 :=
  fromQ (v := 13) (vs := [15, 16, 17, 18]) rfl ⟨node_492525_1_1, node_467949_1_1, node_435181_1_1, node_369645_1_1, node_238573_1_1, True.intro⟩

theorem node_500717_0_2 : Certifies false 500717 2 :=
  fromQ (v := 13) (vs := [15, 16, 17, 18]) rfl ⟨node_492525_1_2, node_467949_1_2, node_435181_1_2, node_369645_1_2, node_238573_1_2, True.intro⟩

theorem node_500717_0_3 : Certifies false 500717 3 :=
  fromQ (v := 13) (vs := [15, 16, 17, 18]) rfl ⟨node_492525_1_3, node_467949_1_3, node_435181_1_3, node_369645_1_3, node_238573_1_3, True.intro⟩

theorem node_500717_1_2 : Certifies true 500717 2 :=
  Certifies.own (v := 13) rfl node_492525_0_2

theorem node_556351_0_2 : Certifies false 556351 2 :=
  fromQ (v := 5) (vs := [11, 12, 13, 14, 19]) rfl ⟨node_556319_1_2, node_554303_1_2, node_552255_1_2, node_548159_1_2, node_539967_1_2, node_32063_1_2, True.intro⟩

theorem node_556351_1_2 : Certifies true 556351 2 :=
  Certifies.own (v := 5) rfl node_556319_0_1

theorem node_556383_1_2 : Certifies true 556383 2 :=
  Certifies.own (v := 6) rfl node_556319_0_1

theorem node_556447_1_2 : Certifies true 556447 2 :=
  Certifies.own (v := 7) rfl node_556319_0_1

theorem node_556831_1_2 : Certifies true 556831 2 :=
  Certifies.own (v := 9) rfl node_556319_0_1

theorem node_572735_1_2 : Certifies true 572735 2 :=
  Certifies.own (v := 4) rfl node_572719_0_1

theorem node_572783_1_2 : Certifies true 572783 2 :=
  Certifies.own (v := 6) rfl node_572719_0_1

end Gold.Cert
