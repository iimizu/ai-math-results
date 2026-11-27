import Certificate.Layer08

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_287644_1_1 : Certifies true 287644 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 287516)

theorem node_287644_1_2 : Certifies true 287644 2 :=
  Certifies.own (v := 7) rfl node_287516_0_1

theorem node_288346_1_2 : Certifies true 288346 2 :=
  Certifies.own (v := 6) rfl node_288282_0_1

theorem node_288348_1_2 : Certifies true 288348 2 :=
  Certifies.own (v := 6) rfl node_288284_0_1

theorem node_288537_1_1 : Certifies true 288537 1 :=
  Certifies.own (v := 18) rfl node_26393_0_1

theorem node_288538_1_1 : Certifies true 288538 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 288536)

theorem node_288540_1_1 : Certifies true 288540 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 288536)

theorem node_288664_1_1 : Certifies true 288664 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 288536)

theorem node_289434_1_1 : Certifies true 289434 1 :=
  Certifies.own (v := 13) rfl node_281242_0_1

theorem node_290330_1_1 : Certifies true 290330 1 :=
  Certifies.own (v := 13) rfl node_282138_0_1

theorem node_291612_0_1 : Certifies false 291612 1 :=
  fromQ (v := 12) (vs := [13, 14, 18]) rfl ⟨node_287516_1_1, node_283420_1_1, node_275228_1_1, node_29468_1_1, True.intro⟩

theorem node_291612_1_1 : Certifies true 291612 1 :=
  Certifies.own (v := 12) rfl node_287516_0_1

theorem node_292380_1_1 : Certifies true 292380 1 :=
  Certifies.own (v := 13) rfl node_284188_0_1

theorem node_292380_1_2 : Certifies true 292380 2 :=
  Certifies.own (v := 14) rfl node_275996_0_2

theorem node_295735_1_1 : Certifies true 295735 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 295733)

theorem node_295741_1_1 : Certifies true 295741 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 295733)

theorem node_295741_1_2 : Certifies true 295741 2 :=
  Certifies.own (v := 3) rfl node_295733_0_1

theorem node_295783_1_1 : Certifies true 295783 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 295781)

theorem node_295789_1_1 : Certifies true 295789 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 295781)

theorem node_295789_1_2 : Certifies true 295789 2 :=
  Certifies.own (v := 3) rfl node_295781_0_1

theorem node_295797_1_1 : Certifies true 295797 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 295781)

theorem node_295797_1_2 : Certifies true 295797 2 :=
  Certifies.own (v := 4) rfl node_295781_0_1

theorem node_295847_0_1 : Certifies false 295847 1 :=
  fromQ (v := 7) (vs := [15, 18]) rfl ⟨node_295719_1_1, node_263079_1_1, node_33703_1_1, True.intro⟩

theorem node_295847_1_1 : Certifies true 295847 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 295719)

theorem node_295851_0_1 : Certifies false 295851 1 :=
  fromQ (v := 15) (vs := [18]) rfl ⟨node_263083_1_1, node_33707_1_1, True.intro⟩

theorem node_295851_0_2 : Certifies false 295851 2 :=
  fromQ (v := 15) (vs := [18]) rfl ⟨node_263083_1_2, node_33707_1_2, True.intro⟩

theorem node_295851_1_1 : Certifies true 295851 1 :=
  Certifies.own (v := 18) rfl node_33707_0_1

theorem node_295851_1_2 : Certifies true 295851 2 :=
  Certifies.own (v := 18) rfl node_33707_0_2

theorem node_295853_0_1 : Certifies false 295853 1 :=
  fromQ (v := 7) (vs := [15, 18]) rfl ⟨node_295725_1_1, node_263085_1_1, node_33709_1_1, True.intro⟩

theorem node_295853_0_2 : Certifies false 295853 2 :=
  fromQ (v := 7) (vs := [15, 18]) rfl ⟨node_295725_1_2, node_263085_1_2, node_33709_1_2, True.intro⟩

theorem node_295853_0_3 : Certifies false 295853 3 :=
  fromQ (v := 7) (vs := [15, 18]) rfl ⟨node_295725_1_3, node_263085_1_3, node_33709_1_3, True.intro⟩

theorem node_295853_1_1 : Certifies true 295853 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 295725)

theorem node_295853_1_2 : Certifies true 295853 2 :=
  Certifies.own (v := 7) rfl node_295725_0_1

theorem node_296743_0_1 : Certifies false 296743 1 :=
  fromQ (v := 10) (vs := [15, 18]) rfl ⟨node_295719_1_1, node_263975_1_1, node_34599_1_1, True.intro⟩

theorem node_296743_1_1 : Certifies true 296743 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 295719)

theorem node_296747_0_1 : Certifies false 296747 1 :=
  fromQ (v := 15) (vs := [18]) rfl ⟨node_263979_1_1, node_34603_1_1, True.intro⟩

theorem node_296747_0_2 : Certifies false 296747 2 :=
  fromQ (v := 15) (vs := [18]) rfl ⟨node_263979_1_2, node_34603_1_2, True.intro⟩

theorem node_296747_1_1 : Certifies true 296747 1 :=
  Certifies.own (v := 18) rfl node_34603_0_1

theorem node_296747_1_2 : Certifies true 296747 2 :=
  Certifies.own (v := 18) rfl node_34603_0_2

theorem node_296749_0_1 : Certifies false 296749 1 :=
  fromQ (v := 10) (vs := [15, 18]) rfl ⟨node_295725_1_1, node_263981_1_1, node_34605_1_1, True.intro⟩

theorem node_296749_0_2 : Certifies false 296749 2 :=
  fromQ (v := 10) (vs := [15, 18]) rfl ⟨node_295725_1_2, node_263981_1_2, node_34605_1_2, True.intro⟩

theorem node_296749_1_1 : Certifies true 296749 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 295725)

theorem node_296757_1_1 : Certifies true 296757 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 295733)

theorem node_296761_0_1 : Certifies false 296761 1 :=
  fromQ (v := 15) (vs := [18]) rfl ⟨node_263993_1_1, node_34617_1_1, True.intro⟩

theorem node_296761_0_2 : Certifies false 296761 2 :=
  fromQ (v := 15) (vs := [18]) rfl ⟨node_263993_1_2, node_34617_1_2, True.intro⟩

theorem node_296761_1_1 : Certifies true 296761 1 :=
  Certifies.own (v := 18) rfl node_34617_0_1

theorem node_296761_1_2 : Certifies true 296761 2 :=
  Certifies.own (v := 18) rfl node_34617_0_2

theorem node_297767_0_1 : Certifies false 297767 1 :=
  fromQ (v := 11) (vs := [15, 18]) rfl ⟨node_295719_1_1, node_264999_1_1, node_35623_1_1, True.intro⟩

theorem node_297767_1_1 : Certifies true 297767 1 :=
  Certifies.own (v := 18) rfl node_35623_0_1

theorem node_299815_1_1 : Certifies true 299815 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 299813)

theorem node_299821_0_1 : Certifies false 299821 1 :=
  fromQ (v := 3) (vs := [12, 15, 18]) rfl ⟨node_299813_1_1, node_295725_1_1, node_267053_1_1, node_37677_1_1, True.intro⟩

theorem node_299821_1_1 : Certifies true 299821 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 299813)

theorem node_299829_0_1 : Certifies false 299829 1 :=
  fromQ (v := 4) (vs := [12, 15, 18]) rfl ⟨node_299813_1_1, node_295733_1_1, node_267061_1_1, node_37685_1_1, True.intro⟩

theorem node_299829_1_1 : Certifies true 299829 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 299813)

theorem node_299877_1_1 : Certifies true 299877 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 299813)

theorem node_303917_0_1 : Certifies false 303917 1 :=
  fromQ (v := 13) (vs := [15, 18]) rfl ⟨node_295725_1_1, node_271149_1_1, node_41773_1_1, True.intro⟩

theorem node_303917_1_1 : Certifies true 303917 1 :=
  Certifies.own (v := 18) rfl node_41773_0_1

theorem node_312117_0_1 : Certifies false 312117 1 :=
  fromQ (v := 14) (vs := [15, 18]) rfl ⟨node_295733_1_1, node_279349_1_1, node_49973_1_1, True.intro⟩

theorem node_312117_1_1 : Certifies true 312117 1 :=
  Certifies.own (v := 18) rfl node_49973_0_1

theorem node_312117_1_2 : Certifies true 312117 2 :=
  Certifies.own (v := 18) rfl node_49973_0_2

theorem node_328535_1_1 : Certifies true 328535 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 328533)

theorem node_328541_1_1 : Certifies true 328541 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 328533)

theorem node_328551_1_1 : Certifies true 328551 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 328549)

theorem node_328557_1_1 : Certifies true 328557 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 328549)

theorem node_328565_1_1 : Certifies true 328565 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 328549)

theorem node_328647_0_1 : Certifies false 328647 1 :=
  fromQ (v := 0) (vs := [7, 16, 18]) rfl ⟨node_328646_1_1, node_328519_1_1, node_263111_1_1, node_66503_1_1, True.intro⟩

theorem node_328647_1_1 : Certifies true 328647 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 328519)

theorem node_328651_0_1 : Certifies false 328651 1 :=
  fromQ (v := 0) (vs := [16, 18]) rfl ⟨node_328650_1_1, node_263115_1_1, node_66507_1_1, True.intro⟩

theorem node_328651_0_2 : Certifies false 328651 2 :=
  fromQ (v := 0) (vs := [16, 18]) rfl ⟨node_328650_1_2, node_263115_1_2, node_66507_1_2, True.intro⟩

theorem node_328651_1_1 : Certifies true 328651 1 :=
  Certifies.own (v := 0) rfl node_328650_0_1

theorem node_328651_1_2 : Certifies true 328651 2 :=
  Certifies.own (v := 0) rfl node_328650_0_2

theorem node_328653_0_1 : Certifies false 328653 1 :=
  fromQ (v := 0) (vs := [7, 16, 18]) rfl ⟨node_328652_1_1, node_328525_1_1, node_263117_1_1, node_66509_1_1, True.intro⟩

theorem node_328653_0_2 : Certifies false 328653 2 :=
  fromQ (v := 0) (vs := [7, 16, 18]) rfl ⟨node_328652_1_2, node_328525_1_2, node_263117_1_2, node_66509_1_2, True.intro⟩

theorem node_328653_1_1 : Certifies true 328653 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 328525)

theorem node_328666_1_2 : Certifies true 328666 2 :=
  Certifies.own (v := 4) rfl node_328650_0_1

theorem node_328666_1_3 : Certifies true 328666 3 :=
  Certifies.own (v := 4) rfl node_328650_0_2

theorem node_329543_0_1 : Certifies false 329543 1 :=
  fromQ (v := 0) (vs := [10, 16, 18]) rfl ⟨node_329542_1_1, node_328519_1_1, node_264007_1_1, node_67399_1_1, True.intro⟩

theorem node_329543_1_1 : Certifies true 329543 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 328519)

theorem node_329547_0_1 : Certifies false 329547 1 :=
  fromQ (v := 0) (vs := [16, 18]) rfl ⟨node_329546_1_1, node_264011_1_1, node_67403_1_1, True.intro⟩

theorem node_329547_0_2 : Certifies false 329547 2 :=
  fromQ (v := 0) (vs := [16, 18]) rfl ⟨node_329546_1_2, node_264011_1_2, node_67403_1_2, True.intro⟩

theorem node_329547_1_1 : Certifies true 329547 1 :=
  Certifies.own (v := 0) rfl node_329546_0_1

theorem node_329549_0_1 : Certifies false 329549 1 :=
  fromQ (v := 0) (vs := [10, 16, 18]) rfl ⟨node_329548_1_1, node_328525_1_1, node_264013_1_1, node_67405_1_1, True.intro⟩

theorem node_329549_0_2 : Certifies false 329549 2 :=
  fromQ (v := 0) (vs := [10, 16, 18]) rfl ⟨node_329548_1_2, node_328525_1_2, node_264013_1_2, node_67405_1_2, True.intro⟩

theorem node_329549_1_1 : Certifies true 329549 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 328525)

theorem node_329557_0_1 : Certifies false 329557 1 :=
  fromQ (v := 0) (vs := [10, 16, 18]) rfl ⟨node_329556_1_1, node_328533_1_1, node_264021_1_1, node_67413_1_1, True.intro⟩

theorem node_329557_1_1 : Certifies true 329557 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 328533)

theorem node_329562_1_2 : Certifies true 329562 2 :=
  Certifies.own (v := 4) rfl node_329546_0_1

theorem node_329674_1_2 : Certifies true 329674 2 :=
  Certifies.own (v := 7) rfl node_329546_0_1

theorem node_330567_0_1 : Certifies false 330567 1 :=
  fromQ (v := 0) (vs := [11, 16, 18]) rfl ⟨node_330566_1_1, node_328519_1_1, node_265031_1_1, node_68423_1_1, True.intro⟩

theorem node_330574_1_1 : Certifies true 330574 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 330566)

theorem node_330574_1_2 : Certifies true 330574 2 :=
  Certifies.own (v := 3) rfl node_330566_0_1

theorem node_330582_1_1 : Certifies true 330582 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 330566)

theorem node_330698_1_1 : Certifies true 330698 1 :=
  Certifies.own (v := 11) rfl node_328650_0_1

theorem node_331590_1_1 : Certifies true 331590 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 330566)

theorem node_331594_1_1 : Certifies true 331594 1 :=
  Certifies.own (v := 11) rfl node_329546_0_1

theorem node_332494_1_2 : Certifies true 332494 2 :=
  Certifies.own (v := 3) rfl node_332486_0_1

theorem node_332502_1_2 : Certifies true 332502 2 :=
  Certifies.own (v := 4) rfl node_332486_0_1

theorem node_332615_0_1 : Certifies false 332615 1 :=
  fromQ (v := 0) (vs := [1, 12, 16, 18]) rfl ⟨node_332614_1_1, node_332613_1_1, node_328519_1_1, node_267079_1_1, node_70471_1_1, True.intro⟩

theorem node_332615_1_1 : Certifies true 332615 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 332613)

theorem node_332621_1_1 : Certifies true 332621 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 332613)

theorem node_332622_1_1 : Certifies true 332622 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 332620)

theorem node_332629_0_1 : Certifies false 332629 1 :=
  fromQ (v := 0) (vs := [4, 12, 16, 18]) rfl ⟨node_332628_1_1, node_332613_1_1, node_328533_1_1, node_267093_1_1, node_70485_1_1, True.intro⟩

theorem node_332629_1_1 : Certifies true 332629 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 332613)

theorem node_332630_1_1 : Certifies true 332630 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 332628)

theorem node_332636_1_1 : Certifies true 332636 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 332628)

theorem node_332645_1_1 : Certifies true 332645 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 332613)

theorem node_332742_1_1 : Certifies true 332742 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 332614)

theorem node_332748_1_1 : Certifies true 332748 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 332620)

theorem node_333390_1_2 : Certifies true 333390 2 :=
  Certifies.own (v := 3) rfl node_333382_0_1

theorem node_333404_0_2 : Certifies false 333404 2 :=
  fromQ (v := 3) (vs := [12, 16, 18]) rfl ⟨node_333396_1_2, node_329308_1_2, node_267868_1_2, node_71260_1_2, True.intro⟩

theorem node_333404_1_2 : Certifies true 333404 2 :=
  Certifies.own (v := 3) rfl node_333396_0_1

theorem node_333404_1_3 : Certifies true 333404 3 :=
  Certifies.own (v := 3) rfl node_333396_0_2

theorem node_333638_1_1 : Certifies true 333638 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 332614)

theorem node_333644_1_1 : Certifies true 333644 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 332620)

theorem node_333652_0_1 : Certifies false 333652 1 :=
  fromQ (v := 8) (vs := [10, 12, 16, 18]) rfl ⟨node_333396_1_1, node_332628_1_1, node_329556_1_1, node_268116_1_1, node_71508_1_1, True.intro⟩

theorem node_333652_1_1 : Certifies true 333652 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 332628)

theorem node_334422_1_1 : Certifies true 334422 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 334406)

theorem node_334534_1_1 : Certifies true 334534 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 334406)

theorem node_334662_1_1 : Certifies true 334662 1 :=
  Certifies.own (v := 8) rfl node_334406_0_1

theorem node_335430_1_1 : Certifies true 335430 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 334406)

theorem node_336590_1_2 : Certifies true 336590 2 :=
  Certifies.own (v := 2) rfl node_336586_0_1

theorem node_336602_1_2 : Certifies true 336602 2 :=
  Certifies.own (v := 4) rfl node_336586_0_1

theorem node_336602_1_3 : Certifies true 336602 3 :=
  Certifies.own (v := 4) rfl node_336586_0_2

theorem node_336717_0_1 : Certifies false 336717 1 :=
  fromQ (v := 0) (vs := [13, 16, 18]) rfl ⟨node_336716_1_1, node_328525_1_1, node_271181_1_1, node_74573_1_1, True.intro⟩

theorem node_336717_1_1 : Certifies true 336717 1 :=
  Certifies.own (v := 0) rfl node_336716_0_1

theorem node_336718_1_1 : Certifies true 336718 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 336716)

theorem node_336718_1_2 : Certifies true 336718 2 :=
  Certifies.own (v := 1) rfl node_336716_0_1

theorem node_336732_1_1 : Certifies true 336732 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 336716)

theorem node_336732_1_2 : Certifies true 336732 2 :=
  Certifies.own (v := 4) rfl node_336716_0_1

theorem node_336842_1_1 : Certifies true 336842 1 :=
  Certifies.own (v := 8) rfl node_336586_0_1

theorem node_336844_1_1 : Certifies true 336844 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 336716)

theorem node_336844_1_2 : Certifies true 336844 2 :=
  Certifies.own (v := 7) rfl node_336716_0_1

theorem node_337486_1_2 : Certifies true 337486 2 :=
  Certifies.own (v := 2) rfl node_337482_0_1

theorem node_337498_1_2 : Certifies true 337498 2 :=
  Certifies.own (v := 4) rfl node_337482_0_1

theorem node_337500_1_2 : Certifies true 337500 2 :=
  Certifies.own (v := 18) rfl node_75356_0_2

theorem node_337500_1_3 : Certifies true 337500 3 :=
  Certifies.own (v := 18) rfl node_75356_0_3

theorem node_337610_1_2 : Certifies true 337610 2 :=
  Certifies.own (v := 7) rfl node_337482_0_1

theorem node_337738_1_1 : Certifies true 337738 1 :=
  Certifies.own (v := 8) rfl node_337482_0_1

theorem node_337740_1_1 : Certifies true 337740 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 336716)

theorem node_337740_1_2 : Certifies true 337740 2 :=
  Certifies.own (v := 10) rfl node_336716_0_1

theorem node_338634_1_1 : Certifies true 338634 1 :=
  Certifies.own (v := 11) rfl node_336586_0_1

theorem node_339530_1_1 : Certifies true 339530 1 :=
  Certifies.own (v := 11) rfl node_337482_0_1

theorem node_340812_0_1 : Certifies false 340812 1 :=
  fromQ (v := 12) (vs := [13, 16, 18]) rfl ⟨node_336716_1_1, node_332620_1_1, node_275276_1_1, node_78668_1_1, True.intro⟩

theorem node_340812_1_1 : Certifies true 340812 1 :=
  Certifies.own (v := 12) rfl node_336716_0_1

theorem node_344790_1_2 : Certifies true 344790 2 :=
  Certifies.own (v := 2) rfl node_344786_0_1

theorem node_344794_1_2 : Certifies true 344794 2 :=
  Certifies.own (v := 3) rfl node_344786_0_1

theorem node_344794_1_3 : Certifies true 344794 3 :=
  Certifies.own (v := 3) rfl node_344786_0_2

theorem node_344917_0_1 : Certifies false 344917 1 :=
  fromQ (v := 0) (vs := [14, 16, 18]) rfl ⟨node_344916_1_1, node_328533_1_1, node_279381_1_1, node_82773_1_1, True.intro⟩

theorem node_344917_1_1 : Certifies true 344917 1 :=
  Certifies.own (v := 18) rfl node_82773_0_1

theorem node_344918_0_1 : Certifies false 344918 1 :=
  fromQ (v := 1) (vs := [8, 14, 16, 18]) rfl ⟨node_344916_1_1, node_344662_1_1, node_328534_1_1, node_279382_1_1, node_82774_1_1, True.intro⟩

theorem node_344918_1_1 : Certifies true 344918 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 344916)

theorem node_344924_0_1 : Certifies false 344924 1 :=
  fromQ (v := 3) (vs := [14, 16, 18]) rfl ⟨node_344916_1_1, node_328540_1_1, node_279388_1_1, node_82780_1_1, True.intro⟩

theorem node_344924_0_2 : Certifies false 344924 2 :=
  fromQ (v := 3) (vs := [14, 16, 18]) rfl ⟨node_344916_1_2, node_328540_1_2, node_279388_1_2, node_82780_1_2, True.intro⟩

theorem node_344924_1_1 : Certifies true 344924 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 344916)

theorem node_344924_1_2 : Certifies true 344924 2 :=
  Certifies.own (v := 3) rfl node_344916_0_1

theorem node_345690_0_2 : Certifies false 345690 2 :=
  fromQ (v := 3) (vs := [14, 16, 18]) rfl ⟨node_345682_1_2, node_329306_1_2, node_280154_1_2, node_83546_1_2, True.intro⟩

theorem node_345690_1_2 : Certifies true 345690 2 :=
  Certifies.own (v := 3) rfl node_345682_0_1

theorem node_345692_1_2 : Certifies true 345692 2 :=
  Certifies.own (v := 3) rfl node_345684_0_1

theorem node_345810_1_2 : Certifies true 345810 2 :=
  Certifies.own (v := 7) rfl node_345682_0_1

theorem node_345940_0_1 : Certifies false 345940 1 :=
  fromQ (v := 8) (vs := [10, 14, 16, 18]) rfl ⟨node_345684_1_1, node_344916_1_1, node_329556_1_1, node_280404_1_1, node_83796_1_1, True.intro⟩

theorem node_345940_1_1 : Certifies true 345940 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 344916)

theorem node_346710_1_1 : Certifies true 346710 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 346706)

theorem node_346834_1_1 : Certifies true 346834 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 346706)

theorem node_347730_1_1 : Certifies true 347730 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 346706)

theorem node_348758_1_1 : Certifies true 348758 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 348756)

end Gold.Cert
