import Certificate.Layer10

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_689643_0_2 : Certifies false 689643 2 :=
  fromQ (v := 6) (vs := [15, 17, 19]) rfl ⟨node_689579_1_2, node_656875_1_2, node_558571_1_2, node_165355_1_2, True.intro⟩

theorem node_689643_1_2 : Certifies true 689643 2 :=
  Certifies.own (v := 6) rfl node_689579_0_1

theorem node_689645_0_1 : Certifies false 689645 1 :=
  fromQ (v := 6) (vs := [15, 17, 19]) rfl ⟨node_689581_1_1, node_656877_1_1, node_558573_1_1, node_165357_1_1, True.intro⟩

theorem node_689645_0_2 : Certifies false 689645 2 :=
  fromQ (v := 6) (vs := [15, 17, 19]) rfl ⟨node_689581_1_2, node_656877_1_2, node_558573_1_2, node_165357_1_2, True.intro⟩

theorem node_689645_0_3 : Certifies false 689645 3 :=
  fromQ (v := 6) (vs := [15, 17, 19]) rfl ⟨node_689581_1_3, node_656877_1_3, node_558573_1_3, node_165357_1_3, True.intro⟩

theorem node_689645_1_2 : Certifies true 689645 2 :=
  Certifies.own (v := 6) rfl node_689581_0_1

theorem node_690087_0_2 : Certifies false 690087 2 :=
  fromQ (v := 15) (vs := [17, 19]) rfl ⟨node_657319_1_2, node_559015_1_2, node_165799_1_2, True.intro⟩

theorem node_690087_0_3 : Certifies false 690087 3 :=
  fromQ (v := 15) (vs := [17, 19]) rfl ⟨node_657319_1_3, node_559015_1_3, node_165799_1_3, True.intro⟩

theorem node_690087_1_2 : Certifies true 690087 2 :=
  Certifies.own (v := 17) rfl node_559015_0_2

theorem node_690091_0_2 : Certifies false 690091 2 :=
  fromQ (v := 9) (vs := [15, 17, 19]) rfl ⟨node_689579_1_2, node_657323_1_2, node_559019_1_2, node_165803_1_2, True.intro⟩

theorem node_690091_1_2 : Certifies true 690091 2 :=
  Certifies.own (v := 9) rfl node_689579_0_1

theorem node_690093_0_1 : Certifies false 690093 1 :=
  fromQ (v := 9) (vs := [15, 17, 19]) rfl ⟨node_689581_1_1, node_657325_1_1, node_559021_1_1, node_165805_1_1, True.intro⟩

theorem node_690093_0_2 : Certifies false 690093 2 :=
  fromQ (v := 9) (vs := [15, 17, 19]) rfl ⟨node_689581_1_2, node_657325_1_2, node_559021_1_2, node_165805_1_2, True.intro⟩

theorem node_690093_0_3 : Certifies false 690093 3 :=
  fromQ (v := 9) (vs := [15, 17, 19]) rfl ⟨node_689581_1_3, node_657325_1_3, node_559021_1_3, node_165805_1_3, True.intro⟩

theorem node_690093_0_4 : Certifies false 690093 4 :=
  fromQ (v := 9) (vs := [15, 17, 19]) rfl ⟨node_689581_1_4, node_657325_1_4, node_559021_1_4, node_165805_1_4, True.intro⟩

theorem node_690093_1_2 : Certifies true 690093 2 :=
  Certifies.own (v := 9) rfl node_689581_0_1

theorem node_690105_1_2 : Certifies true 690105 2 :=
  Certifies.own (v := 9) rfl node_689593_0_1

theorem node_691627_0_1 : Certifies false 691627 1 :=
  fromQ (v := 11) (vs := [15, 17, 19]) rfl ⟨node_689579_1_1, node_658859_1_1, node_560555_1_1, node_167339_1_1, True.intro⟩

theorem node_691627_0_2 : Certifies false 691627 2 :=
  fromQ (v := 11) (vs := [15, 17, 19]) rfl ⟨node_689579_1_2, node_658859_1_2, node_560555_1_2, node_167339_1_2, True.intro⟩

theorem node_691627_1_1 : Certifies true 691627 1 :=
  Certifies.own (v := 17) rfl node_560555_0_1

theorem node_693677_0_1 : Certifies false 693677 1 :=
  fromQ (v := 12) (vs := [15, 17, 19]) rfl ⟨node_689581_1_1, node_660909_1_1, node_562605_1_1, node_169389_1_1, True.intro⟩

theorem node_693677_0_2 : Certifies false 693677 2 :=
  fromQ (v := 12) (vs := [15, 17, 19]) rfl ⟨node_689581_1_2, node_660909_1_2, node_562605_1_2, node_169389_1_2, True.intro⟩

theorem node_693677_1_1 : Certifies true 693677 1 :=
  Certifies.own (v := 15) rfl node_660909_0_1

theorem node_697771_0_1 : Certifies false 697771 1 :=
  fromQ (v := 1) (vs := [13, 15, 17, 19]) rfl ⟨node_697769_1_1, node_689579_1_1, node_665003_1_1, node_566699_1_1, node_173483_1_1, True.intro⟩

theorem node_697771_1_1 : Certifies true 697771 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 697769)

theorem node_697773_0_1 : Certifies false 697773 1 :=
  fromQ (v := 2) (vs := [13, 15, 17, 19]) rfl ⟨node_697769_1_1, node_689581_1_1, node_665005_1_1, node_566701_1_1, node_173485_1_1, True.intro⟩

theorem node_697773_0_2 : Certifies false 697773 2 :=
  fromQ (v := 2) (vs := [13, 15, 17, 19]) rfl ⟨node_697769_1_2, node_689581_1_2, node_665005_1_2, node_566701_1_2, node_173485_1_2, True.intro⟩

theorem node_697773_1_1 : Certifies true 697773 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 697769)

theorem node_697785_0_1 : Certifies false 697785 1 :=
  fromQ (v := 4) (vs := [13, 15, 17, 19]) rfl ⟨node_697769_1_1, node_689593_1_1, node_665017_1_1, node_566713_1_1, node_173497_1_1, True.intro⟩

theorem node_697785_1_1 : Certifies true 697785 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 697769)

theorem node_697785_1_2 : Certifies true 697785 2 :=
  Certifies.own (v := 4) rfl node_697769_0_1

theorem node_705977_0_1 : Certifies false 705977 1 :=
  fromQ (v := 14) (vs := [15, 17, 19]) rfl ⟨node_689593_1_1, node_673209_1_1, node_574905_1_1, node_181689_1_1, True.intro⟩

theorem node_705977_0_2 : Certifies false 705977 2 :=
  fromQ (v := 14) (vs := [15, 17, 19]) rfl ⟨node_689593_1_2, node_673209_1_2, node_574905_1_2, node_181689_1_2, True.intro⟩

theorem node_705977_1_1 : Certifies true 705977 1 :=
  Certifies.own (v := 19) rfl node_181689_0_1

theorem node_705977_1_2 : Certifies true 705977 2 :=
  Certifies.own (v := 19) rfl node_181689_0_2

theorem node_722391_1_2 : Certifies true 722391 2 :=
  Certifies.own (v := 4) rfl node_722375_0_1

theorem node_722395_1_2 : Certifies true 722395 2 :=
  Certifies.own (v := 4) rfl node_722379_0_1

theorem node_722397_1_2 : Certifies true 722397 2 :=
  Certifies.own (v := 4) rfl node_722381_0_1

theorem node_722407_0_2 : Certifies false 722407 2 :=
  fromQ (v := 5) (vs := [16, 17, 19]) rfl ⟨node_722375_1_2, node_656871_1_2, node_591335_1_2, node_198119_1_2, True.intro⟩

theorem node_722407_1_2 : Certifies true 722407 2 :=
  Certifies.own (v := 5) rfl node_722375_0_1

theorem node_722411_1_2 : Certifies true 722411 2 :=
  Certifies.own (v := 5) rfl node_722379_0_1

theorem node_722413_0_2 : Certifies false 722413 2 :=
  fromQ (v := 5) (vs := [16, 17, 19]) rfl ⟨node_722381_1_2, node_656877_1_2, node_591341_1_2, node_198125_1_2, True.intro⟩

theorem node_722413_1_2 : Certifies true 722413 2 :=
  Certifies.own (v := 5) rfl node_722381_0_1

theorem node_722887_1_2 : Certifies true 722887 2 :=
  Certifies.own (v := 9) rfl node_722375_0_1

theorem node_722891_1_2 : Certifies true 722891 2 :=
  Certifies.own (v := 9) rfl node_722379_0_1

theorem node_722893_0_1 : Certifies false 722893 1 :=
  fromQ (v := 0) (vs := [9, 16, 17, 19]) rfl ⟨node_722892_1_1, node_722381_1_1, node_657357_1_1, node_591821_1_1, node_198605_1_1, True.intro⟩

theorem node_722893_0_2 : Certifies false 722893 2 :=
  fromQ (v := 0) (vs := [9, 16, 17, 19]) rfl ⟨node_722892_1_2, node_722381_1_2, node_657357_1_2, node_591821_1_2, node_198605_1_2, True.intro⟩

theorem node_722893_0_3 : Certifies false 722893 3 :=
  fromQ (v := 0) (vs := [9, 16, 17, 19]) rfl ⟨node_722892_1_3, node_722381_1_3, node_657357_1_3, node_591821_1_3, node_198605_1_3, True.intro⟩

theorem node_722893_1_2 : Certifies true 722893 2 :=
  Certifies.own (v := 9) rfl node_722381_0_1

theorem node_722902_1_3 : Certifies true 722902 3 :=
  Certifies.own (v := 4) rfl node_722886_0_2

theorem node_722908_1_3 : Certifies true 722908 3 :=
  Certifies.own (v := 4) rfl node_722892_0_2

theorem node_724423_0_1 : Certifies false 724423 1 :=
  fromQ (v := 0) (vs := [11, 16, 17, 19]) rfl ⟨node_724422_1_1, node_722375_1_1, node_658887_1_1, node_593351_1_1, node_200135_1_1, True.intro⟩

theorem node_724423_1_1 : Certifies true 724423 1 :=
  Certifies.own (v := 11) rfl node_722375_0_1

theorem node_724423_1_2 : Certifies true 724423 2 :=
  Certifies.own (v := 11) rfl node_722375_0_2

theorem node_724427_0_1 : Certifies false 724427 1 :=
  fromQ (v := 0) (vs := [11, 16, 17, 19]) rfl ⟨node_724426_1_1, node_722379_1_1, node_658891_1_1, node_593355_1_1, node_200139_1_1, True.intro⟩

theorem node_724427_1_1 : Certifies true 724427 1 :=
  Certifies.own (v := 11) rfl node_722379_0_1

theorem node_724438_1_2 : Certifies true 724438 2 :=
  Certifies.own (v := 4) rfl node_724422_0_1

theorem node_726471_1_1 : Certifies true 726471 1 :=
  Certifies.own (v := 17) rfl node_595399_0_1

theorem node_726471_1_2 : Certifies true 726471 2 :=
  Certifies.own (v := 12) rfl node_722375_0_2

theorem node_726477_0_1 : Certifies false 726477 1 :=
  fromQ (v := 0) (vs := [12, 16, 17, 19]) rfl ⟨node_726476_1_1, node_722381_1_1, node_660941_1_1, node_595405_1_1, node_202189_1_1, True.intro⟩

theorem node_726477_0_2 : Certifies false 726477 2 :=
  fromQ (v := 0) (vs := [12, 16, 17, 19]) rfl ⟨node_726476_1_2, node_722381_1_2, node_660941_1_2, node_595405_1_2, node_202189_1_2, True.intro⟩

theorem node_726477_1_1 : Certifies true 726477 1 :=
  Certifies.own (v := 0) rfl node_726476_0_1

theorem node_726486_1_2 : Certifies true 726486 2 :=
  Certifies.own (v := 4) rfl node_726470_0_1

theorem node_726492_1_2 : Certifies true 726492 2 :=
  Certifies.own (v := 4) rfl node_726476_0_1

theorem node_726492_1_3 : Certifies true 726492 3 :=
  Certifies.own (v := 4) rfl node_726476_0_2

theorem node_726742_1_3 : Certifies true 726742 3 :=
  Certifies.own (v := 4) rfl node_726726_0_2

theorem node_726748_1_3 : Certifies true 726748 3 :=
  Certifies.own (v := 19) rfl node_202460_0_3

theorem node_726988_1_2 : Certifies true 726988 2 :=
  Certifies.own (v := 9) rfl node_726476_0_1

theorem node_728270_1_2 : Certifies true 728270 2 :=
  Certifies.own (v := 3) rfl node_728262_0_1

theorem node_728278_1_2 : Certifies true 728278 2 :=
  Certifies.own (v := 4) rfl node_728262_0_1

theorem node_728518_1_1 : Certifies true 728518 1 :=
  Certifies.own (v := 8) rfl node_728262_0_1

theorem node_728774_1_2 : Certifies true 728774 2 :=
  Certifies.own (v := 9) rfl node_728262_0_1

theorem node_730571_1_1 : Certifies true 730571 1 :=
  Certifies.own (v := 16) rfl node_665035_0_1

theorem node_730573_0_1 : Certifies false 730573 1 :=
  fromQ (v := 0) (vs := [13, 16, 17, 19]) rfl ⟨node_730572_1_1, node_722381_1_1, node_665037_1_1, node_599501_1_1, node_206285_1_1, True.intro⟩

theorem node_730573_0_2 : Certifies false 730573 2 :=
  fromQ (v := 0) (vs := [13, 16, 17, 19]) rfl ⟨node_730572_1_2, node_722381_1_2, node_665037_1_2, node_599501_1_2, node_206285_1_2, True.intro⟩

theorem node_730573_1_1 : Certifies true 730573 1 :=
  Certifies.own (v := 16) rfl node_665037_0_1

theorem node_730588_1_2 : Certifies true 730588 2 :=
  Certifies.own (v := 4) rfl node_730572_0_1

theorem node_730844_0_3 : Certifies false 730844 3 :=
  fromQ (v := 13) (vs := [16, 17, 19]) rfl ⟨node_722652_1_3, node_665308_1_3, node_599772_1_3, node_206556_1_3, True.intro⟩

theorem node_730844_1_3 : Certifies true 730844 3 :=
  Certifies.own (v := 19) rfl node_206556_0_3

theorem node_731084_1_2 : Certifies true 731084 2 :=
  Certifies.own (v := 9) rfl node_730572_0_1

theorem node_732366_1_2 : Certifies true 732366 2 :=
  Certifies.own (v := 2) rfl node_732362_0_1

theorem node_732378_1_2 : Certifies true 732378 2 :=
  Certifies.own (v := 4) rfl node_732362_0_1

theorem node_732618_1_1 : Certifies true 732618 1 :=
  Certifies.own (v := 8) rfl node_732362_0_1

theorem node_732874_1_2 : Certifies true 732874 2 :=
  Certifies.own (v := 9) rfl node_732362_0_1

theorem node_734414_1_2 : Certifies true 734414 2 :=
  Certifies.own (v := 16) rfl node_668878_0_2

theorem node_734668_0_1 : Certifies false 734668 1 :=
  fromQ (v := 12) (vs := [13, 16, 17, 19]) rfl ⟨node_730572_1_1, node_726476_1_1, node_669132_1_1, node_603596_1_1, node_210380_1_1, True.intro⟩

theorem node_734668_0_2 : Certifies false 734668 2 :=
  fromQ (v := 12) (vs := [13, 16, 17, 19]) rfl ⟨node_730572_1_2, node_726476_1_2, node_669132_1_2, node_603596_1_2, node_210380_1_2, True.intro⟩

theorem node_734668_1_1 : Certifies true 734668 1 :=
  Certifies.own (v := 12) rfl node_730572_0_1

theorem node_734668_1_2 : Certifies true 734668 2 :=
  Certifies.own (v := 13) rfl node_726476_0_2

theorem node_738774_0_2 : Certifies false 738774 2 :=
  fromQ (v := 8) (vs := [14, 16, 17, 19]) rfl ⟨node_738518_1_2, node_722390_1_2, node_673238_1_2, node_607702_1_2, node_214486_1_2, True.intro⟩

theorem node_738774_1_2 : Certifies true 738774 2 :=
  Certifies.own (v := 16) rfl node_673238_0_2

theorem node_738774_1_3 : Certifies true 738774 3 :=
  Certifies.own (v := 16) rfl node_673238_0_3

theorem node_738778_0_2 : Certifies false 738778 2 :=
  fromQ (v := 8) (vs := [14, 16, 17, 19]) rfl ⟨node_738522_1_2, node_722394_1_2, node_673242_1_2, node_607706_1_2, node_214490_1_2, True.intro⟩

theorem node_738778_1_2 : Certifies true 738778 2 :=
  Certifies.own (v := 19) rfl node_214490_0_2

theorem node_738780_0_1 : Certifies false 738780 1 :=
  fromQ (v := 14) (vs := [16, 17, 19]) rfl ⟨node_722396_1_1, node_673244_1_1, node_607708_1_1, node_214492_1_1, True.intro⟩

theorem node_738780_0_2 : Certifies false 738780 2 :=
  fromQ (v := 14) (vs := [16, 17, 19]) rfl ⟨node_722396_1_2, node_673244_1_2, node_607708_1_2, node_214492_1_2, True.intro⟩

theorem node_738780_0_3 : Certifies false 738780 3 :=
  fromQ (v := 14) (vs := [16, 17, 19]) rfl ⟨node_722396_1_3, node_673244_1_3, node_607708_1_3, node_214492_1_3, True.intro⟩

theorem node_738780_1_2 : Certifies true 738780 2 :=
  Certifies.own (v := 19) rfl node_214492_0_2

theorem node_738780_1_3 : Certifies true 738780 3 :=
  Certifies.own (v := 19) rfl node_214492_0_3

theorem node_739030_1_3 : Certifies true 739030 3 :=
  Certifies.own (v := 2) rfl node_739026_0_2

theorem node_739036_0_2 : Certifies false 739036 2 :=
  fromQ (v := 14) (vs := [16, 17, 19]) rfl ⟨node_722652_1_2, node_673500_1_2, node_607964_1_2, node_214748_1_2, True.intro⟩

theorem node_739036_1_3 : Certifies true 739036 3 :=
  Certifies.own (v := 19) rfl node_214748_0_3

theorem node_740566_1_2 : Certifies true 740566 2 :=
  Certifies.own (v := 2) rfl node_740562_0_1

theorem node_740570_1_2 : Certifies true 740570 2 :=
  Certifies.own (v := 3) rfl node_740562_0_1

theorem node_741074_1_2 : Certifies true 741074 2 :=
  Certifies.own (v := 9) rfl node_740562_0_1

theorem node_742614_1_2 : Certifies true 742614 2 :=
  Certifies.own (v := 16) rfl node_677078_0_2

theorem node_742614_1_3 : Certifies true 742614 3 :=
  Certifies.own (v := 16) rfl node_677078_0_3

theorem node_746714_1_2 : Certifies true 746714 2 :=
  Certifies.own (v := 19) rfl node_222426_0_2

theorem node_792477_1_2 : Certifies true 792477 2 :=
  Certifies.own (v := 4) rfl node_792461_0_1

theorem node_794383_1_1 : Certifies true 794383 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 794375)

theorem node_794391_1_1 : Certifies true 794391 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 794375)

theorem node_794407_1_1 : Certifies true 794407 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 794375)

theorem node_794439_1_1 : Certifies true 794439 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 794375)

theorem node_794503_1_1 : Certifies true 794503 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 794375)

theorem node_796509_1_2 : Certifies true 796509 2 :=
  Certifies.own (v := 4) rfl node_796493_0_1

theorem node_798479_1_1 : Certifies true 798479 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 798475)

theorem node_798491_1_1 : Certifies true 798491 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 798475)

theorem node_798507_1_1 : Certifies true 798507 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 798475)

theorem node_798539_1_1 : Certifies true 798539 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 798475)

theorem node_798603_1_1 : Certifies true 798603 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 798475)

theorem node_800462_1_3 : Certifies true 800462 3 :=
  Certifies.own (v := 6) rfl node_800398_0_2

theorem node_800527_1_1 : Certifies true 800527 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 800525)

theorem node_800541_1_1 : Certifies true 800541 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 800525)

theorem node_800557_0_1 : Certifies false 800557 1 :=
  fromQ (v := 5) (vs := [12, 13, 18, 19]) rfl ⟨node_800525_1_1, node_796461_1_1, node_792365_1_1, node_538413_1_1, node_276269_1_1, True.intro⟩

theorem node_800557_1_1 : Certifies true 800557 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 800525)

theorem node_800589_0_1 : Certifies false 800589 1 :=
  fromQ (v := 0) (vs := [6, 12, 13, 18, 19]) rfl ⟨node_800588_1_1, node_800525_1_1, node_796493_1_1, node_792397_1_1, node_538445_1_1, node_276301_1_1, True.intro⟩

theorem node_800589_1_1 : Certifies true 800589 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 800525)

theorem node_800653_0_1 : Certifies false 800653 1 :=
  fromQ (v := 0) (vs := [7, 12, 13, 18, 19]) rfl ⟨node_800652_1_1, node_800525_1_1, node_796557_1_1, node_792461_1_1, node_538509_1_1, node_276365_1_1, True.intro⟩

theorem node_800653_1_1 : Certifies true 800653 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 800525)

theorem node_802334_1_2 : Certifies true 802334 2 :=
  Certifies.own (v := 4) rfl node_802318_0_1

theorem node_802382_1_2 : Certifies true 802382 2 :=
  Certifies.own (v := 6) rfl node_802318_0_1

theorem node_802446_1_2 : Certifies true 802446 2 :=
  Certifies.own (v := 7) rfl node_802318_0_1

theorem node_802574_1_1 : Certifies true 802574 1 :=
  Certifies.own (v := 12) rfl node_798478_0_1

theorem node_804663_1_2 : Certifies true 804663 2 :=
  Certifies.own (v := 1) rfl node_804661_0_1

theorem node_804667_1_2 : Certifies true 804667 2 :=
  Certifies.own (v := 1) rfl node_804665_0_1

theorem node_804695_1_2 : Certifies true 804695 2 :=
  Certifies.own (v := 1) rfl node_804693_0_1

theorem node_804699_1_2 : Certifies true 804699 2 :=
  Certifies.own (v := 6) rfl node_804635_0_1

theorem node_804701_1_2 : Certifies true 804701 2 :=
  Certifies.own (v := 3) rfl node_804693_0_1

theorem node_804759_1_2 : Certifies true 804759 2 :=
  Certifies.own (v := 7) rfl node_804631_0_1

theorem node_804763_1_2 : Certifies true 804763 2 :=
  Certifies.own (v := 1) rfl node_804761_0_1

theorem node_804765_0_1 : Certifies false 804765 1 :=
  fromQ (v := 0) (vs := [2, 7, 14, 18, 19]) rfl ⟨node_804764_1_1, node_804761_1_1, node_804637_1_1, node_788381_1_1, node_542621_1_1, node_280477_1_1, True.intro⟩

theorem node_804765_1_2 : Certifies true 804765 2 :=
  Certifies.own (v := 2) rfl node_804761_0_1

theorem node_804793_0_1 : Certifies false 804793 1 :=
  fromQ (v := 5) (vs := [7, 14, 18, 19]) rfl ⟨node_804761_1_1, node_804665_1_1, node_788409_1_1, node_542649_1_1, node_280505_1_1, True.intro⟩

theorem node_806679_0_1 : Certifies false 806679 1 :=
  fromQ (v := 0) (vs := [11, 14, 18, 19]) rfl ⟨node_806678_1_1, node_804631_1_1, node_790295_1_1, node_544535_1_1, node_282391_1_1, True.intro⟩

theorem node_806679_1_1 : Certifies true 806679 1 :=
  Certifies.own (v := 18) rfl node_544535_0_1

theorem node_806683_0_1 : Certifies false 806683 1 :=
  fromQ (v := 0) (vs := [11, 14, 18, 19]) rfl ⟨node_806682_1_1, node_804635_1_1, node_790299_1_1, node_544539_1_1, node_282395_1_1, True.intro⟩

theorem node_806683_1_1 : Certifies true 806683 1 :=
  Certifies.own (v := 19) rfl node_282395_0_1

theorem node_806742_1_2 : Certifies true 806742 2 :=
  Certifies.own (v := 6) rfl node_806678_0_1

theorem node_806810_1_2 : Certifies true 806810 2 :=
  Certifies.own (v := 7) rfl node_806682_0_1

theorem node_808727_1_1 : Certifies true 808727 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 808725)

theorem node_808733_0_1 : Certifies false 808733 1 :=
  fromQ (v := 0) (vs := [3, 12, 14, 18, 19]) rfl ⟨node_808732_1_1, node_808725_1_1, node_804637_1_1, node_792349_1_1, node_546589_1_1, node_284445_1_1, True.intro⟩

theorem node_808733_0_2 : Certifies false 808733 2 :=
  fromQ (v := 0) (vs := [3, 12, 14, 18, 19]) rfl ⟨node_808732_1_2, node_808725_1_2, node_804637_1_2, node_792349_1_2, node_546589_1_2, node_284445_1_2, True.intro⟩

theorem node_808733_1_1 : Certifies true 808733 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 808725)

theorem node_808757_0_1 : Certifies false 808757 1 :=
  fromQ (v := 5) (vs := [12, 14, 18, 19]) rfl ⟨node_808725_1_1, node_804661_1_1, node_792373_1_1, node_546613_1_1, node_284469_1_1, True.intro⟩

theorem node_808757_1_1 : Certifies true 808757 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 808725)

theorem node_808789_0_1 : Certifies false 808789 1 :=
  fromQ (v := 0) (vs := [6, 12, 14, 18, 19]) rfl ⟨node_808788_1_1, node_808725_1_1, node_804693_1_1, node_792405_1_1, node_546645_1_1, node_284501_1_1, True.intro⟩

theorem node_808789_1_1 : Certifies true 808789 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 808725)

theorem node_808860_0_1 : Certifies false 808860 1 :=
  fromQ (v := 7) (vs := [8, 12, 14, 18, 19]) rfl ⟨node_808732_1_1, node_808604_1_1, node_804764_1_1, node_792476_1_1, node_546716_1_1, node_284572_1_1, True.intro⟩

theorem node_808860_1_2 : Certifies true 808860 2 :=
  Certifies.own (v := 7) rfl node_808732_0_1

theorem node_810526_1_2 : Certifies true 810526 2 :=
  Certifies.own (v := 3) rfl node_810518_0_1

theorem node_810582_1_2 : Certifies true 810582 2 :=
  Certifies.own (v := 6) rfl node_810518_0_1

theorem node_810646_1_2 : Certifies true 810646 2 :=
  Certifies.own (v := 7) rfl node_810518_0_1

theorem node_810774_1_1 : Certifies true 810774 1 :=
  Certifies.own (v := 8) rfl node_810518_0_1

theorem node_812827_1_1 : Certifies true 812827 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 812825)

theorem node_812829_0_1 : Certifies false 812829 1 :=
  fromQ (v := 0) (vs := [2, 13, 14, 18, 19]) rfl ⟨node_812828_1_1, node_812825_1_1, node_804637_1_1, node_796445_1_1, node_550685_1_1, node_288541_1_1, True.intro⟩

end Gold.Cert
