import Certificate.Layer06

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_541906_1_1 : Certifies true 541906 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 541842)

theorem node_541906_1_2 : Certifies true 541906 2 :=
  Certifies.own (v := 6) rfl node_541842_0_1

theorem node_541977_0_1 : Certifies false 541977 1 :=
  fromQ (v := 0) (vs := [14, 19]) rfl ⟨node_541976_1_1, node_525593_1_1, node_17689_1_1, True.intro⟩

theorem node_541977_1_1 : Certifies true 541977 1 :=
  Certifies.own (v := 19) rfl node_17689_0_1

theorem node_541980_0_1 : Certifies false 541980 1 :=
  fromQ (v := 2) (vs := [14, 19]) rfl ⟨node_541976_1_1, node_525596_1_1, node_17692_1_1, True.intro⟩

theorem node_541980_1_1 : Certifies true 541980 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 541976)

theorem node_542104_1_1 : Certifies true 542104 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 541976)

theorem node_542230_1_1 : Certifies true 542230 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 542228)

theorem node_542236_1_1 : Certifies true 542236 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 542232)

theorem node_542290_1_1 : Certifies true 542290 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 542226)

theorem node_542292_1_1 : Certifies true 542292 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 542228)

theorem node_542292_1_2 : Certifies true 542292 2 :=
  Certifies.own (v := 6) rfl node_542228_0_1

theorem node_542354_0_1 : Certifies false 542354 1 :=
  fromQ (v := 7) (vs := [9, 14, 19]) rfl ⟨node_542226_1_1, node_541842_1_1, node_525970_1_1, node_18066_1_1, True.intro⟩

theorem node_542354_1_1 : Certifies true 542354 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 542226)

theorem node_542360_1_1 : Certifies true 542360 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 542232)

theorem node_542484_0_1 : Certifies false 542484 1 :=
  fromQ (v := 8) (vs := [14, 19]) rfl ⟨node_542228_1_1, node_526100_1_1, node_18196_1_1, True.intro⟩

theorem node_542484_0_2 : Certifies false 542484 2 :=
  fromQ (v := 8) (vs := [14, 19]) rfl ⟨node_542228_1_2, node_526100_1_2, node_18196_1_2, True.intro⟩

theorem node_542484_1_1 : Certifies true 542484 1 :=
  Certifies.own (v := 14) rfl node_526100_0_1

theorem node_542488_0_1 : Certifies false 542488 1 :=
  fromQ (v := 8) (vs := [9, 14, 19]) rfl ⟨node_542232_1_1, node_541976_1_1, node_526104_1_1, node_18200_1_1, True.intro⟩

theorem node_543826_1_1 : Certifies true 543826 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 543762)

theorem node_544274_1_1 : Certifies true 544274 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 543762)

theorem node_546324_0_1 : Certifies false 546324 1 :=
  fromQ (v := 12) (vs := [14, 19]) rfl ⟨node_542228_1_1, node_529940_1_1, node_22036_1_1, True.intro⟩

theorem node_546324_1_1 : Certifies true 546324 1 :=
  Certifies.own (v := 14) rfl node_529940_0_1

theorem node_549914_1_1 : Certifies true 549914 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 549912)

theorem node_550040_1_1 : Certifies true 550040 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 549912)

theorem node_550168_0_1 : Certifies false 550168 1 :=
  fromQ (v := 8) (vs := [13, 14, 19]) rfl ⟨node_549912_1_1, node_541976_1_1, node_533784_1_1, node_25880_1_1, True.intro⟩

theorem node_550424_1_1 : Certifies true 550424 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 549912)

theorem node_558377_0_1 : Certifies false 558377 1 :=
  fromQ (v := 15) (vs := [19]) rfl ⟨node_525609_1_1, node_34089_1_1, True.intro⟩

theorem node_558377_0_2 : Certifies false 558377 2 :=
  fromQ (v := 15) (vs := [19]) rfl ⟨node_525609_1_2, node_34089_1_2, True.intro⟩

theorem node_558377_1_1 : Certifies true 558377 1 :=
  Certifies.own (v := 19) rfl node_34089_0_1

theorem node_591046_1_1 : Certifies true 591046 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 591042)

theorem node_591058_1_1 : Certifies true 591058 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 591042)

theorem node_591174_1_1 : Certifies true 591174 1 :=
  Certifies.own (v := 16) rfl node_525638_0_1

theorem node_591178_1_1 : Certifies true 591178 1 :=
  Certifies.own (v := 19) rfl node_66890_0_1

theorem node_591180_0_1 : Certifies false 591180 1 :=
  fromQ (v := 16) (vs := [19]) rfl ⟨node_525644_1_1, node_66892_1_1, True.intro⟩

theorem node_591180_0_2 : Certifies false 591180 2 :=
  fromQ (v := 16) (vs := [19]) rfl ⟨node_525644_1_2, node_66892_1_2, True.intro⟩

theorem node_591180_1_1 : Certifies true 591180 1 :=
  Certifies.own (v := 16) rfl node_525644_0_1

theorem node_591430_1_1 : Certifies true 591430 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 591426)

theorem node_591434_1_1 : Certifies true 591434 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 591426)

theorem node_591442_1_1 : Certifies true 591442 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 591426)

theorem node_591444_0_1 : Certifies false 591444 1 :=
  fromQ (v := 16) (vs := [19]) rfl ⟨node_525908_1_1, node_67156_1_1, True.intro⟩

theorem node_591444_0_2 : Certifies false 591444 2 :=
  fromQ (v := 16) (vs := [19]) rfl ⟨node_525908_1_2, node_67156_1_2, True.intro⟩

theorem node_591444_0_3 : Certifies false 591444 3 :=
  fromQ (v := 16) (vs := [19]) rfl ⟨node_525908_1_3, node_67156_1_3, True.intro⟩

theorem node_591444_1_1 : Certifies true 591444 1 :=
  Certifies.own (v := 16) rfl node_525908_0_1

theorem node_591444_1_2 : Certifies true 591444 2 :=
  Certifies.own (v := 16) rfl node_525908_0_2

theorem node_591554_1_1 : Certifies true 591554 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 591426)

theorem node_592966_1_1 : Certifies true 592966 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 592962)

theorem node_592970_1_1 : Certifies true 592970 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 592962)

theorem node_595014_1_1 : Certifies true 595014 1 :=
  Certifies.own (v := 16) rfl node_529478_0_1

theorem node_599114_1_1 : Certifies true 599114 1 :=
  Certifies.own (v := 19) rfl node_74826_0_1

theorem node_607314_1_1 : Certifies true 607314 1 :=
  Certifies.own (v := 19) rfl node_83026_0_1

theorem node_656582_0_1 : Certifies false 656582 1 :=
  fromQ (v := 2) (vs := [17, 19]) rfl ⟨node_656578_1_1, node_525510_1_1, node_132294_1_1, True.intro⟩

theorem node_656582_0_2 : Certifies false 656582 2 :=
  fromQ (v := 2) (vs := [17, 19]) rfl ⟨node_656578_1_2, node_525510_1_2, node_132294_1_2, True.intro⟩

theorem node_656582_1_1 : Certifies true 656582 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 656578)

theorem node_656582_1_2 : Certifies true 656582 2 :=
  Certifies.own (v := 2) rfl node_656578_0_1

theorem node_656586_1_1 : Certifies true 656586 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 656578)

theorem node_656594_1_1 : Certifies true 656594 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 656578)

theorem node_656594_1_2 : Certifies true 656594 2 :=
  Certifies.own (v := 4) rfl node_656578_0_1

theorem node_656777_0_1 : Certifies false 656777 1 :=
  fromQ (v := 0) (vs := [17, 19]) rfl ⟨node_656776_1_1, node_525705_1_1, node_132489_1_1, True.intro⟩

theorem node_656777_0_2 : Certifies false 656777 2 :=
  fromQ (v := 0) (vs := [17, 19]) rfl ⟨node_656776_1_2, node_525705_1_2, node_132489_1_2, True.intro⟩

theorem node_656778_1_1 : Certifies true 656778 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 656776)

theorem node_656780_0_1 : Certifies false 656780 1 :=
  fromQ (v := 2) (vs := [17, 19]) rfl ⟨node_656776_1_1, node_525708_1_1, node_132492_1_1, True.intro⟩

theorem node_656780_0_2 : Certifies false 656780 2 :=
  fromQ (v := 2) (vs := [17, 19]) rfl ⟨node_656776_1_2, node_525708_1_2, node_132492_1_2, True.intro⟩

theorem node_656780_1_1 : Certifies true 656780 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 656776)

theorem node_656780_1_2 : Certifies true 656780 2 :=
  Certifies.own (v := 2) rfl node_656776_0_1

theorem node_656792_1_1 : Certifies true 656792 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 656776)

theorem node_657030_0_1 : Certifies false 657030 1 :=
  fromQ (v := 2) (vs := [17, 19]) rfl ⟨node_657026_1_1, node_525958_1_1, node_132742_1_1, True.intro⟩

theorem node_657030_0_2 : Certifies false 657030 2 :=
  fromQ (v := 2) (vs := [17, 19]) rfl ⟨node_657026_1_2, node_525958_1_2, node_132742_1_2, True.intro⟩

theorem node_657030_1_1 : Certifies true 657030 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 657026)

theorem node_657030_1_2 : Certifies true 657030 2 :=
  Certifies.own (v := 2) rfl node_657026_0_1

theorem node_657034_1_1 : Certifies true 657034 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 657026)

theorem node_657034_1_2 : Certifies true 657034 2 :=
  Certifies.own (v := 3) rfl node_657026_0_1

theorem node_657042_1_1 : Certifies true 657042 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 657026)

theorem node_657048_0_1 : Certifies false 657048 1 :=
  fromQ (v := 9) (vs := [17, 19]) rfl ⟨node_656536_1_1, node_525976_1_1, node_132760_1_1, True.intro⟩

theorem node_657048_0_2 : Certifies false 657048 2 :=
  fromQ (v := 9) (vs := [17, 19]) rfl ⟨node_656536_1_2, node_525976_1_2, node_132760_1_2, True.intro⟩

theorem node_657048_1_1 : Certifies true 657048 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 656536)

theorem node_657048_1_2 : Certifies true 657048 2 :=
  Certifies.own (v := 9) rfl node_656536_0_1

theorem node_657090_1_1 : Certifies true 657090 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 657026)

theorem node_658570_0_1 : Certifies false 658570 1 :=
  fromQ (v := 3) (vs := [11, 17, 19]) rfl ⟨node_658562_1_1, node_656522_1_1, node_527498_1_1, node_134282_1_1, True.intro⟩

theorem node_658570_1_1 : Certifies true 658570 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 658562)

theorem node_664714_1_1 : Certifies true 664714 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 664712)

theorem node_664714_1_2 : Certifies true 664714 2 :=
  Certifies.own (v := 1) rfl node_664712_0_1

theorem node_664728_0_1 : Certifies false 664728 1 :=
  fromQ (v := 4) (vs := [13, 17, 19]) rfl ⟨node_664712_1_1, node_656536_1_1, node_533656_1_1, node_140440_1_1, True.intro⟩

theorem node_664728_1_1 : Certifies true 664728 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 664712)

theorem node_664728_1_2 : Certifies true 664728 2 :=
  Certifies.own (v := 4) rfl node_664712_0_1

theorem node_672914_0_1 : Certifies false 672914 1 :=
  fromQ (v := 14) (vs := [17, 19]) rfl ⟨node_656530_1_1, node_541842_1_1, node_148626_1_1, True.intro⟩

theorem node_672914_1_1 : Certifies true 672914 1 :=
  Certifies.own (v := 19) rfl node_148626_0_1

theorem node_672914_1_2 : Certifies true 672914 2 :=
  Certifies.own (v := 19) rfl node_148626_0_2

theorem node_672920_0_1 : Certifies false 672920 1 :=
  fromQ (v := 14) (vs := [17, 19]) rfl ⟨node_656536_1_1, node_541848_1_1, node_148632_1_1, True.intro⟩

theorem node_672920_0_2 : Certifies false 672920 2 :=
  fromQ (v := 14) (vs := [17, 19]) rfl ⟨node_656536_1_2, node_541848_1_2, node_148632_1_2, True.intro⟩

theorem node_672920_1_1 : Certifies true 672920 1 :=
  Certifies.own (v := 19) rfl node_148632_0_1

theorem node_722114_1_1 : Certifies true 722114 1 :=
  Certifies.own (v := 16) rfl node_656578_0_1

theorem node_788050_1_1 : Certifies true 788050 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 788034)

theorem node_788052_0_1 : Certifies false 788052 1 :=
  fromQ (v := 6) (vs := [18, 19]) rfl ⟨node_787988_1_1, node_525908_1_1, node_263764_1_1, True.intro⟩

theorem node_788052_0_2 : Certifies false 788052 2 :=
  fromQ (v := 6) (vs := [18, 19]) rfl ⟨node_787988_1_2, node_525908_1_2, node_263764_1_2, True.intro⟩

theorem node_788052_1_1 : Certifies true 788052 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 787988)

theorem node_788102_1_1 : Certifies true 788102 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 788098)

theorem node_788106_1_1 : Certifies true 788106 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 788098)

theorem node_788114_1_1 : Certifies true 788114 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 788098)

theorem node_788120_0_1 : Certifies false 788120 1 :=
  fromQ (v := 7) (vs := [18, 19]) rfl ⟨node_787992_1_1, node_525976_1_1, node_263832_1_1, True.intro⟩

theorem node_788120_0_2 : Certifies false 788120 2 :=
  fromQ (v := 7) (vs := [18, 19]) rfl ⟨node_787992_1_2, node_525976_1_2, node_263832_1_2, True.intro⟩

theorem node_788120_1_1 : Certifies true 788120 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 787992)

theorem node_788162_1_1 : Certifies true 788162 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 788098)

theorem node_788230_1_1 : Certifies true 788230 1 :=
  Certifies.own (v := 18) rfl node_526086_0_1

theorem node_788234_1_1 : Certifies true 788234 1 :=
  Certifies.own (v := 19) rfl node_263946_0_1

theorem node_788236_0_1 : Certifies false 788236 1 :=
  fromQ (v := 18) (vs := [19]) rfl ⟨node_526092_1_1, node_263948_1_1, True.intro⟩

theorem node_788236_0_2 : Certifies false 788236 2 :=
  fromQ (v := 18) (vs := [19]) rfl ⟨node_526092_1_2, node_263948_1_2, True.intro⟩

theorem node_788236_1_1 : Certifies true 788236 1 :=
  Certifies.own (v := 18) rfl node_526092_0_1

theorem node_788244_0_1 : Certifies false 788244 1 :=
  fromQ (v := 8) (vs := [18, 19]) rfl ⟨node_787988_1_1, node_526100_1_1, node_263956_1_1, True.intro⟩

theorem node_788244_0_2 : Certifies false 788244 2 :=
  fromQ (v := 8) (vs := [18, 19]) rfl ⟨node_787988_1_2, node_526100_1_2, node_263956_1_2, True.intro⟩

theorem node_788244_1_1 : Certifies true 788244 1 :=
  Certifies.own (v := 18) rfl node_526100_0_1

theorem node_788248_0_1 : Certifies false 788248 1 :=
  fromQ (v := 8) (vs := [18, 19]) rfl ⟨node_787992_1_1, node_526104_1_1, node_263960_1_1, True.intro⟩

theorem node_788248_0_2 : Certifies false 788248 2 :=
  fromQ (v := 8) (vs := [18, 19]) rfl ⟨node_787992_1_2, node_526104_1_2, node_263960_1_2, True.intro⟩

theorem node_788248_1_1 : Certifies true 788248 1 :=
  Certifies.own (v := 19) rfl node_263960_0_1

theorem node_790026_1_1 : Certifies true 790026 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 790018)

theorem node_792070_1_1 : Certifies true 792070 1 :=
  Certifies.own (v := 18) rfl node_529926_0_1

theorem node_792084_0_1 : Certifies false 792084 1 :=
  fromQ (v := 12) (vs := [18, 19]) rfl ⟨node_787988_1_1, node_529940_1_1, node_267796_1_1, True.intro⟩

theorem node_792084_1_1 : Certifies true 792084 1 :=
  Certifies.own (v := 18) rfl node_529940_0_1

theorem node_796170_1_1 : Certifies true 796170 1 :=
  Certifies.own (v := 19) rfl node_271882_0_1

theorem node_796184_0_1 : Certifies false 796184 1 :=
  fromQ (v := 13) (vs := [18, 19]) rfl ⟨node_787992_1_1, node_534040_1_1, node_271896_1_1, True.intro⟩

theorem node_796184_1_1 : Certifies true 796184 1 :=
  Certifies.own (v := 19) rfl node_271896_0_1

theorem node_804370_1_1 : Certifies true 804370 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 804368)

theorem node_804372_0_1 : Certifies false 804372 1 :=
  fromQ (v := 2) (vs := [14, 18, 19]) rfl ⟨node_804368_1_1, node_787988_1_1, node_542228_1_1, node_280084_1_1, True.intro⟩

theorem node_804372_1_1 : Certifies true 804372 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 804368)

theorem node_804376_0_1 : Certifies false 804376 1 :=
  fromQ (v := 3) (vs := [14, 18, 19]) rfl ⟨node_804368_1_1, node_787992_1_1, node_542232_1_1, node_280088_1_1, True.intro⟩

theorem node_804376_1_1 : Certifies true 804376 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 804368)

theorem node_853570_1_1 : Certifies true 853570 1 :=
  Certifies.own (v := 16) rfl node_788034_0_1

theorem node_919170_1_1 : Certifies true 919170 1 :=
  Certifies.own (v := 17) rfl node_788098_0_1

end Gold.Cert
