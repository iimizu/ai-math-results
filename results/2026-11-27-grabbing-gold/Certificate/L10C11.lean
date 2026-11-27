import Certificate.Layer09

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_662926_0_1 : Certifies false 662926 1 :=
  fromQ (v := 11) (vs := [12, 17, 19]) rfl ⟨node_660878_1_1, node_658830_1_1, node_531854_1_1, node_138638_1_1, True.intro⟩

theorem node_662926_0_2 : Certifies false 662926 2 :=
  fromQ (v := 11) (vs := [12, 17, 19]) rfl ⟨node_660878_1_2, node_658830_1_2, node_531854_1_2, node_138638_1_2, True.intro⟩

theorem node_662926_1_1 : Certifies true 662926 1 :=
  Certifies.own (v := 17) rfl node_531854_0_1

theorem node_662926_1_2 : Certifies true 662926 2 :=
  Certifies.own (v := 17) rfl node_531854_0_2

theorem node_664989_1_1 : Certifies true 664989 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 664985)

theorem node_664989_1_2 : Certifies true 664989 2 :=
  Certifies.own (v := 2) rfl node_664985_0_1

theorem node_665003_1_1 : Certifies true 665003 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 665001)

theorem node_665005_1_1 : Certifies true 665005 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 665001)

theorem node_665005_1_2 : Certifies true 665005 2 :=
  Certifies.own (v := 2) rfl node_665001_0_1

theorem node_665017_1_1 : Certifies true 665017 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 665001)

theorem node_665035_0_1 : Certifies false 665035 1 :=
  fromQ (v := 0) (vs := [6, 13, 17, 19]) rfl ⟨node_665034_1_1, node_664971_1_1, node_656843_1_1, node_533963_1_1, node_140747_1_1, True.intro⟩

theorem node_665037_0_1 : Certifies false 665037 1 :=
  fromQ (v := 0) (vs := [6, 13, 17, 19]) rfl ⟨node_665036_1_1, node_664973_1_1, node_656845_1_1, node_533965_1_1, node_140749_1_1, True.intro⟩

theorem node_665037_1_1 : Certifies true 665037 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 664973)

theorem node_665037_1_2 : Certifies true 665037 2 :=
  Certifies.own (v := 6) rfl node_664973_0_1

theorem node_665052_1_1 : Certifies true 665052 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 665036)

theorem node_665308_1_3 : Certifies true 665308 3 :=
  Certifies.own (v := 6) rfl node_665244_0_2

theorem node_665483_0_1 : Certifies false 665483 1 :=
  fromQ (v := 0) (vs := [9, 13, 17, 19]) rfl ⟨node_665482_1_1, node_664971_1_1, node_657291_1_1, node_534411_1_1, node_141195_1_1, True.intro⟩

theorem node_665485_0_1 : Certifies false 665485 1 :=
  fromQ (v := 0) (vs := [9, 13, 17, 19]) rfl ⟨node_665484_1_1, node_664973_1_1, node_657293_1_1, node_534413_1_1, node_141197_1_1, True.intro⟩

theorem node_665485_1_1 : Certifies true 665485 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 664973)

theorem node_665485_1_2 : Certifies true 665485 2 :=
  Certifies.own (v := 9) rfl node_664973_0_1

theorem node_665497_0_1 : Certifies false 665497 1 :=
  fromQ (v := 0) (vs := [9, 13, 17, 19]) rfl ⟨node_665496_1_1, node_664985_1_1, node_657305_1_1, node_534425_1_1, node_141209_1_1, True.intro⟩

theorem node_665497_1_1 : Certifies true 665497 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 664985)

theorem node_665497_1_2 : Certifies true 665497 2 :=
  Certifies.own (v := 9) rfl node_664985_0_1

theorem node_667019_1_1 : Certifies true 667019 1 :=
  Certifies.own (v := 11) rfl node_664971_0_1

theorem node_667022_0_1 : Certifies false 667022 1 :=
  fromQ (v := 2) (vs := [11, 13, 17, 19]) rfl ⟨node_667018_1_1, node_664974_1_1, node_658830_1_1, node_535950_1_1, node_142734_1_1, True.intro⟩

theorem node_668878_0_2 : Certifies false 668878 2 :=
  fromQ (v := 12) (vs := [13, 17, 19]) rfl ⟨node_664782_1_2, node_660686_1_2, node_537806_1_2, node_144590_1_2, True.intro⟩

theorem node_669069_1_1 : Certifies true 669069 1 :=
  Certifies.own (v := 0) rfl node_669068_0_1

theorem node_669084_1_1 : Certifies true 669084 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 669068)

theorem node_669132_0_1 : Certifies false 669132 1 :=
  fromQ (v := 6) (vs := [12, 13, 17, 19]) rfl ⟨node_669068_1_1, node_665036_1_1, node_660940_1_1, node_538060_1_1, node_144844_1_1, True.intro⟩

theorem node_669132_1_1 : Certifies true 669132 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 669068)

theorem node_669132_1_2 : Certifies true 669132 2 :=
  Certifies.own (v := 6) rfl node_669068_0_1

theorem node_669326_0_2 : Certifies false 669326 2 :=
  fromQ (v := 12) (vs := [13, 17, 19]) rfl ⟨node_665230_1_2, node_661134_1_2, node_538254_1_2, node_145038_1_2, True.intro⟩

theorem node_669326_0_3 : Certifies false 669326 3 :=
  fromQ (v := 12) (vs := [13, 17, 19]) rfl ⟨node_665230_1_3, node_661134_1_3, node_538254_1_3, node_145038_1_3, True.intro⟩

theorem node_669340_0_2 : Certifies false 669340 2 :=
  fromQ (v := 12) (vs := [13, 17, 19]) rfl ⟨node_665244_1_2, node_661148_1_2, node_538268_1_2, node_145052_1_2, True.intro⟩

theorem node_669340_0_3 : Certifies false 669340 3 :=
  fromQ (v := 12) (vs := [13, 17, 19]) rfl ⟨node_665244_1_3, node_661148_1_3, node_538268_1_3, node_145052_1_3, True.intro⟩

theorem node_669340_1_2 : Certifies true 669340 2 :=
  Certifies.own (v := 19) rfl node_145052_0_2

theorem node_669580_0_1 : Certifies false 669580 1 :=
  fromQ (v := 9) (vs := [12, 13, 17, 19]) rfl ⟨node_669068_1_1, node_665484_1_1, node_661388_1_1, node_538508_1_1, node_145292_1_1, True.intro⟩

theorem node_669580_1_1 : Certifies true 669580 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 669068)

theorem node_669580_1_2 : Certifies true 669580 2 :=
  Certifies.own (v := 9) rfl node_669068_0_1

theorem node_673179_0_1 : Certifies false 673179 1 :=
  fromQ (v := 0) (vs := [1, 14, 17, 19]) rfl ⟨node_673178_1_1, node_673177_1_1, node_656795_1_1, node_542107_1_1, node_148891_1_1, True.intro⟩

theorem node_673179_1_1 : Certifies true 673179 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 673177)

theorem node_673179_1_2 : Certifies true 673179 2 :=
  Certifies.own (v := 1) rfl node_673177_0_1

theorem node_673181_0_1 : Certifies false 673181 1 :=
  fromQ (v := 0) (vs := [2, 14, 17, 19]) rfl ⟨node_673180_1_1, node_673177_1_1, node_656797_1_1, node_542109_1_1, node_148893_1_1, True.intro⟩

theorem node_673181_1_1 : Certifies true 673181 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 673177)

theorem node_673181_1_2 : Certifies true 673181 2 :=
  Certifies.own (v := 2) rfl node_673177_0_1

theorem node_673209_0_1 : Certifies false 673209 1 :=
  fromQ (v := 5) (vs := [14, 17, 19]) rfl ⟨node_673177_1_1, node_656825_1_1, node_542137_1_1, node_148921_1_1, True.intro⟩

theorem node_673209_1_1 : Certifies true 673209 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 673177)

theorem node_673209_1_2 : Certifies true 673209 2 :=
  Certifies.own (v := 5) rfl node_673177_0_1

theorem node_673238_0_2 : Certifies false 673238 2 :=
  fromQ (v := 8) (vs := [14, 17, 19]) rfl ⟨node_672982_1_2, node_656854_1_2, node_542166_1_2, node_148950_1_2, True.intro⟩

theorem node_673238_0_3 : Certifies false 673238 3 :=
  fromQ (v := 8) (vs := [14, 17, 19]) rfl ⟨node_672982_1_3, node_656854_1_3, node_542166_1_3, node_148950_1_3, True.intro⟩

theorem node_673238_1_2 : Certifies true 673238 2 :=
  Certifies.own (v := 19) rfl node_148950_0_2

theorem node_673238_1_3 : Certifies true 673238 3 :=
  Certifies.own (v := 19) rfl node_148950_0_3

theorem node_673242_1_2 : Certifies true 673242 2 :=
  Certifies.own (v := 6) rfl node_673178_0_1

theorem node_673244_0_2 : Certifies false 673244 2 :=
  fromQ (v := 6) (vs := [14, 17, 19]) rfl ⟨node_673180_1_2, node_656860_1_2, node_542172_1_2, node_148956_1_2, True.intro⟩

theorem node_673244_1_1 : Certifies true 673244 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 673180)

theorem node_673244_1_2 : Certifies true 673244 2 :=
  Certifies.own (v := 6) rfl node_673180_0_1

theorem node_673244_1_3 : Certifies true 673244 3 :=
  Certifies.own (v := 6) rfl node_673180_0_2

theorem node_673500_1_2 : Certifies true 673500 2 :=
  Certifies.own (v := 6) rfl node_673436_0_1

theorem node_673686_0_2 : Certifies false 673686 2 :=
  fromQ (v := 8) (vs := [14, 17, 19]) rfl ⟨node_673430_1_2, node_657302_1_2, node_542614_1_2, node_149398_1_2, True.intro⟩

theorem node_673686_1_2 : Certifies true 673686 2 :=
  Certifies.own (v := 8) rfl node_673430_0_2

theorem node_673689_0_1 : Certifies false 673689 1 :=
  fromQ (v := 0) (vs := [9, 14, 17, 19]) rfl ⟨node_673688_1_1, node_673177_1_1, node_657305_1_1, node_542617_1_1, node_149401_1_1, True.intro⟩

theorem node_673689_1_1 : Certifies true 673689 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 673177)

theorem node_673689_1_2 : Certifies true 673689 2 :=
  Certifies.own (v := 9) rfl node_673177_0_1

theorem node_673689_1_3 : Certifies true 673689 3 :=
  Certifies.own (v := 9) rfl node_673177_0_2

theorem node_673690_1_2 : Certifies true 673690 2 :=
  Certifies.own (v := 1) rfl node_673688_0_1

theorem node_673692_1_1 : Certifies true 673692 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 673688)

theorem node_673692_1_2 : Certifies true 673692 2 :=
  Certifies.own (v := 9) rfl node_673180_0_1

theorem node_673692_1_3 : Certifies true 673692 3 :=
  Certifies.own (v := 9) rfl node_673180_0_2

theorem node_675226_0_1 : Certifies false 675226 1 :=
  fromQ (v := 8) (vs := [11, 14, 17, 19]) rfl ⟨node_674970_1_1, node_673178_1_1, node_658842_1_1, node_544154_1_1, node_150938_1_1, True.intro⟩

theorem node_675226_1_1 : Certifies true 675226 1 :=
  Certifies.own (v := 19) rfl node_150938_0_1

theorem node_675226_1_2 : Certifies true 675226 2 :=
  Certifies.own (v := 19) rfl node_150938_0_2

theorem node_677078_0_2 : Certifies false 677078 2 :=
  fromQ (v := 12) (vs := [14, 17, 19]) rfl ⟨node_672982_1_2, node_660694_1_2, node_546006_1_2, node_152790_1_2, True.intro⟩

theorem node_677078_0_3 : Certifies false 677078 3 :=
  fromQ (v := 12) (vs := [14, 17, 19]) rfl ⟨node_672982_1_3, node_660694_1_3, node_546006_1_3, node_152790_1_3, True.intro⟩

theorem node_677276_0_1 : Certifies false 677276 1 :=
  fromQ (v := 12) (vs := [14, 17, 19]) rfl ⟨node_673180_1_1, node_660892_1_1, node_546204_1_1, node_152988_1_1, True.intro⟩

theorem node_677276_0_2 : Certifies false 677276 2 :=
  fromQ (v := 12) (vs := [14, 17, 19]) rfl ⟨node_673180_1_2, node_660892_1_2, node_546204_1_2, node_152988_1_2, True.intro⟩

theorem node_677276_1_1 : Certifies true 677276 1 :=
  Certifies.own (v := 19) rfl node_152988_0_1

theorem node_677276_1_2 : Certifies true 677276 2 :=
  Certifies.own (v := 19) rfl node_152988_0_2

theorem node_677526_0_2 : Certifies false 677526 2 :=
  fromQ (v := 12) (vs := [14, 17, 19]) rfl ⟨node_673430_1_2, node_661142_1_2, node_546454_1_2, node_153238_1_2, True.intro⟩

theorem node_681178_0_2 : Certifies false 681178 2 :=
  fromQ (v := 6) (vs := [13, 14, 17, 19]) rfl ⟨node_681114_1_2, node_672986_1_2, node_664794_1_2, node_550106_1_2, node_156890_1_2, True.intro⟩

theorem node_681369_0_1 : Certifies false 681369 1 :=
  fromQ (v := 0) (vs := [13, 14, 17, 19]) rfl ⟨node_681368_1_1, node_673177_1_1, node_664985_1_1, node_550297_1_1, node_157081_1_1, True.intro⟩

theorem node_681369_1_1 : Certifies true 681369 1 :=
  Certifies.own (v := 14) rfl node_664985_0_1

theorem node_681369_1_2 : Certifies true 681369 2 :=
  Certifies.own (v := 13) rfl node_673177_0_2

theorem node_681370_0_1 : Certifies false 681370 1 :=
  fromQ (v := 1) (vs := [8, 13, 14, 17, 19]) rfl ⟨node_681368_1_1, node_681114_1_1, node_673178_1_1, node_664986_1_1, node_550298_1_1, node_157082_1_1, True.intro⟩

theorem node_681372_0_1 : Certifies false 681372 1 :=
  fromQ (v := 2) (vs := [13, 14, 17, 19]) rfl ⟨node_681368_1_1, node_673180_1_1, node_664988_1_1, node_550300_1_1, node_157084_1_1, True.intro⟩

theorem node_681372_1_1 : Certifies true 681372 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 681368)

theorem node_681372_1_2 : Certifies true 681372 2 :=
  Certifies.own (v := 2) rfl node_681368_0_1

theorem node_681628_0_2 : Certifies false 681628 2 :=
  fromQ (v := 2) (vs := [13, 14, 17, 19]) rfl ⟨node_681624_1_2, node_673436_1_2, node_665244_1_2, node_550556_1_2, node_157340_1_2, True.intro⟩

theorem node_681880_1_1 : Certifies true 681880 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 681368)

theorem node_681880_1_2 : Certifies true 681880 2 :=
  Certifies.own (v := 9) rfl node_681368_0_1

theorem node_683162_0_1 : Certifies false 683162 1 :=
  fromQ (v := 11) (vs := [13, 14, 17, 19]) rfl ⟨node_681114_1_1, node_674970_1_1, node_666778_1_1, node_552090_1_1, node_158874_1_1, True.intro⟩

theorem node_689579_0_1 : Certifies false 689579 1 :=
  fromQ (v := 1) (vs := [15, 17, 19]) rfl ⟨node_689577_1_1, node_656811_1_1, node_558507_1_1, node_165291_1_1, True.intro⟩

theorem node_689579_1_1 : Certifies true 689579 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 689577)

theorem node_689579_1_2 : Certifies true 689579 2 :=
  Certifies.own (v := 1) rfl node_689577_0_1

theorem node_689581_0_1 : Certifies false 689581 1 :=
  fromQ (v := 2) (vs := [15, 17, 19]) rfl ⟨node_689577_1_1, node_656813_1_1, node_558509_1_1, node_165293_1_1, True.intro⟩

theorem node_689581_1_1 : Certifies true 689581 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 689577)

theorem node_689581_1_2 : Certifies true 689581 2 :=
  Certifies.own (v := 2) rfl node_689577_0_1

theorem node_689581_1_3 : Certifies true 689581 3 :=
  Certifies.own (v := 2) rfl node_689577_0_2

theorem node_689581_1_4 : Certifies true 689581 4 :=
  Certifies.own (v := 2) rfl node_689577_0_3

theorem node_689593_0_1 : Certifies false 689593 1 :=
  fromQ (v := 4) (vs := [15, 17, 19]) rfl ⟨node_689577_1_1, node_656825_1_1, node_558521_1_1, node_165305_1_1, True.intro⟩

theorem node_689593_1_1 : Certifies true 689593 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 689577)

theorem node_689593_1_2 : Certifies true 689593 2 :=
  Certifies.own (v := 4) rfl node_689577_0_1

theorem node_697769_0_1 : Certifies false 697769 1 :=
  fromQ (v := 13) (vs := [15, 17, 19]) rfl ⟨node_689577_1_1, node_665001_1_1, node_566697_1_1, node_173481_1_1, True.intro⟩

theorem node_697769_1_1 : Certifies true 697769 1 :=
  Certifies.own (v := 13) rfl node_689577_0_1

theorem node_697769_1_2 : Certifies true 697769 2 :=
  Certifies.own (v := 13) rfl node_689577_0_2

theorem node_722375_0_1 : Certifies false 722375 1 :=
  fromQ (v := 0) (vs := [16, 17, 19]) rfl ⟨node_722374_1_1, node_656839_1_1, node_591303_1_1, node_198087_1_1, True.intro⟩

theorem node_722375_0_2 : Certifies false 722375 2 :=
  fromQ (v := 0) (vs := [16, 17, 19]) rfl ⟨node_722374_1_2, node_656839_1_2, node_591303_1_2, node_198087_1_2, True.intro⟩

theorem node_722375_1_1 : Certifies true 722375 1 :=
  Certifies.own (v := 16) rfl node_656839_0_1

theorem node_722375_1_2 : Certifies true 722375 2 :=
  Certifies.own (v := 16) rfl node_656839_0_2

theorem node_722379_0_1 : Certifies false 722379 1 :=
  fromQ (v := 0) (vs := [16, 17, 19]) rfl ⟨node_722378_1_1, node_656843_1_1, node_591307_1_1, node_198091_1_1, True.intro⟩

theorem node_722379_1_1 : Certifies true 722379 1 :=
  Certifies.own (v := 0) rfl node_722378_0_1

theorem node_722381_0_1 : Certifies false 722381 1 :=
  fromQ (v := 0) (vs := [16, 17, 19]) rfl ⟨node_722380_1_1, node_656845_1_1, node_591309_1_1, node_198093_1_1, True.intro⟩

theorem node_722381_1_1 : Certifies true 722381 1 :=
  Certifies.own (v := 0) rfl node_722380_0_1

theorem node_722381_1_2 : Certifies true 722381 2 :=
  Certifies.own (v := 0) rfl node_722380_0_2

theorem node_722381_1_3 : Certifies true 722381 3 :=
  Certifies.own (v := 0) rfl node_722380_0_3

theorem node_722390_1_2 : Certifies true 722390 2 :=
  Certifies.own (v := 4) rfl node_722374_0_1

theorem node_722394_1_2 : Certifies true 722394 2 :=
  Certifies.own (v := 4) rfl node_722378_0_1

theorem node_722396_1_1 : Certifies true 722396 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 722380)

theorem node_722396_1_2 : Certifies true 722396 2 :=
  Certifies.own (v := 4) rfl node_722380_0_1

theorem node_722396_1_3 : Certifies true 722396 3 :=
  Certifies.own (v := 4) rfl node_722380_0_2

theorem node_722652_1_2 : Certifies true 722652 2 :=
  Certifies.own (v := 19) rfl node_198364_0_2

theorem node_722652_1_3 : Certifies true 722652 3 :=
  Certifies.own (v := 19) rfl node_198364_0_3

theorem node_722652_1_4 : Certifies true 722652 4 :=
  Certifies.own (v := 19) rfl node_198364_0_4

theorem node_722886_0_2 : Certifies false 722886 2 :=
  fromQ (v := 8) (vs := [9, 16, 17, 19]) rfl ⟨node_722630_1_2, node_722374_1_2, node_657350_1_2, node_591814_1_2, node_198598_1_2, True.intro⟩

theorem node_722886_1_2 : Certifies true 722886 2 :=
  Certifies.own (v := 9) rfl node_722374_0_1

theorem node_722890_1_2 : Certifies true 722890 2 :=
  Certifies.own (v := 9) rfl node_722378_0_1

theorem node_722892_0_2 : Certifies false 722892 2 :=
  fromQ (v := 9) (vs := [16, 17, 19]) rfl ⟨node_722380_1_2, node_657356_1_2, node_591820_1_2, node_198604_1_2, True.intro⟩

theorem node_722892_1_1 : Certifies true 722892 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 722380)

theorem node_722892_1_2 : Certifies true 722892 2 :=
  Certifies.own (v := 9) rfl node_722380_0_1

theorem node_722892_1_3 : Certifies true 722892 3 :=
  Certifies.own (v := 9) rfl node_722380_0_2

theorem node_722892_1_4 : Certifies true 722892 4 :=
  Certifies.own (v := 9) rfl node_722380_0_3

theorem node_724422_0_1 : Certifies false 724422 1 :=
  fromQ (v := 8) (vs := [11, 16, 17, 19]) rfl ⟨node_724166_1_1, node_722374_1_1, node_658886_1_1, node_593350_1_1, node_200134_1_1, True.intro⟩

theorem node_724422_1_1 : Certifies true 724422 1 :=
  Certifies.own (v := 11) rfl node_722374_0_1

theorem node_724426_1_1 : Certifies true 724426 1 :=
  Certifies.own (v := 11) rfl node_722378_0_1

theorem node_726470_0_1 : Certifies false 726470 1 :=
  fromQ (v := 8) (vs := [12, 16, 17, 19]) rfl ⟨node_726214_1_1, node_722374_1_1, node_660934_1_1, node_595398_1_1, node_202182_1_1, True.intro⟩

theorem node_726476_0_1 : Certifies false 726476 1 :=
  fromQ (v := 12) (vs := [16, 17, 19]) rfl ⟨node_722380_1_1, node_660940_1_1, node_595404_1_1, node_202188_1_1, True.intro⟩

theorem node_726476_0_2 : Certifies false 726476 2 :=
  fromQ (v := 12) (vs := [16, 17, 19]) rfl ⟨node_722380_1_2, node_660940_1_2, node_595404_1_2, node_202188_1_2, True.intro⟩

theorem node_726476_1_1 : Certifies true 726476 1 :=
  Certifies.own (v := 12) rfl node_722380_0_1

theorem node_726476_1_2 : Certifies true 726476 2 :=
  Certifies.own (v := 12) rfl node_722380_0_2

theorem node_726726_0_2 : Certifies false 726726 2 :=
  fromQ (v := 9) (vs := [12, 16, 17, 19]) rfl ⟨node_726214_1_2, node_722630_1_2, node_661190_1_2, node_595654_1_2, node_202438_1_2, True.intro⟩

theorem node_728262_0_1 : Certifies false 728262 1 :=
  fromQ (v := 11) (vs := [12, 16, 17, 19]) rfl ⟨node_726214_1_1, node_724166_1_1, node_662726_1_1, node_597190_1_1, node_203974_1_1, True.intro⟩

theorem node_730572_0_1 : Certifies false 730572 1 :=
  fromQ (v := 13) (vs := [16, 17, 19]) rfl ⟨node_722380_1_1, node_665036_1_1, node_599500_1_1, node_206284_1_1, True.intro⟩

theorem node_730572_1_1 : Certifies true 730572 1 :=
  Certifies.own (v := 13) rfl node_722380_0_1

theorem node_730572_1_2 : Certifies true 730572 2 :=
  Certifies.own (v := 13) rfl node_722380_0_2

theorem node_732362_0_1 : Certifies false 732362 1 :=
  fromQ (v := 11) (vs := [13, 16, 17, 19]) rfl ⟨node_730314_1_1, node_724170_1_1, node_666826_1_1, node_601290_1_1, node_208074_1_1, True.intro⟩

theorem node_738518_1_2 : Certifies true 738518 2 :=
  Certifies.own (v := 2) rfl node_738514_0_1

theorem node_738522_1_2 : Certifies true 738522 2 :=
  Certifies.own (v := 3) rfl node_738514_0_1

theorem node_739026_0_2 : Certifies false 739026 2 :=
  fromQ (v := 9) (vs := [14, 16, 17, 19]) rfl ⟨node_738514_1_2, node_722642_1_2, node_673490_1_2, node_607954_1_2, node_214738_1_2, True.intro⟩

theorem node_739026_1_2 : Certifies true 739026 2 :=
  Certifies.own (v := 9) rfl node_738514_0_1

theorem node_740562_0_1 : Certifies false 740562 1 :=
  fromQ (v := 11) (vs := [14, 16, 17, 19]) rfl ⟨node_738514_1_1, node_724178_1_1, node_675026_1_1, node_609490_1_1, node_216274_1_1, True.intro⟩

theorem node_788331_1_2 : Certifies true 788331 2 :=
  Certifies.own (v := 6) rfl node_788267_0_1

theorem node_788381_1_1 : Certifies true 788381 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 788377)

theorem node_788391_1_2 : Certifies true 788391 2 :=
  Certifies.own (v := 7) rfl node_788263_0_1

theorem node_788395_1_2 : Certifies true 788395 2 :=
  Certifies.own (v := 7) rfl node_788267_0_1

theorem node_788397_1_1 : Certifies true 788397 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 788365)

theorem node_788397_1_2 : Certifies true 788397 2 :=
  Certifies.own (v := 7) rfl node_788269_0_1

theorem node_788397_1_3 : Certifies true 788397 3 :=
  Certifies.own (v := 7) rfl node_788269_0_2

theorem node_788409_1_1 : Certifies true 788409 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 788377)

theorem node_788429_1_1 : Certifies true 788429 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 788365)

theorem node_788429_1_2 : Certifies true 788429 2 :=
  Certifies.own (v := 6) rfl node_788365_0_1

theorem node_788429_1_3 : Certifies true 788429 3 :=
  Certifies.own (v := 6) rfl node_788365_0_2

theorem node_790295_1_1 : Certifies true 790295 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 790279)

theorem node_790299_1_1 : Certifies true 790299 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 790283)

theorem node_790311_1_1 : Certifies true 790311 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 790279)

theorem node_790315_1_1 : Certifies true 790315 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 790283)

theorem node_790343_1_1 : Certifies true 790343 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 790279)

end Gold.Cert
