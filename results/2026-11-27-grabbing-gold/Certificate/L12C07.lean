import Certificate.Layer11

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_705981_1_2 : Certifies true 705981 2 :=
  Certifies.own (v := 2) rfl node_705977_0_1

theorem node_705981_1_3 : Certifies true 705981 3 :=
  Certifies.own (v := 2) rfl node_705977_0_2

theorem node_706489_1_1 : Certifies true 706489 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 705977)

theorem node_706489_1_2 : Certifies true 706489 2 :=
  Certifies.own (v := 9) rfl node_705977_0_1

theorem node_706489_1_3 : Certifies true 706489 3 :=
  Certifies.own (v := 9) rfl node_705977_0_2

theorem node_714169_0_1 : Certifies false 714169 1 :=
  fromQ (v := 13) (vs := [14, 15, 17, 19]) rfl ⟨node_705977_1_1, node_697785_1_1, node_681401_1_1, node_583097_1_1, node_189881_1_1, True.intro⟩

theorem node_714169_1_1 : Certifies true 714169 1 :=
  Certifies.own (v := 13) rfl node_705977_0_1

theorem node_714169_1_2 : Certifies true 714169 2 :=
  Certifies.own (v := 13) rfl node_705977_0_2

theorem node_722423_1_3 : Certifies true 722423 3 :=
  Certifies.own (v := 4) rfl node_722407_0_2

theorem node_722429_1_3 : Certifies true 722429 3 :=
  Certifies.own (v := 4) rfl node_722413_0_2

theorem node_722909_1_2 : Certifies true 722909 2 :=
  Certifies.own (v := 4) rfl node_722893_0_1

theorem node_722909_1_3 : Certifies true 722909 3 :=
  Certifies.own (v := 4) rfl node_722893_0_2

theorem node_722909_1_4 : Certifies true 722909 4 :=
  Certifies.own (v := 4) rfl node_722893_0_3

theorem node_722919_1_3 : Certifies true 722919 3 :=
  Certifies.own (v := 9) rfl node_722407_0_2

theorem node_722925_1_3 : Certifies true 722925 3 :=
  Certifies.own (v := 9) rfl node_722413_0_2

theorem node_724439_0_2 : Certifies false 724439 2 :=
  fromQ (v := 0) (vs := [4, 11, 16, 17, 19]) rfl ⟨node_724438_1_2, node_724423_1_2, node_722391_1_2, node_658903_1_2, node_593367_1_2, node_200151_1_2, True.intro⟩

theorem node_724439_1_2 : Certifies true 724439 2 :=
  Certifies.own (v := 4) rfl node_724423_0_1

theorem node_724443_1_2 : Certifies true 724443 2 :=
  Certifies.own (v := 4) rfl node_724427_0_1

theorem node_724455_1_2 : Certifies true 724455 2 :=
  Certifies.own (v := 5) rfl node_724423_0_1

theorem node_724459_1_2 : Certifies true 724459 2 :=
  Certifies.own (v := 5) rfl node_724427_0_1

theorem node_724935_1_2 : Certifies true 724935 2 :=
  Certifies.own (v := 9) rfl node_724423_0_1

theorem node_724939_1_2 : Certifies true 724939 2 :=
  Certifies.own (v := 9) rfl node_724427_0_1

theorem node_726487_0_2 : Certifies false 726487 2 :=
  fromQ (v := 0) (vs := [4, 12, 16, 17, 19]) rfl ⟨node_726486_1_2, node_726471_1_2, node_722391_1_2, node_660951_1_2, node_595415_1_2, node_202199_1_2, True.intro⟩

theorem node_726493_1_1 : Certifies true 726493 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 726477)

theorem node_726493_1_2 : Certifies true 726493 2 :=
  Certifies.own (v := 4) rfl node_726477_0_1

theorem node_726493_1_3 : Certifies true 726493 3 :=
  Certifies.own (v := 4) rfl node_726477_0_2

theorem node_726509_1_1 : Certifies true 726509 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 726477)

theorem node_726509_1_2 : Certifies true 726509 2 :=
  Certifies.own (v := 5) rfl node_726477_0_1

theorem node_726509_1_3 : Certifies true 726509 3 :=
  Certifies.own (v := 5) rfl node_726477_0_2

theorem node_726989_1_1 : Certifies true 726989 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 726477)

theorem node_726989_1_2 : Certifies true 726989 2 :=
  Certifies.own (v := 9) rfl node_726477_0_1

theorem node_728519_0_1 : Certifies false 728519 1 :=
  fromQ (v := 0) (vs := [11, 12, 16, 17, 19]) rfl ⟨node_728518_1_1, node_726471_1_1, node_724423_1_1, node_662983_1_1, node_597447_1_1, node_204231_1_1, True.intro⟩

theorem node_730589_1_1 : Certifies true 730589 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 730573)

theorem node_730589_1_2 : Certifies true 730589 2 :=
  Certifies.own (v := 4) rfl node_730573_0_1

theorem node_730589_1_3 : Certifies true 730589 3 :=
  Certifies.own (v := 4) rfl node_730573_0_2

theorem node_730605_1_1 : Certifies true 730605 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 730573)

theorem node_730605_1_2 : Certifies true 730605 2 :=
  Certifies.own (v := 5) rfl node_730573_0_1

theorem node_730605_1_3 : Certifies true 730605 3 :=
  Certifies.own (v := 5) rfl node_730573_0_2

theorem node_731085_1_1 : Certifies true 731085 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 730573)

theorem node_731085_1_2 : Certifies true 731085 2 :=
  Certifies.own (v := 9) rfl node_730573_0_1

theorem node_731085_1_3 : Certifies true 731085 3 :=
  Certifies.own (v := 9) rfl node_730573_0_2

theorem node_732619_0_1 : Certifies false 732619 1 :=
  fromQ (v := 0) (vs := [11, 13, 16, 17, 19]) rfl ⟨node_732618_1_1, node_730571_1_1, node_724427_1_1, node_667083_1_1, node_601547_1_1, node_208331_1_1, True.intro⟩

theorem node_734669_0_1 : Certifies false 734669 1 :=
  fromQ (v := 0) (vs := [12, 13, 16, 17, 19]) rfl ⟨node_734668_1_1, node_730573_1_1, node_726477_1_1, node_669133_1_1, node_603597_1_1, node_210381_1_1, True.intro⟩

theorem node_734669_1_1 : Certifies true 734669 1 :=
  Certifies.own (v := 0) rfl node_734668_0_1

theorem node_734669_1_2 : Certifies true 734669 2 :=
  Certifies.own (v := 0) rfl node_734668_0_2

theorem node_734684_0_2 : Certifies false 734684 2 :=
  fromQ (v := 4) (vs := [12, 13, 16, 17, 19]) rfl ⟨node_734668_1_2, node_730588_1_2, node_726492_1_2, node_669148_1_2, node_603612_1_2, node_210396_1_2, True.intro⟩

theorem node_734684_1_2 : Certifies true 734684 2 :=
  Certifies.own (v := 4) rfl node_734668_0_1

theorem node_734940_0_3 : Certifies false 734940 3 :=
  fromQ (v := 12) (vs := [13, 16, 17, 19]) rfl ⟨node_730844_1_3, node_726748_1_3, node_669404_1_3, node_603868_1_3, node_210652_1_3, True.intro⟩

theorem node_734940_1_3 : Certifies true 734940 3 :=
  Certifies.own (v := 19) rfl node_210652_0_3

theorem node_735180_1_2 : Certifies true 735180 2 :=
  Certifies.own (v := 9) rfl node_734668_0_1

theorem node_735180_1_3 : Certifies true 735180 3 :=
  Certifies.own (v := 9) rfl node_734668_0_2

theorem node_736462_0_2 : Certifies false 736462 2 :=
  fromQ (v := 11) (vs := [12, 13, 16, 17, 19]) rfl ⟨node_734414_1_2, node_732366_1_2, node_728270_1_2, node_670926_1_2, node_605390_1_2, node_212174_1_2, True.intro⟩

theorem node_738775_0_2 : Certifies false 738775 2 :=
  fromQ (v := 0) (vs := [14, 16, 17, 19]) rfl ⟨node_738774_1_2, node_722391_1_2, node_673239_1_2, node_607703_1_2, node_214487_1_2, True.intro⟩

theorem node_738775_1_2 : Certifies true 738775 2 :=
  Certifies.own (v := 16) rfl node_673239_0_2

theorem node_738775_1_3 : Certifies true 738775 3 :=
  Certifies.own (v := 16) rfl node_673239_0_3

theorem node_738779_0_2 : Certifies false 738779 2 :=
  fromQ (v := 0) (vs := [14, 16, 17, 19]) rfl ⟨node_738778_1_2, node_722395_1_2, node_673243_1_2, node_607707_1_2, node_214491_1_2, True.intro⟩

theorem node_738779_1_2 : Certifies true 738779 2 :=
  Certifies.own (v := 16) rfl node_673243_0_2

theorem node_738781_0_2 : Certifies false 738781 2 :=
  fromQ (v := 0) (vs := [14, 16, 17, 19]) rfl ⟨node_738780_1_2, node_722397_1_2, node_673245_1_2, node_607709_1_2, node_214493_1_2, True.intro⟩

theorem node_738781_1_1 : Certifies true 738781 1 :=
  Certifies.own (v := 16) rfl node_673245_0_1

theorem node_738781_1_2 : Certifies true 738781 2 :=
  Certifies.own (v := 0) rfl node_738780_0_2

theorem node_738781_1_3 : Certifies true 738781 3 :=
  Certifies.own (v := 0) rfl node_738780_0_3

theorem node_739286_0_3 : Certifies false 739286 3 :=
  fromQ (v := 8) (vs := [9, 14, 16, 17, 19]) rfl ⟨node_739030_1_3, node_738774_1_3, node_722902_1_3, node_673750_1_3, node_608214_1_3, node_214998_1_3, True.intro⟩

theorem node_739286_1_3 : Certifies true 739286 3 :=
  Certifies.own (v := 9) rfl node_738774_0_2

theorem node_739290_1_3 : Certifies true 739290 3 :=
  Certifies.own (v := 9) rfl node_738778_0_2

theorem node_739292_0_3 : Certifies false 739292 3 :=
  fromQ (v := 8) (vs := [9, 14, 16, 17, 19]) rfl ⟨node_739036_1_3, node_738780_1_3, node_722908_1_3, node_673756_1_3, node_608220_1_3, node_215004_1_3, True.intro⟩

theorem node_739292_1_2 : Certifies true 739292 2 :=
  Certifies.own (v := 9) rfl node_738780_0_1

theorem node_739292_1_3 : Certifies true 739292 3 :=
  Certifies.own (v := 9) rfl node_738780_0_2

theorem node_739292_1_4 : Certifies true 739292 4 :=
  Certifies.own (v := 9) rfl node_738780_0_3

theorem node_740822_1_2 : Certifies true 740822 2 :=
  Certifies.own (v := 11) rfl node_738774_0_2

theorem node_740826_1_2 : Certifies true 740826 2 :=
  Certifies.own (v := 11) rfl node_738778_0_2

theorem node_742876_0_2 : Certifies false 742876 2 :=
  fromQ (v := 12) (vs := [14, 16, 17, 19]) rfl ⟨node_738780_1_2, node_726492_1_2, node_677340_1_2, node_611804_1_2, node_218588_1_2, True.intro⟩

theorem node_742876_0_3 : Certifies false 742876 3 :=
  fromQ (v := 12) (vs := [14, 16, 17, 19]) rfl ⟨node_738780_1_3, node_726492_1_3, node_677340_1_3, node_611804_1_3, node_218588_1_3, True.intro⟩

theorem node_742876_1_1 : Certifies true 742876 1 :=
  Certifies.own (v := 12) rfl node_738780_0_1

theorem node_742876_1_2 : Certifies true 742876 2 :=
  Certifies.own (v := 19) rfl node_218588_0_2

theorem node_742876_1_3 : Certifies true 742876 3 :=
  Certifies.own (v := 19) rfl node_218588_0_3

theorem node_743126_0_3 : Certifies false 743126 3 :=
  fromQ (v := 9) (vs := [12, 14, 16, 17, 19]) rfl ⟨node_742614_1_3, node_739030_1_3, node_726742_1_3, node_677590_1_3, node_612054_1_3, node_218838_1_3, True.intro⟩

theorem node_744662_0_2 : Certifies false 744662 2 :=
  fromQ (v := 11) (vs := [12, 14, 16, 17, 19]) rfl ⟨node_742614_1_2, node_740566_1_2, node_728278_1_2, node_679126_1_2, node_613590_1_2, node_220374_1_2, True.intro⟩

theorem node_746972_0_2 : Certifies false 746972 2 :=
  fromQ (v := 13) (vs := [14, 16, 17, 19]) rfl ⟨node_738780_1_2, node_730588_1_2, node_681436_1_2, node_615900_1_2, node_222684_1_2, True.intro⟩

theorem node_746972_1_1 : Certifies true 746972 1 :=
  Certifies.own (v := 16) rfl node_681436_0_1

theorem node_746972_1_2 : Certifies true 746972 2 :=
  Certifies.own (v := 13) rfl node_738780_0_2

theorem node_746972_1_3 : Certifies true 746972 3 :=
  Certifies.own (v := 13) rfl node_738780_0_3

theorem node_747228_0_3 : Certifies false 747228 3 :=
  fromQ (v := 13) (vs := [14, 16, 17, 19]) rfl ⟨node_739036_1_3, node_730844_1_3, node_681692_1_3, node_616156_1_3, node_222940_1_3, True.intro⟩

theorem node_748762_0_2 : Certifies false 748762 2 :=
  fromQ (v := 11) (vs := [13, 14, 16, 17, 19]) rfl ⟨node_746714_1_2, node_740570_1_2, node_732378_1_2, node_683226_1_2, node_617690_1_2, node_224474_1_2, True.intro⟩

theorem node_755175_0_2 : Certifies false 755175 2 :=
  fromQ (v := 15) (vs := [16, 17, 19]) rfl ⟨node_722407_1_2, node_689639_1_2, node_624103_1_2, node_230887_1_2, True.intro⟩

theorem node_755175_1_2 : Certifies true 755175 2 :=
  Certifies.own (v := 16) rfl node_689639_0_2

theorem node_755175_1_3 : Certifies true 755175 3 :=
  Certifies.own (v := 16) rfl node_689639_0_3

theorem node_755179_0_2 : Certifies false 755179 2 :=
  fromQ (v := 15) (vs := [16, 17, 19]) rfl ⟨node_722411_1_2, node_689643_1_2, node_624107_1_2, node_230891_1_2, True.intro⟩

theorem node_755179_1_2 : Certifies true 755179 2 :=
  Certifies.own (v := 16) rfl node_689643_0_2

theorem node_755181_0_2 : Certifies false 755181 2 :=
  fromQ (v := 15) (vs := [16, 17, 19]) rfl ⟨node_722413_1_2, node_689645_1_2, node_624109_1_2, node_230893_1_2, True.intro⟩

theorem node_755181_1_1 : Certifies true 755181 1 :=
  Certifies.own (v := 16) rfl node_689645_0_1

theorem node_755181_1_2 : Certifies true 755181 2 :=
  Certifies.own (v := 16) rfl node_689645_0_2

theorem node_755181_1_3 : Certifies true 755181 3 :=
  Certifies.own (v := 16) rfl node_689645_0_3

theorem node_800573_1_1 : Certifies true 800573 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 800557)

theorem node_800573_1_2 : Certifies true 800573 2 :=
  Certifies.own (v := 4) rfl node_800557_0_1

theorem node_800605_1_2 : Certifies true 800605 2 :=
  Certifies.own (v := 4) rfl node_800589_0_1

theorem node_800621_1_1 : Certifies true 800621 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 800589)

theorem node_800621_1_2 : Certifies true 800621 2 :=
  Certifies.own (v := 6) rfl node_800557_0_1

theorem node_800669_1_2 : Certifies true 800669 2 :=
  Certifies.own (v := 4) rfl node_800653_0_1

theorem node_800685_1_1 : Certifies true 800685 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 800653)

theorem node_800685_1_2 : Certifies true 800685 2 :=
  Certifies.own (v := 7) rfl node_800557_0_1

theorem node_800717_1_2 : Certifies true 800717 2 :=
  Certifies.own (v := 6) rfl node_800653_0_1

theorem node_802575_0_1 : Certifies false 802575 1 :=
  fromQ (v := 0) (vs := [11, 12, 13, 18, 19]) rfl ⟨node_802574_1_1, node_800527_1_1, node_798479_1_1, node_794383_1_1, node_540431_1_1, node_278287_1_1, True.intro⟩

theorem node_804797_1_2 : Certifies true 804797 2 :=
  Certifies.own (v := 2) rfl node_804793_0_1

theorem node_804829_1_2 : Certifies true 804829 2 :=
  Certifies.own (v := 6) rfl node_804765_0_1

theorem node_806711_1_2 : Certifies true 806711 2 :=
  Certifies.own (v := 5) rfl node_806679_0_1

theorem node_806715_1_2 : Certifies true 806715 2 :=
  Certifies.own (v := 5) rfl node_806683_0_1

theorem node_806743_1_2 : Certifies true 806743 2 :=
  Certifies.own (v := 6) rfl node_806679_0_1

theorem node_806747_1_2 : Certifies true 806747 2 :=
  Certifies.own (v := 6) rfl node_806683_0_1

theorem node_806807_1_2 : Certifies true 806807 2 :=
  Certifies.own (v := 7) rfl node_806679_0_1

theorem node_806811_1_2 : Certifies true 806811 2 :=
  Certifies.own (v := 7) rfl node_806683_0_1

theorem node_808765_1_1 : Certifies true 808765 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 808757)

theorem node_808765_1_2 : Certifies true 808765 2 :=
  Certifies.own (v := 3) rfl node_808757_0_1

theorem node_808797_1_1 : Certifies true 808797 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 808789)

theorem node_808797_1_2 : Certifies true 808797 2 :=
  Certifies.own (v := 3) rfl node_808789_0_1

theorem node_808821_1_1 : Certifies true 808821 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 808789)

theorem node_808861_1_1 : Certifies true 808861 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 808733)

theorem node_808861_1_2 : Certifies true 808861 2 :=
  Certifies.own (v := 7) rfl node_808733_0_1

theorem node_808861_1_3 : Certifies true 808861 3 :=
  Certifies.own (v := 7) rfl node_808733_0_2

theorem node_810775_0_1 : Certifies false 810775 1 :=
  fromQ (v := 0) (vs := [11, 12, 14, 18, 19]) rfl ⟨node_810774_1_1, node_808727_1_1, node_806679_1_1, node_794391_1_1, node_548631_1_1, node_286487_1_1, True.intro⟩

theorem node_812861_1_1 : Certifies true 812861 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 812857)

theorem node_812861_1_2 : Certifies true 812861 2 :=
  Certifies.own (v := 2) rfl node_812857_0_1

theorem node_812893_1_1 : Certifies true 812893 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 812829)

theorem node_812893_1_2 : Certifies true 812893 2 :=
  Certifies.own (v := 6) rfl node_812829_0_1

theorem node_812893_1_3 : Certifies true 812893 3 :=
  Certifies.own (v := 6) rfl node_812829_0_2

theorem node_812957_1_1 : Certifies true 812957 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 812953)

theorem node_812957_1_2 : Certifies true 812957 2 :=
  Certifies.own (v := 2) rfl node_812953_0_1

theorem node_812957_1_3 : Certifies true 812957 3 :=
  Certifies.own (v := 7) rfl node_812829_0_2

theorem node_812985_1_1 : Certifies true 812985 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 812953)

theorem node_812985_1_2 : Certifies true 812985 2 :=
  Certifies.own (v := 7) rfl node_812857_0_1

theorem node_814875_0_1 : Certifies false 814875 1 :=
  fromQ (v := 0) (vs := [11, 13, 14, 18, 19]) rfl ⟨node_814874_1_1, node_812827_1_1, node_806683_1_1, node_798491_1_1, node_552731_1_1, node_290587_1_1, True.intro⟩

theorem node_816925_0_1 : Certifies false 816925 1 :=
  fromQ (v := 0) (vs := [12, 13, 14, 18, 19]) rfl ⟨node_816924_1_1, node_812829_1_1, node_808733_1_1, node_800541_1_1, node_554781_1_1, node_292637_1_1, True.intro⟩

theorem node_816925_1_1 : Certifies true 816925 1 :=
  Certifies.own (v := 0) rfl node_816924_0_1

theorem node_816925_1_2 : Certifies true 816925 2 :=
  Certifies.own (v := 18) rfl node_554781_0_2

theorem node_816988_1_2 : Certifies true 816988 2 :=
  Certifies.own (v := 6) rfl node_816924_0_1

theorem node_817052_1_2 : Certifies true 817052 2 :=
  Certifies.own (v := 7) rfl node_816924_0_1

theorem node_818718_0_2 : Certifies false 818718 2 :=
  fromQ (v := 11) (vs := [12, 13, 14, 18, 19]) rfl ⟨node_816670_1_2, node_814622_1_2, node_810526_1_2, node_802334_1_2, node_556574_1_2, node_294430_1_2, True.intro⟩

theorem node_821181_1_2 : Certifies true 821181 2 :=
  Certifies.own (v := 2) rfl node_821177_0_1

theorem node_821223_1_3 : Certifies true 821223 3 :=
  Certifies.own (v := 6) rfl node_821159_0_2

theorem node_821227_1_3 : Certifies true 821227 3 :=
  Certifies.own (v := 6) rfl node_821163_0_2

theorem node_821229_1_2 : Certifies true 821229 2 :=
  Certifies.own (v := 6) rfl node_821165_0_1

theorem node_821229_1_3 : Certifies true 821229 3 :=
  Certifies.own (v := 6) rfl node_821165_0_2

theorem node_821229_1_4 : Certifies true 821229 4 :=
  Certifies.own (v := 6) rfl node_821165_0_3

theorem node_823095_1_2 : Certifies true 823095 2 :=
  Certifies.own (v := 4) rfl node_823079_0_1

theorem node_823099_1_2 : Certifies true 823099 2 :=
  Certifies.own (v := 4) rfl node_823083_0_1

theorem node_823143_1_2 : Certifies true 823143 2 :=
  Certifies.own (v := 6) rfl node_823079_0_1

theorem node_823147_1_2 : Certifies true 823147 2 :=
  Certifies.own (v := 6) rfl node_823083_0_1

theorem node_823207_1_2 : Certifies true 823207 2 :=
  Certifies.own (v := 7) rfl node_823079_0_1

theorem node_823211_1_2 : Certifies true 823211 2 :=
  Certifies.own (v := 7) rfl node_823083_0_1

theorem node_825149_1_1 : Certifies true 825149 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 825141)

theorem node_825149_1_2 : Certifies true 825149 2 :=
  Certifies.own (v := 4) rfl node_825133_0_1

theorem node_825197_1_1 : Certifies true 825197 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 825133)

theorem node_825197_1_2 : Certifies true 825197 2 :=
  Certifies.own (v := 6) rfl node_825133_0_1

theorem node_825205_1_1 : Certifies true 825205 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 825141)

theorem node_825205_1_2 : Certifies true 825205 2 :=
  Certifies.own (v := 6) rfl node_825141_0_1

theorem node_825261_1_1 : Certifies true 825261 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 825133)

theorem node_825261_1_2 : Certifies true 825261 2 :=
  Certifies.own (v := 7) rfl node_825133_0_1

theorem node_825261_1_3 : Certifies true 825261 3 :=
  Certifies.own (v := 7) rfl node_825133_0_2

theorem node_827175_0_1 : Certifies false 827175 1 :=
  fromQ (v := 11) (vs := [12, 15, 18, 19]) rfl ⟨node_825127_1_1, node_823079_1_1, node_794407_1_1, node_565031_1_1, node_302887_1_1, True.intro⟩

theorem node_829245_1_1 : Certifies true 829245 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 829241)

theorem node_829245_1_2 : Certifies true 829245 2 :=
  Certifies.own (v := 4) rfl node_829229_0_1

theorem node_829293_1_1 : Certifies true 829293 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 829229)

theorem node_829293_1_2 : Certifies true 829293 2 :=
  Certifies.own (v := 6) rfl node_829229_0_1

theorem node_829293_1_3 : Certifies true 829293 3 :=
  Certifies.own (v := 6) rfl node_829229_0_2

theorem node_829357_1_1 : Certifies true 829357 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 829229)

theorem node_829357_1_2 : Certifies true 829357 2 :=
  Certifies.own (v := 7) rfl node_829229_0_1

end Gold.Cert
