import Certificate.Layer07

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_656781_1_1 : Certifies true 656781 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 656777)

theorem node_656781_1_2 : Certifies true 656781 2 :=
  Certifies.own (v := 2) rfl node_656777_0_1

theorem node_656781_1_3 : Certifies true 656781 3 :=
  Certifies.own (v := 2) rfl node_656777_0_2

theorem node_656793_1_1 : Certifies true 656793 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 656777)

theorem node_656793_1_2 : Certifies true 656793 2 :=
  Certifies.own (v := 4) rfl node_656777_0_1

theorem node_656794_1_1 : Certifies true 656794 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 656792)

theorem node_656796_1_1 : Certifies true 656796 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 656792)

theorem node_656796_1_2 : Certifies true 656796 2 :=
  Certifies.own (v := 4) rfl node_656780_0_1

theorem node_656809_1_1 : Certifies true 656809 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 656777)

theorem node_656809_1_2 : Certifies true 656809 2 :=
  Certifies.own (v := 5) rfl node_656777_0_1

theorem node_656809_1_3 : Certifies true 656809 3 :=
  Certifies.own (v := 5) rfl node_656777_0_2

theorem node_656838_0_1 : Certifies false 656838 1 :=
  fromQ (v := 8) (vs := [17, 19]) rfl ⟨node_656582_1_1, node_525766_1_1, node_132550_1_1, True.intro⟩

theorem node_656838_0_2 : Certifies false 656838 2 :=
  fromQ (v := 8) (vs := [17, 19]) rfl ⟨node_656582_1_2, node_525766_1_2, node_132550_1_2, True.intro⟩

theorem node_656838_1_1 : Certifies true 656838 1 :=
  Certifies.own (v := 8) rfl node_656582_0_1

theorem node_656838_1_2 : Certifies true 656838 2 :=
  Certifies.own (v := 8) rfl node_656582_0_2

theorem node_656842_0_1 : Certifies false 656842 1 :=
  fromQ (v := 6) (vs := [8, 17, 19]) rfl ⟨node_656778_1_1, node_656586_1_1, node_525770_1_1, node_132554_1_1, True.intro⟩

theorem node_656842_1_1 : Certifies true 656842 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 656778)

theorem node_656844_0_1 : Certifies false 656844 1 :=
  fromQ (v := 6) (vs := [17, 19]) rfl ⟨node_656780_1_1, node_525772_1_1, node_132556_1_1, True.intro⟩

theorem node_656844_0_2 : Certifies false 656844 2 :=
  fromQ (v := 6) (vs := [17, 19]) rfl ⟨node_656780_1_2, node_525772_1_2, node_132556_1_2, True.intro⟩

theorem node_656844_1_1 : Certifies true 656844 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 656780)

theorem node_656844_1_2 : Certifies true 656844 2 :=
  Certifies.own (v := 6) rfl node_656780_0_1

theorem node_656844_1_3 : Certifies true 656844 3 :=
  Certifies.own (v := 6) rfl node_656780_0_2

theorem node_657046_1_2 : Certifies true 657046 2 :=
  Certifies.own (v := 4) rfl node_657030_0_1

theorem node_657052_1_1 : Certifies true 657052 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 657048)

theorem node_657052_1_2 : Certifies true 657052 2 :=
  Certifies.own (v := 2) rfl node_657048_0_1

theorem node_657052_1_3 : Certifies true 657052 3 :=
  Certifies.own (v := 2) rfl node_657048_0_2

theorem node_657286_0_1 : Certifies false 657286 1 :=
  fromQ (v := 8) (vs := [17, 19]) rfl ⟨node_657030_1_1, node_526214_1_1, node_132998_1_1, True.intro⟩

theorem node_657286_0_2 : Certifies false 657286 2 :=
  fromQ (v := 8) (vs := [17, 19]) rfl ⟨node_657030_1_2, node_526214_1_2, node_132998_1_2, True.intro⟩

theorem node_657286_1_1 : Certifies true 657286 1 :=
  Certifies.own (v := 8) rfl node_657030_0_1

theorem node_657286_1_2 : Certifies true 657286 2 :=
  Certifies.own (v := 8) rfl node_657030_0_2

theorem node_657290_0_1 : Certifies false 657290 1 :=
  fromQ (v := 8) (vs := [9, 17, 19]) rfl ⟨node_657034_1_1, node_656778_1_1, node_526218_1_1, node_133002_1_1, True.intro⟩

theorem node_657290_1_1 : Certifies true 657290 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 656778)

theorem node_657292_0_1 : Certifies false 657292 1 :=
  fromQ (v := 9) (vs := [17, 19]) rfl ⟨node_656780_1_1, node_526220_1_1, node_133004_1_1, True.intro⟩

theorem node_657292_0_2 : Certifies false 657292 2 :=
  fromQ (v := 9) (vs := [17, 19]) rfl ⟨node_656780_1_2, node_526220_1_2, node_133004_1_2, True.intro⟩

theorem node_657292_1_1 : Certifies true 657292 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 656780)

theorem node_657292_1_2 : Certifies true 657292 2 :=
  Certifies.own (v := 9) rfl node_656780_0_1

theorem node_657292_1_3 : Certifies true 657292 3 :=
  Certifies.own (v := 9) rfl node_656780_0_2

theorem node_657304_0_1 : Certifies false 657304 1 :=
  fromQ (v := 8) (vs := [9, 17, 19]) rfl ⟨node_657048_1_1, node_656792_1_1, node_526232_1_1, node_133016_1_1, True.intro⟩

theorem node_657304_1_1 : Certifies true 657304 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 656792)

theorem node_658826_0_1 : Certifies false 658826 1 :=
  fromQ (v := 8) (vs := [11, 17, 19]) rfl ⟨node_658570_1_1, node_656778_1_1, node_527754_1_1, node_134538_1_1, True.intro⟩

theorem node_658826_1_1 : Certifies true 658826 1 :=
  Certifies.own (v := 8) rfl node_658570_0_1

theorem node_660678_0_1 : Certifies false 660678 1 :=
  fromQ (v := 12) (vs := [17, 19]) rfl ⟨node_656582_1_1, node_529606_1_1, node_136390_1_1, True.intro⟩

theorem node_660678_0_2 : Certifies false 660678 2 :=
  fromQ (v := 12) (vs := [17, 19]) rfl ⟨node_656582_1_2, node_529606_1_2, node_136390_1_2, True.intro⟩

theorem node_660876_0_1 : Certifies false 660876 1 :=
  fromQ (v := 12) (vs := [17, 19]) rfl ⟨node_656780_1_1, node_529804_1_1, node_136588_1_1, True.intro⟩

theorem node_660876_1_1 : Certifies true 660876 1 :=
  Certifies.own (v := 12) rfl node_656780_0_1

theorem node_661126_0_1 : Certifies false 661126 1 :=
  fromQ (v := 12) (vs := [17, 19]) rfl ⟨node_657030_1_1, node_530054_1_1, node_136838_1_1, True.intro⟩

theorem node_661126_0_2 : Certifies false 661126 2 :=
  fromQ (v := 12) (vs := [17, 19]) rfl ⟨node_657030_1_2, node_530054_1_2, node_136838_1_2, True.intro⟩

theorem node_664778_0_1 : Certifies false 664778 1 :=
  fromQ (v := 6) (vs := [13, 17, 19]) rfl ⟨node_664714_1_1, node_656586_1_1, node_533706_1_1, node_140490_1_1, True.intro⟩

theorem node_664969_1_1 : Certifies true 664969 1 :=
  Certifies.own (v := 13) rfl node_656777_0_1

theorem node_664970_1_1 : Certifies true 664970 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 664968)

theorem node_664972_1_1 : Certifies true 664972 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 664968)

theorem node_664984_1_1 : Certifies true 664984 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 664968)

theorem node_665226_0_1 : Certifies false 665226 1 :=
  fromQ (v := 9) (vs := [13, 17, 19]) rfl ⟨node_664714_1_1, node_657034_1_1, node_534154_1_1, node_140938_1_1, True.intro⟩

theorem node_665226_0_2 : Certifies false 665226 2 :=
  fromQ (v := 9) (vs := [13, 17, 19]) rfl ⟨node_664714_1_2, node_657034_1_2, node_534154_1_2, node_140938_1_2, True.intro⟩

theorem node_665240_0_1 : Certifies false 665240 1 :=
  fromQ (v := 9) (vs := [13, 17, 19]) rfl ⟨node_664728_1_1, node_657048_1_1, node_534168_1_1, node_140952_1_1, True.intro⟩

theorem node_665240_0_2 : Certifies false 665240 2 :=
  fromQ (v := 9) (vs := [13, 17, 19]) rfl ⟨node_664728_1_2, node_657048_1_2, node_534168_1_2, node_140952_1_2, True.intro⟩

theorem node_665240_1_1 : Certifies true 665240 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 664728)

theorem node_665240_1_2 : Certifies true 665240 2 :=
  Certifies.own (v := 9) rfl node_664728_0_1

theorem node_666762_0_1 : Certifies false 666762 1 :=
  fromQ (v := 11) (vs := [13, 17, 19]) rfl ⟨node_664714_1_1, node_658570_1_1, node_535690_1_1, node_142474_1_1, True.intro⟩

theorem node_672922_1_1 : Certifies true 672922 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 672920)

theorem node_672978_0_1 : Certifies false 672978 1 :=
  fromQ (v := 6) (vs := [14, 17, 19]) rfl ⟨node_672914_1_1, node_656594_1_1, node_541906_1_1, node_148690_1_1, True.intro⟩

theorem node_672978_0_2 : Certifies false 672978 2 :=
  fromQ (v := 6) (vs := [14, 17, 19]) rfl ⟨node_672914_1_2, node_656594_1_2, node_541906_1_2, node_148690_1_2, True.intro⟩

theorem node_672978_1_1 : Certifies true 672978 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 672914)

theorem node_673176_0_1 : Certifies false 673176 1 :=
  fromQ (v := 8) (vs := [14, 17, 19]) rfl ⟨node_672920_1_1, node_656792_1_1, node_542104_1_1, node_148888_1_1, True.intro⟩

theorem node_673176_1_1 : Certifies true 673176 1 :=
  Certifies.own (v := 8) rfl node_672920_0_1

theorem node_673176_1_2 : Certifies true 673176 2 :=
  Certifies.own (v := 8) rfl node_672920_0_2

theorem node_673426_0_1 : Certifies false 673426 1 :=
  fromQ (v := 9) (vs := [14, 17, 19]) rfl ⟨node_672914_1_1, node_657042_1_1, node_542354_1_1, node_149138_1_1, True.intro⟩

theorem node_673426_1_1 : Certifies true 673426 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 672914)

theorem node_673426_1_2 : Certifies true 673426 2 :=
  Certifies.own (v := 9) rfl node_672914_0_1

theorem node_673432_0_1 : Certifies false 673432 1 :=
  fromQ (v := 9) (vs := [14, 17, 19]) rfl ⟨node_672920_1_1, node_657048_1_1, node_542360_1_1, node_149144_1_1, True.intro⟩

theorem node_673432_1_1 : Certifies true 673432 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 672920)

theorem node_673432_1_2 : Certifies true 673432 2 :=
  Certifies.own (v := 9) rfl node_672920_0_1

theorem node_681112_0_1 : Certifies false 681112 1 :=
  fromQ (v := 13) (vs := [14, 17, 19]) rfl ⟨node_672920_1_1, node_664728_1_1, node_550040_1_1, node_156824_1_1, True.intro⟩

theorem node_681112_1_1 : Certifies true 681112 1 :=
  Certifies.own (v := 13) rfl node_672920_0_1

theorem node_722118_1_1 : Certifies true 722118 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 722114)

theorem node_722122_1_1 : Certifies true 722122 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 722114)

theorem node_722130_1_1 : Certifies true 722130 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 722114)

theorem node_722626_0_1 : Certifies false 722626 1 :=
  fromQ (v := 9) (vs := [16, 17, 19]) rfl ⟨node_722114_1_1, node_657090_1_1, node_591554_1_1, node_198338_1_1, True.intro⟩

theorem node_722626_1_1 : Certifies true 722626 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 722114)

theorem node_788060_1_2 : Certifies true 788060 2 :=
  Certifies.own (v := 3) rfl node_788052_0_1

theorem node_788060_1_3 : Certifies true 788060 3 :=
  Certifies.own (v := 3) rfl node_788052_0_2

theorem node_788124_1_2 : Certifies true 788124 2 :=
  Certifies.own (v := 2) rfl node_788120_0_1

theorem node_788124_1_3 : Certifies true 788124 3 :=
  Certifies.own (v := 2) rfl node_788120_0_2

theorem node_788231_1_1 : Certifies true 788231 1 :=
  Certifies.own (v := 19) rfl node_263943_0_1

theorem node_788235_1_1 : Certifies true 788235 1 :=
  Certifies.own (v := 18) rfl node_526091_0_1

theorem node_788237_1_1 : Certifies true 788237 1 :=
  Certifies.own (v := 0) rfl node_788236_0_1

theorem node_788237_1_2 : Certifies true 788237 2 :=
  Certifies.own (v := 0) rfl node_788236_0_2

theorem node_788245_0_1 : Certifies false 788245 1 :=
  fromQ (v := 0) (vs := [18, 19]) rfl ⟨node_788244_1_1, node_526101_1_1, node_263957_1_1, True.intro⟩

theorem node_788245_1_1 : Certifies true 788245 1 :=
  Certifies.own (v := 19) rfl node_263957_0_1

theorem node_788245_1_2 : Certifies true 788245 2 :=
  Certifies.own (v := 18) rfl node_526101_0_2

theorem node_788246_1_1 : Certifies true 788246 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 788244)

theorem node_788249_0_1 : Certifies false 788249 1 :=
  fromQ (v := 0) (vs := [18, 19]) rfl ⟨node_788248_1_1, node_526105_1_1, node_263961_1_1, True.intro⟩

theorem node_788249_1_1 : Certifies true 788249 1 :=
  Certifies.own (v := 18) rfl node_526105_0_1

theorem node_788249_1_2 : Certifies true 788249 2 :=
  Certifies.own (v := 19) rfl node_263961_0_2

theorem node_788250_1_1 : Certifies true 788250 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 788248)

theorem node_788294_1_1 : Certifies true 788294 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 788230)

theorem node_788298_1_1 : Certifies true 788298 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 788234)

theorem node_788300_1_1 : Certifies true 788300 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 788236)

theorem node_788300_1_2 : Certifies true 788300 2 :=
  Certifies.own (v := 6) rfl node_788236_0_1

theorem node_788300_1_3 : Certifies true 788300 3 :=
  Certifies.own (v := 6) rfl node_788236_0_2

theorem node_788308_1_1 : Certifies true 788308 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 788244)

theorem node_788308_1_2 : Certifies true 788308 2 :=
  Certifies.own (v := 6) rfl node_788244_0_1

theorem node_788358_0_1 : Certifies false 788358 1 :=
  fromQ (v := 7) (vs := [8, 18, 19]) rfl ⟨node_788230_1_1, node_788102_1_1, node_526214_1_1, node_264070_1_1, True.intro⟩

theorem node_788358_1_1 : Certifies true 788358 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 788230)

theorem node_788362_0_1 : Certifies false 788362 1 :=
  fromQ (v := 7) (vs := [8, 18, 19]) rfl ⟨node_788234_1_1, node_788106_1_1, node_526218_1_1, node_264074_1_1, True.intro⟩

theorem node_788362_1_1 : Certifies true 788362 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 788234)

theorem node_788364_0_1 : Certifies false 788364 1 :=
  fromQ (v := 7) (vs := [18, 19]) rfl ⟨node_788236_1_1, node_526220_1_1, node_264076_1_1, True.intro⟩

theorem node_788364_1_1 : Certifies true 788364 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 788236)

theorem node_788364_1_2 : Certifies true 788364 2 :=
  Certifies.own (v := 7) rfl node_788236_0_1

theorem node_788364_1_3 : Certifies true 788364 3 :=
  Certifies.own (v := 7) rfl node_788236_0_2

theorem node_788376_1_1 : Certifies true 788376 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 788248)

theorem node_788376_1_2 : Certifies true 788376 2 :=
  Certifies.own (v := 7) rfl node_788248_0_1

theorem node_792092_1_1 : Certifies true 792092 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 792084)

theorem node_792148_1_1 : Certifies true 792148 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 792084)

theorem node_792148_1_2 : Certifies true 792148 2 :=
  Certifies.own (v := 6) rfl node_792084_0_1

theorem node_792198_0_1 : Certifies false 792198 1 :=
  fromQ (v := 7) (vs := [12, 18, 19]) rfl ⟨node_792070_1_1, node_788102_1_1, node_530054_1_1, node_267910_1_1, True.intro⟩

theorem node_792332_0_1 : Certifies false 792332 1 :=
  fromQ (v := 12) (vs := [18, 19]) rfl ⟨node_788236_1_1, node_530188_1_1, node_268044_1_1, True.intro⟩

theorem node_792332_1_1 : Certifies true 792332 1 :=
  Certifies.own (v := 12) rfl node_788236_0_1

theorem node_792340_1_1 : Certifies true 792340 1 :=
  Certifies.own (v := 19) rfl node_268052_0_1

theorem node_796188_1_1 : Certifies true 796188 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 796184)

theorem node_796298_0_1 : Certifies false 796298 1 :=
  fromQ (v := 7) (vs := [13, 18, 19]) rfl ⟨node_796170_1_1, node_788106_1_1, node_534154_1_1, node_272010_1_1, True.intro⟩

theorem node_796312_1_1 : Certifies true 796312 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 796184)

theorem node_796312_1_2 : Certifies true 796312 2 :=
  Certifies.own (v := 7) rfl node_796184_0_1

theorem node_796428_0_1 : Certifies false 796428 1 :=
  fromQ (v := 13) (vs := [18, 19]) rfl ⟨node_788236_1_1, node_534284_1_1, node_272140_1_1, True.intro⟩

theorem node_796428_1_1 : Certifies true 796428 1 :=
  Certifies.own (v := 13) rfl node_788236_0_1

theorem node_796440_1_1 : Certifies true 796440 1 :=
  Certifies.own (v := 18) rfl node_534296_0_1

theorem node_798218_0_1 : Certifies false 798218 1 :=
  fromQ (v := 11) (vs := [13, 18, 19]) rfl ⟨node_796170_1_1, node_790026_1_1, node_536074_1_1, node_273930_1_1, True.intro⟩

theorem node_804374_1_1 : Certifies true 804374 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 804372)

theorem node_804378_1_1 : Certifies true 804378 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 804376)

theorem node_804434_0_1 : Certifies false 804434 1 :=
  fromQ (v := 6) (vs := [14, 18, 19]) rfl ⟨node_804370_1_1, node_788050_1_1, node_542290_1_1, node_280146_1_1, True.intro⟩

theorem node_804434_1_1 : Certifies true 804434 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 804370)

theorem node_804436_0_1 : Certifies false 804436 1 :=
  fromQ (v := 6) (vs := [14, 18, 19]) rfl ⟨node_804372_1_1, node_788052_1_1, node_542292_1_1, node_280148_1_1, True.intro⟩

theorem node_804436_1_1 : Certifies true 804436 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 804372)

theorem node_804436_1_2 : Certifies true 804436 2 :=
  Certifies.own (v := 6) rfl node_804372_0_1

theorem node_804498_0_1 : Certifies false 804498 1 :=
  fromQ (v := 7) (vs := [14, 18, 19]) rfl ⟨node_804370_1_1, node_788114_1_1, node_542354_1_1, node_280210_1_1, True.intro⟩

theorem node_804498_1_1 : Certifies true 804498 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 804370)

theorem node_804504_0_1 : Certifies false 804504 1 :=
  fromQ (v := 7) (vs := [14, 18, 19]) rfl ⟨node_804376_1_1, node_788120_1_1, node_542360_1_1, node_280216_1_1, True.intro⟩

theorem node_804504_1_1 : Certifies true 804504 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 804376)

theorem node_804504_1_2 : Certifies true 804504 2 :=
  Certifies.own (v := 7) rfl node_804376_0_1

theorem node_804628_1_1 : Certifies true 804628 1 :=
  Certifies.own (v := 14) rfl node_788244_0_1

theorem node_804628_1_2 : Certifies true 804628 2 :=
  Certifies.own (v := 14) rfl node_788244_0_2

theorem node_804632_1_1 : Certifies true 804632 1 :=
  Certifies.own (v := 14) rfl node_788248_0_1

theorem node_804632_1_2 : Certifies true 804632 2 :=
  Certifies.own (v := 14) rfl node_788248_0_2

theorem node_808468_0_1 : Certifies false 808468 1 :=
  fromQ (v := 12) (vs := [14, 18, 19]) rfl ⟨node_804372_1_1, node_792084_1_1, node_546324_1_1, node_284180_1_1, True.intro⟩

theorem node_808468_1_1 : Certifies true 808468 1 :=
  Certifies.own (v := 14) rfl node_792084_0_1

theorem node_812568_0_1 : Certifies false 812568 1 :=
  fromQ (v := 13) (vs := [14, 18, 19]) rfl ⟨node_804376_1_1, node_796184_1_1, node_550424_1_1, node_288280_1_1, True.intro⟩

theorem node_812568_1_1 : Certifies true 812568 1 :=
  Certifies.own (v := 14) rfl node_796184_0_1

theorem node_853574_1_1 : Certifies true 853574 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 853570)

theorem node_853578_1_1 : Certifies true 853578 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 853570)

theorem node_853586_1_1 : Certifies true 853586 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 853570)

theorem node_853588_1_1 : Certifies true 853588 1 :=
  Certifies.own (v := 18) rfl node_591444_0_1

theorem node_853588_1_2 : Certifies true 853588 2 :=
  Certifies.own (v := 18) rfl node_591444_0_2

theorem node_853588_1_3 : Certifies true 853588 3 :=
  Certifies.own (v := 18) rfl node_591444_0_3

theorem node_853698_0_1 : Certifies false 853698 1 :=
  fromQ (v := 7) (vs := [16, 18, 19]) rfl ⟨node_853570_1_1, node_788162_1_1, node_591554_1_1, node_329410_1_1, True.intro⟩

theorem node_853698_1_1 : Certifies true 853698 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 853570)

theorem node_919174_1_1 : Certifies true 919174 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 919170)

theorem node_919178_1_1 : Certifies true 919178 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 919170)

theorem node_919186_1_1 : Certifies true 919186 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 919170)

theorem node_919192_1_1 : Certifies true 919192 1 :=
  Certifies.own (v := 19) rfl node_394904_0_1

theorem node_919192_1_2 : Certifies true 919192 2 :=
  Certifies.own (v := 19) rfl node_394904_0_2

theorem node_919192_1_3 : Certifies true 919192 3 :=
  Certifies.own (v := 19) rfl node_394904_0_3

theorem node_919234_0_1 : Certifies false 919234 1 :=
  fromQ (v := 6) (vs := [17, 18, 19]) rfl ⟨node_919170_1_1, node_788162_1_1, node_657090_1_1, node_394946_1_1, True.intro⟩

theorem node_919234_1_1 : Certifies true 919234 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 919170)

end Gold.Cert
