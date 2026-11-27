import Certificate.Layer08

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_348758_1_2 : Certifies true 348758 2 :=
  Certifies.own (v := 1) rfl node_348756_0_1

theorem node_349012_1_1 : Certifies true 349012 1 :=
  Certifies.own (v := 8) rfl node_348756_0_1

theorem node_349780_1_1 : Certifies true 349780 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 348756)

theorem node_349780_1_2 : Certifies true 349780 2 :=
  Certifies.own (v := 10) rfl node_348756_0_1

theorem node_361317_0_1 : Certifies false 361317 1 :=
  fromQ (v := 15) (vs := [16, 18]) rfl ⟨node_328549_1_1, node_295781_1_1, node_99173_1_1, True.intro⟩

theorem node_361317_0_2 : Certifies false 361317 2 :=
  fromQ (v := 15) (vs := [16, 18]) rfl ⟨node_328549_1_2, node_295781_1_2, node_99173_1_2, True.intro⟩

theorem node_361317_1_1 : Certifies true 361317 1 :=
  Certifies.own (v := 16) rfl node_295781_0_1

theorem node_394135_1_1 : Certifies true 394135 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 394119)

theorem node_394139_0_1 : Certifies false 394139 1 :=
  fromQ (v := 0) (vs := [4, 17, 18]) rfl ⟨node_394138_1_1, node_394123_1_1, node_263067_1_1, node_131995_1_1, True.intro⟩

theorem node_394139_1_1 : Certifies true 394139 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 394123)

theorem node_394139_1_2 : Certifies true 394139 2 :=
  Certifies.own (v := 4) rfl node_394123_0_1

theorem node_394141_1_1 : Certifies true 394141 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 394125)

theorem node_394141_1_2 : Certifies true 394141 2 :=
  Certifies.own (v := 4) rfl node_394125_0_1

theorem node_394151_0_1 : Certifies false 394151 1 :=
  fromQ (v := 5) (vs := [17, 18]) rfl ⟨node_394119_1_1, node_263079_1_1, node_132007_1_1, True.intro⟩

theorem node_394151_1_1 : Certifies true 394151 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 394119)

theorem node_394155_0_1 : Certifies false 394155 1 :=
  fromQ (v := 5) (vs := [17, 18]) rfl ⟨node_394123_1_1, node_263083_1_1, node_132011_1_1, True.intro⟩

theorem node_394155_1_1 : Certifies true 394155 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 394123)

theorem node_394155_1_2 : Certifies true 394155 2 :=
  Certifies.own (v := 5) rfl node_394123_0_1

theorem node_394157_0_1 : Certifies false 394157 1 :=
  fromQ (v := 5) (vs := [17, 18]) rfl ⟨node_394125_1_1, node_263085_1_1, node_132013_1_1, True.intro⟩

theorem node_394157_0_2 : Certifies false 394157 2 :=
  fromQ (v := 5) (vs := [17, 18]) rfl ⟨node_394125_1_2, node_263085_1_2, node_132013_1_2, True.intro⟩

theorem node_394157_1_1 : Certifies true 394157 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 394125)

theorem node_394157_1_2 : Certifies true 394157 2 :=
  Certifies.own (v := 5) rfl node_394125_0_1

theorem node_394183_1_1 : Certifies true 394183 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 394119)

theorem node_394187_1_1 : Certifies true 394187 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 394123)

theorem node_394187_1_2 : Certifies true 394187 2 :=
  Certifies.own (v := 6) rfl node_394123_0_1

theorem node_394189_1_1 : Certifies true 394189 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 394125)

theorem node_394189_1_2 : Certifies true 394189 2 :=
  Certifies.own (v := 6) rfl node_394125_0_1

theorem node_394202_1_2 : Certifies true 394202 2 :=
  Certifies.own (v := 4) rfl node_394186_0_1

theorem node_395143_1_1 : Certifies true 395143 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 394119)

theorem node_395147_1_1 : Certifies true 395147 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 394123)

theorem node_395149_0_1 : Certifies false 395149 1 :=
  fromQ (v := 0) (vs := [10, 17, 18]) rfl ⟨node_395148_1_1, node_394125_1_1, node_264077_1_1, node_133005_1_1, True.intro⟩

theorem node_395149_0_2 : Certifies false 395149 2 :=
  fromQ (v := 0) (vs := [10, 17, 18]) rfl ⟨node_395148_1_2, node_394125_1_2, node_264077_1_2, node_133005_1_2, True.intro⟩

theorem node_395149_1_1 : Certifies true 395149 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 394125)

theorem node_395161_0_1 : Certifies false 395161 1 :=
  fromQ (v := 0) (vs := [17, 18]) rfl ⟨node_395160_1_1, node_264089_1_1, node_133017_1_1, True.intro⟩

theorem node_395161_0_2 : Certifies false 395161 2 :=
  fromQ (v := 0) (vs := [17, 18]) rfl ⟨node_395160_1_2, node_264089_1_2, node_133017_1_2, True.intro⟩

theorem node_395161_0_3 : Certifies false 395161 3 :=
  fromQ (v := 0) (vs := [17, 18]) rfl ⟨node_395160_1_3, node_264089_1_3, node_133017_1_3, True.intro⟩

theorem node_395161_1_1 : Certifies true 395161 1 :=
  Certifies.own (v := 18) rfl node_133017_0_1

theorem node_395161_1_2 : Certifies true 395161 2 :=
  Certifies.own (v := 18) rfl node_133017_0_2

theorem node_395206_1_2 : Certifies true 395206 2 :=
  Certifies.own (v := 6) rfl node_395142_0_1

theorem node_395210_1_2 : Certifies true 395210 2 :=
  Certifies.own (v := 6) rfl node_395146_0_1

theorem node_395212_1_2 : Certifies true 395212 2 :=
  Certifies.own (v := 6) rfl node_395148_0_1

theorem node_396171_1_1 : Certifies true 396171 1 :=
  Certifies.own (v := 11) rfl node_394123_0_1

theorem node_396174_1_1 : Certifies true 396174 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 396170)

theorem node_396186_1_1 : Certifies true 396186 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 396170)

theorem node_396234_1_1 : Certifies true 396234 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 396170)

theorem node_397194_1_1 : Certifies true 397194 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 396170)

theorem node_398221_0_1 : Certifies false 398221 1 :=
  fromQ (v := 0) (vs := [12, 17, 18]) rfl ⟨node_398220_1_1, node_394125_1_1, node_267149_1_1, node_136077_1_1, True.intro⟩

theorem node_398221_1_1 : Certifies true 398221 1 :=
  Certifies.own (v := 17) rfl node_267149_0_1

theorem node_398236_1_1 : Certifies true 398236 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 398220)

theorem node_398284_1_1 : Certifies true 398284 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 398220)

theorem node_398990_1_2 : Certifies true 398990 2 :=
  Certifies.own (v := 3) rfl node_398982_0_1

theorem node_399004_0_2 : Certifies false 399004 2 :=
  fromQ (v := 12) (vs := [17, 18]) rfl ⟨node_394908_1_2, node_267932_1_2, node_136860_1_2, True.intro⟩

theorem node_399004_0_3 : Certifies false 399004 3 :=
  fromQ (v := 12) (vs := [17, 18]) rfl ⟨node_394908_1_3, node_267932_1_3, node_136860_1_3, True.intro⟩

theorem node_399004_1_2 : Certifies true 399004 2 :=
  Certifies.own (v := 18) rfl node_136860_0_2

theorem node_399046_1_2 : Certifies true 399046 2 :=
  Certifies.own (v := 6) rfl node_398982_0_1

theorem node_399244_0_1 : Certifies false 399244 1 :=
  fromQ (v := 10) (vs := [12, 17, 18]) rfl ⟨node_398220_1_1, node_395148_1_1, node_268172_1_1, node_137100_1_1, True.intro⟩

theorem node_399244_0_2 : Certifies false 399244 2 :=
  fromQ (v := 10) (vs := [12, 17, 18]) rfl ⟨node_398220_1_2, node_395148_1_2, node_268172_1_2, node_137100_1_2, True.intro⟩

theorem node_399244_1_1 : Certifies true 399244 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 398220)

theorem node_399244_1_2 : Certifies true 399244 2 :=
  Certifies.own (v := 10) rfl node_398220_0_1

theorem node_400014_1_1 : Certifies true 400014 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 400006)

theorem node_400022_1_1 : Certifies true 400022 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 400006)

theorem node_400070_1_1 : Certifies true 400070 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 400006)

theorem node_401030_1_1 : Certifies true 401030 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 400006)

theorem node_402138_1_2 : Certifies true 402138 2 :=
  Certifies.own (v := 4) rfl node_402122_0_1

theorem node_402315_1_1 : Certifies true 402315 1 :=
  Certifies.own (v := 18) rfl node_140171_0_1

theorem node_402317_0_1 : Certifies false 402317 1 :=
  fromQ (v := 0) (vs := [13, 17, 18]) rfl ⟨node_402316_1_1, node_394125_1_1, node_271245_1_1, node_140173_1_1, True.intro⟩

theorem node_402318_1_1 : Certifies true 402318 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 402316)

theorem node_402330_1_1 : Certifies true 402330 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 402314)

theorem node_402332_1_1 : Certifies true 402332 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 402316)

theorem node_402332_1_2 : Certifies true 402332 2 :=
  Certifies.own (v := 4) rfl node_402316_0_1

theorem node_402378_1_1 : Certifies true 402378 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 402314)

theorem node_402380_1_1 : Certifies true 402380 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 402316)

theorem node_402380_1_2 : Certifies true 402380 2 :=
  Certifies.own (v := 6) rfl node_402316_0_1

theorem node_403086_1_2 : Certifies true 403086 2 :=
  Certifies.own (v := 2) rfl node_403082_0_1

theorem node_403100_1_2 : Certifies true 403100 2 :=
  Certifies.own (v := 2) rfl node_403096_0_1

theorem node_403146_1_2 : Certifies true 403146 2 :=
  Certifies.own (v := 6) rfl node_403082_0_1

theorem node_403340_1_1 : Certifies true 403340 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 402316)

theorem node_403352_1_1 : Certifies true 403352 1 :=
  Certifies.own (v := 18) rfl node_141208_0_1

theorem node_404110_1_1 : Certifies true 404110 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 404106)

theorem node_404122_1_1 : Certifies true 404122 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 404106)

theorem node_404170_1_1 : Certifies true 404170 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 404106)

theorem node_404362_1_1 : Certifies true 404362 1 :=
  Certifies.own (v := 8) rfl node_404106_0_1

theorem node_405130_1_1 : Certifies true 405130 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 404106)

theorem node_406158_1_1 : Certifies true 406158 1 :=
  Certifies.own (v := 17) rfl node_275086_0_1

theorem node_406158_1_2 : Certifies true 406158 2 :=
  Certifies.own (v := 17) rfl node_275086_0_2

theorem node_406412_0_1 : Certifies false 406412 1 :=
  fromQ (v := 12) (vs := [13, 17, 18]) rfl ⟨node_402316_1_1, node_398220_1_1, node_275340_1_1, node_144268_1_1, True.intro⟩

theorem node_406412_1_1 : Certifies true 406412 1 :=
  Certifies.own (v := 12) rfl node_402316_0_1

theorem node_410330_1_2 : Certifies true 410330 2 :=
  Certifies.own (v := 3) rfl node_410322_0_1

theorem node_410518_0_1 : Certifies false 410518 1 :=
  fromQ (v := 8) (vs := [14, 17, 18]) rfl ⟨node_410262_1_1, node_394134_1_1, node_279446_1_1, node_148374_1_1, True.intro⟩

theorem node_410518_1_1 : Certifies true 410518 1 :=
  Certifies.own (v := 18) rfl node_148374_0_1

theorem node_410522_0_1 : Certifies false 410522 1 :=
  fromQ (v := 8) (vs := [14, 17, 18]) rfl ⟨node_410266_1_1, node_394138_1_1, node_279450_1_1, node_148378_1_1, True.intro⟩

theorem node_410522_1_1 : Certifies true 410522 1 :=
  Certifies.own (v := 17) rfl node_279450_0_1

theorem node_410522_1_2 : Certifies true 410522 2 :=
  Certifies.own (v := 17) rfl node_279450_0_2

theorem node_410524_0_1 : Certifies false 410524 1 :=
  fromQ (v := 14) (vs := [17, 18]) rfl ⟨node_394140_1_1, node_279452_1_1, node_148380_1_1, True.intro⟩

theorem node_410524_0_2 : Certifies false 410524 2 :=
  fromQ (v := 14) (vs := [17, 18]) rfl ⟨node_394140_1_2, node_279452_1_2, node_148380_1_2, True.intro⟩

theorem node_410524_0_3 : Certifies false 410524 3 :=
  fromQ (v := 14) (vs := [17, 18]) rfl ⟨node_394140_1_3, node_279452_1_3, node_148380_1_3, True.intro⟩

theorem node_410524_1_1 : Certifies true 410524 1 :=
  Certifies.own (v := 18) rfl node_148380_0_1

theorem node_410524_1_2 : Certifies true 410524 2 :=
  Certifies.own (v := 18) rfl node_148380_0_2

theorem node_411292_1_2 : Certifies true 411292 2 :=
  Certifies.own (v := 2) rfl node_411288_0_1

theorem node_411346_1_2 : Certifies true 411346 2 :=
  Certifies.own (v := 6) rfl node_411282_0_1

theorem node_411544_0_1 : Certifies false 411544 1 :=
  fromQ (v := 8) (vs := [14, 17, 18]) rfl ⟨node_411288_1_1, node_395160_1_1, node_280472_1_1, node_149400_1_1, True.intro⟩

theorem node_411544_0_2 : Certifies false 411544 2 :=
  fromQ (v := 8) (vs := [14, 17, 18]) rfl ⟨node_411288_1_2, node_395160_1_2, node_280472_1_2, node_149400_1_2, True.intro⟩

theorem node_411544_0_3 : Certifies false 411544 3 :=
  fromQ (v := 8) (vs := [14, 17, 18]) rfl ⟨node_411288_1_3, node_395160_1_3, node_280472_1_3, node_149400_1_3, True.intro⟩

theorem node_411544_1_1 : Certifies true 411544 1 :=
  Certifies.own (v := 8) rfl node_411288_0_1

theorem node_411544_1_2 : Certifies true 411544 2 :=
  Certifies.own (v := 8) rfl node_411288_0_2

theorem node_412310_1_1 : Certifies true 412310 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 412306)

theorem node_412314_1_1 : Certifies true 412314 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 412306)

theorem node_412370_1_1 : Certifies true 412370 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 412306)

theorem node_413330_1_1 : Certifies true 413330 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 412306)

theorem node_414358_1_1 : Certifies true 414358 1 :=
  Certifies.own (v := 18) rfl node_152214_0_1

theorem node_418458_1_1 : Certifies true 418458 1 :=
  Certifies.own (v := 17) rfl node_287386_0_1

theorem node_418458_1_2 : Certifies true 418458 2 :=
  Certifies.own (v := 17) rfl node_287386_0_2

theorem node_419480_0_1 : Certifies false 419480 1 :=
  fromQ (v := 13) (vs := [14, 17, 18]) rfl ⟨node_411288_1_1, node_403096_1_1, node_288408_1_1, node_157336_1_1, True.intro⟩

theorem node_419480_0_2 : Certifies false 419480 2 :=
  fromQ (v := 13) (vs := [14, 17, 18]) rfl ⟨node_411288_1_2, node_403096_1_2, node_288408_1_2, node_157336_1_2, True.intro⟩

theorem node_419480_1_1 : Certifies true 419480 1 :=
  Certifies.own (v := 13) rfl node_411288_0_1

theorem node_419480_1_2 : Certifies true 419480 2 :=
  Certifies.own (v := 13) rfl node_411288_0_2

theorem node_459718_0_1 : Certifies false 459718 1 :=
  fromQ (v := 8) (vs := [16, 17, 18]) rfl ⟨node_459462_1_1, node_394182_1_1, node_328646_1_1, node_197574_1_1, True.intro⟩

theorem node_459718_1_1 : Certifies true 459718 1 :=
  Certifies.own (v := 17) rfl node_328646_0_1

theorem node_459722_0_1 : Certifies false 459722 1 :=
  fromQ (v := 8) (vs := [16, 17, 18]) rfl ⟨node_459466_1_1, node_394186_1_1, node_328650_1_1, node_197578_1_1, True.intro⟩

theorem node_459722_1_1 : Certifies true 459722 1 :=
  Certifies.own (v := 17) rfl node_328650_0_1

theorem node_459722_1_2 : Certifies true 459722 2 :=
  Certifies.own (v := 17) rfl node_328650_0_2

theorem node_459724_0_1 : Certifies false 459724 1 :=
  fromQ (v := 16) (vs := [17, 18]) rfl ⟨node_394188_1_1, node_328652_1_1, node_197580_1_1, True.intro⟩

theorem node_459724_0_2 : Certifies false 459724 2 :=
  fromQ (v := 16) (vs := [17, 18]) rfl ⟨node_394188_1_2, node_328652_1_2, node_197580_1_2, True.intro⟩

theorem node_459724_0_3 : Certifies false 459724 3 :=
  fromQ (v := 16) (vs := [17, 18]) rfl ⟨node_394188_1_3, node_328652_1_3, node_197580_1_3, True.intro⟩

theorem node_459724_1_1 : Certifies true 459724 1 :=
  Certifies.own (v := 17) rfl node_328652_0_1

theorem node_459724_1_2 : Certifies true 459724 2 :=
  Certifies.own (v := 17) rfl node_328652_0_2

theorem node_460490_1_2 : Certifies true 460490 2 :=
  Certifies.own (v := 3) rfl node_460482_0_1

theorem node_460498_1_2 : Certifies true 460498 2 :=
  Certifies.own (v := 4) rfl node_460482_0_1

theorem node_461510_1_1 : Certifies true 461510 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 461506)

theorem node_461514_1_1 : Certifies true 461514 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 461506)

theorem node_461522_1_1 : Certifies true 461522 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 461506)

theorem node_462530_1_1 : Certifies true 462530 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 461506)

theorem node_463558_1_1 : Certifies true 463558 1 :=
  Certifies.own (v := 17) rfl node_332486_0_1

theorem node_467658_1_1 : Certifies true 467658 1 :=
  Certifies.own (v := 17) rfl node_336586_0_1

theorem node_467658_1_2 : Certifies true 467658 2 :=
  Certifies.own (v := 17) rfl node_336586_0_2

theorem node_475858_0_1 : Certifies false 475858 1 :=
  fromQ (v := 14) (vs := [16, 17, 18]) rfl ⟨node_459474_1_1, node_410322_1_1, node_344786_1_1, node_213714_1_1, True.intro⟩

theorem node_475858_1_1 : Certifies true 475858 1 :=
  Certifies.own (v := 18) rfl node_213714_0_1

theorem node_475858_1_2 : Certifies true 475858 2 :=
  Certifies.own (v := 18) rfl node_213714_0_2

theorem node_525687_1_2 : Certifies true 525687 2 :=
  Certifies.own (v := 4) rfl node_525671_0_1

theorem node_525693_1_2 : Certifies true 525693 2 :=
  Certifies.own (v := 4) rfl node_525677_0_1

theorem node_525799_1_2 : Certifies true 525799 2 :=
  Certifies.own (v := 7) rfl node_525671_0_1

theorem node_525805_1_2 : Certifies true 525805 2 :=
  Certifies.own (v := 7) rfl node_525677_0_1

theorem node_526231_1_2 : Certifies true 526231 2 :=
  Certifies.own (v := 4) rfl node_526215_0_1

theorem node_526247_1_2 : Certifies true 526247 2 :=
  Certifies.own (v := 7) rfl node_526119_0_1

theorem node_527663_1_1 : Certifies true 527663 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 527659)

theorem node_527703_1_1 : Certifies true 527703 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 527687)

theorem node_527703_1_2 : Certifies true 527703 2 :=
  Certifies.own (v := 4) rfl node_527687_0_1

theorem node_527719_1_1 : Certifies true 527719 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 527687)

theorem node_527719_1_2 : Certifies true 527719 2 :=
  Certifies.own (v := 5) rfl node_527687_0_1

theorem node_527787_1_1 : Certifies true 527787 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 527755)

theorem node_527815_1_1 : Certifies true 527815 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 527687)

theorem node_528151_1_1 : Certifies true 528151 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 528135)

theorem node_528167_1_1 : Certifies true 528167 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 528135)

theorem node_528263_1_1 : Certifies true 528263 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 528135)

theorem node_529711_1_1 : Certifies true 529711 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 529709)

theorem node_529751_1_1 : Certifies true 529751 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 529735)

theorem node_529767_1_1 : Certifies true 529767 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 529735)

theorem node_529837_1_1 : Certifies true 529837 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 529805)

theorem node_529863_1_1 : Certifies true 529863 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 529735)

theorem node_530199_1_1 : Certifies true 530199 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 530197)

theorem node_530215_1_1 : Certifies true 530215 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 530183)

theorem node_530229_1_1 : Certifies true 530229 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 530197)

theorem node_530261_1_1 : Certifies true 530261 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 530197)

theorem node_530311_1_1 : Certifies true 530311 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 530183)

theorem node_530317_1_1 : Certifies true 530317 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 530189)

end Gold.Cert
