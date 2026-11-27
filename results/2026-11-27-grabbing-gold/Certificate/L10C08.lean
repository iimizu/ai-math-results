import Certificate.Layer09

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_399245_0_1 : Certifies false 399245 1 :=
  fromQ (v := 0) (vs := [10, 12, 17, 18]) rfl ⟨node_399244_1_1, node_398221_1_1, node_395149_1_1, node_268173_1_1, node_137101_1_1, True.intro⟩

theorem node_399245_1_1 : Certifies true 399245 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 398221)

theorem node_399245_1_2 : Certifies true 399245 2 :=
  Certifies.own (v := 10) rfl node_398221_0_1

theorem node_399260_1_2 : Certifies true 399260 2 :=
  Certifies.own (v := 4) rfl node_399244_0_1

theorem node_399260_1_3 : Certifies true 399260 3 :=
  Certifies.own (v := 4) rfl node_399244_0_2

theorem node_402331_0_1 : Certifies false 402331 1 :=
  fromQ (v := 0) (vs := [4, 13, 17, 18]) rfl ⟨node_402330_1_1, node_402315_1_1, node_394139_1_1, node_271259_1_1, node_140187_1_1, True.intro⟩

theorem node_402333_1_1 : Certifies true 402333 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 402317)

theorem node_402333_1_2 : Certifies true 402333 2 :=
  Certifies.own (v := 4) rfl node_402317_0_1

theorem node_402349_1_1 : Certifies true 402349 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 402317)

theorem node_402349_1_2 : Certifies true 402349 2 :=
  Certifies.own (v := 5) rfl node_402317_0_1

theorem node_402379_0_1 : Certifies false 402379 1 :=
  fromQ (v := 0) (vs := [6, 13, 17, 18]) rfl ⟨node_402378_1_1, node_402315_1_1, node_394187_1_1, node_271307_1_1, node_140235_1_1, True.intro⟩

theorem node_402381_1_1 : Certifies true 402381 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 402317)

theorem node_402381_1_2 : Certifies true 402381 2 :=
  Certifies.own (v := 6) rfl node_402317_0_1

theorem node_403341_1_1 : Certifies true 403341 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 402317)

theorem node_403341_1_2 : Certifies true 403341 2 :=
  Certifies.own (v := 10) rfl node_402317_0_1

theorem node_403353_0_1 : Certifies false 403353 1 :=
  fromQ (v := 0) (vs := [13, 17, 18]) rfl ⟨node_403352_1_1, node_395161_1_1, node_272281_1_1, node_141209_1_1, True.intro⟩

theorem node_403353_1_1 : Certifies true 403353 1 :=
  Certifies.own (v := 18) rfl node_141209_0_1

theorem node_403353_1_2 : Certifies true 403353 2 :=
  Certifies.own (v := 13) rfl node_395161_0_2

theorem node_404366_0_1 : Certifies false 404366 1 :=
  fromQ (v := 2) (vs := [8, 11, 13, 17, 18]) rfl ⟨node_404362_1_1, node_404110_1_1, node_402318_1_1, node_396174_1_1, node_273294_1_1, node_142222_1_1, True.intro⟩

theorem node_404378_0_1 : Certifies false 404378 1 :=
  fromQ (v := 4) (vs := [8, 11, 13, 17, 18]) rfl ⟨node_404362_1_1, node_404122_1_1, node_402330_1_1, node_396186_1_1, node_273306_1_1, node_142234_1_1, True.intro⟩

theorem node_406413_1_1 : Certifies true 406413 1 :=
  Certifies.own (v := 0) rfl node_406412_0_1

theorem node_406428_1_1 : Certifies true 406428 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 406412)

theorem node_406428_1_2 : Certifies true 406428 2 :=
  Certifies.own (v := 4) rfl node_406412_0_1

theorem node_406476_0_1 : Certifies false 406476 1 :=
  fromQ (v := 6) (vs := [12, 13, 17, 18]) rfl ⟨node_406412_1_1, node_402380_1_1, node_398284_1_1, node_275404_1_1, node_144332_1_1, True.intro⟩

theorem node_406476_1_1 : Certifies true 406476 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 406412)

theorem node_406476_1_2 : Certifies true 406476 2 :=
  Certifies.own (v := 6) rfl node_406412_0_1

theorem node_407182_0_2 : Certifies false 407182 2 :=
  fromQ (v := 10) (vs := [12, 13, 17, 18]) rfl ⟨node_406158_1_2, node_403086_1_2, node_398990_1_2, node_276110_1_2, node_145038_1_2, True.intro⟩

theorem node_407196_0_2 : Certifies false 407196 2 :=
  fromQ (v := 12) (vs := [13, 17, 18]) rfl ⟨node_403100_1_2, node_399004_1_2, node_276124_1_2, node_145052_1_2, True.intro⟩

theorem node_407196_1_2 : Certifies true 407196 2 :=
  Certifies.own (v := 13) rfl node_399004_0_2

theorem node_407436_1_1 : Certifies true 407436 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 406412)

theorem node_407436_1_2 : Certifies true 407436 2 :=
  Certifies.own (v := 10) rfl node_406412_0_1

theorem node_408206_0_1 : Certifies false 408206 1 :=
  fromQ (v := 11) (vs := [12, 13, 17, 18]) rfl ⟨node_406158_1_1, node_404110_1_1, node_400014_1_1, node_277134_1_1, node_146062_1_1, True.intro⟩

theorem node_410519_0_1 : Certifies false 410519 1 :=
  fromQ (v := 0) (vs := [14, 17, 18]) rfl ⟨node_410518_1_1, node_394135_1_1, node_279447_1_1, node_148375_1_1, True.intro⟩

theorem node_410519_1_1 : Certifies true 410519 1 :=
  Certifies.own (v := 17) rfl node_279447_0_1

theorem node_410523_0_1 : Certifies false 410523 1 :=
  fromQ (v := 0) (vs := [14, 17, 18]) rfl ⟨node_410522_1_1, node_394139_1_1, node_279451_1_1, node_148379_1_1, True.intro⟩

theorem node_410523_0_2 : Certifies false 410523 2 :=
  fromQ (v := 0) (vs := [14, 17, 18]) rfl ⟨node_410522_1_2, node_394139_1_2, node_279451_1_2, node_148379_1_2, True.intro⟩

theorem node_410523_1_1 : Certifies true 410523 1 :=
  Certifies.own (v := 14) rfl node_394139_0_1

theorem node_410523_1_2 : Certifies true 410523 2 :=
  Certifies.own (v := 18) rfl node_148379_0_2

theorem node_410525_0_1 : Certifies false 410525 1 :=
  fromQ (v := 0) (vs := [14, 17, 18]) rfl ⟨node_410524_1_1, node_394141_1_1, node_279453_1_1, node_148381_1_1, True.intro⟩

theorem node_410525_0_2 : Certifies false 410525 2 :=
  fromQ (v := 0) (vs := [14, 17, 18]) rfl ⟨node_410524_1_2, node_394141_1_2, node_279453_1_2, node_148381_1_2, True.intro⟩

theorem node_410525_1_1 : Certifies true 410525 1 :=
  Certifies.own (v := 17) rfl node_279453_0_1

theorem node_410525_1_2 : Certifies true 410525 2 :=
  Certifies.own (v := 0) rfl node_410524_0_2

theorem node_410582_1_2 : Certifies true 410582 2 :=
  Certifies.own (v := 6) rfl node_410518_0_1

theorem node_410586_0_2 : Certifies false 410586 2 :=
  fromQ (v := 6) (vs := [8, 14, 17, 18]) rfl ⟨node_410522_1_2, node_410330_1_2, node_394202_1_2, node_279514_1_2, node_148442_1_2, True.intro⟩

theorem node_410586_1_2 : Certifies true 410586 2 :=
  Certifies.own (v := 6) rfl node_410522_0_1

theorem node_410588_1_1 : Certifies true 410588 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 410524)

theorem node_410588_1_2 : Certifies true 410588 2 :=
  Certifies.own (v := 6) rfl node_410524_0_1

theorem node_410588_1_3 : Certifies true 410588 3 :=
  Certifies.own (v := 6) rfl node_410524_0_2

theorem node_411542_1_2 : Certifies true 411542 2 :=
  Certifies.own (v := 10) rfl node_410518_0_1

theorem node_411545_0_1 : Certifies false 411545 1 :=
  fromQ (v := 0) (vs := [14, 17, 18]) rfl ⟨node_411544_1_1, node_395161_1_1, node_280473_1_1, node_149401_1_1, True.intro⟩

theorem node_411545_0_2 : Certifies false 411545 2 :=
  fromQ (v := 0) (vs := [14, 17, 18]) rfl ⟨node_411544_1_2, node_395161_1_2, node_280473_1_2, node_149401_1_2, True.intro⟩

theorem node_411545_1_1 : Certifies true 411545 1 :=
  Certifies.own (v := 14) rfl node_395161_0_1

theorem node_411545_1_2 : Certifies true 411545 2 :=
  Certifies.own (v := 14) rfl node_395161_0_2

theorem node_411545_1_3 : Certifies true 411545 3 :=
  Certifies.own (v := 14) rfl node_395161_0_3

theorem node_411546_1_2 : Certifies true 411546 2 :=
  Certifies.own (v := 1) rfl node_411544_0_1

theorem node_411548_1_1 : Certifies true 411548 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 411544)

theorem node_411548_1_2 : Certifies true 411548 2 :=
  Certifies.own (v := 10) rfl node_410524_0_1

theorem node_411548_1_3 : Certifies true 411548 3 :=
  Certifies.own (v := 10) rfl node_410524_0_2

theorem node_412566_1_1 : Certifies true 412566 1 :=
  Certifies.own (v := 11) rfl node_410518_0_1

theorem node_412570_0_1 : Certifies false 412570 1 :=
  fromQ (v := 8) (vs := [11, 14, 17, 18]) rfl ⟨node_412314_1_1, node_410522_1_1, node_396186_1_1, node_281498_1_1, node_150426_1_1, True.intro⟩

theorem node_412570_1_1 : Certifies true 412570 1 :=
  Certifies.own (v := 11) rfl node_410522_0_1

theorem node_414620_0_1 : Certifies false 414620 1 :=
  fromQ (v := 12) (vs := [14, 17, 18]) rfl ⟨node_410524_1_1, node_398236_1_1, node_283548_1_1, node_152476_1_1, True.intro⟩

theorem node_414620_1_1 : Certifies true 414620 1 :=
  Certifies.own (v := 17) rfl node_283548_0_1

theorem node_414620_1_2 : Certifies true 414620 2 :=
  Certifies.own (v := 12) rfl node_410524_0_2

theorem node_414620_1_3 : Certifies true 414620 3 :=
  Certifies.own (v := 12) rfl node_410524_0_3

theorem node_415388_0_2 : Certifies false 415388 2 :=
  fromQ (v := 12) (vs := [14, 17, 18]) rfl ⟨node_411292_1_2, node_399004_1_2, node_284316_1_2, node_153244_1_2, True.intro⟩

theorem node_415388_1_2 : Certifies true 415388 2 :=
  Certifies.own (v := 14) rfl node_399004_0_2

theorem node_415388_1_3 : Certifies true 415388 3 :=
  Certifies.own (v := 14) rfl node_399004_0_3

theorem node_416406_0_1 : Certifies false 416406 1 :=
  fromQ (v := 11) (vs := [12, 14, 17, 18]) rfl ⟨node_414358_1_1, node_412310_1_1, node_400022_1_1, node_285334_1_1, node_154262_1_1, True.intro⟩

theorem node_418522_0_2 : Certifies false 418522 2 :=
  fromQ (v := 6) (vs := [13, 14, 17, 18]) rfl ⟨node_418458_1_2, node_410330_1_2, node_402138_1_2, node_287450_1_2, node_156378_1_2, True.intro⟩

theorem node_418716_0_1 : Certifies false 418716 1 :=
  fromQ (v := 13) (vs := [14, 17, 18]) rfl ⟨node_410524_1_1, node_402332_1_1, node_287644_1_1, node_156572_1_1, True.intro⟩

theorem node_418716_0_2 : Certifies false 418716 2 :=
  fromQ (v := 13) (vs := [14, 17, 18]) rfl ⟨node_410524_1_2, node_402332_1_2, node_287644_1_2, node_156572_1_2, True.intro⟩

theorem node_418716_1_1 : Certifies true 418716 1 :=
  Certifies.own (v := 13) rfl node_410524_0_1

theorem node_418716_1_2 : Certifies true 418716 2 :=
  Certifies.own (v := 18) rfl node_156572_0_2

theorem node_419736_1_1 : Certifies true 419736 1 :=
  Certifies.own (v := 8) rfl node_419480_0_1

theorem node_419736_1_2 : Certifies true 419736 2 :=
  Certifies.own (v := 8) rfl node_419480_0_2

theorem node_420506_0_1 : Certifies false 420506 1 :=
  fromQ (v := 11) (vs := [13, 14, 17, 18]) rfl ⟨node_418458_1_1, node_412314_1_1, node_404122_1_1, node_289434_1_1, node_158362_1_1, True.intro⟩

theorem node_426919_0_1 : Certifies false 426919 1 :=
  fromQ (v := 15) (vs := [17, 18]) rfl ⟨node_394151_1_1, node_295847_1_1, node_164775_1_1, True.intro⟩

theorem node_426919_1_1 : Certifies true 426919 1 :=
  Certifies.own (v := 18) rfl node_164775_0_1

theorem node_426919_1_2 : Certifies true 426919 2 :=
  Certifies.own (v := 18) rfl node_164775_0_2

theorem node_426923_0_1 : Certifies false 426923 1 :=
  fromQ (v := 15) (vs := [17, 18]) rfl ⟨node_394155_1_1, node_295851_1_1, node_164779_1_1, True.intro⟩

theorem node_426923_0_2 : Certifies false 426923 2 :=
  fromQ (v := 15) (vs := [17, 18]) rfl ⟨node_394155_1_2, node_295851_1_2, node_164779_1_2, True.intro⟩

theorem node_426923_1_1 : Certifies true 426923 1 :=
  Certifies.own (v := 17) rfl node_295851_0_1

theorem node_426923_1_2 : Certifies true 426923 2 :=
  Certifies.own (v := 17) rfl node_295851_0_2

theorem node_426925_0_1 : Certifies false 426925 1 :=
  fromQ (v := 15) (vs := [17, 18]) rfl ⟨node_394157_1_1, node_295853_1_1, node_164781_1_1, True.intro⟩

theorem node_426925_0_2 : Certifies false 426925 2 :=
  fromQ (v := 15) (vs := [17, 18]) rfl ⟨node_394157_1_2, node_295853_1_2, node_164781_1_2, True.intro⟩

theorem node_426925_1_1 : Certifies true 426925 1 :=
  Certifies.own (v := 17) rfl node_295853_0_1

theorem node_426925_1_2 : Certifies true 426925 2 :=
  Certifies.own (v := 17) rfl node_295853_0_2

theorem node_426925_1_3 : Certifies true 426925 3 :=
  Certifies.own (v := 17) rfl node_295853_0_3

theorem node_459719_0_1 : Certifies false 459719 1 :=
  fromQ (v := 0) (vs := [16, 17, 18]) rfl ⟨node_459718_1_1, node_394183_1_1, node_328647_1_1, node_197575_1_1, True.intro⟩

theorem node_459719_1_1 : Certifies true 459719 1 :=
  Certifies.own (v := 0) rfl node_459718_0_1

theorem node_459723_0_1 : Certifies false 459723 1 :=
  fromQ (v := 0) (vs := [16, 17, 18]) rfl ⟨node_459722_1_1, node_394187_1_1, node_328651_1_1, node_197579_1_1, True.intro⟩

theorem node_459723_0_2 : Certifies false 459723 2 :=
  fromQ (v := 0) (vs := [16, 17, 18]) rfl ⟨node_459722_1_2, node_394187_1_2, node_328651_1_2, node_197579_1_2, True.intro⟩

theorem node_459723_1_1 : Certifies true 459723 1 :=
  Certifies.own (v := 17) rfl node_328651_0_1

theorem node_459723_1_2 : Certifies true 459723 2 :=
  Certifies.own (v := 17) rfl node_328651_0_2

theorem node_459725_0_1 : Certifies false 459725 1 :=
  fromQ (v := 0) (vs := [16, 17, 18]) rfl ⟨node_459724_1_1, node_394189_1_1, node_328653_1_1, node_197581_1_1, True.intro⟩

theorem node_459725_1_1 : Certifies true 459725 1 :=
  Certifies.own (v := 0) rfl node_459724_0_1

theorem node_459725_1_2 : Certifies true 459725 2 :=
  Certifies.own (v := 0) rfl node_459724_0_2

theorem node_459725_1_3 : Certifies true 459725 3 :=
  Certifies.own (v := 0) rfl node_459724_0_3

theorem node_459734_1_2 : Certifies true 459734 2 :=
  Certifies.own (v := 4) rfl node_459718_0_1

theorem node_459738_1_2 : Certifies true 459738 2 :=
  Certifies.own (v := 4) rfl node_459722_0_1

theorem node_459740_1_1 : Certifies true 459740 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 459724)

theorem node_459740_1_2 : Certifies true 459740 2 :=
  Certifies.own (v := 4) rfl node_459724_0_1

theorem node_459740_1_3 : Certifies true 459740 3 :=
  Certifies.own (v := 4) rfl node_459724_0_2

theorem node_460508_1_3 : Certifies true 460508 3 :=
  Certifies.own (v := 18) rfl node_198364_0_3

theorem node_460508_1_4 : Certifies true 460508 4 :=
  Certifies.own (v := 18) rfl node_198364_0_4

theorem node_460742_1_2 : Certifies true 460742 2 :=
  Certifies.own (v := 10) rfl node_459718_0_1

theorem node_460746_0_2 : Certifies false 460746 2 :=
  fromQ (v := 8) (vs := [10, 16, 17, 18]) rfl ⟨node_460490_1_2, node_459722_1_2, node_395210_1_2, node_329674_1_2, node_198602_1_2, True.intro⟩

theorem node_460746_1_2 : Certifies true 460746 2 :=
  Certifies.own (v := 10) rfl node_459722_0_1

theorem node_460748_1_1 : Certifies true 460748 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 459724)

theorem node_460748_1_2 : Certifies true 460748 2 :=
  Certifies.own (v := 10) rfl node_459724_0_1

theorem node_460748_1_3 : Certifies true 460748 3 :=
  Certifies.own (v := 10) rfl node_459724_0_2

theorem node_460748_1_4 : Certifies true 460748 4 :=
  Certifies.own (v := 10) rfl node_459724_0_3

theorem node_461766_1_1 : Certifies true 461766 1 :=
  Certifies.own (v := 11) rfl node_459718_0_1

theorem node_461770_0_1 : Certifies false 461770 1 :=
  fromQ (v := 8) (vs := [11, 16, 17, 18]) rfl ⟨node_461514_1_1, node_459722_1_1, node_396234_1_1, node_330698_1_1, node_199626_1_1, True.intro⟩

theorem node_461770_1_1 : Certifies true 461770 1 :=
  Certifies.own (v := 11) rfl node_459722_0_1

theorem node_463820_0_1 : Certifies false 463820 1 :=
  fromQ (v := 12) (vs := [16, 17, 18]) rfl ⟨node_459724_1_1, node_398284_1_1, node_332748_1_1, node_201676_1_1, True.intro⟩

theorem node_463820_1_1 : Certifies true 463820 1 :=
  Certifies.own (v := 12) rfl node_459724_0_1

theorem node_463820_1_2 : Certifies true 463820 2 :=
  Certifies.own (v := 12) rfl node_459724_0_2

theorem node_465606_0_1 : Certifies false 465606 1 :=
  fromQ (v := 11) (vs := [12, 16, 17, 18]) rfl ⟨node_463558_1_1, node_461510_1_1, node_400070_1_1, node_334534_1_1, node_203462_1_1, True.intro⟩

theorem node_467914_0_1 : Certifies false 467914 1 :=
  fromQ (v := 8) (vs := [13, 16, 17, 18]) rfl ⟨node_467658_1_1, node_459722_1_1, node_402378_1_1, node_336842_1_1, node_205770_1_1, True.intro⟩

theorem node_467916_0_1 : Certifies false 467916 1 :=
  fromQ (v := 13) (vs := [16, 17, 18]) rfl ⟨node_459724_1_1, node_402380_1_1, node_336844_1_1, node_205772_1_1, True.intro⟩

theorem node_467916_0_2 : Certifies false 467916 2 :=
  fromQ (v := 13) (vs := [16, 17, 18]) rfl ⟨node_459724_1_2, node_402380_1_2, node_336844_1_2, node_205772_1_2, True.intro⟩

theorem node_467916_1_1 : Certifies true 467916 1 :=
  Certifies.own (v := 13) rfl node_459724_0_1

theorem node_467916_1_2 : Certifies true 467916 2 :=
  Certifies.own (v := 13) rfl node_459724_0_2

theorem node_468682_0_2 : Certifies false 468682 2 :=
  fromQ (v := 10) (vs := [13, 16, 17, 18]) rfl ⟨node_467658_1_2, node_460490_1_2, node_403146_1_2, node_337610_1_2, node_206538_1_2, True.intro⟩

theorem node_469706_0_1 : Certifies false 469706 1 :=
  fromQ (v := 11) (vs := [13, 16, 17, 18]) rfl ⟨node_467658_1_1, node_461514_1_1, node_404170_1_1, node_338634_1_1, node_207562_1_1, True.intro⟩

theorem node_475862_1_2 : Certifies true 475862 2 :=
  Certifies.own (v := 2) rfl node_475858_0_1

theorem node_475866_1_2 : Certifies true 475866 2 :=
  Certifies.own (v := 3) rfl node_475858_0_1

theorem node_476882_0_2 : Certifies false 476882 2 :=
  fromQ (v := 10) (vs := [14, 16, 17, 18]) rfl ⟨node_475858_1_2, node_460498_1_2, node_411346_1_2, node_345810_1_2, node_214738_1_2, True.intro⟩

theorem node_476882_1_2 : Certifies true 476882 2 :=
  Certifies.own (v := 10) rfl node_475858_0_1

theorem node_477906_0_1 : Certifies false 477906 1 :=
  fromQ (v := 11) (vs := [14, 16, 17, 18]) rfl ⟨node_475858_1_1, node_461522_1_1, node_412370_1_1, node_346834_1_1, node_215762_1_1, True.intro⟩

theorem node_531743_1_1 : Certifies true 531743 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 531727)

theorem node_531743_1_2 : Certifies true 531743 2 :=
  Certifies.own (v := 4) rfl node_531727_0_1

theorem node_531759_0_1 : Certifies false 531759 1 :=
  fromQ (v := 5) (vs := [11, 12, 19]) rfl ⟨node_531727_1_1, node_529711_1_1, node_527663_1_1, node_7471_1_1, True.intro⟩

theorem node_531759_1_1 : Certifies true 531759 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 531727)

theorem node_531759_1_2 : Certifies true 531759 2 :=
  Certifies.own (v := 5) rfl node_531727_0_1

theorem node_531799_0_1 : Certifies false 531799 1 :=
  fromQ (v := 0) (vs := [4, 11, 12, 19]) rfl ⟨node_531798_1_1, node_531783_1_1, node_529751_1_1, node_527703_1_1, node_7511_1_1, True.intro⟩

theorem node_531855_1_1 : Certifies true 531855 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 531727)

theorem node_531855_1_2 : Certifies true 531855 2 :=
  Certifies.own (v := 7) rfl node_531727_0_1

theorem node_535855_1_1 : Certifies true 535855 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 535851)

theorem node_535867_1_1 : Certifies true 535867 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 535851)

theorem node_535979_1_1 : Certifies true 535979 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 535947)

theorem node_536363_1_1 : Certifies true 536363 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 536331)

theorem node_537903_1_1 : Certifies true 537903 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 537901)

theorem node_537917_1_1 : Certifies true 537917 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 537901)

theorem node_537949_1_1 : Certifies true 537949 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 537933)

theorem node_537965_1_1 : Certifies true 537965 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 537933)

theorem node_538029_1_1 : Certifies true 538029 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 537997)

theorem node_538397_1_1 : Certifies true 538397 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 538381)

theorem node_538397_1_2 : Certifies true 538397 2 :=
  Certifies.own (v := 4) rfl node_538381_0_1

theorem node_538413_1_1 : Certifies true 538413 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 538381)

theorem node_538445_1_1 : Certifies true 538445 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 538381)

theorem node_538509_1_1 : Certifies true 538509 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 538381)

theorem node_539919_1_1 : Certifies true 539919 1 :=
  Certifies.own (v := 0) rfl node_539918_0_1

theorem node_540046_0_1 : Certifies false 540046 1 :=
  fromQ (v := 7) (vs := [11, 12, 13, 19]) rfl ⟨node_539918_1_1, node_537998_1_1, node_535950_1_1, node_531854_1_1, node_15758_1_1, True.intro⟩

theorem node_542071_0_2 : Certifies false 542071 2 :=
  fromQ (v := 5) (vs := [14, 19]) rfl ⟨node_542039_1_2, node_525687_1_2, node_17783_1_2, True.intro⟩

theorem node_542071_1_2 : Certifies true 542071 2 :=
  Certifies.own (v := 5) rfl node_542039_0_1

theorem node_542071_1_3 : Certifies true 542071 3 :=
  Certifies.own (v := 5) rfl node_542039_0_2

theorem node_542077_0_2 : Certifies false 542077 2 :=
  fromQ (v := 5) (vs := [6, 14, 19]) rfl ⟨node_542045_1_2, node_542013_1_2, node_525693_1_2, node_17789_1_2, True.intro⟩

theorem node_542077_1_1 : Certifies true 542077 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 542045)

theorem node_542077_1_2 : Certifies true 542077 2 :=
  Certifies.own (v := 5) rfl node_542045_0_1

theorem node_542167_1_2 : Certifies true 542167 2 :=
  Certifies.own (v := 7) rfl node_542039_0_1

theorem node_542167_1_3 : Certifies true 542167 3 :=
  Certifies.own (v := 7) rfl node_542039_0_2

theorem node_542171_1_2 : Certifies true 542171 2 :=
  Certifies.own (v := 7) rfl node_542043_0_1

end Gold.Cert
