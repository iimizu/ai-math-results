import Certificate.Layer05

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_263948_1_2 : Certifies true 263948 2 :=
  Certifies.own (v := 10) rfl node_262924_0_1

theorem node_263956_1_1 : Certifies true 263956 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 262932)

theorem node_263956_1_2 : Certifies true 263956 2 :=
  Certifies.own (v := 10) rfl node_262932_0_1

theorem node_263960_0_1 : Certifies false 263960 1 :=
  fromQ (v := 8) (vs := [18]) rfl ⟨node_263704_1_1, node_1816_1_1, True.intro⟩

theorem node_263960_1_1 : Certifies true 263960 1 :=
  Certifies.own (v := 8) rfl node_263704_0_1

theorem node_263960_1_2 : Certifies true 263960 2 :=
  Certifies.own (v := 8) rfl node_263704_0_2

theorem node_264774_1_1 : Certifies true 264774 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 264770)

theorem node_264966_1_1 : Certifies true 264966 1 :=
  Certifies.own (v := 18) rfl node_2822_0_1

theorem node_266836_1_1 : Certifies true 266836 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 266820)

theorem node_266886_0_1 : Certifies false 266886 1 :=
  fromQ (v := 7) (vs := [12, 18]) rfl ⟨node_266758_1_1, node_262790_1_1, node_4742_1_1, True.intro⟩

theorem node_267020_1_1 : Certifies true 267020 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 267012)

theorem node_267028_1_1 : Certifies true 267028 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 267012)

theorem node_267796_0_1 : Certifies false 267796 1 :=
  fromQ (v := 10) (vs := [12, 18]) rfl ⟨node_266772_1_1, node_263700_1_1, node_5652_1_1, True.intro⟩

theorem node_267796_1_1 : Certifies true 267796 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 266772)

theorem node_267796_1_2 : Certifies true 267796 2 :=
  Certifies.own (v := 10) rfl node_266772_0_1

theorem node_270986_0_1 : Certifies false 270986 1 :=
  fromQ (v := 13) (vs := [18]) rfl ⟨node_262794_1_1, node_8842_1_1, True.intro⟩

theorem node_271116_1_1 : Certifies true 271116 1 :=
  Certifies.own (v := 18) rfl node_8972_0_1

theorem node_271882_0_1 : Certifies false 271882 1 :=
  fromQ (v := 13) (vs := [18]) rfl ⟨node_263690_1_1, node_9738_1_1, True.intro⟩

theorem node_271896_0_1 : Certifies false 271896 1 :=
  fromQ (v := 13) (vs := [18]) rfl ⟨node_263704_1_1, node_9752_1_1, True.intro⟩

theorem node_271896_1_1 : Certifies true 271896 1 :=
  Certifies.own (v := 13) rfl node_263704_0_1

theorem node_279122_1_1 : Certifies true 279122 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 279058)

theorem node_279124_1_1 : Certifies true 279124 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 279060)

theorem node_279124_1_2 : Certifies true 279124 2 :=
  Certifies.own (v := 6) rfl node_279060_0_1

theorem node_279186_0_1 : Certifies false 279186 1 :=
  fromQ (v := 7) (vs := [14, 18]) rfl ⟨node_279058_1_1, node_262802_1_1, node_17042_1_1, True.intro⟩

theorem node_279316_1_1 : Certifies true 279316 1 :=
  Certifies.own (v := 18) rfl node_17172_0_1

theorem node_280082_1_1 : Certifies true 280082 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 280080)

theorem node_280084_1_1 : Certifies true 280084 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 280080)

theorem node_280088_0_1 : Certifies false 280088 1 :=
  fromQ (v := 3) (vs := [14, 18]) rfl ⟨node_280080_1_1, node_263704_1_1, node_17944_1_1, True.intro⟩

theorem node_280088_1_1 : Certifies true 280088 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 280080)

theorem node_280088_1_2 : Certifies true 280088 2 :=
  Certifies.own (v := 3) rfl node_280080_0_1

theorem node_283156_1_1 : Certifies true 283156 1 :=
  Certifies.own (v := 18) rfl node_21012_0_1

theorem node_328262_1_1 : Certifies true 328262 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 328260)

theorem node_328274_1_1 : Certifies true 328274 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 328258)

theorem node_328276_0_1 : Certifies false 328276 1 :=
  fromQ (v := 4) (vs := [16, 18]) rfl ⟨node_328260_1_1, node_262740_1_1, node_66132_1_1, True.intro⟩

theorem node_328276_1_1 : Certifies true 328276 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 328260)

theorem node_328276_1_2 : Certifies true 328276 2 :=
  Certifies.own (v := 4) rfl node_328260_0_1

theorem node_328386_0_1 : Certifies false 328386 1 :=
  fromQ (v := 7) (vs := [16, 18]) rfl ⟨node_328258_1_1, node_262850_1_1, node_66242_1_1, True.intro⟩

theorem node_328386_1_1 : Certifies true 328386 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 328258)

theorem node_328386_1_2 : Certifies true 328386 2 :=
  Certifies.own (v := 7) rfl node_328258_0_1

theorem node_328516_0_1 : Certifies false 328516 1 :=
  fromQ (v := 8) (vs := [16, 18]) rfl ⟨node_328260_1_1, node_262980_1_1, node_66372_1_1, True.intro⟩

theorem node_328516_1_1 : Certifies true 328516 1 :=
  Certifies.own (v := 8) rfl node_328260_0_1

theorem node_328516_1_2 : Certifies true 328516 2 :=
  Certifies.own (v := 8) rfl node_328260_0_2

theorem node_329282_0_1 : Certifies false 329282 1 :=
  fromQ (v := 10) (vs := [16, 18]) rfl ⟨node_328258_1_1, node_263746_1_1, node_67138_1_1, True.intro⟩

theorem node_329282_1_1 : Certifies true 329282 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 328258)

theorem node_329282_1_2 : Certifies true 329282 2 :=
  Certifies.own (v := 10) rfl node_328258_0_1

theorem node_330306_1_1 : Certifies true 330306 1 :=
  Certifies.own (v := 11) rfl node_328258_0_1

theorem node_332356_0_1 : Certifies false 332356 1 :=
  fromQ (v := 12) (vs := [16, 18]) rfl ⟨node_328260_1_1, node_266820_1_1, node_70212_1_1, True.intro⟩

theorem node_332356_1_1 : Certifies true 332356 1 :=
  Certifies.own (v := 12) rfl node_328260_0_1

theorem node_393922_0_1 : Certifies false 393922 1 :=
  fromQ (v := 6) (vs := [17, 18]) rfl ⟨node_393858_1_1, node_262850_1_1, node_131778_1_1, True.intro⟩

theorem node_525510_1_1 : Certifies true 525510 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 525506)

theorem node_525510_1_2 : Certifies true 525510 2 :=
  Certifies.own (v := 7) rfl node_525382_0_1

theorem node_525579_1_1 : Certifies true 525579 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 525577)

theorem node_525581_1_1 : Certifies true 525581 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 525577)

theorem node_525581_1_2 : Certifies true 525581 2 :=
  Certifies.own (v := 2) rfl node_525577_0_1

theorem node_525582_1_1 : Certifies true 525582 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 525580)

theorem node_525593_1_1 : Certifies true 525593 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 525577)

theorem node_525596_1_1 : Certifies true 525596 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 525592)

theorem node_525609_1_1 : Certifies true 525609 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 525577)

theorem node_525609_1_2 : Certifies true 525609 2 :=
  Certifies.own (v := 5) rfl node_525577_0_1

theorem node_525638_0_1 : Certifies false 525638 1 :=
  fromQ (v := 8) (vs := [19]) rfl ⟨node_525382_1_1, node_1350_1_1, True.intro⟩

theorem node_525638_1_1 : Certifies true 525638 1 :=
  Certifies.own (v := 8) rfl node_525382_0_1

theorem node_525642_1_1 : Certifies true 525642 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 525578)

theorem node_525644_0_1 : Certifies false 525644 1 :=
  fromQ (v := 6) (vs := [19]) rfl ⟨node_525580_1_1, node_1356_1_1, True.intro⟩

theorem node_525644_1_1 : Certifies true 525644 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 525580)

theorem node_525644_1_2 : Certifies true 525644 2 :=
  Certifies.own (v := 6) rfl node_525580_0_1

theorem node_525705_1_1 : Certifies true 525705 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 525577)

theorem node_525705_1_2 : Certifies true 525705 2 :=
  Certifies.own (v := 7) rfl node_525577_0_1

theorem node_525708_1_1 : Certifies true 525708 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 525704)

theorem node_525708_1_2 : Certifies true 525708 2 :=
  Certifies.own (v := 7) rfl node_525580_0_1

theorem node_525852_1_1 : Certifies true 525852 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 525848)

theorem node_525852_1_2 : Certifies true 525852 2 :=
  Certifies.own (v := 3) rfl node_525844_0_1

theorem node_525908_0_1 : Certifies false 525908 1 :=
  fromQ (v := 6) (vs := [19]) rfl ⟨node_525844_1_1, node_1620_1_1, True.intro⟩

theorem node_525908_0_2 : Certifies false 525908 2 :=
  fromQ (v := 6) (vs := [19]) rfl ⟨node_525844_1_2, node_1620_1_2, True.intro⟩

theorem node_525908_1_1 : Certifies true 525908 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 525844)

theorem node_525908_1_2 : Certifies true 525908 2 :=
  Certifies.own (v := 6) rfl node_525844_0_1

theorem node_525908_1_3 : Certifies true 525908 3 :=
  Certifies.own (v := 6) rfl node_525844_0_2

theorem node_525958_1_1 : Certifies true 525958 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 525954)

theorem node_525958_1_2 : Certifies true 525958 2 :=
  Certifies.own (v := 7) rfl node_525830_0_1

theorem node_525970_1_1 : Certifies true 525970 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 525954)

theorem node_525976_1_1 : Certifies true 525976 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 525848)

theorem node_525976_1_2 : Certifies true 525976 2 :=
  Certifies.own (v := 7) rfl node_525848_0_1

theorem node_526086_0_1 : Certifies false 526086 1 :=
  fromQ (v := 8) (vs := [19]) rfl ⟨node_525830_1_1, node_1798_1_1, True.intro⟩

theorem node_526086_1_1 : Certifies true 526086 1 :=
  Certifies.own (v := 8) rfl node_525830_0_1

theorem node_526090_1_1 : Certifies true 526090 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 525578)

theorem node_526092_0_1 : Certifies false 526092 1 :=
  fromQ (v := 9) (vs := [19]) rfl ⟨node_525580_1_1, node_1804_1_1, True.intro⟩

theorem node_526092_1_1 : Certifies true 526092 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 525580)

theorem node_526092_1_2 : Certifies true 526092 2 :=
  Certifies.own (v := 9) rfl node_525580_0_1

theorem node_526100_0_1 : Certifies false 526100 1 :=
  fromQ (v := 8) (vs := [19]) rfl ⟨node_525844_1_1, node_1812_1_1, True.intro⟩

theorem node_526100_1_1 : Certifies true 526100 1 :=
  Certifies.own (v := 8) rfl node_525844_0_1

theorem node_526100_1_2 : Certifies true 526100 2 :=
  Certifies.own (v := 8) rfl node_525844_0_2

theorem node_526104_1_1 : Certifies true 526104 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 525592)

theorem node_526104_1_2 : Certifies true 526104 2 :=
  Certifies.own (v := 9) rfl node_525592_0_1

theorem node_527498_1_1 : Certifies true 527498 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 527490)

theorem node_527626_1_1 : Certifies true 527626 1 :=
  Certifies.own (v := 19) rfl node_3338_0_1

theorem node_529478_0_1 : Certifies false 529478 1 :=
  fromQ (v := 12) (vs := [19]) rfl ⟨node_525382_1_1, node_5190_1_1, True.intro⟩

theorem node_529676_1_1 : Certifies true 529676 1 :=
  Certifies.own (v := 19) rfl node_5388_0_1

theorem node_529926_0_1 : Certifies false 529926 1 :=
  fromQ (v := 12) (vs := [19]) rfl ⟨node_525830_1_1, node_5638_1_1, True.intro⟩

theorem node_529940_0_1 : Certifies false 529940 1 :=
  fromQ (v := 12) (vs := [19]) rfl ⟨node_525844_1_1, node_5652_1_1, True.intro⟩

theorem node_529940_1_1 : Certifies true 529940 1 :=
  Certifies.own (v := 12) rfl node_525844_0_1

theorem node_533656_1_1 : Certifies true 533656 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 533640)

theorem node_533772_1_1 : Certifies true 533772 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 533768)

theorem node_533784_1_1 : Certifies true 533784 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 533768)

theorem node_534026_0_1 : Certifies false 534026 1 :=
  fromQ (v := 9) (vs := [13, 19]) rfl ⟨node_533514_1_1, node_525834_1_1, node_9738_1_1, True.intro⟩

theorem node_534040_0_1 : Certifies false 534040 1 :=
  fromQ (v := 9) (vs := [13, 19]) rfl ⟨node_533528_1_1, node_525848_1_1, node_9752_1_1, True.intro⟩

theorem node_534040_1_1 : Certifies true 534040 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 533528)

theorem node_534040_1_2 : Certifies true 534040 2 :=
  Certifies.own (v := 9) rfl node_533528_0_1

theorem node_541778_0_1 : Certifies false 541778 1 :=
  fromQ (v := 6) (vs := [14, 19]) rfl ⟨node_541714_1_1, node_525394_1_1, node_17490_1_1, True.intro⟩

theorem node_541842_0_1 : Certifies false 541842 1 :=
  fromQ (v := 7) (vs := [14, 19]) rfl ⟨node_541714_1_1, node_525458_1_1, node_17554_1_1, True.intro⟩

theorem node_541842_1_1 : Certifies true 541842 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 541714)

theorem node_541848_1_1 : Certifies true 541848 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 541720)

theorem node_541848_1_2 : Certifies true 541848 2 :=
  Certifies.own (v := 7) rfl node_541720_0_1

theorem node_541976_1_1 : Certifies true 541976 1 :=
  Certifies.own (v := 19) rfl node_17688_0_1

theorem node_542226_1_1 : Certifies true 542226 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 542224)

theorem node_542228_0_1 : Certifies false 542228 1 :=
  fromQ (v := 2) (vs := [14, 19]) rfl ⟨node_542224_1_1, node_525844_1_1, node_17940_1_1, True.intro⟩

theorem node_542228_1_1 : Certifies true 542228 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 542224)

theorem node_542228_1_2 : Certifies true 542228 2 :=
  Certifies.own (v := 2) rfl node_542224_0_1

theorem node_542232_1_1 : Certifies true 542232 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 542224)

theorem node_549912_1_1 : Certifies true 549912 1 :=
  Certifies.own (v := 19) rfl node_25624_0_1

theorem node_656522_1_1 : Certifies true 656522 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 656520)

theorem node_656530_1_1 : Certifies true 656530 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 656514)

theorem node_656536_0_1 : Certifies false 656536 1 :=
  fromQ (v := 4) (vs := [17, 19]) rfl ⟨node_656520_1_1, node_525464_1_1, node_132248_1_1, True.intro⟩

theorem node_656536_1_1 : Certifies true 656536 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 656520)

theorem node_656536_1_2 : Certifies true 656536 2 :=
  Certifies.own (v := 4) rfl node_656520_0_1

theorem node_656578_0_1 : Certifies false 656578 1 :=
  fromQ (v := 6) (vs := [17, 19]) rfl ⟨node_656514_1_1, node_525506_1_1, node_132290_1_1, True.intro⟩

theorem node_656578_1_1 : Certifies true 656578 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 656514)

theorem node_656578_1_2 : Certifies true 656578 2 :=
  Certifies.own (v := 6) rfl node_656514_0_1

theorem node_656776_0_1 : Certifies false 656776 1 :=
  fromQ (v := 8) (vs := [17, 19]) rfl ⟨node_656520_1_1, node_525704_1_1, node_132488_1_1, True.intro⟩

theorem node_656776_1_1 : Certifies true 656776 1 :=
  Certifies.own (v := 8) rfl node_656520_0_1

theorem node_656776_1_2 : Certifies true 656776 2 :=
  Certifies.own (v := 8) rfl node_656520_0_2

theorem node_657026_0_1 : Certifies false 657026 1 :=
  fromQ (v := 9) (vs := [17, 19]) rfl ⟨node_656514_1_1, node_525954_1_1, node_132738_1_1, True.intro⟩

theorem node_657026_1_1 : Certifies true 657026 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 656514)

theorem node_657026_1_2 : Certifies true 657026 2 :=
  Certifies.own (v := 9) rfl node_656514_0_1

theorem node_658562_1_1 : Certifies true 658562 1 :=
  Certifies.own (v := 11) rfl node_656514_0_1

theorem node_664712_0_1 : Certifies false 664712 1 :=
  fromQ (v := 13) (vs := [17, 19]) rfl ⟨node_656520_1_1, node_533640_1_1, node_140424_1_1, True.intro⟩

theorem node_664712_1_1 : Certifies true 664712 1 :=
  Certifies.own (v := 13) rfl node_656520_0_1

theorem node_787988_1_1 : Certifies true 787988 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 787984)

theorem node_787988_1_2 : Certifies true 787988 2 :=
  Certifies.own (v := 2) rfl node_787984_0_1

theorem node_787992_1_1 : Certifies true 787992 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 787984)

theorem node_787992_1_2 : Certifies true 787992 2 :=
  Certifies.own (v := 3) rfl node_787984_0_1

theorem node_788034_0_1 : Certifies false 788034 1 :=
  fromQ (v := 6) (vs := [18, 19]) rfl ⟨node_787970_1_1, node_525890_1_1, node_263746_1_1, True.intro⟩

theorem node_788098_0_1 : Certifies false 788098 1 :=
  fromQ (v := 7) (vs := [18, 19]) rfl ⟨node_787970_1_1, node_525954_1_1, node_263810_1_1, True.intro⟩

theorem node_804368_1_1 : Certifies true 804368 1 :=
  Certifies.own (v := 14) rfl node_787984_0_1

end Gold.Cert
