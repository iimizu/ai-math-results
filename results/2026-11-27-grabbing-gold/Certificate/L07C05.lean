import Certificate.Layer06

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_283220_1_1 : Certifies true 283220 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 283156)

theorem node_283412_0_1 : Certifies false 283412 1 :=
  fromQ (v := 8) (vs := [12, 14, 18]) rfl ⟨node_283156_1_1, node_279316_1_1, node_267028_1_1, node_21268_1_1, True.intro⟩

theorem node_284180_1_1 : Certifies true 284180 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 283156)

theorem node_288280_0_1 : Certifies false 288280 1 :=
  fromQ (v := 13) (vs := [14, 18]) rfl ⟨node_280088_1_1, node_271896_1_1, node_26136_1_1, True.intro⟩

theorem node_288280_1_1 : Certifies true 288280 1 :=
  Certifies.own (v := 14) rfl node_271896_0_1

theorem node_295717_0_1 : Certifies false 295717 1 :=
  fromQ (v := 15) (vs := [18]) rfl ⟨node_262949_1_1, node_33573_1_1, True.intro⟩

theorem node_295717_0_2 : Certifies false 295717 2 :=
  fromQ (v := 15) (vs := [18]) rfl ⟨node_262949_1_2, node_33573_1_2, True.intro⟩

theorem node_295717_1_1 : Certifies true 295717 1 :=
  Certifies.own (v := 18) rfl node_33573_0_1

theorem node_328390_1_1 : Certifies true 328390 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 328386)

theorem node_328394_0_1 : Certifies false 328394 1 :=
  fromQ (v := 3) (vs := [16, 18]) rfl ⟨node_328386_1_1, node_262858_1_1, node_66250_1_1, True.intro⟩

theorem node_328394_0_2 : Certifies false 328394 2 :=
  fromQ (v := 3) (vs := [16, 18]) rfl ⟨node_328386_1_2, node_262858_1_2, node_66250_1_2, True.intro⟩

theorem node_328394_1_1 : Certifies true 328394 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 328386)

theorem node_328394_1_2 : Certifies true 328394 2 :=
  Certifies.own (v := 3) rfl node_328386_0_1

theorem node_328402_1_1 : Certifies true 328402 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 328386)

theorem node_328402_1_2 : Certifies true 328402 2 :=
  Certifies.own (v := 4) rfl node_328386_0_1

theorem node_328517_0_1 : Certifies false 328517 1 :=
  fromQ (v := 0) (vs := [16, 18]) rfl ⟨node_328516_1_1, node_262981_1_1, node_66373_1_1, True.intro⟩

theorem node_328518_1_1 : Certifies true 328518 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 328516)

theorem node_328524_0_1 : Certifies false 328524 1 :=
  fromQ (v := 3) (vs := [16, 18]) rfl ⟨node_328516_1_1, node_262988_1_1, node_66380_1_1, True.intro⟩

theorem node_328524_0_2 : Certifies false 328524 2 :=
  fromQ (v := 3) (vs := [16, 18]) rfl ⟨node_328516_1_2, node_262988_1_2, node_66380_1_2, True.intro⟩

theorem node_328524_1_1 : Certifies true 328524 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 328516)

theorem node_328524_1_2 : Certifies true 328524 2 :=
  Certifies.own (v := 3) rfl node_328516_0_1

theorem node_328532_1_1 : Certifies true 328532 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 328516)

theorem node_329286_1_1 : Certifies true 329286 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 329282)

theorem node_329290_0_1 : Certifies false 329290 1 :=
  fromQ (v := 3) (vs := [16, 18]) rfl ⟨node_329282_1_1, node_263754_1_1, node_67146_1_1, True.intro⟩

theorem node_329290_0_2 : Certifies false 329290 2 :=
  fromQ (v := 3) (vs := [16, 18]) rfl ⟨node_329282_1_2, node_263754_1_2, node_67146_1_2, True.intro⟩

theorem node_329290_1_1 : Certifies true 329290 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 329282)

theorem node_329290_1_2 : Certifies true 329290 2 :=
  Certifies.own (v := 3) rfl node_329282_0_1

theorem node_329298_1_1 : Certifies true 329298 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 329282)

theorem node_329300_0_1 : Certifies false 329300 1 :=
  fromQ (v := 10) (vs := [16, 18]) rfl ⟨node_328276_1_1, node_263764_1_1, node_67156_1_1, True.intro⟩

theorem node_329300_0_2 : Certifies false 329300 2 :=
  fromQ (v := 10) (vs := [16, 18]) rfl ⟨node_328276_1_2, node_263764_1_2, node_67156_1_2, True.intro⟩

theorem node_329300_1_1 : Certifies true 329300 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 328276)

theorem node_329300_1_2 : Certifies true 329300 2 :=
  Certifies.own (v := 10) rfl node_328276_0_1

theorem node_329410_1_1 : Certifies true 329410 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 329282)

theorem node_330310_0_1 : Certifies false 330310 1 :=
  fromQ (v := 2) (vs := [11, 16, 18]) rfl ⟨node_330306_1_1, node_328262_1_1, node_264774_1_1, node_68166_1_1, True.intro⟩

theorem node_330310_1_1 : Certifies true 330310 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 330306)

theorem node_332358_1_1 : Certifies true 332358 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 332356)

theorem node_332372_0_1 : Certifies false 332372 1 :=
  fromQ (v := 4) (vs := [12, 16, 18]) rfl ⟨node_332356_1_1, node_328276_1_1, node_266836_1_1, node_70228_1_1, True.intro⟩

theorem node_332372_1_1 : Certifies true 332372 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 332356)

theorem node_332372_1_2 : Certifies true 332372 2 :=
  Certifies.own (v := 4) rfl node_332356_0_1

theorem node_344658_0_1 : Certifies false 344658 1 :=
  fromQ (v := 14) (vs := [16, 18]) rfl ⟨node_328274_1_1, node_279122_1_1, node_82514_1_1, True.intro⟩

theorem node_344658_1_1 : Certifies true 344658 1 :=
  Certifies.own (v := 18) rfl node_82514_0_1

theorem node_344658_1_2 : Certifies true 344658 2 :=
  Certifies.own (v := 18) rfl node_82514_0_2

theorem node_344660_0_1 : Certifies false 344660 1 :=
  fromQ (v := 14) (vs := [16, 18]) rfl ⟨node_328276_1_1, node_279124_1_1, node_82516_1_1, True.intro⟩

theorem node_344660_0_2 : Certifies false 344660 2 :=
  fromQ (v := 14) (vs := [16, 18]) rfl ⟨node_328276_1_2, node_279124_1_2, node_82516_1_2, True.intro⟩

theorem node_344660_1_1 : Certifies true 344660 1 :=
  Certifies.own (v := 18) rfl node_82516_0_1

theorem node_393930_1_1 : Certifies true 393930 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 393922)

theorem node_393938_1_1 : Certifies true 393938 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 393922)

theorem node_394118_1_1 : Certifies true 394118 1 :=
  Certifies.own (v := 18) rfl node_131974_0_1

theorem node_394122_1_1 : Certifies true 394122 1 :=
  Certifies.own (v := 17) rfl node_263050_0_1

theorem node_394124_0_1 : Certifies false 394124 1 :=
  fromQ (v := 17) (vs := [18]) rfl ⟨node_263052_1_1, node_131980_1_1, True.intro⟩

theorem node_394124_0_2 : Certifies false 394124 2 :=
  fromQ (v := 17) (vs := [18]) rfl ⟨node_263052_1_2, node_131980_1_2, True.intro⟩

theorem node_394124_1_1 : Certifies true 394124 1 :=
  Certifies.own (v := 17) rfl node_263052_0_1

theorem node_394886_1_1 : Certifies true 394886 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 394882)

theorem node_394890_1_1 : Certifies true 394890 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 394882)

theorem node_394898_1_1 : Certifies true 394898 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 394882)

theorem node_394904_0_1 : Certifies false 394904 1 :=
  fromQ (v := 17) (vs := [18]) rfl ⟨node_263832_1_1, node_132760_1_1, True.intro⟩

theorem node_394904_0_2 : Certifies false 394904 2 :=
  fromQ (v := 17) (vs := [18]) rfl ⟨node_263832_1_2, node_132760_1_2, True.intro⟩

theorem node_394904_0_3 : Certifies false 394904 3 :=
  fromQ (v := 17) (vs := [18]) rfl ⟨node_263832_1_3, node_132760_1_3, True.intro⟩

theorem node_394904_1_1 : Certifies true 394904 1 :=
  Certifies.own (v := 17) rfl node_263832_0_1

theorem node_394904_1_2 : Certifies true 394904 2 :=
  Certifies.own (v := 17) rfl node_263832_0_2

theorem node_394946_1_1 : Certifies true 394946 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 394882)

theorem node_395914_1_1 : Certifies true 395914 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 395906)

theorem node_397958_1_1 : Certifies true 397958 1 :=
  Certifies.own (v := 18) rfl node_135814_0_1

theorem node_402058_1_1 : Certifies true 402058 1 :=
  Certifies.own (v := 17) rfl node_270986_0_1

theorem node_410258_1_1 : Certifies true 410258 1 :=
  Certifies.own (v := 18) rfl node_148114_0_1

theorem node_459458_1_1 : Certifies true 459458 1 :=
  Certifies.own (v := 16) rfl node_393922_0_1

theorem node_525597_1_1 : Certifies true 525597 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 525593)

theorem node_525613_0_2 : Certifies false 525613 2 :=
  fromQ (v := 2) (vs := [5, 19]) rfl ⟨node_525609_1_2, node_525581_1_2, node_1325_1_2, True.intro⟩

theorem node_525613_1_1 : Certifies true 525613 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 525609)

theorem node_525625_1_1 : Certifies true 525625 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 525609)

theorem node_525639_0_1 : Certifies false 525639 1 :=
  fromQ (v := 0) (vs := [19]) rfl ⟨node_525638_1_1, node_1351_1_1, True.intro⟩

theorem node_525639_1_1 : Certifies true 525639 1 :=
  Certifies.own (v := 0) rfl node_525638_0_1

theorem node_525643_0_1 : Certifies false 525643 1 :=
  fromQ (v := 0) (vs := [6, 19]) rfl ⟨node_525642_1_1, node_525579_1_1, node_1355_1_1, True.intro⟩

theorem node_525645_0_1 : Certifies false 525645 1 :=
  fromQ (v := 0) (vs := [6, 19]) rfl ⟨node_525644_1_1, node_525581_1_1, node_1357_1_1, True.intro⟩

theorem node_525645_1_1 : Certifies true 525645 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 525581)

theorem node_525654_1_1 : Certifies true 525654 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 525638)

theorem node_525654_1_2 : Certifies true 525654 2 :=
  Certifies.own (v := 4) rfl node_525638_0_1

theorem node_525660_1_1 : Certifies true 525660 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 525644)

theorem node_525737_0_2 : Certifies false 525737 2 :=
  fromQ (v := 5) (vs := [7, 19]) rfl ⟨node_525705_1_2, node_525609_1_2, node_1449_1_2, True.intro⟩

theorem node_525737_1_1 : Certifies true 525737 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 525705)

theorem node_525766_1_1 : Certifies true 525766 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 525638)

theorem node_525766_1_2 : Certifies true 525766 2 :=
  Certifies.own (v := 7) rfl node_525638_0_1

theorem node_525770_1_1 : Certifies true 525770 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 525706)

theorem node_525772_1_1 : Certifies true 525772 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 525708)

theorem node_525772_1_2 : Certifies true 525772 2 :=
  Certifies.own (v := 7) rfl node_525644_0_1

theorem node_526087_0_1 : Certifies false 526087 1 :=
  fromQ (v := 0) (vs := [19]) rfl ⟨node_526086_1_1, node_1799_1_1, True.intro⟩

theorem node_526087_1_1 : Certifies true 526087 1 :=
  Certifies.own (v := 0) rfl node_526086_0_1

theorem node_526091_0_1 : Certifies false 526091 1 :=
  fromQ (v := 0) (vs := [9, 19]) rfl ⟨node_526090_1_1, node_525579_1_1, node_1803_1_1, True.intro⟩

theorem node_526091_1_1 : Certifies true 526091 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 525579)

theorem node_526093_0_1 : Certifies false 526093 1 :=
  fromQ (v := 0) (vs := [9, 19]) rfl ⟨node_526092_1_1, node_525581_1_1, node_1805_1_1, True.intro⟩

theorem node_526093_1_1 : Certifies true 526093 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 525581)

theorem node_526101_0_1 : Certifies false 526101 1 :=
  fromQ (v := 0) (vs := [19]) rfl ⟨node_526100_1_1, node_1813_1_1, True.intro⟩

theorem node_526101_0_2 : Certifies false 526101 2 :=
  fromQ (v := 0) (vs := [19]) rfl ⟨node_526100_1_2, node_1813_1_2, True.intro⟩

theorem node_526101_1_1 : Certifies true 526101 1 :=
  Certifies.own (v := 0) rfl node_526100_0_1

theorem node_526102_1_1 : Certifies true 526102 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 526100)

theorem node_526105_0_1 : Certifies false 526105 1 :=
  fromQ (v := 0) (vs := [9, 19]) rfl ⟨node_526104_1_1, node_525593_1_1, node_1817_1_1, True.intro⟩

theorem node_526105_1_1 : Certifies true 526105 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 525593)

theorem node_526150_1_1 : Certifies true 526150 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 526086)

theorem node_526154_1_1 : Certifies true 526154 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 526090)

theorem node_526156_1_1 : Certifies true 526156 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 526092)

theorem node_526214_1_1 : Certifies true 526214 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 526086)

theorem node_526214_1_2 : Certifies true 526214 2 :=
  Certifies.own (v := 7) rfl node_526086_0_1

theorem node_526218_1_1 : Certifies true 526218 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 526090)

theorem node_526220_1_1 : Certifies true 526220 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 526092)

theorem node_526220_1_2 : Certifies true 526220 2 :=
  Certifies.own (v := 7) rfl node_526092_0_1

theorem node_526232_1_1 : Certifies true 526232 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 526104)

theorem node_527438_1_1 : Certifies true 527438 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 527434)

theorem node_527446_1_1 : Certifies true 527446 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 527442)

theorem node_527630_0_1 : Certifies false 527630 1 :=
  fromQ (v := 2) (vs := [11, 19]) rfl ⟨node_527626_1_1, node_525582_1_1, node_3342_1_1, True.intro⟩

theorem node_527630_1_1 : Certifies true 527630 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 527626)

theorem node_527686_1_1 : Certifies true 527686 1 :=
  Certifies.own (v := 11) rfl node_525638_0_1

theorem node_527754_1_1 : Certifies true 527754 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 527626)

theorem node_527886_1_1 : Certifies true 527886 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 527882)

theorem node_527894_1_1 : Certifies true 527894 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 527890)

theorem node_529486_1_1 : Certifies true 529486 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 529478)

theorem node_529494_1_1 : Certifies true 529494 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 529478)

theorem node_529494_1_2 : Certifies true 529494 2 :=
  Certifies.own (v := 4) rfl node_529478_0_1

theorem node_529606_1_1 : Certifies true 529606 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 529478)

theorem node_529606_1_2 : Certifies true 529606 2 :=
  Certifies.own (v := 7) rfl node_529478_0_1

theorem node_529677_0_1 : Certifies false 529677 1 :=
  fromQ (v := 0) (vs := [12, 19]) rfl ⟨node_529676_1_1, node_525581_1_1, node_5389_1_1, True.intro⟩

theorem node_529678_1_1 : Certifies true 529678 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 529676)

theorem node_529692_1_1 : Certifies true 529692 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 529676)

theorem node_529740_1_1 : Certifies true 529740 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 529676)

theorem node_529804_0_1 : Certifies false 529804 1 :=
  fromQ (v := 7) (vs := [12, 19]) rfl ⟨node_529676_1_1, node_525708_1_1, node_5516_1_1, True.intro⟩

theorem node_529804_1_1 : Certifies true 529804 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 529676)

theorem node_529934_1_1 : Certifies true 529934 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 529926)

theorem node_529934_1_2 : Certifies true 529934 2 :=
  Certifies.own (v := 3) rfl node_529926_0_1

theorem node_529942_1_1 : Certifies true 529942 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 529940)

theorem node_529948_1_1 : Certifies true 529948 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 529940)

theorem node_529948_1_2 : Certifies true 529948 2 :=
  Certifies.own (v := 3) rfl node_529940_0_1

theorem node_529990_1_1 : Certifies true 529990 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 529926)

theorem node_530004_1_1 : Certifies true 530004 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 529940)

theorem node_530054_1_1 : Certifies true 530054 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 529926)

theorem node_530054_1_2 : Certifies true 530054 2 :=
  Certifies.own (v := 7) rfl node_529926_0_1

theorem node_530188_1_1 : Certifies true 530188 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 529676)

theorem node_531526_1_1 : Certifies true 531526 1 :=
  Certifies.own (v := 11) rfl node_529478_0_1

theorem node_533582_1_1 : Certifies true 533582 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 533578)

theorem node_533594_1_1 : Certifies true 533594 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 533578)

theorem node_533706_1_1 : Certifies true 533706 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 533642)

theorem node_533771_1_1 : Certifies true 533771 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 533769)

theorem node_533773_1_1 : Certifies true 533773 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 533769)

theorem node_533836_0_1 : Certifies false 533836 1 :=
  fromQ (v := 6) (vs := [13, 19]) rfl ⟨node_533772_1_1, node_525644_1_1, node_9548_1_1, True.intro⟩

theorem node_533836_1_1 : Certifies true 533836 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 533772)

theorem node_534030_1_1 : Certifies true 534030 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 534026)

theorem node_534030_1_2 : Certifies true 534030 2 :=
  Certifies.own (v := 2) rfl node_534026_0_1

theorem node_534044_0_1 : Certifies false 534044 1 :=
  fromQ (v := 2) (vs := [13, 19]) rfl ⟨node_534040_1_1, node_525852_1_1, node_9756_1_1, True.intro⟩

theorem node_534044_0_2 : Certifies false 534044 2 :=
  fromQ (v := 2) (vs := [13, 19]) rfl ⟨node_534040_1_2, node_525852_1_2, node_9756_1_2, True.intro⟩

theorem node_534044_1_1 : Certifies true 534044 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 534040)

theorem node_534044_1_2 : Certifies true 534044 2 :=
  Certifies.own (v := 2) rfl node_534040_0_1

theorem node_534090_1_1 : Certifies true 534090 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 534026)

theorem node_534154_1_1 : Certifies true 534154 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 534026)

theorem node_534154_1_2 : Certifies true 534154 2 :=
  Certifies.own (v := 7) rfl node_534026_0_1

theorem node_534168_1_1 : Certifies true 534168 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 534040)

theorem node_534168_1_2 : Certifies true 534168 2 :=
  Certifies.own (v := 7) rfl node_534040_0_1

theorem node_534282_1_1 : Certifies true 534282 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 533770)

theorem node_534284_0_1 : Certifies false 534284 1 :=
  fromQ (v := 9) (vs := [13, 19]) rfl ⟨node_533772_1_1, node_526092_1_1, node_9996_1_1, True.intro⟩

theorem node_534284_1_1 : Certifies true 534284 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 533772)

theorem node_534296_0_1 : Certifies false 534296 1 :=
  fromQ (v := 8) (vs := [9, 13, 19]) rfl ⟨node_534040_1_1, node_533784_1_1, node_526104_1_1, node_10008_1_1, True.intro⟩

theorem node_535626_1_1 : Certifies true 535626 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 535562)

theorem node_535690_1_1 : Certifies true 535690 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 535562)

theorem node_536074_1_1 : Certifies true 536074 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 535562)

theorem node_537868_0_1 : Certifies false 537868 1 :=
  fromQ (v := 12) (vs := [13, 19]) rfl ⟨node_533772_1_1, node_529676_1_1, node_13580_1_1, True.intro⟩

theorem node_541782_1_1 : Certifies true 541782 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 541778)

theorem node_541782_1_2 : Certifies true 541782 2 :=
  Certifies.own (v := 2) rfl node_541778_0_1

theorem node_541786_1_1 : Certifies true 541786 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 541778)

end Gold.Cert
