import Certificate.Layer08

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_661148_1_2 : Certifies true 661148 2 :=
  Certifies.own (v := 19) rfl node_136860_0_2

theorem node_661148_1_3 : Certifies true 661148 3 :=
  Certifies.own (v := 19) rfl node_136860_0_3

theorem node_661190_1_2 : Certifies true 661190 2 :=
  Certifies.own (v := 6) rfl node_661126_0_1

theorem node_661382_1_1 : Certifies true 661382 1 :=
  Certifies.own (v := 8) rfl node_661126_0_1

theorem node_661388_1_1 : Certifies true 661388 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 660876)

theorem node_661388_1_2 : Certifies true 661388 2 :=
  Certifies.own (v := 9) rfl node_660876_0_1

theorem node_662726_1_1 : Certifies true 662726 1 :=
  Certifies.own (v := 11) rfl node_660678_0_1

theorem node_663174_1_1 : Certifies true 663174 1 :=
  Certifies.own (v := 11) rfl node_661126_0_1

theorem node_664782_1_2 : Certifies true 664782 2 :=
  Certifies.own (v := 2) rfl node_664778_0_1

theorem node_664794_1_2 : Certifies true 664794 2 :=
  Certifies.own (v := 4) rfl node_664778_0_1

theorem node_664971_0_1 : Certifies false 664971 1 :=
  fromQ (v := 0) (vs := [1, 13, 17, 19]) rfl ⟨node_664970_1_1, node_664969_1_1, node_656779_1_1, node_533899_1_1, node_140683_1_1, True.intro⟩

theorem node_664971_1_1 : Certifies true 664971 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 664969)

theorem node_664973_0_1 : Certifies false 664973 1 :=
  fromQ (v := 0) (vs := [2, 13, 17, 19]) rfl ⟨node_664972_1_1, node_664969_1_1, node_656781_1_1, node_533901_1_1, node_140685_1_1, True.intro⟩

theorem node_664973_1_1 : Certifies true 664973 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 664969)

theorem node_664974_1_1 : Certifies true 664974 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 664972)

theorem node_664985_0_1 : Certifies false 664985 1 :=
  fromQ (v := 0) (vs := [4, 13, 17, 19]) rfl ⟨node_664984_1_1, node_664969_1_1, node_656793_1_1, node_533913_1_1, node_140697_1_1, True.intro⟩

theorem node_664985_1_1 : Certifies true 664985 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 664969)

theorem node_664986_1_1 : Certifies true 664986 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 664984)

theorem node_664988_1_1 : Certifies true 664988 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 664984)

theorem node_665001_0_1 : Certifies false 665001 1 :=
  fromQ (v := 5) (vs := [13, 17, 19]) rfl ⟨node_664969_1_1, node_656809_1_1, node_533929_1_1, node_140713_1_1, True.intro⟩

theorem node_665001_1_1 : Certifies true 665001 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 664969)

theorem node_665034_1_1 : Certifies true 665034 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 664970)

theorem node_665036_1_1 : Certifies true 665036 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 664972)

theorem node_665230_1_2 : Certifies true 665230 2 :=
  Certifies.own (v := 2) rfl node_665226_0_1

theorem node_665230_1_3 : Certifies true 665230 3 :=
  Certifies.own (v := 2) rfl node_665226_0_2

theorem node_665244_0_2 : Certifies false 665244 2 :=
  fromQ (v := 2) (vs := [13, 17, 19]) rfl ⟨node_665240_1_2, node_657052_1_2, node_534172_1_2, node_140956_1_2, True.intro⟩

theorem node_665244_1_2 : Certifies true 665244 2 :=
  Certifies.own (v := 2) rfl node_665240_0_1

theorem node_665244_1_3 : Certifies true 665244 3 :=
  Certifies.own (v := 2) rfl node_665240_0_2

theorem node_665290_1_2 : Certifies true 665290 2 :=
  Certifies.own (v := 6) rfl node_665226_0_1

theorem node_665482_1_1 : Certifies true 665482 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 664970)

theorem node_665484_1_1 : Certifies true 665484 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 664972)

theorem node_665496_0_1 : Certifies false 665496 1 :=
  fromQ (v := 8) (vs := [9, 13, 17, 19]) rfl ⟨node_665240_1_1, node_664984_1_1, node_657304_1_1, node_534424_1_1, node_141208_1_1, True.intro⟩

theorem node_665496_1_1 : Certifies true 665496 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 664984)

theorem node_666778_1_1 : Certifies true 666778 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 666762)

theorem node_666826_1_1 : Certifies true 666826 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 666762)

theorem node_667018_1_1 : Certifies true 667018 1 :=
  Certifies.own (v := 8) rfl node_666762_0_1

theorem node_667274_1_1 : Certifies true 667274 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 666762)

theorem node_669068_0_1 : Certifies false 669068 1 :=
  fromQ (v := 12) (vs := [13, 17, 19]) rfl ⟨node_664972_1_1, node_660876_1_1, node_537996_1_1, node_144780_1_1, True.intro⟩

theorem node_669068_1_1 : Certifies true 669068 1 :=
  Certifies.own (v := 13) rfl node_660876_0_1

theorem node_672982_1_2 : Certifies true 672982 2 :=
  Certifies.own (v := 2) rfl node_672978_0_1

theorem node_672982_1_3 : Certifies true 672982 3 :=
  Certifies.own (v := 2) rfl node_672978_0_2

theorem node_672986_1_2 : Certifies true 672986 2 :=
  Certifies.own (v := 3) rfl node_672978_0_1

theorem node_673177_0_1 : Certifies false 673177 1 :=
  fromQ (v := 0) (vs := [14, 17, 19]) rfl ⟨node_673176_1_1, node_656793_1_1, node_542105_1_1, node_148889_1_1, True.intro⟩

theorem node_673177_0_2 : Certifies false 673177 2 :=
  fromQ (v := 0) (vs := [14, 17, 19]) rfl ⟨node_673176_1_2, node_656793_1_2, node_542105_1_2, node_148889_1_2, True.intro⟩

theorem node_673177_1_1 : Certifies true 673177 1 :=
  Certifies.own (v := 19) rfl node_148889_0_1

theorem node_673178_0_1 : Certifies false 673178 1 :=
  fromQ (v := 1) (vs := [8, 14, 17, 19]) rfl ⟨node_673176_1_1, node_672922_1_1, node_656794_1_1, node_542106_1_1, node_148890_1_1, True.intro⟩

theorem node_673178_1_1 : Certifies true 673178 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 673176)

theorem node_673180_0_1 : Certifies false 673180 1 :=
  fromQ (v := 2) (vs := [14, 17, 19]) rfl ⟨node_673176_1_1, node_656796_1_1, node_542108_1_1, node_148892_1_1, True.intro⟩

theorem node_673180_0_2 : Certifies false 673180 2 :=
  fromQ (v := 2) (vs := [14, 17, 19]) rfl ⟨node_673176_1_2, node_656796_1_2, node_542108_1_2, node_148892_1_2, True.intro⟩

theorem node_673180_1_1 : Certifies true 673180 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 673176)

theorem node_673180_1_2 : Certifies true 673180 2 :=
  Certifies.own (v := 2) rfl node_673176_0_1

theorem node_673430_0_2 : Certifies false 673430 2 :=
  fromQ (v := 2) (vs := [14, 17, 19]) rfl ⟨node_673426_1_2, node_657046_1_2, node_542358_1_2, node_149142_1_2, True.intro⟩

theorem node_673430_1_2 : Certifies true 673430 2 :=
  Certifies.own (v := 2) rfl node_673426_0_1

theorem node_673436_0_1 : Certifies false 673436 1 :=
  fromQ (v := 2) (vs := [14, 17, 19]) rfl ⟨node_673432_1_1, node_657052_1_1, node_542364_1_1, node_149148_1_1, True.intro⟩

theorem node_673436_1_2 : Certifies true 673436 2 :=
  Certifies.own (v := 2) rfl node_673432_0_1

theorem node_673490_1_2 : Certifies true 673490 2 :=
  Certifies.own (v := 6) rfl node_673426_0_1

theorem node_673688_0_1 : Certifies false 673688 1 :=
  fromQ (v := 8) (vs := [9, 14, 17, 19]) rfl ⟨node_673432_1_1, node_673176_1_1, node_657304_1_1, node_542616_1_1, node_149400_1_1, True.intro⟩

theorem node_673688_1_1 : Certifies true 673688 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 673176)

theorem node_674970_1_1 : Certifies true 674970 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 674962)

theorem node_675026_1_1 : Certifies true 675026 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 674962)

theorem node_675474_1_1 : Certifies true 675474 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 674962)

theorem node_681114_1_1 : Certifies true 681114 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 681112)

theorem node_681114_1_2 : Certifies true 681114 2 :=
  Certifies.own (v := 1) rfl node_681112_0_1

theorem node_681368_0_1 : Certifies false 681368 1 :=
  fromQ (v := 8) (vs := [13, 14, 17, 19]) rfl ⟨node_681112_1_1, node_673176_1_1, node_664984_1_1, node_550296_1_1, node_157080_1_1, True.intro⟩

theorem node_681368_1_1 : Certifies true 681368 1 :=
  Certifies.own (v := 8) rfl node_681112_0_1

theorem node_681624_1_1 : Certifies true 681624 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 681112)

theorem node_681624_1_2 : Certifies true 681624 2 :=
  Certifies.own (v := 9) rfl node_681112_0_1

theorem node_689577_0_1 : Certifies false 689577 1 :=
  fromQ (v := 15) (vs := [17, 19]) rfl ⟨node_656809_1_1, node_558505_1_1, node_165289_1_1, True.intro⟩

theorem node_689577_0_2 : Certifies false 689577 2 :=
  fromQ (v := 15) (vs := [17, 19]) rfl ⟨node_656809_1_2, node_558505_1_2, node_165289_1_2, True.intro⟩

theorem node_689577_0_3 : Certifies false 689577 3 :=
  fromQ (v := 15) (vs := [17, 19]) rfl ⟨node_656809_1_3, node_558505_1_3, node_165289_1_3, True.intro⟩

theorem node_689577_1_1 : Certifies true 689577 1 :=
  Certifies.own (v := 17) rfl node_558505_0_1

theorem node_722374_0_1 : Certifies false 722374 1 :=
  fromQ (v := 8) (vs := [16, 17, 19]) rfl ⟨node_722118_1_1, node_656838_1_1, node_591302_1_1, node_198086_1_1, True.intro⟩

theorem node_722374_1_1 : Certifies true 722374 1 :=
  Certifies.own (v := 16) rfl node_656838_0_1

theorem node_722374_1_2 : Certifies true 722374 2 :=
  Certifies.own (v := 16) rfl node_656838_0_2

theorem node_722378_0_1 : Certifies false 722378 1 :=
  fromQ (v := 8) (vs := [16, 17, 19]) rfl ⟨node_722122_1_1, node_656842_1_1, node_591306_1_1, node_198090_1_1, True.intro⟩

theorem node_722378_1_1 : Certifies true 722378 1 :=
  Certifies.own (v := 16) rfl node_656842_0_1

theorem node_722380_0_1 : Certifies false 722380 1 :=
  fromQ (v := 16) (vs := [17, 19]) rfl ⟨node_656844_1_1, node_591308_1_1, node_198092_1_1, True.intro⟩

theorem node_722380_0_2 : Certifies false 722380 2 :=
  fromQ (v := 16) (vs := [17, 19]) rfl ⟨node_656844_1_2, node_591308_1_2, node_198092_1_2, True.intro⟩

theorem node_722380_0_3 : Certifies false 722380 3 :=
  fromQ (v := 16) (vs := [17, 19]) rfl ⟨node_656844_1_3, node_591308_1_3, node_198092_1_3, True.intro⟩

theorem node_722380_1_1 : Certifies true 722380 1 :=
  Certifies.own (v := 16) rfl node_656844_0_1

theorem node_722380_1_2 : Certifies true 722380 2 :=
  Certifies.own (v := 16) rfl node_656844_0_2

theorem node_722630_1_2 : Certifies true 722630 2 :=
  Certifies.own (v := 2) rfl node_722626_0_1

theorem node_722642_1_2 : Certifies true 722642 2 :=
  Certifies.own (v := 4) rfl node_722626_0_1

theorem node_724166_1_1 : Certifies true 724166 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 724162)

theorem node_724170_1_1 : Certifies true 724170 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 724162)

theorem node_724178_1_1 : Certifies true 724178 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 724162)

theorem node_724674_1_1 : Certifies true 724674 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 724162)

theorem node_726214_1_1 : Certifies true 726214 1 :=
  Certifies.own (v := 16) rfl node_660678_0_1

theorem node_726214_1_2 : Certifies true 726214 2 :=
  Certifies.own (v := 16) rfl node_660678_0_2

theorem node_730314_1_1 : Certifies true 730314 1 :=
  Certifies.own (v := 16) rfl node_664778_0_1

theorem node_738514_0_1 : Certifies false 738514 1 :=
  fromQ (v := 14) (vs := [16, 17, 19]) rfl ⟨node_722130_1_1, node_672978_1_1, node_607442_1_1, node_214226_1_1, True.intro⟩

theorem node_738514_1_1 : Certifies true 738514 1 :=
  Certifies.own (v := 19) rfl node_214226_0_1

theorem node_738514_1_2 : Certifies true 738514 2 :=
  Certifies.own (v := 19) rfl node_214226_0_2

theorem node_788247_1_1 : Certifies true 788247 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 788245)

theorem node_788251_1_1 : Certifies true 788251 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 788249)

theorem node_788263_0_1 : Certifies false 788263 1 :=
  fromQ (v := 5) (vs := [18, 19]) rfl ⟨node_788231_1_1, node_526119_1_1, node_263975_1_1, True.intro⟩

theorem node_788263_1_1 : Certifies true 788263 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 788231)

theorem node_788267_0_1 : Certifies false 788267 1 :=
  fromQ (v := 5) (vs := [18, 19]) rfl ⟨node_788235_1_1, node_526123_1_1, node_263979_1_1, True.intro⟩

theorem node_788267_1_1 : Certifies true 788267 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 788235)

theorem node_788269_0_1 : Certifies false 788269 1 :=
  fromQ (v := 5) (vs := [18, 19]) rfl ⟨node_788237_1_1, node_526125_1_1, node_263981_1_1, True.intro⟩

theorem node_788269_0_2 : Certifies false 788269 2 :=
  fromQ (v := 5) (vs := [18, 19]) rfl ⟨node_788237_1_2, node_526125_1_2, node_263981_1_2, True.intro⟩

theorem node_788269_1_1 : Certifies true 788269 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 788237)

theorem node_788277_1_1 : Certifies true 788277 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 788245)

theorem node_788281_1_1 : Certifies true 788281 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 788249)

theorem node_788295_1_1 : Certifies true 788295 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 788231)

theorem node_788299_1_1 : Certifies true 788299 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 788235)

theorem node_788301_1_1 : Certifies true 788301 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 788237)

theorem node_788309_1_1 : Certifies true 788309 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 788245)

theorem node_788359_1_1 : Certifies true 788359 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 788231)

theorem node_788363_1_1 : Certifies true 788363 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 788235)

theorem node_788365_0_1 : Certifies false 788365 1 :=
  fromQ (v := 0) (vs := [7, 18, 19]) rfl ⟨node_788364_1_1, node_788237_1_1, node_526221_1_1, node_264077_1_1, True.intro⟩

theorem node_788365_0_2 : Certifies false 788365 2 :=
  fromQ (v := 0) (vs := [7, 18, 19]) rfl ⟨node_788364_1_2, node_788237_1_2, node_526221_1_2, node_264077_1_2, True.intro⟩

theorem node_788365_1_1 : Certifies true 788365 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 788237)

theorem node_788377_1_1 : Certifies true 788377 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 788249)

theorem node_788422_1_2 : Certifies true 788422 2 :=
  Certifies.own (v := 6) rfl node_788358_0_1

theorem node_788426_1_2 : Certifies true 788426 2 :=
  Certifies.own (v := 6) rfl node_788362_0_1

theorem node_788428_1_2 : Certifies true 788428 2 :=
  Certifies.own (v := 6) rfl node_788364_0_1

theorem node_790286_1_1 : Certifies true 790286 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 790282)

theorem node_790294_1_1 : Certifies true 790294 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 790278)

theorem node_790298_1_1 : Certifies true 790298 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 790282)

theorem node_790342_1_1 : Certifies true 790342 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 790278)

theorem node_790410_1_1 : Certifies true 790410 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 790282)

theorem node_792206_1_2 : Certifies true 792206 2 :=
  Certifies.own (v := 3) rfl node_792198_0_1

theorem node_792262_1_2 : Certifies true 792262 2 :=
  Certifies.own (v := 6) rfl node_792198_0_1

theorem node_792327_1_1 : Certifies true 792327 1 :=
  Certifies.own (v := 19) rfl node_268039_0_1

theorem node_792333_0_1 : Certifies false 792333 1 :=
  fromQ (v := 0) (vs := [12, 18, 19]) rfl ⟨node_792332_1_1, node_788237_1_1, node_530189_1_1, node_268045_1_1, True.intro⟩

theorem node_792333_1_1 : Certifies true 792333 1 :=
  Certifies.own (v := 19) rfl node_268045_0_1

theorem node_792341_0_1 : Certifies false 792341 1 :=
  fromQ (v := 0) (vs := [12, 18, 19]) rfl ⟨node_792340_1_1, node_788245_1_1, node_530197_1_1, node_268053_1_1, True.intro⟩

theorem node_792348_1_1 : Certifies true 792348 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 792340)

theorem node_792396_1_1 : Certifies true 792396 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 792332)

theorem node_792404_1_1 : Certifies true 792404 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 792340)

theorem node_792454_1_1 : Certifies true 792454 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 792326)

theorem node_792460_1_1 : Certifies true 792460 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 792332)

theorem node_792460_1_2 : Certifies true 792460 2 :=
  Certifies.own (v := 7) rfl node_792332_0_1

theorem node_794126_1_1 : Certifies true 794126 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 794118)

theorem node_794134_1_1 : Certifies true 794134 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 794118)

theorem node_794182_1_1 : Certifies true 794182 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 794118)

theorem node_794246_1_1 : Certifies true 794246 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 794118)

theorem node_796302_1_2 : Certifies true 796302 2 :=
  Certifies.own (v := 2) rfl node_796298_0_1

theorem node_796362_1_2 : Certifies true 796362 2 :=
  Certifies.own (v := 6) rfl node_796298_0_1

theorem node_796427_1_1 : Certifies true 796427 1 :=
  Certifies.own (v := 18) rfl node_534283_0_1

theorem node_796429_0_1 : Certifies false 796429 1 :=
  fromQ (v := 0) (vs := [13, 18, 19]) rfl ⟨node_796428_1_1, node_788237_1_1, node_534285_1_1, node_272141_1_1, True.intro⟩

theorem node_796429_1_1 : Certifies true 796429 1 :=
  Certifies.own (v := 18) rfl node_534285_0_1

theorem node_796430_1_1 : Certifies true 796430 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 796428)

theorem node_796441_0_1 : Certifies false 796441 1 :=
  fromQ (v := 0) (vs := [13, 18, 19]) rfl ⟨node_796440_1_1, node_788249_1_1, node_534297_1_1, node_272153_1_1, True.intro⟩

theorem node_796444_1_1 : Certifies true 796444 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 796440)

theorem node_796490_1_1 : Certifies true 796490 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 796426)

theorem node_796492_1_1 : Certifies true 796492 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 796428)

theorem node_796492_1_2 : Certifies true 796492 2 :=
  Certifies.own (v := 6) rfl node_796428_0_1

theorem node_796556_1_1 : Certifies true 796556 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 796428)

theorem node_796568_1_1 : Certifies true 796568 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 796440)

theorem node_798222_1_1 : Certifies true 798222 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 798218)

theorem node_798234_1_1 : Certifies true 798234 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 798218)

theorem node_798282_1_1 : Certifies true 798282 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 798218)

theorem node_798346_1_1 : Certifies true 798346 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 798218)

theorem node_798474_1_1 : Certifies true 798474 1 :=
  Certifies.own (v := 8) rfl node_798218_0_1

theorem node_800270_1_1 : Certifies true 800270 1 :=
  Certifies.own (v := 18) rfl node_538126_0_1

theorem node_800270_1_2 : Certifies true 800270 2 :=
  Certifies.own (v := 18) rfl node_538126_0_2

theorem node_800284_0_1 : Certifies false 800284 1 :=
  fromQ (v := 12) (vs := [13, 18, 19]) rfl ⟨node_796188_1_1, node_792092_1_1, node_538140_1_1, node_275996_1_1, True.intro⟩

theorem node_800284_1_1 : Certifies true 800284 1 :=
  Certifies.own (v := 18) rfl node_538140_0_1

theorem node_800524_0_1 : Certifies false 800524 1 :=
  fromQ (v := 12) (vs := [13, 18, 19]) rfl ⟨node_796428_1_1, node_792332_1_1, node_538380_1_1, node_276236_1_1, True.intro⟩

theorem node_804629_0_1 : Certifies false 804629 1 :=
  fromQ (v := 0) (vs := [14, 18, 19]) rfl ⟨node_804628_1_1, node_788245_1_1, node_542485_1_1, node_280341_1_1, True.intro⟩

theorem node_804629_0_2 : Certifies false 804629 2 :=
  fromQ (v := 0) (vs := [14, 18, 19]) rfl ⟨node_804628_1_2, node_788245_1_2, node_542485_1_2, node_280341_1_2, True.intro⟩

theorem node_804629_1_1 : Certifies true 804629 1 :=
  Certifies.own (v := 14) rfl node_788245_0_1

theorem node_804630_0_1 : Certifies false 804630 1 :=
  fromQ (v := 1) (vs := [8, 14, 18, 19]) rfl ⟨node_804628_1_1, node_804374_1_1, node_788246_1_1, node_542486_1_1, node_280342_1_1, True.intro⟩

end Gold.Cert
