import Certificate.Layer10

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_615773_0_1 : Certifies false 615773 1 :=
  fromQ (v := 0) (vs := [13, 14, 16, 19]) rfl ⟨node_615772_1_1, node_607581_1_1, node_599389_1_1, node_550237_1_1, node_91485_1_1, True.intro⟩

theorem node_615773_0_2 : Certifies false 615773 2 :=
  fromQ (v := 0) (vs := [13, 14, 16, 19]) rfl ⟨node_615772_1_2, node_607581_1_2, node_599389_1_2, node_550237_1_2, node_91485_1_2, True.intro⟩

theorem node_615773_1_1 : Certifies true 615773 1 :=
  Certifies.own (v := 16) rfl node_550237_0_1

theorem node_615773_1_2 : Certifies true 615773 2 :=
  Certifies.own (v := 19) rfl node_91485_0_2

theorem node_615900_1_2 : Certifies true 615900 2 :=
  Certifies.own (v := 7) rfl node_615772_0_1

theorem node_616156_1_3 : Certifies true 616156 3 :=
  Certifies.own (v := 7) rfl node_616028_0_2

theorem node_616284_0_2 : Certifies false 616284 2 :=
  fromQ (v := 8) (vs := [9, 13, 14, 16, 19]) rfl ⟨node_616028_1_2, node_615772_1_2, node_608092_1_2, node_599900_1_2, node_550748_1_2, node_91996_1_2, True.intro⟩

theorem node_616284_0_3 : Certifies false 616284 3 :=
  fromQ (v := 8) (vs := [9, 13, 14, 16, 19]) rfl ⟨node_616028_1_3, node_615772_1_3, node_608092_1_3, node_599900_1_3, node_550748_1_3, node_91996_1_3, True.intro⟩

theorem node_616284_1_2 : Certifies true 616284 2 :=
  Certifies.own (v := 9) rfl node_615772_0_1

theorem node_617566_1_2 : Certifies true 617566 2 :=
  Certifies.own (v := 2) rfl node_617562_0_1

theorem node_617690_1_2 : Certifies true 617690 2 :=
  Certifies.own (v := 7) rfl node_617562_0_1

theorem node_617818_1_1 : Certifies true 617818 1 :=
  Certifies.own (v := 8) rfl node_617562_0_1

theorem node_618074_1_2 : Certifies true 618074 2 :=
  Certifies.own (v := 9) rfl node_617562_0_1

theorem node_619614_1_2 : Certifies true 619614 2 :=
  Certifies.own (v := 19) rfl node_95326_0_2

theorem node_619868_0_1 : Certifies false 619868 1 :=
  fromQ (v := 12) (vs := [13, 14, 16, 19]) rfl ⟨node_615772_1_1, node_611676_1_1, node_603484_1_1, node_554332_1_1, node_95580_1_1, True.intro⟩

theorem node_619868_0_2 : Certifies false 619868 2 :=
  fromQ (v := 12) (vs := [13, 14, 16, 19]) rfl ⟨node_615772_1_2, node_611676_1_2, node_603484_1_2, node_554332_1_2, node_95580_1_2, True.intro⟩

theorem node_619868_1_1 : Certifies true 619868 1 :=
  Certifies.own (v := 12) rfl node_615772_0_1

theorem node_619868_1_2 : Certifies true 619868 2 :=
  Certifies.own (v := 13) rfl node_611676_0_2

theorem node_620124_1_2 : Certifies true 620124 2 :=
  Certifies.own (v := 12) rfl node_616028_0_2

theorem node_623991_1_2 : Certifies true 623991 2 :=
  Certifies.own (v := 4) rfl node_623975_0_1

theorem node_623991_1_3 : Certifies true 623991 3 :=
  Certifies.own (v := 4) rfl node_623975_0_2

theorem node_623995_1_2 : Certifies true 623995 2 :=
  Certifies.own (v := 4) rfl node_623979_0_1

theorem node_623997_1_2 : Certifies true 623997 2 :=
  Certifies.own (v := 4) rfl node_623981_0_1

theorem node_623997_1_3 : Certifies true 623997 3 :=
  Certifies.own (v := 4) rfl node_623981_0_2

theorem node_624103_0_2 : Certifies false 624103 2 :=
  fromQ (v := 7) (vs := [15, 16, 19]) rfl ⟨node_623975_1_2, node_591335_1_2, node_558567_1_2, node_99815_1_2, True.intro⟩

theorem node_624103_1_2 : Certifies true 624103 2 :=
  Certifies.own (v := 7) rfl node_623975_0_1

theorem node_624103_1_3 : Certifies true 624103 3 :=
  Certifies.own (v := 7) rfl node_623975_0_2

theorem node_624107_1_2 : Certifies true 624107 2 :=
  Certifies.own (v := 7) rfl node_623979_0_1

theorem node_624109_0_2 : Certifies false 624109 2 :=
  fromQ (v := 7) (vs := [15, 16, 19]) rfl ⟨node_623981_1_2, node_591341_1_2, node_558573_1_2, node_99821_1_2, True.intro⟩

theorem node_624109_1_2 : Certifies true 624109 2 :=
  Certifies.own (v := 7) rfl node_623981_0_1

theorem node_624109_1_3 : Certifies true 624109 3 :=
  Certifies.own (v := 7) rfl node_623981_0_2

theorem node_624487_0_2 : Certifies false 624487 2 :=
  fromQ (v := 9) (vs := [15, 16, 19]) rfl ⟨node_623975_1_2, node_591719_1_2, node_558951_1_2, node_100199_1_2, True.intro⟩

theorem node_624487_1_2 : Certifies true 624487 2 :=
  Certifies.own (v := 9) rfl node_623975_0_1

theorem node_624491_0_2 : Certifies false 624491 2 :=
  fromQ (v := 9) (vs := [15, 16, 19]) rfl ⟨node_623979_1_2, node_591723_1_2, node_558955_1_2, node_100203_1_2, True.intro⟩

theorem node_624491_1_2 : Certifies true 624491 2 :=
  Certifies.own (v := 9) rfl node_623979_0_1

theorem node_624493_0_2 : Certifies false 624493 2 :=
  fromQ (v := 9) (vs := [15, 16, 19]) rfl ⟨node_623981_1_2, node_591725_1_2, node_558957_1_2, node_100205_1_2, True.intro⟩

theorem node_624493_1_2 : Certifies true 624493 2 :=
  Certifies.own (v := 9) rfl node_623981_0_1

theorem node_624501_0_1 : Certifies false 624501 1 :=
  fromQ (v := 15) (vs := [16, 19]) rfl ⟨node_591733_1_1, node_558965_1_1, node_100213_1_1, True.intro⟩

theorem node_624501_0_2 : Certifies false 624501 2 :=
  fromQ (v := 15) (vs := [16, 19]) rfl ⟨node_591733_1_2, node_558965_1_2, node_100213_1_2, True.intro⟩

theorem node_624501_1_2 : Certifies true 624501 2 :=
  Certifies.own (v := 19) rfl node_100213_0_2

theorem node_626023_0_1 : Certifies false 626023 1 :=
  fromQ (v := 11) (vs := [15, 16, 19]) rfl ⟨node_623975_1_1, node_593255_1_1, node_560487_1_1, node_101735_1_1, True.intro⟩

theorem node_626023_1_1 : Certifies true 626023 1 :=
  Certifies.own (v := 11) rfl node_623975_0_1

theorem node_626023_1_2 : Certifies true 626023 2 :=
  Certifies.own (v := 16) rfl node_560487_0_2

theorem node_626027_0_1 : Certifies false 626027 1 :=
  fromQ (v := 11) (vs := [15, 16, 19]) rfl ⟨node_623979_1_1, node_593259_1_1, node_560491_1_1, node_101739_1_1, True.intro⟩

theorem node_626027_1_1 : Certifies true 626027 1 :=
  Certifies.own (v := 11) rfl node_623979_0_1

theorem node_628071_1_1 : Certifies true 628071 1 :=
  Certifies.own (v := 19) rfl node_103783_0_1

theorem node_628077_0_1 : Certifies false 628077 1 :=
  fromQ (v := 12) (vs := [15, 16, 19]) rfl ⟨node_623981_1_1, node_595309_1_1, node_562541_1_1, node_103789_1_1, True.intro⟩

theorem node_628077_0_2 : Certifies false 628077 2 :=
  fromQ (v := 12) (vs := [15, 16, 19]) rfl ⟨node_623981_1_2, node_595309_1_2, node_562541_1_2, node_103789_1_2, True.intro⟩

theorem node_628077_1_1 : Certifies true 628077 1 :=
  Certifies.own (v := 12) rfl node_623981_0_1

theorem node_632171_1_1 : Certifies true 632171 1 :=
  Certifies.own (v := 16) rfl node_566635_0_1

theorem node_632173_0_1 : Certifies false 632173 1 :=
  fromQ (v := 13) (vs := [15, 16, 19]) rfl ⟨node_623981_1_1, node_599405_1_1, node_566637_1_1, node_107885_1_1, True.intro⟩

theorem node_632173_0_2 : Certifies false 632173 2 :=
  fromQ (v := 13) (vs := [15, 16, 19]) rfl ⟨node_623981_1_2, node_599405_1_2, node_566637_1_2, node_107885_1_2, True.intro⟩

theorem node_632173_1_1 : Certifies true 632173 1 :=
  Certifies.own (v := 13) rfl node_623981_0_1

theorem node_632173_1_2 : Certifies true 632173 2 :=
  Certifies.own (v := 13) rfl node_623981_0_2

theorem node_658903_1_2 : Certifies true 658903 2 :=
  Certifies.own (v := 4) rfl node_658887_0_1

theorem node_658919_1_2 : Certifies true 658919 2 :=
  Certifies.own (v := 5) rfl node_658887_0_1

theorem node_659351_1_2 : Certifies true 659351 2 :=
  Certifies.own (v := 4) rfl node_659335_0_1

theorem node_659367_1_2 : Certifies true 659367 2 :=
  Certifies.own (v := 5) rfl node_659335_0_1

theorem node_660951_1_2 : Certifies true 660951 2 :=
  Certifies.own (v := 4) rfl node_660935_0_1

theorem node_660967_1_2 : Certifies true 660967 2 :=
  Certifies.own (v := 5) rfl node_660935_0_1

theorem node_661399_1_2 : Certifies true 661399 2 :=
  Certifies.own (v := 4) rfl node_661383_0_1

theorem node_661405_1_2 : Certifies true 661405 2 :=
  Certifies.own (v := 4) rfl node_661389_0_1

theorem node_661415_1_2 : Certifies true 661415 2 :=
  Certifies.own (v := 5) rfl node_661383_0_1

theorem node_662927_0_1 : Certifies false 662927 1 :=
  fromQ (v := 0) (vs := [11, 12, 17, 19]) rfl ⟨node_662926_1_1, node_660879_1_1, node_658831_1_1, node_531855_1_1, node_138639_1_1, True.intro⟩

theorem node_662927_0_2 : Certifies false 662927 2 :=
  fromQ (v := 0) (vs := [11, 12, 17, 19]) rfl ⟨node_662926_1_2, node_660879_1_2, node_658831_1_2, node_531855_1_2, node_138639_1_2, True.intro⟩

theorem node_662927_1_1 : Certifies true 662927 1 :=
  Certifies.own (v := 0) rfl node_662926_0_1

theorem node_662942_1_2 : Certifies true 662942 2 :=
  Certifies.own (v := 4) rfl node_662926_0_1

theorem node_662983_1_1 : Certifies true 662983 1 :=
  Certifies.own (v := 11) rfl node_660935_0_1

theorem node_662990_1_2 : Certifies true 662990 2 :=
  Certifies.own (v := 6) rfl node_662926_0_1

theorem node_663431_1_1 : Certifies true 663431 1 :=
  Certifies.own (v := 11) rfl node_661383_0_1

theorem node_663438_1_2 : Certifies true 663438 2 :=
  Certifies.own (v := 9) rfl node_662926_0_1

theorem node_665051_1_2 : Certifies true 665051 2 :=
  Certifies.own (v := 4) rfl node_665035_0_1

theorem node_665529_1_2 : Certifies true 665529 2 :=
  Certifies.own (v := 5) rfl node_665497_0_1

theorem node_667023_1_1 : Certifies true 667023 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 667019)

theorem node_667035_1_1 : Certifies true 667035 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 667019)

theorem node_667051_0_1 : Certifies false 667051 1 :=
  fromQ (v := 5) (vs := [11, 13, 17, 19]) rfl ⟨node_667019_1_1, node_665003_1_1, node_658859_1_1, node_535979_1_1, node_142763_1_1, True.intro⟩

theorem node_667051_1_1 : Certifies true 667051 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 667019)

theorem node_667083_1_1 : Certifies true 667083 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 667019)

theorem node_667086_1_2 : Certifies true 667086 2 :=
  Certifies.own (v := 6) rfl node_667022_0_1

theorem node_667531_1_1 : Certifies true 667531 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 667019)

theorem node_667534_1_2 : Certifies true 667534 2 :=
  Certifies.own (v := 9) rfl node_667022_0_1

theorem node_668894_1_3 : Certifies true 668894 3 :=
  Certifies.own (v := 4) rfl node_668878_0_2

theorem node_669071_1_1 : Certifies true 669071 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 669069)

theorem node_669085_1_1 : Certifies true 669085 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 669069)

theorem node_669101_0_1 : Certifies false 669101 1 :=
  fromQ (v := 5) (vs := [12, 13, 17, 19]) rfl ⟨node_669069_1_1, node_665005_1_1, node_660909_1_1, node_538029_1_1, node_144813_1_1, True.intro⟩

theorem node_669101_1_1 : Certifies true 669101 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 669069)

theorem node_669133_1_1 : Certifies true 669133 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 669069)

theorem node_669134_1_2 : Certifies true 669134 2 :=
  Certifies.own (v := 1) rfl node_669132_0_1

theorem node_669148_1_2 : Certifies true 669148 2 :=
  Certifies.own (v := 4) rfl node_669132_0_1

theorem node_669342_1_3 : Certifies true 669342 3 :=
  Certifies.own (v := 4) rfl node_669326_0_2

theorem node_669390_1_3 : Certifies true 669390 3 :=
  Certifies.own (v := 6) rfl node_669326_0_2

theorem node_669404_1_3 : Certifies true 669404 3 :=
  Certifies.own (v := 6) rfl node_669340_0_2

theorem node_669581_0_1 : Certifies false 669581 1 :=
  fromQ (v := 0) (vs := [9, 12, 13, 17, 19]) rfl ⟨node_669580_1_1, node_669069_1_1, node_665485_1_1, node_661389_1_1, node_538509_1_1, node_145293_1_1, True.intro⟩

theorem node_669581_1_1 : Certifies true 669581 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 669069)

theorem node_669582_1_2 : Certifies true 669582 2 :=
  Certifies.own (v := 1) rfl node_669580_0_1

theorem node_670926_1_2 : Certifies true 670926 2 :=
  Certifies.own (v := 11) rfl node_668878_0_2

theorem node_671118_1_1 : Certifies true 671118 1 :=
  Certifies.own (v := 13) rfl node_662926_0_1

theorem node_671118_1_2 : Certifies true 671118 2 :=
  Certifies.own (v := 13) rfl node_662926_0_2

theorem node_671374_1_2 : Certifies true 671374 2 :=
  Certifies.own (v := 11) rfl node_669326_0_2

theorem node_673211_1_2 : Certifies true 673211 2 :=
  Certifies.own (v := 1) rfl node_673209_0_1

theorem node_673213_1_2 : Certifies true 673213 2 :=
  Certifies.own (v := 2) rfl node_673209_0_1

theorem node_673239_0_2 : Certifies false 673239 2 :=
  fromQ (v := 0) (vs := [14, 17, 19]) rfl ⟨node_673238_1_2, node_656855_1_2, node_542167_1_2, node_148951_1_2, True.intro⟩

theorem node_673239_0_3 : Certifies false 673239 3 :=
  fromQ (v := 0) (vs := [14, 17, 19]) rfl ⟨node_673238_1_3, node_656855_1_3, node_542167_1_3, node_148951_1_3, True.intro⟩

theorem node_673239_1_2 : Certifies true 673239 2 :=
  Certifies.own (v := 19) rfl node_148951_0_2

theorem node_673243_0_2 : Certifies false 673243 2 :=
  fromQ (v := 0) (vs := [6, 14, 17, 19]) rfl ⟨node_673242_1_2, node_673179_1_2, node_656859_1_2, node_542171_1_2, node_148955_1_2, True.intro⟩

theorem node_673243_1_2 : Certifies true 673243 2 :=
  Certifies.own (v := 6) rfl node_673179_0_1

theorem node_673245_0_1 : Certifies false 673245 1 :=
  fromQ (v := 0) (vs := [6, 14, 17, 19]) rfl ⟨node_673244_1_1, node_673181_1_1, node_656861_1_1, node_542173_1_1, node_148957_1_1, True.intro⟩

theorem node_673245_0_2 : Certifies false 673245 2 :=
  fromQ (v := 0) (vs := [6, 14, 17, 19]) rfl ⟨node_673244_1_2, node_673181_1_2, node_656861_1_2, node_542173_1_2, node_148957_1_2, True.intro⟩

theorem node_673245_1_2 : Certifies true 673245 2 :=
  Certifies.own (v := 6) rfl node_673181_0_1

theorem node_673687_0_2 : Certifies false 673687 2 :=
  fromQ (v := 0) (vs := [14, 17, 19]) rfl ⟨node_673686_1_2, node_657303_1_2, node_542615_1_2, node_149399_1_2, True.intro⟩

theorem node_673687_1_2 : Certifies true 673687 2 :=
  Certifies.own (v := 0) rfl node_673686_0_2

theorem node_673691_1_2 : Certifies true 673691 2 :=
  Certifies.own (v := 1) rfl node_673689_0_1

theorem node_673693_1_2 : Certifies true 673693 2 :=
  Certifies.own (v := 2) rfl node_673689_0_1

theorem node_673750_1_3 : Certifies true 673750 3 :=
  Certifies.own (v := 6) rfl node_673686_0_2

theorem node_673756_1_3 : Certifies true 673756 3 :=
  Certifies.own (v := 9) rfl node_673244_0_2

theorem node_675227_0_1 : Certifies false 675227 1 :=
  fromQ (v := 0) (vs := [11, 14, 17, 19]) rfl ⟨node_675226_1_1, node_673179_1_1, node_658843_1_1, node_544155_1_1, node_150939_1_1, True.intro⟩

theorem node_675227_0_2 : Certifies false 675227 2 :=
  fromQ (v := 0) (vs := [11, 14, 17, 19]) rfl ⟨node_675226_1_2, node_673179_1_2, node_658843_1_2, node_544155_1_2, node_150939_1_2, True.intro⟩

theorem node_675227_1_1 : Certifies true 675227 1 :=
  Certifies.own (v := 19) rfl node_150939_0_1

theorem node_675230_1_2 : Certifies true 675230 2 :=
  Certifies.own (v := 2) rfl node_675226_0_1

theorem node_675286_1_2 : Certifies true 675286 2 :=
  Certifies.own (v := 11) rfl node_673238_0_2

theorem node_675734_1_2 : Certifies true 675734 2 :=
  Certifies.own (v := 11) rfl node_673686_0_2

theorem node_675738_1_2 : Certifies true 675738 2 :=
  Certifies.own (v := 9) rfl node_675226_0_1

theorem node_677086_1_3 : Certifies true 677086 3 :=
  Certifies.own (v := 3) rfl node_677078_0_2

theorem node_677277_0_1 : Certifies false 677277 1 :=
  fromQ (v := 0) (vs := [12, 14, 17, 19]) rfl ⟨node_677276_1_1, node_673181_1_1, node_660893_1_1, node_546205_1_1, node_152989_1_1, True.intro⟩

theorem node_677277_0_2 : Certifies false 677277 2 :=
  fromQ (v := 0) (vs := [12, 14, 17, 19]) rfl ⟨node_677276_1_2, node_673181_1_2, node_660893_1_2, node_546205_1_2, node_152989_1_2, True.intro⟩

theorem node_677277_1_1 : Certifies true 677277 1 :=
  Certifies.own (v := 0) rfl node_677276_0_1

theorem node_677278_1_2 : Certifies true 677278 2 :=
  Certifies.own (v := 1) rfl node_677276_0_1

theorem node_677340_1_2 : Certifies true 677340 2 :=
  Certifies.own (v := 6) rfl node_677276_0_1

theorem node_677340_1_3 : Certifies true 677340 3 :=
  Certifies.own (v := 6) rfl node_677276_0_2

theorem node_677534_1_3 : Certifies true 677534 3 :=
  Certifies.own (v := 3) rfl node_677526_0_2

theorem node_677590_1_3 : Certifies true 677590 3 :=
  Certifies.own (v := 6) rfl node_677526_0_2

theorem node_677782_1_2 : Certifies true 677782 2 :=
  Certifies.own (v := 8) rfl node_677526_0_2

theorem node_677788_1_2 : Certifies true 677788 2 :=
  Certifies.own (v := 9) rfl node_677276_0_1

theorem node_679126_1_2 : Certifies true 679126 2 :=
  Certifies.own (v := 11) rfl node_677078_0_2

theorem node_679574_1_2 : Certifies true 679574 2 :=
  Certifies.own (v := 11) rfl node_677526_0_2

theorem node_681182_1_3 : Certifies true 681182 3 :=
  Certifies.own (v := 2) rfl node_681178_0_2

theorem node_681371_1_1 : Certifies true 681371 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 681369)

theorem node_681371_1_2 : Certifies true 681371 2 :=
  Certifies.own (v := 1) rfl node_681369_0_1

theorem node_681373_0_1 : Certifies false 681373 1 :=
  fromQ (v := 0) (vs := [2, 13, 14, 17, 19]) rfl ⟨node_681372_1_1, node_681369_1_1, node_673181_1_1, node_664989_1_1, node_550301_1_1, node_157085_1_1, True.intro⟩

theorem node_681373_0_2 : Certifies false 681373 2 :=
  fromQ (v := 0) (vs := [2, 13, 14, 17, 19]) rfl ⟨node_681372_1_2, node_681369_1_2, node_673181_1_2, node_664989_1_2, node_550301_1_2, node_157085_1_2, True.intro⟩

theorem node_681373_1_1 : Certifies true 681373 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 681369)

theorem node_681401_0_1 : Certifies false 681401 1 :=
  fromQ (v := 5) (vs := [13, 14, 17, 19]) rfl ⟨node_681369_1_1, node_673209_1_1, node_665017_1_1, node_550329_1_1, node_157113_1_1, True.intro⟩

theorem node_681401_1_1 : Certifies true 681401 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 681369)

theorem node_681434_1_2 : Certifies true 681434 2 :=
  Certifies.own (v := 6) rfl node_681370_0_1

theorem node_681436_0_1 : Certifies false 681436 1 :=
  fromQ (v := 6) (vs := [13, 14, 17, 19]) rfl ⟨node_681372_1_1, node_673244_1_1, node_665052_1_1, node_550364_1_1, node_157148_1_1, True.intro⟩

theorem node_681436_1_2 : Certifies true 681436 2 :=
  Certifies.own (v := 6) rfl node_681372_0_1

theorem node_681630_1_3 : Certifies true 681630 3 :=
  Certifies.own (v := 1) rfl node_681628_0_2

theorem node_681692_1_3 : Certifies true 681692 3 :=
  Certifies.own (v := 6) rfl node_681628_0_2

theorem node_681881_0_1 : Certifies false 681881 1 :=
  fromQ (v := 0) (vs := [9, 13, 14, 17, 19]) rfl ⟨node_681880_1_1, node_681369_1_1, node_673689_1_1, node_665497_1_1, node_550809_1_1, node_157593_1_1, True.intro⟩

theorem node_681881_0_2 : Certifies false 681881 2 :=
  fromQ (v := 0) (vs := [9, 13, 14, 17, 19]) rfl ⟨node_681880_1_2, node_681369_1_2, node_673689_1_2, node_665497_1_2, node_550809_1_2, node_157593_1_2, True.intro⟩

theorem node_681881_1_1 : Certifies true 681881 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 681369)

theorem node_681884_1_2 : Certifies true 681884 2 :=
  Certifies.own (v := 9) rfl node_681372_0_1

theorem node_683226_1_2 : Certifies true 683226 2 :=
  Certifies.own (v := 6) rfl node_683162_0_1

theorem node_683418_1_1 : Certifies true 683418 1 :=
  Certifies.own (v := 8) rfl node_683162_0_1

theorem node_683674_1_2 : Certifies true 683674 2 :=
  Certifies.own (v := 9) rfl node_683162_0_1

theorem node_685468_0_1 : Certifies false 685468 1 :=
  fromQ (v := 12) (vs := [13, 14, 17, 19]) rfl ⟨node_681372_1_1, node_677276_1_1, node_669084_1_1, node_554396_1_1, node_161180_1_1, True.intro⟩

theorem node_685468_1_1 : Certifies true 685468 1 :=
  Certifies.own (v := 13) rfl node_677276_0_1

theorem node_685468_1_2 : Certifies true 685468 2 :=
  Certifies.own (v := 13) rfl node_677276_0_2

theorem node_685724_1_2 : Certifies true 685724 2 :=
  Certifies.own (v := 14) rfl node_669340_0_2

theorem node_685724_1_3 : Certifies true 685724 3 :=
  Certifies.own (v := 14) rfl node_669340_0_3

theorem node_689595_1_2 : Certifies true 689595 2 :=
  Certifies.own (v := 1) rfl node_689593_0_1

theorem node_689597_1_2 : Certifies true 689597 2 :=
  Certifies.own (v := 2) rfl node_689593_0_1

theorem node_689639_0_2 : Certifies false 689639 2 :=
  fromQ (v := 15) (vs := [17, 19]) rfl ⟨node_656871_1_2, node_558567_1_2, node_165351_1_2, True.intro⟩

theorem node_689639_0_3 : Certifies false 689639 3 :=
  fromQ (v := 15) (vs := [17, 19]) rfl ⟨node_656871_1_3, node_558567_1_3, node_165351_1_3, True.intro⟩

theorem node_689639_1_2 : Certifies true 689639 2 :=
  Certifies.own (v := 17) rfl node_558567_0_2

end Gold.Cert
