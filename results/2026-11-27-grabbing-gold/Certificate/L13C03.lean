import Certificate.Layer12

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_572847_1_2 : Certifies true 572847 2 :=
  Certifies.own (v := 7) rfl node_572719_0_1

theorem node_573231_0_2 : Certifies false 573231 2 :=
  fromQ (v := 9) (vs := [11, 12, 13, 15, 19]) rfl ⟨node_572719_1_2, node_571183_1_2, node_569135_1_2, node_565039_1_2, node_540463_1_2, node_48943_1_2, True.intro⟩

theorem node_573231_1_2 : Certifies true 573231 2 :=
  Certifies.own (v := 9) rfl node_572719_0_1

theorem node_575479_1_4 : Certifies true 575479 4 :=
  Certifies.own (v := 9) rfl node_574967_0_3

theorem node_575485_1_4 : Certifies true 575485 4 :=
  Certifies.own (v := 9) rfl node_574973_0_3

theorem node_577015_1_3 : Certifies true 577015 3 :=
  Certifies.own (v := 7) rfl node_576887_0_2

theorem node_577399_1_3 : Certifies true 577399 3 :=
  Certifies.own (v := 6) rfl node_577335_0_2

theorem node_577463_1_3 : Certifies true 577463 3 :=
  Certifies.own (v := 7) rfl node_577335_0_2

theorem node_579511_1_3 : Certifies true 579511 3 :=
  Certifies.own (v := 7) rfl node_579383_0_2

theorem node_580927_0_2 : Certifies false 580927 2 :=
  fromQ (v := 11) (vs := [12, 14, 15, 19]) rfl ⟨node_578879_1_2, node_576831_1_2, node_564543_1_2, node_548159_1_2, node_56639_1_2, True.intro⟩

theorem node_580927_0_3 : Certifies false 580927 3 :=
  fromQ (v := 11) (vs := [12, 14, 15, 19]) rfl ⟨node_578879_1_3, node_576831_1_3, node_564543_1_3, node_548159_1_3, node_56639_1_3, True.intro⟩

theorem node_580927_1_2 : Certifies true 580927 2 :=
  Certifies.own (v := 19) rfl node_56639_0_2

theorem node_580983_1_2 : Certifies true 580983 2 :=
  Certifies.own (v := 19) rfl node_56695_0_2

theorem node_581431_1_2 : Certifies true 581431 2 :=
  Certifies.own (v := 12) rfl node_577335_0_2

theorem node_583549_1_3 : Certifies true 583549 3 :=
  Certifies.own (v := 9) rfl node_583037_0_2

theorem node_585023_1_2 : Certifies true 585023 2 :=
  Certifies.own (v := 2) rfl node_585019_0_1

theorem node_585083_1_2 : Certifies true 585083 2 :=
  Certifies.own (v := 6) rfl node_585019_0_1

theorem node_585147_1_2 : Certifies true 585147 2 :=
  Certifies.own (v := 7) rfl node_585019_0_1

theorem node_585531_0_2 : Certifies false 585531 2 :=
  fromQ (v := 9) (vs := [11, 13, 14, 15, 19]) rfl ⟨node_585019_1_2, node_583483_1_2, node_577339_1_2, node_569147_1_2, node_552763_1_2, node_61243_1_2, True.intro⟩

theorem node_585531_1_2 : Certifies true 585531 2 :=
  Certifies.own (v := 9) rfl node_585019_0_1

theorem node_587071_1_2 : Certifies true 587071 2 :=
  Certifies.own (v := 1) rfl node_587069_0_1

theorem node_587133_1_2 : Certifies true 587133 2 :=
  Certifies.own (v := 6) rfl node_587069_0_1

theorem node_587197_1_2 : Certifies true 587197 2 :=
  Certifies.own (v := 7) rfl node_587069_0_1

theorem node_587581_0_1 : Certifies false 587581 1 :=
  fromQ (v := 9) (vs := [12, 13, 14, 15, 19]) rfl ⟨node_587069_1_1, node_583485_1_1, node_579389_1_1, node_571197_1_1, node_554813_1_1, node_63293_1_1, True.intro⟩

theorem node_587581_0_2 : Certifies false 587581 2 :=
  fromQ (v := 9) (vs := [12, 13, 14, 15, 19]) rfl ⟨node_587069_1_2, node_583485_1_2, node_579389_1_2, node_571197_1_2, node_554813_1_2, node_63293_1_2, True.intro⟩

theorem node_587581_1_2 : Certifies true 587581 2 :=
  Certifies.own (v := 9) rfl node_587069_0_1

theorem node_605535_1_2 : Certifies true 605535 2 :=
  Certifies.own (v := 4) rfl node_605519_0_1

theorem node_605551_1_2 : Certifies true 605551 2 :=
  Certifies.own (v := 5) rfl node_605519_0_1

theorem node_605647_1_2 : Certifies true 605647 2 :=
  Certifies.own (v := 7) rfl node_605519_0_1

theorem node_606031_1_2 : Certifies true 606031 2 :=
  Certifies.own (v := 9) rfl node_605519_0_1

theorem node_608247_1_4 : Certifies true 608247 4 :=
  Certifies.own (v := 9) rfl node_607735_0_3

theorem node_608253_1_4 : Certifies true 608253 4 :=
  Certifies.own (v := 9) rfl node_607741_0_3

theorem node_610167_1_3 : Certifies true 610167 3 :=
  Certifies.own (v := 9) rfl node_609655_0_2

theorem node_613727_1_2 : Certifies true 613727 2 :=
  Certifies.own (v := 3) rfl node_613719_0_1

theorem node_613751_1_2 : Certifies true 613751 2 :=
  Certifies.own (v := 5) rfl node_613719_0_1

theorem node_613847_1_2 : Certifies true 613847 2 :=
  Certifies.own (v := 7) rfl node_613719_0_1

theorem node_614231_1_2 : Certifies true 614231 2 :=
  Certifies.own (v := 9) rfl node_613719_0_1

theorem node_616317_1_3 : Certifies true 616317 3 :=
  Certifies.own (v := 9) rfl node_615805_0_2

theorem node_617823_1_2 : Certifies true 617823 2 :=
  Certifies.own (v := 2) rfl node_617819_0_1

theorem node_617851_1_2 : Certifies true 617851 2 :=
  Certifies.own (v := 5) rfl node_617819_0_1

theorem node_617947_1_2 : Certifies true 617947 2 :=
  Certifies.own (v := 7) rfl node_617819_0_1

theorem node_618331_1_2 : Certifies true 618331 2 :=
  Certifies.own (v := 9) rfl node_617819_0_1

theorem node_619871_1_2 : Certifies true 619871 2 :=
  Certifies.own (v := 1) rfl node_619869_0_1

theorem node_619901_0_1 : Certifies false 619901 1 :=
  fromQ (v := 5) (vs := [12, 13, 14, 16, 19]) rfl ⟨node_619869_1_1, node_615805_1_1, node_611709_1_1, node_603517_1_1, node_554365_1_1, node_95613_1_1, True.intro⟩

theorem node_619901_1_2 : Certifies true 619901 2 :=
  Certifies.own (v := 5) rfl node_619869_0_1

theorem node_619997_1_2 : Certifies true 619997 2 :=
  Certifies.own (v := 7) rfl node_619869_0_1

theorem node_619998_1_3 : Certifies true 619998 3 :=
  Certifies.own (v := 1) rfl node_619996_0_2

theorem node_620381_0_2 : Certifies false 620381 2 :=
  fromQ (v := 0) (vs := [9, 12, 13, 14, 16, 19]) rfl ⟨node_620380_1_2, node_619869_1_2, node_616285_1_2, node_612189_1_2, node_603997_1_2, node_554845_1_2, node_96093_1_2, True.intro⟩

theorem node_620381_1_2 : Certifies true 620381 2 :=
  Certifies.own (v := 9) rfl node_619869_0_1

theorem node_621790_1_3 : Certifies true 621790 3 :=
  Certifies.own (v := 7) rfl node_621662_0_2

theorem node_621918_1_2 : Certifies true 621918 2 :=
  Certifies.own (v := 19) rfl node_97630_0_2

theorem node_622174_1_3 : Certifies true 622174 3 :=
  Certifies.own (v := 9) rfl node_621662_0_2

theorem node_624631_1_4 : Certifies true 624631 4 :=
  Certifies.own (v := 9) rfl node_624119_0_3

theorem node_624637_1_4 : Certifies true 624637 4 :=
  Certifies.own (v := 9) rfl node_624125_0_3

theorem node_626551_1_3 : Certifies true 626551 3 :=
  Certifies.own (v := 4) rfl node_626535_0_2

theorem node_630127_1_2 : Certifies true 630127 2 :=
  Certifies.own (v := 3) rfl node_630119_0_1

theorem node_630135_1_2 : Certifies true 630135 2 :=
  Certifies.own (v := 4) rfl node_630119_0_1

theorem node_630247_1_2 : Certifies true 630247 2 :=
  Certifies.own (v := 7) rfl node_630119_0_1

theorem node_630631_1_2 : Certifies true 630631 2 :=
  Certifies.own (v := 9) rfl node_630119_0_1

theorem node_632701_1_3 : Certifies true 632701 3 :=
  Certifies.own (v := 4) rfl node_632685_0_2

theorem node_634223_1_2 : Certifies true 634223 2 :=
  Certifies.own (v := 2) rfl node_634219_0_1

theorem node_634235_1_2 : Certifies true 634235 2 :=
  Certifies.own (v := 4) rfl node_634219_0_1

theorem node_634347_1_2 : Certifies true 634347 2 :=
  Certifies.own (v := 7) rfl node_634219_0_1

theorem node_634731_1_2 : Certifies true 634731 2 :=
  Certifies.own (v := 9) rfl node_634219_0_1

theorem node_636271_1_2 : Certifies true 636271 2 :=
  Certifies.own (v := 1) rfl node_636269_0_1

theorem node_636285_1_2 : Certifies true 636285 2 :=
  Certifies.own (v := 4) rfl node_636269_0_1

theorem node_636397_1_2 : Certifies true 636397 2 :=
  Certifies.own (v := 7) rfl node_636269_0_1

theorem node_636781_0_1 : Certifies false 636781 1 :=
  fromQ (v := 9) (vs := [12, 13, 15, 16, 19]) rfl ⟨node_636269_1_1, node_632685_1_1, node_628589_1_1, node_604013_1_1, node_571245_1_1, node_112493_1_1, True.intro⟩

theorem node_636781_0_2 : Certifies false 636781 2 :=
  fromQ (v := 9) (vs := [12, 13, 15, 16, 19]) rfl ⟨node_636269_1_2, node_632685_1_2, node_628589_1_2, node_604013_1_2, node_571245_1_2, node_112493_1_2, True.intro⟩

theorem node_636781_1_2 : Certifies true 636781 2 :=
  Certifies.own (v := 9) rfl node_636269_0_1

theorem node_640503_0_3 : Certifies false 640503 3 :=
  fromQ (v := 7) (vs := [14, 15, 16, 19]) rfl ⟨node_640375_1_3, node_624119_1_3, node_607735_1_3, node_574967_1_3, node_116215_1_3, True.intro⟩

theorem node_640503_1_3 : Certifies true 640503 3 :=
  Certifies.own (v := 7) rfl node_640375_0_2

theorem node_640503_1_4 : Certifies true 640503 4 :=
  Certifies.own (v := 7) rfl node_640375_0_3

theorem node_640507_1_3 : Certifies true 640507 3 :=
  Certifies.own (v := 7) rfl node_640379_0_2

theorem node_640509_0_3 : Certifies false 640509 3 :=
  fromQ (v := 7) (vs := [14, 15, 16, 19]) rfl ⟨node_640381_1_3, node_624125_1_3, node_607741_1_3, node_574973_1_3, node_116221_1_3, True.intro⟩

theorem node_640509_1_3 : Certifies true 640509 3 :=
  Certifies.own (v := 7) rfl node_640381_0_2

theorem node_640509_1_4 : Certifies true 640509 4 :=
  Certifies.own (v := 7) rfl node_640381_0_3

theorem node_640887_1_3 : Certifies true 640887 3 :=
  Certifies.own (v := 1) rfl node_640885_0_2

theorem node_640887_1_4 : Certifies true 640887 4 :=
  Certifies.own (v := 9) rfl node_640375_0_3

theorem node_640891_1_3 : Certifies true 640891 3 :=
  Certifies.own (v := 9) rfl node_640379_0_2

theorem node_640893_1_3 : Certifies true 640893 3 :=
  Certifies.own (v := 9) rfl node_640381_0_2

theorem node_640893_1_4 : Certifies true 640893 4 :=
  Certifies.own (v := 9) rfl node_640381_0_3

theorem node_642423_0_2 : Certifies false 642423 2 :=
  fromQ (v := 11) (vs := [14, 15, 16, 19]) rfl ⟨node_640375_1_2, node_626039_1_2, node_609655_1_2, node_576887_1_2, node_118135_1_2, True.intro⟩

theorem node_642423_1_2 : Certifies true 642423 2 :=
  Certifies.own (v := 19) rfl node_118135_0_2

theorem node_642423_1_3 : Certifies true 642423 3 :=
  Certifies.own (v := 16) rfl node_576887_0_3

theorem node_642427_0_2 : Certifies false 642427 2 :=
  fromQ (v := 11) (vs := [14, 15, 16, 19]) rfl ⟨node_640379_1_2, node_626043_1_2, node_609659_1_2, node_576891_1_2, node_118139_1_2, True.intro⟩

theorem node_642427_1_2 : Certifies true 642427 2 :=
  Certifies.own (v := 19) rfl node_118139_0_2

theorem node_644471_1_2 : Certifies true 644471 2 :=
  Certifies.own (v := 19) rfl node_120183_0_2

theorem node_644477_0_1 : Certifies false 644477 1 :=
  fromQ (v := 12) (vs := [14, 15, 16, 19]) rfl ⟨node_640381_1_1, node_628093_1_1, node_611709_1_1, node_578941_1_1, node_120189_1_1, True.intro⟩

theorem node_644477_0_2 : Certifies false 644477 2 :=
  fromQ (v := 12) (vs := [14, 15, 16, 19]) rfl ⟨node_640381_1_2, node_628093_1_2, node_611709_1_2, node_578941_1_2, node_120189_1_2, True.intro⟩

theorem node_644477_1_2 : Certifies true 644477 2 :=
  Certifies.own (v := 19) rfl node_120189_0_2

theorem node_644981_0_1 : Certifies false 644981 1 :=
  fromQ (v := 12) (vs := [14, 15, 16, 19]) rfl ⟨node_640885_1_1, node_628597_1_1, node_612213_1_1, node_579445_1_1, node_120693_1_1, True.intro⟩

theorem node_644981_1_2 : Certifies true 644981 2 :=
  Certifies.own (v := 14) rfl node_628597_0_2

theorem node_648571_1_2 : Certifies true 648571 2 :=
  Certifies.own (v := 16) rfl node_583035_0_2

theorem node_648573_0_1 : Certifies false 648573 1 :=
  fromQ (v := 13) (vs := [14, 15, 16, 19]) rfl ⟨node_640381_1_1, node_632189_1_1, node_615805_1_1, node_583037_1_1, node_124285_1_1, True.intro⟩

theorem node_648573_0_2 : Certifies false 648573 2 :=
  fromQ (v := 13) (vs := [14, 15, 16, 19]) rfl ⟨node_640381_1_2, node_632189_1_2, node_615805_1_2, node_583037_1_2, node_124285_1_2, True.intro⟩

theorem node_648573_1_2 : Certifies true 648573 2 :=
  Certifies.own (v := 13) rfl node_640381_0_2

theorem node_648573_1_3 : Certifies true 648573 3 :=
  Certifies.own (v := 13) rfl node_640381_0_3

theorem node_671135_1_2 : Certifies true 671135 2 :=
  Certifies.own (v := 4) rfl node_671119_0_1

theorem node_671151_0_2 : Certifies false 671151 2 :=
  fromQ (v := 5) (vs := [11, 12, 13, 17, 19]) rfl ⟨node_671119_1_2, node_669103_1_2, node_667055_1_2, node_662959_1_2, node_540079_1_2, node_146863_1_2, True.intro⟩

theorem node_671151_1_2 : Certifies true 671151 2 :=
  Certifies.own (v := 5) rfl node_671119_0_1

theorem node_671183_1_2 : Certifies true 671183 2 :=
  Certifies.own (v := 6) rfl node_671119_0_1

theorem node_671631_1_2 : Certifies true 671631 2 :=
  Certifies.own (v := 9) rfl node_671119_0_1

theorem node_675319_1_3 : Certifies true 675319 3 :=
  Certifies.own (v := 5) rfl node_675287_0_2

theorem node_675767_1_3 : Certifies true 675767 3 :=
  Certifies.own (v := 5) rfl node_675735_0_2

theorem node_677815_1_3 : Certifies true 677815 3 :=
  Certifies.own (v := 5) rfl node_677783_0_2

theorem node_679327_0_2 : Certifies false 679327 2 :=
  fromQ (v := 0) (vs := [11, 12, 14, 17, 19]) rfl ⟨node_679326_1_2, node_677279_1_2, node_675231_1_2, node_662943_1_2, node_548255_1_2, node_155039_1_2, True.intro⟩

theorem node_679327_0_3 : Certifies false 679327 3 :=
  fromQ (v := 0) (vs := [11, 12, 14, 17, 19]) rfl ⟨node_679326_1_3, node_677279_1_3, node_675231_1_3, node_662943_1_3, node_548255_1_3, node_155039_1_3, True.intro⟩

theorem node_679327_1_2 : Certifies true 679327 2 :=
  Certifies.own (v := 0) rfl node_679326_0_2

theorem node_679383_1_2 : Certifies true 679383 2 :=
  Certifies.own (v := 12) rfl node_675287_0_2

theorem node_679831_1_2 : Certifies true 679831 2 :=
  Certifies.own (v := 12) rfl node_675735_0_2

theorem node_683423_1_2 : Certifies true 683423 2 :=
  Certifies.own (v := 2) rfl node_683419_0_1

theorem node_683451_0_2 : Certifies false 683451 2 :=
  fromQ (v := 5) (vs := [11, 13, 14, 17, 19]) rfl ⟨node_683419_1_2, node_681403_1_2, node_675259_1_2, node_667067_1_2, node_552379_1_2, node_159163_1_2, True.intro⟩

theorem node_683451_1_2 : Certifies true 683451 2 :=
  Certifies.own (v := 5) rfl node_683419_0_1

theorem node_683483_1_2 : Certifies true 683483 2 :=
  Certifies.own (v := 6) rfl node_683419_0_1

theorem node_683931_1_2 : Certifies true 683931 2 :=
  Certifies.own (v := 9) rfl node_683419_0_1

theorem node_685471_1_2 : Certifies true 685471 2 :=
  Certifies.own (v := 1) rfl node_685469_0_1

theorem node_685501_0_1 : Certifies false 685501 1 :=
  fromQ (v := 5) (vs := [12, 13, 14, 17, 19]) rfl ⟨node_685469_1_1, node_681405_1_1, node_677309_1_1, node_669117_1_1, node_554429_1_1, node_161213_1_1, True.intro⟩

theorem node_685501_0_2 : Certifies false 685501 2 :=
  fromQ (v := 5) (vs := [12, 13, 14, 17, 19]) rfl ⟨node_685469_1_2, node_681405_1_2, node_677309_1_2, node_669117_1_2, node_554429_1_2, node_161213_1_2, True.intro⟩

theorem node_685501_1_2 : Certifies true 685501 2 :=
  Certifies.own (v := 5) rfl node_685469_0_1

theorem node_685533_1_2 : Certifies true 685533 2 :=
  Certifies.own (v := 6) rfl node_685469_0_1

theorem node_685534_1_3 : Certifies true 685534 3 :=
  Certifies.own (v := 1) rfl node_685532_0_2

theorem node_685981_0_2 : Certifies false 685981 2 :=
  fromQ (v := 0) (vs := [9, 12, 13, 14, 17, 19]) rfl ⟨node_685980_1_2, node_685469_1_2, node_681885_1_2, node_677789_1_2, node_669597_1_2, node_554909_1_2, node_161693_1_2, True.intro⟩

theorem node_685981_1_2 : Certifies true 685981 2 :=
  Certifies.own (v := 9) rfl node_685469_0_1

theorem node_687326_1_3 : Certifies true 687326 3 :=
  Certifies.own (v := 11) rfl node_685278_0_3

theorem node_687518_1_2 : Certifies true 687518 2 :=
  Certifies.own (v := 13) rfl node_679326_0_2

theorem node_687774_1_3 : Certifies true 687774 3 :=
  Certifies.own (v := 11) rfl node_685726_0_3

theorem node_691703_1_3 : Certifies true 691703 3 :=
  Certifies.own (v := 4) rfl node_691687_0_2

theorem node_692151_1_3 : Certifies true 692151 3 :=
  Certifies.own (v := 4) rfl node_692135_0_2

theorem node_694199_1_3 : Certifies true 694199 3 :=
  Certifies.own (v := 4) rfl node_694183_0_2

theorem node_695727_0_2 : Certifies false 695727 2 :=
  fromQ (v := 11) (vs := [12, 15, 17, 19]) rfl ⟨node_693679_1_2, node_691631_1_2, node_662959_1_2, node_564655_1_2, node_171439_1_2, True.intro⟩

theorem node_695727_0_3 : Certifies false 695727 3 :=
  fromQ (v := 11) (vs := [12, 15, 17, 19]) rfl ⟨node_693679_1_3, node_691631_1_3, node_662959_1_3, node_564655_1_3, node_171439_1_3, True.intro⟩

theorem node_695727_1_2 : Certifies true 695727 2 :=
  Certifies.own (v := 17) rfl node_564655_0_2

theorem node_695783_1_2 : Certifies true 695783 2 :=
  Certifies.own (v := 11) rfl node_693735_0_2

theorem node_696231_1_2 : Certifies true 696231 2 :=
  Certifies.own (v := 11) rfl node_694183_0_2

theorem node_699823_1_2 : Certifies true 699823 2 :=
  Certifies.own (v := 2) rfl node_699819_0_1

theorem node_699835_1_2 : Certifies true 699835 2 :=
  Certifies.own (v := 4) rfl node_699819_0_1

theorem node_699883_1_2 : Certifies true 699883 2 :=
  Certifies.own (v := 6) rfl node_699819_0_1

theorem node_700331_0_2 : Certifies false 700331 2 :=
  fromQ (v := 9) (vs := [11, 13, 15, 17, 19]) rfl ⟨node_699819_1_2, node_698283_1_2, node_692139_1_2, node_667563_1_2, node_569259_1_2, node_176043_1_2, True.intro⟩

theorem node_700331_1_2 : Certifies true 700331 2 :=
  Certifies.own (v := 9) rfl node_699819_0_1

theorem node_701871_1_2 : Certifies true 701871 2 :=
  Certifies.own (v := 1) rfl node_701869_0_1

theorem node_701885_1_2 : Certifies true 701885 2 :=
  Certifies.own (v := 4) rfl node_701869_0_1

theorem node_701933_1_2 : Certifies true 701933 2 :=
  Certifies.own (v := 6) rfl node_701869_0_1

theorem node_702381_0_1 : Certifies false 702381 1 :=
  fromQ (v := 9) (vs := [12, 13, 15, 17, 19]) rfl ⟨node_701869_1_1, node_698285_1_1, node_694189_1_1, node_669613_1_1, node_571309_1_1, node_178093_1_1, True.intro⟩

theorem node_702381_0_2 : Certifies false 702381 2 :=
  fromQ (v := 9) (vs := [12, 13, 15, 17, 19]) rfl ⟨node_701869_1_2, node_698285_1_2, node_694189_1_2, node_669613_1_2, node_571309_1_2, node_178093_1_2, True.intro⟩

theorem node_702381_1_2 : Certifies true 702381 2 :=
  Certifies.own (v := 9) rfl node_701869_0_1

theorem node_706039_0_3 : Certifies false 706039 3 :=
  fromQ (v := 14) (vs := [15, 17, 19]) rfl ⟨node_689655_1_3, node_673271_1_3, node_574967_1_3, node_181751_1_3, True.intro⟩

theorem node_706039_0_4 : Certifies false 706039 4 :=
  fromQ (v := 14) (vs := [15, 17, 19]) rfl ⟨node_689655_1_4, node_673271_1_4, node_574967_1_4, node_181751_1_4, True.intro⟩

theorem node_706039_1_3 : Certifies true 706039 3 :=
  Certifies.own (v := 19) rfl node_181751_0_3

theorem node_706043_1_3 : Certifies true 706043 3 :=
  Certifies.own (v := 6) rfl node_705979_0_2

theorem node_706045_0_2 : Certifies false 706045 2 :=
  fromQ (v := 6) (vs := [14, 15, 17, 19]) rfl ⟨node_705981_1_2, node_689661_1_2, node_673277_1_2, node_574973_1_2, node_181757_1_2, True.intro⟩

theorem node_706045_0_3 : Certifies false 706045 3 :=
  fromQ (v := 6) (vs := [14, 15, 17, 19]) rfl ⟨node_705981_1_3, node_689661_1_3, node_673277_1_3, node_574973_1_3, node_181757_1_3, True.intro⟩

theorem node_706045_1_3 : Certifies true 706045 3 :=
  Certifies.own (v := 6) rfl node_705981_0_2

theorem node_706487_0_3 : Certifies false 706487 3 :=
  fromQ (v := 14) (vs := [15, 17, 19]) rfl ⟨node_690103_1_3, node_673719_1_3, node_575415_1_3, node_182199_1_3, True.intro⟩

theorem node_706487_1_3 : Certifies true 706487 3 :=
  Certifies.own (v := 17) rfl node_575415_0_3

theorem node_708027_0_2 : Certifies false 708027 2 :=
  fromQ (v := 11) (vs := [14, 15, 17, 19]) rfl ⟨node_705979_1_2, node_691643_1_2, node_675259_1_2, node_576955_1_2, node_183739_1_2, True.intro⟩

theorem node_708027_0_3 : Certifies false 708027 3 :=
  fromQ (v := 11) (vs := [14, 15, 17, 19]) rfl ⟨node_705979_1_3, node_691643_1_3, node_675259_1_3, node_576955_1_3, node_183739_1_3, True.intro⟩

theorem node_708027_1_2 : Certifies true 708027 2 :=
  Certifies.own (v := 19) rfl node_183739_0_2

theorem node_710077_0_1 : Certifies false 710077 1 :=
  fromQ (v := 12) (vs := [14, 15, 17, 19]) rfl ⟨node_705981_1_1, node_693693_1_1, node_677309_1_1, node_579005_1_1, node_185789_1_1, True.intro⟩

theorem node_710077_0_2 : Certifies false 710077 2 :=
  fromQ (v := 12) (vs := [14, 15, 17, 19]) rfl ⟨node_705981_1_2, node_693693_1_2, node_677309_1_2, node_579005_1_2, node_185789_1_2, True.intro⟩

theorem node_710077_0_3 : Certifies false 710077 3 :=
  fromQ (v := 12) (vs := [14, 15, 17, 19]) rfl ⟨node_705981_1_3, node_693693_1_3, node_677309_1_3, node_579005_1_3, node_185789_1_3, True.intro⟩

theorem node_710077_1_2 : Certifies true 710077 2 :=
  Certifies.own (v := 19) rfl node_185789_0_2

theorem node_714171_1_2 : Certifies true 714171 2 :=
  Certifies.own (v := 1) rfl node_714169_0_1

theorem node_714173_0_1 : Certifies false 714173 1 :=
  fromQ (v := 2) (vs := [13, 14, 15, 17, 19]) rfl ⟨node_714169_1_1, node_705981_1_1, node_697789_1_1, node_681405_1_1, node_583101_1_1, node_189885_1_1, True.intro⟩

theorem node_714173_0_2 : Certifies false 714173 2 :=
  fromQ (v := 2) (vs := [13, 14, 15, 17, 19]) rfl ⟨node_714169_1_2, node_705981_1_2, node_697789_1_2, node_681405_1_2, node_583101_1_2, node_189885_1_2, True.intro⟩

end Gold.Cert
