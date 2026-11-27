import Certificate.Layer07

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_328652_1_2 : Certifies true 328652 2 :=
  Certifies.own (v := 7) rfl node_328524_0_1

theorem node_328652_1_3 : Certifies true 328652 3 :=
  Certifies.own (v := 7) rfl node_328524_0_2

theorem node_329306_1_2 : Certifies true 329306 2 :=
  Certifies.own (v := 4) rfl node_329290_0_1

theorem node_329308_1_2 : Certifies true 329308 2 :=
  Certifies.own (v := 3) rfl node_329300_0_1

theorem node_329308_1_3 : Certifies true 329308 3 :=
  Certifies.own (v := 3) rfl node_329300_0_2

theorem node_329542_0_1 : Certifies false 329542 1 :=
  fromQ (v := 8) (vs := [10, 16, 18]) rfl ⟨node_329286_1_1, node_328518_1_1, node_264006_1_1, node_67398_1_1, True.intro⟩

theorem node_329542_1_1 : Certifies true 329542 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 328518)

theorem node_329546_0_1 : Certifies false 329546 1 :=
  fromQ (v := 8) (vs := [16, 18]) rfl ⟨node_329290_1_1, node_264010_1_1, node_67402_1_1, True.intro⟩

theorem node_329546_0_2 : Certifies false 329546 2 :=
  fromQ (v := 8) (vs := [16, 18]) rfl ⟨node_329290_1_2, node_264010_1_2, node_67402_1_2, True.intro⟩

theorem node_329546_1_1 : Certifies true 329546 1 :=
  Certifies.own (v := 8) rfl node_329290_0_1

theorem node_329546_1_2 : Certifies true 329546 2 :=
  Certifies.own (v := 8) rfl node_329290_0_2

theorem node_329548_0_1 : Certifies false 329548 1 :=
  fromQ (v := 10) (vs := [16, 18]) rfl ⟨node_328524_1_1, node_264012_1_1, node_67404_1_1, True.intro⟩

theorem node_329548_0_2 : Certifies false 329548 2 :=
  fromQ (v := 10) (vs := [16, 18]) rfl ⟨node_328524_1_2, node_264012_1_2, node_67404_1_2, True.intro⟩

theorem node_329548_1_1 : Certifies true 329548 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 328524)

theorem node_329548_1_2 : Certifies true 329548 2 :=
  Certifies.own (v := 10) rfl node_328524_0_1

theorem node_329548_1_3 : Certifies true 329548 3 :=
  Certifies.own (v := 10) rfl node_328524_0_2

theorem node_329556_0_1 : Certifies false 329556 1 :=
  fromQ (v := 8) (vs := [10, 16, 18]) rfl ⟨node_329300_1_1, node_328532_1_1, node_264020_1_1, node_67412_1_1, True.intro⟩

theorem node_329556_1_1 : Certifies true 329556 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 328532)

theorem node_330566_0_1 : Certifies false 330566 1 :=
  fromQ (v := 8) (vs := [11, 16, 18]) rfl ⟨node_330310_1_1, node_328518_1_1, node_265030_1_1, node_68422_1_1, True.intro⟩

theorem node_330566_1_1 : Certifies true 330566 1 :=
  Certifies.own (v := 8) rfl node_330310_0_1

theorem node_332486_0_1 : Certifies false 332486 1 :=
  fromQ (v := 7) (vs := [12, 16, 18]) rfl ⟨node_332358_1_1, node_328390_1_1, node_266950_1_1, node_70342_1_1, True.intro⟩

theorem node_332613_1_1 : Certifies true 332613 1 :=
  Certifies.own (v := 12) rfl node_328517_0_1

theorem node_332614_1_1 : Certifies true 332614 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 332612)

theorem node_332620_1_1 : Certifies true 332620 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 332612)

theorem node_332628_1_1 : Certifies true 332628 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 332612)

theorem node_333382_0_1 : Certifies false 333382 1 :=
  fromQ (v := 10) (vs := [12, 16, 18]) rfl ⟨node_332358_1_1, node_329286_1_1, node_267846_1_1, node_71238_1_1, True.intro⟩

theorem node_333396_0_1 : Certifies false 333396 1 :=
  fromQ (v := 10) (vs := [12, 16, 18]) rfl ⟨node_332372_1_1, node_329300_1_1, node_267860_1_1, node_71252_1_1, True.intro⟩

theorem node_333396_0_2 : Certifies false 333396 2 :=
  fromQ (v := 10) (vs := [12, 16, 18]) rfl ⟨node_332372_1_2, node_329300_1_2, node_267860_1_2, node_71252_1_2, True.intro⟩

theorem node_333396_1_1 : Certifies true 333396 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 332372)

theorem node_333396_1_2 : Certifies true 333396 2 :=
  Certifies.own (v := 10) rfl node_332372_0_1

theorem node_334406_0_1 : Certifies false 334406 1 :=
  fromQ (v := 11) (vs := [12, 16, 18]) rfl ⟨node_332358_1_1, node_330310_1_1, node_268870_1_1, node_72262_1_1, True.intro⟩

theorem node_336586_0_1 : Certifies false 336586 1 :=
  fromQ (v := 13) (vs := [16, 18]) rfl ⟨node_328394_1_1, node_271050_1_1, node_74442_1_1, True.intro⟩

theorem node_336586_0_2 : Certifies false 336586 2 :=
  fromQ (v := 13) (vs := [16, 18]) rfl ⟨node_328394_1_2, node_271050_1_2, node_74442_1_2, True.intro⟩

theorem node_336716_0_1 : Certifies false 336716 1 :=
  fromQ (v := 13) (vs := [16, 18]) rfl ⟨node_328524_1_1, node_271180_1_1, node_74572_1_1, True.intro⟩

theorem node_336716_1_1 : Certifies true 336716 1 :=
  Certifies.own (v := 13) rfl node_328524_0_1

theorem node_337482_0_1 : Certifies false 337482 1 :=
  fromQ (v := 13) (vs := [16, 18]) rfl ⟨node_329290_1_1, node_271946_1_1, node_75338_1_1, True.intro⟩

theorem node_337482_0_2 : Certifies false 337482 2 :=
  fromQ (v := 13) (vs := [16, 18]) rfl ⟨node_329290_1_2, node_271946_1_2, node_75338_1_2, True.intro⟩

theorem node_344662_1_1 : Certifies true 344662 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 344660)

theorem node_344786_0_1 : Certifies false 344786 1 :=
  fromQ (v := 7) (vs := [14, 16, 18]) rfl ⟨node_344658_1_1, node_328402_1_1, node_279250_1_1, node_82642_1_1, True.intro⟩

theorem node_344786_0_2 : Certifies false 344786 2 :=
  fromQ (v := 7) (vs := [14, 16, 18]) rfl ⟨node_344658_1_2, node_328402_1_2, node_279250_1_2, node_82642_1_2, True.intro⟩

theorem node_344786_1_1 : Certifies true 344786 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 344658)

theorem node_344916_0_1 : Certifies false 344916 1 :=
  fromQ (v := 8) (vs := [14, 16, 18]) rfl ⟨node_344660_1_1, node_328532_1_1, node_279380_1_1, node_82772_1_1, True.intro⟩

theorem node_344916_1_1 : Certifies true 344916 1 :=
  Certifies.own (v := 8) rfl node_344660_0_1

theorem node_344916_1_2 : Certifies true 344916 2 :=
  Certifies.own (v := 8) rfl node_344660_0_2

theorem node_345682_0_1 : Certifies false 345682 1 :=
  fromQ (v := 10) (vs := [14, 16, 18]) rfl ⟨node_344658_1_1, node_329298_1_1, node_280146_1_1, node_83538_1_1, True.intro⟩

theorem node_345682_1_1 : Certifies true 345682 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 344658)

theorem node_345682_1_2 : Certifies true 345682 2 :=
  Certifies.own (v := 10) rfl node_344658_0_1

theorem node_345684_0_1 : Certifies false 345684 1 :=
  fromQ (v := 10) (vs := [14, 16, 18]) rfl ⟨node_344660_1_1, node_329300_1_1, node_280148_1_1, node_83540_1_1, True.intro⟩

theorem node_345684_1_1 : Certifies true 345684 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 344660)

theorem node_345684_1_2 : Certifies true 345684 2 :=
  Certifies.own (v := 10) rfl node_344660_0_1

theorem node_348756_0_1 : Certifies false 348756 1 :=
  fromQ (v := 12) (vs := [14, 16, 18]) rfl ⟨node_344660_1_1, node_332372_1_1, node_283220_1_1, node_86612_1_1, True.intro⟩

theorem node_394119_1_1 : Certifies true 394119 1 :=
  Certifies.own (v := 17) rfl node_263047_0_1

theorem node_394123_0_1 : Certifies false 394123 1 :=
  fromQ (v := 0) (vs := [17, 18]) rfl ⟨node_394122_1_1, node_263051_1_1, node_131979_1_1, True.intro⟩

theorem node_394123_1_1 : Certifies true 394123 1 :=
  Certifies.own (v := 18) rfl node_131979_0_1

theorem node_394125_0_1 : Certifies false 394125 1 :=
  fromQ (v := 0) (vs := [17, 18]) rfl ⟨node_394124_1_1, node_263053_1_1, node_131981_1_1, True.intro⟩

theorem node_394125_1_1 : Certifies true 394125 1 :=
  Certifies.own (v := 0) rfl node_394124_0_1

theorem node_394125_1_2 : Certifies true 394125 2 :=
  Certifies.own (v := 0) rfl node_394124_0_2

theorem node_394134_1_1 : Certifies true 394134 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 394118)

theorem node_394138_1_1 : Certifies true 394138 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 394122)

theorem node_394140_1_1 : Certifies true 394140 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 394124)

theorem node_394140_1_2 : Certifies true 394140 2 :=
  Certifies.own (v := 4) rfl node_394124_0_1

theorem node_394140_1_3 : Certifies true 394140 3 :=
  Certifies.own (v := 4) rfl node_394124_0_2

theorem node_394182_1_1 : Certifies true 394182 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 394118)

theorem node_394186_0_1 : Certifies false 394186 1 :=
  fromQ (v := 6) (vs := [8, 17, 18]) rfl ⟨node_394122_1_1, node_393930_1_1, node_263114_1_1, node_132042_1_1, True.intro⟩

theorem node_394186_1_1 : Certifies true 394186 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 394122)

theorem node_394188_1_1 : Certifies true 394188 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 394124)

theorem node_394188_1_2 : Certifies true 394188 2 :=
  Certifies.own (v := 6) rfl node_394124_0_1

theorem node_394188_1_3 : Certifies true 394188 3 :=
  Certifies.own (v := 6) rfl node_394124_0_2

theorem node_394908_1_2 : Certifies true 394908 2 :=
  Certifies.own (v := 2) rfl node_394904_0_1

theorem node_394908_1_3 : Certifies true 394908 3 :=
  Certifies.own (v := 2) rfl node_394904_0_2

theorem node_395142_0_1 : Certifies false 395142 1 :=
  fromQ (v := 8) (vs := [10, 17, 18]) rfl ⟨node_394886_1_1, node_394118_1_1, node_264070_1_1, node_132998_1_1, True.intro⟩

theorem node_395142_1_1 : Certifies true 395142 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 394118)

theorem node_395146_0_1 : Certifies false 395146 1 :=
  fromQ (v := 8) (vs := [10, 17, 18]) rfl ⟨node_394890_1_1, node_394122_1_1, node_264074_1_1, node_133002_1_1, True.intro⟩

theorem node_395146_1_1 : Certifies true 395146 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 394122)

theorem node_395148_0_1 : Certifies false 395148 1 :=
  fromQ (v := 10) (vs := [17, 18]) rfl ⟨node_394124_1_1, node_264076_1_1, node_133004_1_1, True.intro⟩

theorem node_395148_1_1 : Certifies true 395148 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 394124)

theorem node_395148_1_2 : Certifies true 395148 2 :=
  Certifies.own (v := 10) rfl node_394124_0_1

theorem node_395148_1_3 : Certifies true 395148 3 :=
  Certifies.own (v := 10) rfl node_394124_0_2

theorem node_395160_1_1 : Certifies true 395160 1 :=
  Certifies.own (v := 8) rfl node_394904_0_1

theorem node_395160_1_2 : Certifies true 395160 2 :=
  Certifies.own (v := 8) rfl node_394904_0_2

theorem node_395160_1_3 : Certifies true 395160 3 :=
  Certifies.own (v := 8) rfl node_394904_0_3

theorem node_398220_0_1 : Certifies false 398220 1 :=
  fromQ (v := 12) (vs := [17, 18]) rfl ⟨node_394124_1_1, node_267148_1_1, node_136076_1_1, True.intro⟩

theorem node_398220_1_1 : Certifies true 398220 1 :=
  Certifies.own (v := 12) rfl node_394124_0_1

theorem node_398220_1_2 : Certifies true 398220 2 :=
  Certifies.own (v := 12) rfl node_394124_0_2

theorem node_398982_0_1 : Certifies false 398982 1 :=
  fromQ (v := 10) (vs := [12, 17, 18]) rfl ⟨node_397958_1_1, node_394886_1_1, node_267910_1_1, node_136838_1_1, True.intro⟩

theorem node_402122_0_1 : Certifies false 402122 1 :=
  fromQ (v := 6) (vs := [13, 17, 18]) rfl ⟨node_402058_1_1, node_393930_1_1, node_271050_1_1, node_139978_1_1, True.intro⟩

theorem node_402316_0_1 : Certifies false 402316 1 :=
  fromQ (v := 13) (vs := [17, 18]) rfl ⟨node_394124_1_1, node_271244_1_1, node_140172_1_1, True.intro⟩

theorem node_402316_1_1 : Certifies true 402316 1 :=
  Certifies.own (v := 13) rfl node_394124_0_1

theorem node_403082_0_1 : Certifies false 403082 1 :=
  fromQ (v := 10) (vs := [13, 17, 18]) rfl ⟨node_402058_1_1, node_394890_1_1, node_272010_1_1, node_140938_1_1, True.intro⟩

theorem node_403096_0_1 : Certifies false 403096 1 :=
  fromQ (v := 13) (vs := [17, 18]) rfl ⟨node_394904_1_1, node_272024_1_1, node_140952_1_1, True.intro⟩

theorem node_403096_0_2 : Certifies false 403096 2 :=
  fromQ (v := 13) (vs := [17, 18]) rfl ⟨node_394904_1_2, node_272024_1_2, node_140952_1_2, True.intro⟩

theorem node_403096_1_1 : Certifies true 403096 1 :=
  Certifies.own (v := 13) rfl node_394904_0_1

theorem node_403096_1_2 : Certifies true 403096 2 :=
  Certifies.own (v := 13) rfl node_394904_0_2

theorem node_404106_0_1 : Certifies false 404106 1 :=
  fromQ (v := 11) (vs := [13, 17, 18]) rfl ⟨node_402058_1_1, node_395914_1_1, node_273034_1_1, node_141962_1_1, True.intro⟩

theorem node_410262_1_1 : Certifies true 410262 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 410258)

theorem node_410266_1_1 : Certifies true 410266 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 410258)

theorem node_410322_0_1 : Certifies false 410322 1 :=
  fromQ (v := 6) (vs := [14, 17, 18]) rfl ⟨node_410258_1_1, node_393938_1_1, node_279250_1_1, node_148178_1_1, True.intro⟩

theorem node_410322_1_1 : Certifies true 410322 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 410258)

theorem node_411282_0_1 : Certifies false 411282 1 :=
  fromQ (v := 10) (vs := [14, 17, 18]) rfl ⟨node_410258_1_1, node_394898_1_1, node_280210_1_1, node_149138_1_1, True.intro⟩

theorem node_411282_1_1 : Certifies true 411282 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 410258)

theorem node_411288_0_1 : Certifies false 411288 1 :=
  fromQ (v := 14) (vs := [17, 18]) rfl ⟨node_394904_1_1, node_280216_1_1, node_149144_1_1, True.intro⟩

theorem node_411288_0_2 : Certifies false 411288 2 :=
  fromQ (v := 14) (vs := [17, 18]) rfl ⟨node_394904_1_2, node_280216_1_2, node_149144_1_2, True.intro⟩

theorem node_411288_1_1 : Certifies true 411288 1 :=
  Certifies.own (v := 14) rfl node_394904_0_1

theorem node_411288_1_2 : Certifies true 411288 2 :=
  Certifies.own (v := 14) rfl node_394904_0_2

theorem node_411288_1_3 : Certifies true 411288 3 :=
  Certifies.own (v := 14) rfl node_394904_0_3

theorem node_459462_1_1 : Certifies true 459462 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 459458)

theorem node_459466_1_1 : Certifies true 459466 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 459458)

theorem node_459474_1_1 : Certifies true 459474 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 459458)

theorem node_460482_0_1 : Certifies false 460482 1 :=
  fromQ (v := 10) (vs := [16, 17, 18]) rfl ⟨node_459458_1_1, node_394946_1_1, node_329410_1_1, node_198338_1_1, True.intro⟩

theorem node_460482_1_1 : Certifies true 460482 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 459458)

theorem node_525655_1_1 : Certifies true 525655 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 525639)

theorem node_525655_1_2 : Certifies true 525655 2 :=
  Certifies.own (v := 4) rfl node_525639_0_1

theorem node_525659_1_1 : Certifies true 525659 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 525643)

theorem node_525661_1_1 : Certifies true 525661 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 525645)

theorem node_525671_0_1 : Certifies false 525671 1 :=
  fromQ (v := 5) (vs := [19]) rfl ⟨node_525639_1_1, node_1383_1_1, True.intro⟩

theorem node_525671_1_1 : Certifies true 525671 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 525639)

theorem node_525671_1_2 : Certifies true 525671 2 :=
  Certifies.own (v := 5) rfl node_525639_0_1

theorem node_525675_1_1 : Certifies true 525675 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 525643)

theorem node_525677_0_1 : Certifies false 525677 1 :=
  fromQ (v := 5) (vs := [6, 19]) rfl ⟨node_525645_1_1, node_525613_1_1, node_1389_1_1, True.intro⟩

theorem node_525677_1_1 : Certifies true 525677 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 525645)

theorem node_525677_1_2 : Certifies true 525677 2 :=
  Certifies.own (v := 5) rfl node_525645_0_1

theorem node_525741_1_3 : Certifies true 525741 3 :=
  Certifies.own (v := 2) rfl node_525737_0_2

theorem node_525767_1_1 : Certifies true 525767 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 525639)

theorem node_525767_1_2 : Certifies true 525767 2 :=
  Certifies.own (v := 7) rfl node_525639_0_1

theorem node_525771_1_1 : Certifies true 525771 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 525707)

theorem node_525773_1_1 : Certifies true 525773 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 525709)

theorem node_525773_1_2 : Certifies true 525773 2 :=
  Certifies.own (v := 7) rfl node_525645_0_1

theorem node_526103_1_1 : Certifies true 526103 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 526101)

theorem node_526119_0_1 : Certifies false 526119 1 :=
  fromQ (v := 5) (vs := [19]) rfl ⟨node_526087_1_1, node_1831_1_1, True.intro⟩

theorem node_526119_1_1 : Certifies true 526119 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 526087)

theorem node_526119_1_2 : Certifies true 526119 2 :=
  Certifies.own (v := 5) rfl node_526087_0_1

theorem node_526123_1_1 : Certifies true 526123 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 526091)

theorem node_526125_1_1 : Certifies true 526125 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 526093)

theorem node_526125_1_2 : Certifies true 526125 2 :=
  Certifies.own (v := 5) rfl node_526093_0_1

theorem node_526125_1_3 : Certifies true 526125 3 :=
  Certifies.own (v := 9) rfl node_525613_0_2

theorem node_526133_1_1 : Certifies true 526133 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 526101)

theorem node_526133_1_2 : Certifies true 526133 2 :=
  Certifies.own (v := 5) rfl node_526101_0_1

theorem node_526157_1_1 : Certifies true 526157 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 526093)

theorem node_526157_1_2 : Certifies true 526157 2 :=
  Certifies.own (v := 6) rfl node_526093_0_1

theorem node_526165_1_1 : Certifies true 526165 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 526101)

theorem node_526165_1_2 : Certifies true 526165 2 :=
  Certifies.own (v := 6) rfl node_526101_0_1

theorem node_526215_0_1 : Certifies false 526215 1 :=
  fromQ (v := 0) (vs := [7, 19]) rfl ⟨node_526214_1_1, node_526087_1_1, node_1927_1_1, True.intro⟩

theorem node_526215_1_1 : Certifies true 526215 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 526087)

theorem node_526215_1_2 : Certifies true 526215 2 :=
  Certifies.own (v := 7) rfl node_526087_0_1

theorem node_526219_1_1 : Certifies true 526219 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 526091)

theorem node_526221_1_1 : Certifies true 526221 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 526093)

theorem node_526221_1_2 : Certifies true 526221 2 :=
  Certifies.own (v := 7) rfl node_526093_0_1

theorem node_526233_1_1 : Certifies true 526233 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 526105)

theorem node_527631_1_1 : Certifies true 527631 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 527627)

theorem node_527643_1_1 : Certifies true 527643 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 527627)

theorem node_527659_1_1 : Certifies true 527659 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 527627)

theorem node_527687_0_1 : Certifies false 527687 1 :=
  fromQ (v := 0) (vs := [11, 19]) rfl ⟨node_527686_1_1, node_525639_1_1, node_3399_1_1, True.intro⟩

theorem node_527755_1_1 : Certifies true 527755 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 527627)

theorem node_527758_1_1 : Certifies true 527758 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 527754)

theorem node_527758_1_2 : Certifies true 527758 2 :=
  Certifies.own (v := 7) rfl node_527630_0_1

theorem node_528150_1_1 : Certifies true 528150 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 528134)

theorem node_529679_1_1 : Certifies true 529679 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 529677)

theorem node_529693_1_1 : Certifies true 529693 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 529677)

theorem node_529693_1_2 : Certifies true 529693 2 :=
  Certifies.own (v := 4) rfl node_529677_0_1

theorem node_529709_1_1 : Certifies true 529709 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 529677)

theorem node_529741_1_1 : Certifies true 529741 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 529677)

theorem node_529805_1_1 : Certifies true 529805 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 529677)

theorem node_529806_1_1 : Certifies true 529806 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 529804)

theorem node_529806_1_2 : Certifies true 529806 2 :=
  Certifies.own (v := 1) rfl node_529804_0_1

theorem node_530189_1_1 : Certifies true 530189 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 529677)

end Gold.Cert
