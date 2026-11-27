import Certificate.Layer11

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_377725_1_2 : Certifies true 377725 2 :=
  Certifies.own (v := 3) rfl node_377717_0_1

theorem node_377725_1_3 : Certifies true 377725 3 :=
  Certifies.own (v := 3) rfl node_377717_0_2

theorem node_378741_1_1 : Certifies true 378741 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 377717)

theorem node_378741_1_2 : Certifies true 378741 2 :=
  Certifies.own (v := 10) rfl node_377717_0_1

theorem node_381813_0_1 : Certifies false 381813 1 :=
  fromQ (v := 12) (vs := [14, 15, 16, 18]) rfl ⟨node_377717_1_1, node_365429_1_1, node_349045_1_1, node_316277_1_1, node_119669_1_1, True.intro⟩

theorem node_381813_1_1 : Certifies true 381813 1 :=
  Certifies.own (v := 12) rfl node_377717_0_1

theorem node_381813_1_2 : Certifies true 381813 2 :=
  Certifies.own (v := 12) rfl node_377717_0_2

theorem node_406461_1_1 : Certifies true 406461 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 406445)

theorem node_406509_1_1 : Certifies true 406509 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 406477)

theorem node_406509_1_2 : Certifies true 406509 2 :=
  Certifies.own (v := 6) rfl node_406445_0_1

theorem node_407453_1_2 : Certifies true 407453 2 :=
  Certifies.own (v := 4) rfl node_407437_0_1

theorem node_407469_1_1 : Certifies true 407469 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 407437)

theorem node_407469_1_2 : Certifies true 407469 2 :=
  Certifies.own (v := 10) rfl node_406445_0_1

theorem node_407501_1_2 : Certifies true 407501 2 :=
  Certifies.own (v := 6) rfl node_407437_0_1

theorem node_408463_0_1 : Certifies false 408463 1 :=
  fromQ (v := 0) (vs := [11, 12, 13, 17, 18]) rfl ⟨node_408462_1_1, node_406415_1_1, node_404367_1_1, node_400271_1_1, node_277391_1_1, node_146319_1_1, True.intro⟩

theorem node_410619_0_3 : Certifies false 410619 3 :=
  fromQ (v := 5) (vs := [6, 14, 17, 18]) rfl ⟨node_410587_1_3, node_410555_1_3, node_394235_1_3, node_279547_1_3, node_148475_1_3, True.intro⟩

theorem node_410619_1_3 : Certifies true 410619 3 :=
  Certifies.own (v := 6) rfl node_410555_0_2

theorem node_410621_0_3 : Certifies false 410621 3 :=
  fromQ (v := 5) (vs := [6, 14, 17, 18]) rfl ⟨node_410589_1_3, node_410557_1_3, node_394237_1_3, node_279549_1_3, node_148477_1_3, True.intro⟩

theorem node_410621_1_2 : Certifies true 410621 2 :=
  Certifies.own (v := 6) rfl node_410557_0_1

theorem node_411613_1_2 : Certifies true 411613 2 :=
  Certifies.own (v := 10) rfl node_410589_0_1

theorem node_412599_1_2 : Certifies true 412599 2 :=
  Certifies.own (v := 5) rfl node_412567_0_1

theorem node_412603_0_2 : Certifies false 412603 2 :=
  fromQ (v := 5) (vs := [11, 14, 17, 18]) rfl ⟨node_412571_1_2, node_410555_1_2, node_396219_1_2, node_281531_1_2, node_150459_1_2, True.intro⟩

theorem node_412603_1_2 : Certifies true 412603 2 :=
  Certifies.own (v := 5) rfl node_412571_0_1

theorem node_412631_1_2 : Certifies true 412631 2 :=
  Certifies.own (v := 6) rfl node_412567_0_1

theorem node_412635_1_2 : Certifies true 412635 2 :=
  Certifies.own (v := 6) rfl node_412571_0_1

theorem node_413591_1_2 : Certifies true 413591 2 :=
  Certifies.own (v := 10) rfl node_412567_0_1

theorem node_413595_1_2 : Certifies true 413595 2 :=
  Certifies.own (v := 10) rfl node_412571_0_1

theorem node_414653_0_2 : Certifies false 414653 2 :=
  fromQ (v := 5) (vs := [12, 14, 17, 18]) rfl ⟨node_414621_1_2, node_410557_1_2, node_398269_1_2, node_283581_1_2, node_152509_1_2, True.intro⟩

theorem node_414653_1_1 : Certifies true 414653 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 414621)

theorem node_414653_1_2 : Certifies true 414653 2 :=
  Certifies.own (v := 5) rfl node_414621_0_1

theorem node_414685_1_1 : Certifies true 414685 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 414621)

theorem node_414685_1_2 : Certifies true 414685 2 :=
  Certifies.own (v := 6) rfl node_414621_0_1

theorem node_415645_1_1 : Certifies true 415645 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 414621)

theorem node_415645_1_2 : Certifies true 415645 2 :=
  Certifies.own (v := 10) rfl node_414621_0_1

theorem node_415645_1_3 : Certifies true 415645 3 :=
  Certifies.own (v := 10) rfl node_414621_0_2

theorem node_416663_0_1 : Certifies false 416663 1 :=
  fromQ (v := 0) (vs := [11, 12, 14, 17, 18]) rfl ⟨node_416662_1_1, node_414615_1_1, node_412567_1_1, node_400279_1_1, node_285591_1_1, node_154519_1_1, True.intro⟩

theorem node_418749_1_1 : Certifies true 418749 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 418717)

theorem node_418749_1_2 : Certifies true 418749 2 :=
  Certifies.own (v := 5) rfl node_418717_0_1

theorem node_418781_1_1 : Certifies true 418781 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 418717)

theorem node_418781_1_2 : Certifies true 418781 2 :=
  Certifies.own (v := 6) rfl node_418717_0_1

theorem node_418781_1_3 : Certifies true 418781 3 :=
  Certifies.own (v := 6) rfl node_418717_0_2

theorem node_419741_1_1 : Certifies true 419741 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 419737)

theorem node_419741_1_2 : Certifies true 419741 2 :=
  Certifies.own (v := 10) rfl node_418717_0_1

theorem node_419741_1_3 : Certifies true 419741 3 :=
  Certifies.own (v := 10) rfl node_418717_0_2

theorem node_419769_1_1 : Certifies true 419769 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 419737)

theorem node_419769_1_2 : Certifies true 419769 2 :=
  Certifies.own (v := 5) rfl node_419737_0_1

theorem node_420763_0_1 : Certifies false 420763 1 :=
  fromQ (v := 0) (vs := [11, 13, 14, 17, 18]) rfl ⟨node_420762_1_1, node_418715_1_1, node_412571_1_1, node_404379_1_1, node_289691_1_1, node_158619_1_1, True.intro⟩

theorem node_422813_0_1 : Certifies false 422813 1 :=
  fromQ (v := 0) (vs := [12, 13, 14, 17, 18]) rfl ⟨node_422812_1_1, node_418717_1_1, node_414621_1_1, node_406429_1_1, node_291741_1_1, node_160669_1_1, True.intro⟩

theorem node_422813_1_1 : Certifies true 422813 1 :=
  Certifies.own (v := 14) rfl node_406429_0_1

theorem node_422813_1_2 : Certifies true 422813 2 :=
  Certifies.own (v := 0) rfl node_422812_0_2

theorem node_422876_0_2 : Certifies false 422876 2 :=
  fromQ (v := 6) (vs := [12, 13, 14, 17, 18]) rfl ⟨node_422812_1_2, node_418780_1_2, node_414684_1_2, node_406492_1_2, node_291804_1_2, node_160732_1_2, True.intro⟩

theorem node_422876_1_2 : Certifies true 422876 2 :=
  Certifies.own (v := 6) rfl node_422812_0_1

theorem node_423836_1_2 : Certifies true 423836 2 :=
  Certifies.own (v := 10) rfl node_422812_0_1

theorem node_424606_0_2 : Certifies false 424606 2 :=
  fromQ (v := 11) (vs := [12, 13, 14, 17, 18]) rfl ⟨node_422558_1_2, node_420510_1_2, node_416414_1_2, node_408222_1_2, node_293534_1_2, node_162462_1_2, True.intro⟩

theorem node_427003_0_3 : Certifies false 427003 3 :=
  fromQ (v := 4) (vs := [6, 15, 17, 18]) rfl ⟨node_426987_1_3, node_426939_1_3, node_394235_1_3, node_295931_1_3, node_164859_1_3, True.intro⟩

theorem node_427003_1_3 : Certifies true 427003 3 :=
  Certifies.own (v := 4) rfl node_426987_0_2

theorem node_427005_0_3 : Certifies false 427005 3 :=
  fromQ (v := 4) (vs := [6, 15, 17, 18]) rfl ⟨node_426989_1_3, node_426941_1_3, node_394237_1_3, node_295933_1_3, node_164861_1_3, True.intro⟩

theorem node_427005_1_2 : Certifies true 427005 2 :=
  Certifies.own (v := 4) rfl node_426989_0_1

theorem node_428007_1_3 : Certifies true 428007 3 :=
  Certifies.own (v := 6) rfl node_427943_0_2

theorem node_428011_1_3 : Certifies true 428011 3 :=
  Certifies.own (v := 6) rfl node_427947_0_2

theorem node_428013_1_2 : Certifies true 428013 2 :=
  Certifies.own (v := 6) rfl node_427949_0_1

theorem node_428013_1_3 : Certifies true 428013 3 :=
  Certifies.own (v := 6) rfl node_427949_0_2

theorem node_428013_1_4 : Certifies true 428013 4 :=
  Certifies.own (v := 6) rfl node_427949_0_3

theorem node_428983_1_2 : Certifies true 428983 2 :=
  Certifies.own (v := 4) rfl node_428967_0_1

theorem node_428987_1_2 : Certifies true 428987 2 :=
  Certifies.own (v := 4) rfl node_428971_0_1

theorem node_429031_1_2 : Certifies true 429031 2 :=
  Certifies.own (v := 6) rfl node_428967_0_1

theorem node_429035_1_2 : Certifies true 429035 2 :=
  Certifies.own (v := 6) rfl node_428971_0_1

theorem node_429991_1_2 : Certifies true 429991 2 :=
  Certifies.own (v := 10) rfl node_428967_0_1

theorem node_429995_0_2 : Certifies false 429995 2 :=
  fromQ (v := 10) (vs := [11, 15, 17, 18]) rfl ⟨node_428971_1_2, node_427947_1_2, node_397227_1_2, node_298923_1_2, node_167851_1_2, True.intro⟩

theorem node_429995_1_2 : Certifies true 429995 2 :=
  Certifies.own (v := 10) rfl node_428971_0_1

theorem node_431037_1_1 : Certifies true 431037 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 431021)

theorem node_431037_1_2 : Certifies true 431037 2 :=
  Certifies.own (v := 4) rfl node_431021_0_1

theorem node_431085_1_1 : Certifies true 431085 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 431021)

theorem node_431085_1_2 : Certifies true 431085 2 :=
  Certifies.own (v := 6) rfl node_431021_0_1

theorem node_432045_0_2 : Certifies false 432045 2 :=
  fromQ (v := 10) (vs := [12, 15, 17, 18]) rfl ⟨node_431021_1_2, node_427949_1_2, node_399277_1_2, node_300973_1_2, node_169901_1_2, True.intro⟩

theorem node_432045_1_1 : Certifies true 432045 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 431021)

theorem node_432045_1_2 : Certifies true 432045 2 :=
  Certifies.own (v := 10) rfl node_431021_0_1

theorem node_432045_1_3 : Certifies true 432045 3 :=
  Certifies.own (v := 10) rfl node_431021_0_2

theorem node_433063_0_1 : Certifies false 433063 1 :=
  fromQ (v := 11) (vs := [12, 15, 17, 18]) rfl ⟨node_431015_1_1, node_428967_1_1, node_400295_1_1, node_301991_1_1, node_170919_1_1, True.intro⟩

theorem node_435133_1_1 : Certifies true 435133 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 435117)

theorem node_435133_1_2 : Certifies true 435133 2 :=
  Certifies.own (v := 4) rfl node_435117_0_1

theorem node_435181_1_1 : Certifies true 435181 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 435117)

theorem node_435181_1_2 : Certifies true 435181 2 :=
  Certifies.own (v := 6) rfl node_435117_0_1

theorem node_435181_1_3 : Certifies true 435181 3 :=
  Certifies.own (v := 6) rfl node_435117_0_2

theorem node_436141_1_1 : Certifies true 436141 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 435117)

theorem node_436141_1_2 : Certifies true 436141 2 :=
  Certifies.own (v := 10) rfl node_435117_0_1

theorem node_436141_1_3 : Certifies true 436141 3 :=
  Certifies.own (v := 10) rfl node_435117_0_2

theorem node_436153_0_2 : Certifies false 436153 2 :=
  fromQ (v := 13) (vs := [15, 17, 18]) rfl ⟨node_427961_1_2, node_403385_1_2, node_305081_1_2, node_174009_1_2, True.intro⟩

theorem node_436153_1_1 : Certifies true 436153 1 :=
  Certifies.own (v := 13) rfl node_427961_0_1

theorem node_436153_1_2 : Certifies true 436153 2 :=
  Certifies.own (v := 13) rfl node_427961_0_2

theorem node_437163_0_1 : Certifies false 437163 1 :=
  fromQ (v := 11) (vs := [13, 15, 17, 18]) rfl ⟨node_435115_1_1, node_428971_1_1, node_404395_1_1, node_306091_1_1, node_175019_1_1, True.intro⟩

theorem node_439213_0_1 : Certifies false 439213 1 :=
  fromQ (v := 12) (vs := [13, 15, 17, 18]) rfl ⟨node_435117_1_1, node_431021_1_1, node_406445_1_1, node_308141_1_1, node_177069_1_1, True.intro⟩

theorem node_439213_1_1 : Certifies true 439213 1 :=
  Certifies.own (v := 12) rfl node_435117_0_1

theorem node_439213_1_2 : Certifies true 439213 2 :=
  Certifies.own (v := 12) rfl node_435117_0_2

theorem node_443319_0_2 : Certifies false 443319 2 :=
  fromQ (v := 14) (vs := [15, 17, 18]) rfl ⟨node_426935_1_2, node_410551_1_2, node_312247_1_2, node_181175_1_2, True.intro⟩

theorem node_443319_1_2 : Certifies true 443319 2 :=
  Certifies.own (v := 18) rfl node_181175_0_2

theorem node_443323_0_2 : Certifies false 443323 2 :=
  fromQ (v := 14) (vs := [15, 17, 18]) rfl ⟨node_426939_1_2, node_410555_1_2, node_312251_1_2, node_181179_1_2, True.intro⟩

theorem node_443323_0_3 : Certifies false 443323 3 :=
  fromQ (v := 14) (vs := [15, 17, 18]) rfl ⟨node_426939_1_3, node_410555_1_3, node_312251_1_3, node_181179_1_3, True.intro⟩

theorem node_443323_1_2 : Certifies true 443323 2 :=
  Certifies.own (v := 17) rfl node_312251_0_2

theorem node_443323_1_3 : Certifies true 443323 3 :=
  Certifies.own (v := 17) rfl node_312251_0_3

theorem node_443325_0_2 : Certifies false 443325 2 :=
  fromQ (v := 14) (vs := [15, 17, 18]) rfl ⟨node_426941_1_2, node_410557_1_2, node_312253_1_2, node_181181_1_2, True.intro⟩

theorem node_443325_0_3 : Certifies false 443325 3 :=
  fromQ (v := 14) (vs := [15, 17, 18]) rfl ⟨node_426941_1_3, node_410557_1_3, node_312253_1_3, node_181181_1_3, True.intro⟩

theorem node_443325_1_1 : Certifies true 443325 1 :=
  Certifies.own (v := 18) rfl node_181181_0_1

theorem node_443325_1_2 : Certifies true 443325 2 :=
  Certifies.own (v := 18) rfl node_181181_0_2

theorem node_444345_0_2 : Certifies false 444345 2 :=
  fromQ (v := 14) (vs := [15, 17, 18]) rfl ⟨node_427961_1_2, node_411577_1_2, node_313273_1_2, node_182201_1_2, True.intro⟩

theorem node_444345_1_1 : Certifies true 444345 1 :=
  Certifies.own (v := 14) rfl node_427961_0_1

theorem node_444345_1_2 : Certifies true 444345 2 :=
  Certifies.own (v := 14) rfl node_427961_0_2

theorem node_444345_1_3 : Certifies true 444345 3 :=
  Certifies.own (v := 14) rfl node_427961_0_3

theorem node_459771_1_3 : Certifies true 459771 3 :=
  Certifies.own (v := 4) rfl node_459755_0_2

theorem node_460765_1_2 : Certifies true 460765 2 :=
  Certifies.own (v := 4) rfl node_460749_0_1

theorem node_460765_1_3 : Certifies true 460765 3 :=
  Certifies.own (v := 4) rfl node_460749_0_2

theorem node_460765_1_4 : Certifies true 460765 4 :=
  Certifies.own (v := 4) rfl node_460749_0_3

theorem node_460779_1_3 : Certifies true 460779 3 :=
  Certifies.own (v := 10) rfl node_459755_0_2

theorem node_461783_1_2 : Certifies true 461783 2 :=
  Certifies.own (v := 4) rfl node_461767_0_1

theorem node_461787_0_2 : Certifies false 461787 2 :=
  fromQ (v := 0) (vs := [4, 11, 16, 17, 18]) rfl ⟨node_461786_1_2, node_461771_1_2, node_459739_1_2, node_396251_1_2, node_330715_1_2, node_199643_1_2, True.intro⟩

theorem node_461787_1_2 : Certifies true 461787 2 :=
  Certifies.own (v := 4) rfl node_461771_0_1

theorem node_461799_1_2 : Certifies true 461799 2 :=
  Certifies.own (v := 5) rfl node_461767_0_1

theorem node_461803_1_2 : Certifies true 461803 2 :=
  Certifies.own (v := 5) rfl node_461771_0_1

theorem node_462791_1_2 : Certifies true 462791 2 :=
  Certifies.own (v := 10) rfl node_461767_0_1

theorem node_462795_1_2 : Certifies true 462795 2 :=
  Certifies.own (v := 10) rfl node_461771_0_1

theorem node_463837_1_1 : Certifies true 463837 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 463821)

theorem node_463837_1_2 : Certifies true 463837 2 :=
  Certifies.own (v := 4) rfl node_463821_0_1

theorem node_463853_1_1 : Certifies true 463853 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 463821)

theorem node_463853_1_2 : Certifies true 463853 2 :=
  Certifies.own (v := 5) rfl node_463821_0_1

theorem node_464845_1_1 : Certifies true 464845 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 463821)

theorem node_464845_1_2 : Certifies true 464845 2 :=
  Certifies.own (v := 10) rfl node_463821_0_1

theorem node_465863_0_1 : Certifies false 465863 1 :=
  fromQ (v := 0) (vs := [11, 12, 16, 17, 18]) rfl ⟨node_465862_1_1, node_463815_1_1, node_461767_1_1, node_400327_1_1, node_334791_1_1, node_203719_1_1, True.intro⟩

theorem node_467931_0_2 : Certifies false 467931 2 :=
  fromQ (v := 0) (vs := [4, 13, 16, 17, 18]) rfl ⟨node_467930_1_2, node_467915_1_2, node_459739_1_2, node_402395_1_2, node_336859_1_2, node_205787_1_2, True.intro⟩

theorem node_467933_1_1 : Certifies true 467933 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 467917)

theorem node_467933_1_2 : Certifies true 467933 2 :=
  Certifies.own (v := 4) rfl node_467917_0_1

theorem node_467933_1_3 : Certifies true 467933 3 :=
  Certifies.own (v := 4) rfl node_467917_0_2

theorem node_467949_1_1 : Certifies true 467949 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 467917)

theorem node_467949_1_2 : Certifies true 467949 2 :=
  Certifies.own (v := 5) rfl node_467917_0_1

theorem node_467949_1_3 : Certifies true 467949 3 :=
  Certifies.own (v := 5) rfl node_467917_0_2

theorem node_468941_1_1 : Certifies true 468941 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 467917)

theorem node_468941_1_2 : Certifies true 468941 2 :=
  Certifies.own (v := 10) rfl node_467917_0_1

theorem node_468941_1_3 : Certifies true 468941 3 :=
  Certifies.own (v := 10) rfl node_467917_0_2

theorem node_469963_0_1 : Certifies false 469963 1 :=
  fromQ (v := 0) (vs := [11, 13, 16, 17, 18]) rfl ⟨node_469962_1_1, node_467915_1_1, node_461771_1_1, node_404427_1_1, node_338891_1_1, node_207819_1_1, True.intro⟩

theorem node_472013_0_1 : Certifies false 472013 1 :=
  fromQ (v := 0) (vs := [12, 13, 16, 17, 18]) rfl ⟨node_472012_1_1, node_467917_1_1, node_463821_1_1, node_406477_1_1, node_340941_1_1, node_209869_1_1, True.intro⟩

theorem node_472013_1_1 : Certifies true 472013 1 :=
  Certifies.own (v := 0) rfl node_472012_0_1

theorem node_472013_1_2 : Certifies true 472013 2 :=
  Certifies.own (v := 0) rfl node_472012_0_2

theorem node_472028_0_2 : Certifies false 472028 2 :=
  fromQ (v := 4) (vs := [12, 13, 16, 17, 18]) rfl ⟨node_472012_1_2, node_467932_1_2, node_463836_1_2, node_406492_1_2, node_340956_1_2, node_209884_1_2, True.intro⟩

theorem node_472028_1_2 : Certifies true 472028 2 :=
  Certifies.own (v := 4) rfl node_472012_0_1

theorem node_472796_0_3 : Certifies false 472796 3 :=
  fromQ (v := 12) (vs := [13, 16, 17, 18]) rfl ⟨node_468700_1_3, node_464604_1_3, node_407260_1_3, node_341724_1_3, node_210652_1_3, True.intro⟩

theorem node_472796_1_3 : Certifies true 472796 3 :=
  Certifies.own (v := 18) rfl node_210652_0_3

theorem node_473036_1_2 : Certifies true 473036 2 :=
  Certifies.own (v := 10) rfl node_472012_0_1

theorem node_473036_1_3 : Certifies true 473036 3 :=
  Certifies.own (v := 10) rfl node_472012_0_2

theorem node_473806_0_2 : Certifies false 473806 2 :=
  fromQ (v := 11) (vs := [12, 13, 16, 17, 18]) rfl ⟨node_471758_1_2, node_469710_1_2, node_465614_1_2, node_408270_1_2, node_342734_1_2, node_211662_1_2, True.intro⟩

theorem node_476119_0_2 : Certifies false 476119 2 :=
  fromQ (v := 0) (vs := [14, 16, 17, 18]) rfl ⟨node_476118_1_2, node_459735_1_2, node_410583_1_2, node_345047_1_2, node_213975_1_2, True.intro⟩

theorem node_476119_1_2 : Certifies true 476119 2 :=
  Certifies.own (v := 17) rfl node_345047_0_2

theorem node_476123_0_2 : Certifies false 476123 2 :=
  fromQ (v := 0) (vs := [14, 16, 17, 18]) rfl ⟨node_476122_1_2, node_459739_1_2, node_410587_1_2, node_345051_1_2, node_213979_1_2, True.intro⟩

theorem node_476123_1_2 : Certifies true 476123 2 :=
  Certifies.own (v := 17) rfl node_345051_0_2

theorem node_476123_1_3 : Certifies true 476123 3 :=
  Certifies.own (v := 17) rfl node_345051_0_3

theorem node_476125_0_2 : Certifies false 476125 2 :=
  fromQ (v := 0) (vs := [14, 16, 17, 18]) rfl ⟨node_476124_1_2, node_459741_1_2, node_410589_1_2, node_345053_1_2, node_213981_1_2, True.intro⟩

theorem node_476125_1_1 : Certifies true 476125 1 :=
  Certifies.own (v := 17) rfl node_345053_0_1

theorem node_476125_1_2 : Certifies true 476125 2 :=
  Certifies.own (v := 0) rfl node_476124_0_2

theorem node_476125_1_3 : Certifies true 476125 3 :=
  Certifies.own (v := 0) rfl node_476124_0_3

theorem node_477142_1_3 : Certifies true 477142 3 :=
  Certifies.own (v := 10) rfl node_476118_0_2

theorem node_477146_0_3 : Certifies false 477146 3 :=
  fromQ (v := 8) (vs := [10, 14, 16, 17, 18]) rfl ⟨node_476890_1_3, node_476122_1_3, node_460762_1_3, node_411610_1_3, node_346074_1_3, node_215002_1_3, True.intro⟩

theorem node_477146_1_3 : Certifies true 477146 3 :=
  Certifies.own (v := 10) rfl node_476122_0_2

theorem node_477148_1_2 : Certifies true 477148 2 :=
  Certifies.own (v := 10) rfl node_476124_0_1

theorem node_477148_1_3 : Certifies true 477148 3 :=
  Certifies.own (v := 10) rfl node_476124_0_2

theorem node_477148_1_4 : Certifies true 477148 4 :=
  Certifies.own (v := 10) rfl node_476124_0_3

theorem node_478166_1_2 : Certifies true 478166 2 :=
  Certifies.own (v := 11) rfl node_476118_0_2

theorem node_478170_1_2 : Certifies true 478170 2 :=
  Certifies.own (v := 11) rfl node_476122_0_2

end Gold.Cert
