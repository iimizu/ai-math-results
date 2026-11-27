import Certificate.Layer09

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_542173_1_1 : Certifies true 542173 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 542109)

theorem node_542173_1_2 : Certifies true 542173 2 :=
  Certifies.own (v := 7) rfl node_542045_0_1

theorem node_542519_1_2 : Certifies true 542519 2 :=
  Certifies.own (v := 1) rfl node_542517_0_1

theorem node_542615_0_2 : Certifies false 542615 2 :=
  fromQ (v := 0) (vs := [7, 14, 19]) rfl ⟨node_542614_1_2, node_542487_1_2, node_526231_1_2, node_18327_1_2, True.intro⟩

theorem node_542615_1_2 : Certifies true 542615 2 :=
  Certifies.own (v := 7) rfl node_542487_0_1

theorem node_542621_1_1 : Certifies true 542621 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 542617)

theorem node_542649_1_1 : Certifies true 542649 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 542617)

theorem node_544031_1_1 : Certifies true 544031 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 544027)

theorem node_544031_1_2 : Certifies true 544031 2 :=
  Certifies.own (v := 2) rfl node_544027_0_1

theorem node_544059_1_1 : Certifies true 544059 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 544027)

theorem node_544059_1_2 : Certifies true 544059 2 :=
  Certifies.own (v := 5) rfl node_544027_0_1

theorem node_544087_0_1 : Certifies false 544087 1 :=
  fromQ (v := 0) (vs := [11, 14, 19]) rfl ⟨node_544086_1_1, node_542039_1_1, node_527703_1_1, node_19799_1_1, True.intro⟩

theorem node_544087_0_2 : Certifies false 544087 2 :=
  fromQ (v := 0) (vs := [11, 14, 19]) rfl ⟨node_544086_1_2, node_542039_1_2, node_527703_1_2, node_19799_1_2, True.intro⟩

theorem node_544087_1_1 : Certifies true 544087 1 :=
  Certifies.own (v := 11) rfl node_542039_0_1

theorem node_544091_1_1 : Certifies true 544091 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 544027)

theorem node_544155_1_1 : Certifies true 544155 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 544027)

theorem node_544155_1_2 : Certifies true 544155 2 :=
  Certifies.own (v := 7) rfl node_544027_0_1

theorem node_544535_0_1 : Certifies false 544535 1 :=
  fromQ (v := 0) (vs := [11, 14, 19]) rfl ⟨node_544534_1_1, node_542487_1_1, node_528151_1_1, node_20247_1_1, True.intro⟩

theorem node_544535_1_1 : Certifies true 544535 1 :=
  Certifies.own (v := 0) rfl node_544534_0_1

theorem node_544539_1_1 : Certifies true 544539 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 544027)

theorem node_546079_1_1 : Certifies true 546079 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 546077)

theorem node_546079_1_2 : Certifies true 546079 2 :=
  Certifies.own (v := 1) rfl node_546077_0_1

theorem node_546109_1_1 : Certifies true 546109 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 546077)

theorem node_546109_1_2 : Certifies true 546109 2 :=
  Certifies.own (v := 5) rfl node_546077_0_1

theorem node_546141_1_1 : Certifies true 546141 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 546077)

theorem node_546141_1_2 : Certifies true 546141 2 :=
  Certifies.own (v := 6) rfl node_546077_0_1

theorem node_546205_1_1 : Certifies true 546205 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 546077)

theorem node_546205_1_2 : Certifies true 546205 2 :=
  Certifies.own (v := 7) rfl node_546077_0_1

theorem node_546583_0_1 : Certifies false 546583 1 :=
  fromQ (v := 0) (vs := [1, 12, 14, 19]) rfl ⟨node_546582_1_1, node_546581_1_1, node_542487_1_1, node_530199_1_1, node_22295_1_1, True.intro⟩

theorem node_546589_1_1 : Certifies true 546589 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 546581)

theorem node_546589_1_2 : Certifies true 546589 2 :=
  Certifies.own (v := 9) rfl node_546077_0_1

theorem node_546613_0_1 : Certifies false 546613 1 :=
  fromQ (v := 5) (vs := [12, 14, 19]) rfl ⟨node_546581_1_1, node_542517_1_1, node_530229_1_1, node_22325_1_1, True.intro⟩

theorem node_546613_1_1 : Certifies true 546613 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 546581)

theorem node_546645_1_1 : Certifies true 546645 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 546581)

theorem node_546716_1_1 : Certifies true 546716 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 546588)

theorem node_548126_0_1 : Certifies false 548126 1 :=
  fromQ (v := 11) (vs := [12, 14, 19]) rfl ⟨node_546078_1_1, node_544030_1_1, node_531742_1_1, node_23838_1_1, True.intro⟩

theorem node_548126_1_1 : Certifies true 548126 1 :=
  Certifies.own (v := 19) rfl node_23838_0_1

theorem node_548126_1_2 : Certifies true 548126 2 :=
  Certifies.own (v := 19) rfl node_23838_0_2

theorem node_550203_1_1 : Certifies true 550203 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 550201)

theorem node_550205_1_1 : Certifies true 550205 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 550201)

theorem node_550235_0_1 : Certifies false 550235 1 :=
  fromQ (v := 0) (vs := [6, 13, 14, 19]) rfl ⟨node_550234_1_1, node_550171_1_1, node_542043_1_1, node_533851_1_1, node_25947_1_1, True.intro⟩

theorem node_550237_0_1 : Certifies false 550237 1 :=
  fromQ (v := 0) (vs := [6, 13, 14, 19]) rfl ⟨node_550236_1_1, node_550173_1_1, node_542045_1_1, node_533853_1_1, node_25949_1_1, True.intro⟩

theorem node_550237_1_1 : Certifies true 550237 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 550173)

theorem node_550237_1_2 : Certifies true 550237 2 :=
  Certifies.own (v := 6) rfl node_550173_0_1

theorem node_550301_1_1 : Certifies true 550301 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 550297)

theorem node_550301_1_2 : Certifies true 550301 2 :=
  Certifies.own (v := 2) rfl node_550297_0_1

theorem node_550329_1_1 : Certifies true 550329 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 550297)

theorem node_550364_1_1 : Certifies true 550364 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 550300)

theorem node_550685_1_1 : Certifies true 550685 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 550681)

theorem node_550685_1_2 : Certifies true 550685 2 :=
  Certifies.own (v := 2) rfl node_550681_0_1

theorem node_550713_1_1 : Certifies true 550713 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 550681)

theorem node_550748_1_1 : Certifies true 550748 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 550684)

theorem node_550748_1_2 : Certifies true 550748 2 :=
  Certifies.own (v := 9) rfl node_550236_0_1

theorem node_550748_1_3 : Certifies true 550748 3 :=
  Certifies.own (v := 9) rfl node_550236_0_2

theorem node_550809_1_1 : Certifies true 550809 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 550681)

theorem node_550809_1_2 : Certifies true 550809 2 :=
  Certifies.own (v := 7) rfl node_550681_0_1

theorem node_552219_1_1 : Certifies true 552219 1 :=
  Certifies.own (v := 13) rfl node_544027_0_1

theorem node_554078_0_2 : Certifies false 554078 2 :=
  fromQ (v := 12) (vs := [13, 14, 19]) rfl ⟨node_549982_1_2, node_545886_1_2, node_537694_1_2, node_29790_1_2, True.intro⟩

theorem node_554269_1_1 : Certifies true 554269 1 :=
  Certifies.own (v := 0) rfl node_554268_0_1

theorem node_554269_1_2 : Certifies true 554269 2 :=
  Certifies.own (v := 13) rfl node_546077_0_2

theorem node_554332_1_1 : Certifies true 554332 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 554268)

theorem node_554332_1_2 : Certifies true 554332 2 :=
  Certifies.own (v := 6) rfl node_554268_0_1

theorem node_554396_0_1 : Certifies false 554396 1 :=
  fromQ (v := 7) (vs := [12, 13, 14, 19]) rfl ⟨node_554268_1_1, node_550300_1_1, node_546204_1_1, node_538012_1_1, node_30108_1_1, True.intro⟩

theorem node_554396_1_1 : Certifies true 554396 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 554268)

theorem node_554652_0_2 : Certifies false 554652 2 :=
  fromQ (v := 7) (vs := [12, 13, 14, 19]) rfl ⟨node_554524_1_2, node_550556_1_2, node_546460_1_2, node_538268_1_2, node_30364_1_2, True.intro⟩

theorem node_554780_1_1 : Certifies true 554780 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 554268)

theorem node_554780_1_2 : Certifies true 554780 2 :=
  Certifies.own (v := 9) rfl node_554268_0_1

theorem node_558455_1_2 : Certifies true 558455 2 :=
  Certifies.own (v := 4) rfl node_558439_0_1

theorem node_558455_1_3 : Certifies true 558455 3 :=
  Certifies.own (v := 4) rfl node_558439_0_2

theorem node_558461_1_1 : Certifies true 558461 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 558445)

theorem node_558461_1_2 : Certifies true 558461 2 :=
  Certifies.own (v := 4) rfl node_558445_0_1

theorem node_558567_0_2 : Certifies false 558567 2 :=
  fromQ (v := 7) (vs := [15, 19]) rfl ⟨node_558439_1_2, node_525799_1_2, node_34279_1_2, True.intro⟩

theorem node_558567_1_2 : Certifies true 558567 2 :=
  Certifies.own (v := 7) rfl node_558439_0_1

theorem node_558567_1_3 : Certifies true 558567 3 :=
  Certifies.own (v := 7) rfl node_558439_0_2

theorem node_558571_1_2 : Certifies true 558571 2 :=
  Certifies.own (v := 7) rfl node_558443_0_1

theorem node_558573_0_2 : Certifies false 558573 2 :=
  fromQ (v := 6) (vs := [7, 15, 19]) rfl ⟨node_558509_1_2, node_558445_1_2, node_525805_1_2, node_34285_1_2, True.intro⟩

theorem node_558573_1_1 : Certifies true 558573 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 558509)

theorem node_558573_1_2 : Certifies true 558573 2 :=
  Certifies.own (v := 7) rfl node_558445_0_1

theorem node_558573_1_3 : Certifies true 558573 3 :=
  Certifies.own (v := 7) rfl node_558445_0_2

theorem node_558903_1_2 : Certifies true 558903 2 :=
  Certifies.own (v := 1) rfl node_558901_0_1

theorem node_558951_1_2 : Certifies true 558951 2 :=
  Certifies.own (v := 6) rfl node_558887_0_1

theorem node_558955_1_2 : Certifies true 558955 2 :=
  Certifies.own (v := 6) rfl node_558891_0_1

theorem node_558957_1_2 : Certifies true 558957 2 :=
  Certifies.own (v := 6) rfl node_558893_0_1

theorem node_558965_1_1 : Certifies true 558965 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 558901)

theorem node_558965_1_2 : Certifies true 558965 2 :=
  Certifies.own (v := 6) rfl node_558901_0_1

theorem node_559015_0_2 : Certifies false 559015 2 :=
  fromQ (v := 7) (vs := [15, 19]) rfl ⟨node_558887_1_2, node_526247_1_2, node_34727_1_2, True.intro⟩

theorem node_559015_1_2 : Certifies true 559015 2 :=
  Certifies.own (v := 7) rfl node_558887_0_1

theorem node_559015_1_3 : Certifies true 559015 3 :=
  Certifies.own (v := 7) rfl node_558887_0_2

theorem node_559019_1_2 : Certifies true 559019 2 :=
  Certifies.own (v := 7) rfl node_558891_0_1

theorem node_559021_1_1 : Certifies true 559021 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 558893)

theorem node_559021_1_2 : Certifies true 559021 2 :=
  Certifies.own (v := 7) rfl node_558893_0_1

theorem node_559021_1_3 : Certifies true 559021 3 :=
  Certifies.own (v := 7) rfl node_558893_0_2

theorem node_559021_1_4 : Certifies true 559021 4 :=
  Certifies.own (v := 7) rfl node_558893_0_3

theorem node_559033_1_1 : Certifies true 559033 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 558905)

theorem node_560431_1_1 : Certifies true 560431 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 560427)

theorem node_560431_1_2 : Certifies true 560431 2 :=
  Certifies.own (v := 2) rfl node_560427_0_1

theorem node_560443_1_1 : Certifies true 560443 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 560427)

theorem node_560443_1_2 : Certifies true 560443 2 :=
  Certifies.own (v := 4) rfl node_560427_0_1

theorem node_560487_0_1 : Certifies false 560487 1 :=
  fromQ (v := 11) (vs := [15, 19]) rfl ⟨node_558439_1_1, node_527719_1_1, node_36199_1_1, True.intro⟩

theorem node_560487_0_2 : Certifies false 560487 2 :=
  fromQ (v := 11) (vs := [15, 19]) rfl ⟨node_558439_1_2, node_527719_1_2, node_36199_1_2, True.intro⟩

theorem node_560487_1_1 : Certifies true 560487 1 :=
  Certifies.own (v := 11) rfl node_558439_0_1

theorem node_560491_1_1 : Certifies true 560491 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 560427)

theorem node_560555_0_1 : Certifies false 560555 1 :=
  fromQ (v := 7) (vs := [11, 15, 19]) rfl ⟨node_560427_1_1, node_558507_1_1, node_527787_1_1, node_36267_1_1, True.intro⟩

theorem node_560555_1_1 : Certifies true 560555 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 560427)

theorem node_560555_1_2 : Certifies true 560555 2 :=
  Certifies.own (v := 7) rfl node_560427_0_1

theorem node_560935_0_1 : Certifies false 560935 1 :=
  fromQ (v := 11) (vs := [15, 19]) rfl ⟨node_558887_1_1, node_528167_1_1, node_36647_1_1, True.intro⟩

theorem node_560935_1_1 : Certifies true 560935 1 :=
  Certifies.own (v := 11) rfl node_558887_0_1

theorem node_560939_1_1 : Certifies true 560939 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 560427)

theorem node_562479_1_1 : Certifies true 562479 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 562477)

theorem node_562479_1_2 : Certifies true 562479 2 :=
  Certifies.own (v := 1) rfl node_562477_0_1

theorem node_562493_1_1 : Certifies true 562493 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 562477)

theorem node_562493_1_2 : Certifies true 562493 2 :=
  Certifies.own (v := 4) rfl node_562477_0_1

theorem node_562535_0_1 : Certifies false 562535 1 :=
  fromQ (v := 12) (vs := [15, 19]) rfl ⟨node_558439_1_1, node_529767_1_1, node_38247_1_1, True.intro⟩

theorem node_562541_1_1 : Certifies true 562541 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 562477)

theorem node_562541_1_2 : Certifies true 562541 2 :=
  Certifies.own (v := 6) rfl node_562477_0_1

theorem node_562605_0_1 : Certifies false 562605 1 :=
  fromQ (v := 7) (vs := [12, 15, 19]) rfl ⟨node_562477_1_1, node_558509_1_1, node_529837_1_1, node_38317_1_1, True.intro⟩

theorem node_562605_1_1 : Certifies true 562605 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 562477)

theorem node_562605_1_2 : Certifies true 562605 2 :=
  Certifies.own (v := 7) rfl node_562477_0_1

theorem node_562983_0_1 : Certifies false 562983 1 :=
  fromQ (v := 12) (vs := [15, 19]) rfl ⟨node_558887_1_1, node_530215_1_1, node_38695_1_1, True.intro⟩

theorem node_562989_1_1 : Certifies true 562989 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 562477)

theorem node_562989_1_2 : Certifies true 562989 2 :=
  Certifies.own (v := 9) rfl node_562477_0_1

theorem node_562997_0_1 : Certifies false 562997 1 :=
  fromQ (v := 12) (vs := [15, 19]) rfl ⟨node_558901_1_1, node_530229_1_1, node_38709_1_1, True.intro⟩

theorem node_562997_1_1 : Certifies true 562997 1 :=
  Certifies.own (v := 12) rfl node_558901_0_1

theorem node_562997_1_2 : Certifies true 562997 2 :=
  Certifies.own (v := 12) rfl node_558901_0_2

theorem node_566589_1_1 : Certifies true 566589 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 566585)

theorem node_566635_0_1 : Certifies false 566635 1 :=
  fromQ (v := 6) (vs := [13, 15, 19]) rfl ⟨node_566571_1_1, node_558443_1_1, node_533867_1_1, node_42347_1_1, True.intro⟩

theorem node_566637_0_1 : Certifies false 566637 1 :=
  fromQ (v := 6) (vs := [13, 15, 19]) rfl ⟨node_566573_1_1, node_558445_1_1, node_533869_1_1, node_42349_1_1, True.intro⟩

theorem node_566637_1_1 : Certifies true 566637 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 566573)

theorem node_566637_1_2 : Certifies true 566637 2 :=
  Certifies.own (v := 6) rfl node_566573_0_1

theorem node_566699_1_1 : Certifies true 566699 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 566697)

theorem node_566701_1_1 : Certifies true 566701 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 566697)

theorem node_566701_1_2 : Certifies true 566701 2 :=
  Certifies.own (v := 2) rfl node_566697_0_1

theorem node_566713_1_1 : Certifies true 566713 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 566697)

theorem node_567083_0_1 : Certifies false 567083 1 :=
  fromQ (v := 9) (vs := [13, 15, 19]) rfl ⟨node_566571_1_1, node_558891_1_1, node_534315_1_1, node_42795_1_1, True.intro⟩

theorem node_567083_1_1 : Certifies true 567083 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 566571)

theorem node_567085_0_1 : Certifies false 567085 1 :=
  fromQ (v := 9) (vs := [13, 15, 19]) rfl ⟨node_566573_1_1, node_558893_1_1, node_534317_1_1, node_42797_1_1, True.intro⟩

theorem node_567085_1_1 : Certifies true 567085 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 566573)

theorem node_567085_1_2 : Certifies true 567085 2 :=
  Certifies.own (v := 9) rfl node_566573_0_1

theorem node_567097_0_1 : Certifies false 567097 1 :=
  fromQ (v := 9) (vs := [13, 15, 19]) rfl ⟨node_566585_1_1, node_558905_1_1, node_534329_1_1, node_42809_1_1, True.intro⟩

theorem node_567097_1_1 : Certifies true 567097 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 566585)

theorem node_567097_1_2 : Certifies true 567097 2 :=
  Certifies.own (v := 9) rfl node_566585_0_1

theorem node_568619_1_1 : Certifies true 568619 1 :=
  Certifies.own (v := 13) rfl node_560427_0_1

theorem node_570669_1_1 : Certifies true 570669 1 :=
  Certifies.own (v := 13) rfl node_562477_0_1

theorem node_574779_0_1 : Certifies false 574779 1 :=
  fromQ (v := 1) (vs := [14, 15, 19]) rfl ⟨node_574777_1_1, node_558395_1_1, node_542011_1_1, node_50491_1_1, True.intro⟩

theorem node_574779_1_1 : Certifies true 574779 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 574777)

theorem node_574779_1_2 : Certifies true 574779 2 :=
  Certifies.own (v := 1) rfl node_574777_0_1

theorem node_574781_0_1 : Certifies false 574781 1 :=
  fromQ (v := 2) (vs := [14, 15, 19]) rfl ⟨node_574777_1_1, node_558397_1_1, node_542013_1_1, node_50493_1_1, True.intro⟩

theorem node_574781_0_2 : Certifies false 574781 2 :=
  fromQ (v := 2) (vs := [14, 15, 19]) rfl ⟨node_574777_1_2, node_558397_1_2, node_542013_1_2, node_50493_1_2, True.intro⟩

theorem node_574781_1_1 : Certifies true 574781 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 574777)

theorem node_574781_1_2 : Certifies true 574781 2 :=
  Certifies.own (v := 2) rfl node_574777_0_1

theorem node_574905_0_1 : Certifies false 574905 1 :=
  fromQ (v := 7) (vs := [14, 15, 19]) rfl ⟨node_574777_1_1, node_558521_1_1, node_542137_1_1, node_50617_1_1, True.intro⟩

theorem node_574905_0_2 : Certifies false 574905 2 :=
  fromQ (v := 7) (vs := [14, 15, 19]) rfl ⟨node_574777_1_2, node_558521_1_2, node_542137_1_2, node_50617_1_2, True.intro⟩

theorem node_574905_1_1 : Certifies true 574905 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 574777)

theorem node_574905_1_2 : Certifies true 574905 2 :=
  Certifies.own (v := 7) rfl node_574777_0_1

theorem node_575285_0_1 : Certifies false 575285 1 :=
  fromQ (v := 14) (vs := [15, 19]) rfl ⟨node_558901_1_1, node_542517_1_1, node_50997_1_1, True.intro⟩

theorem node_575285_0_2 : Certifies false 575285 2 :=
  fromQ (v := 14) (vs := [15, 19]) rfl ⟨node_558901_1_2, node_542517_1_2, node_50997_1_2, True.intro⟩

theorem node_575285_1_1 : Certifies true 575285 1 :=
  Certifies.own (v := 14) rfl node_558901_0_1

theorem node_575285_1_2 : Certifies true 575285 2 :=
  Certifies.own (v := 14) rfl node_558901_0_2

theorem node_575289_0_1 : Certifies false 575289 1 :=
  fromQ (v := 9) (vs := [14, 15, 19]) rfl ⟨node_574777_1_1, node_558905_1_1, node_542521_1_1, node_51001_1_1, True.intro⟩

theorem node_575289_1_1 : Certifies true 575289 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 574777)

theorem node_575289_1_2 : Certifies true 575289 2 :=
  Certifies.own (v := 9) rfl node_574777_0_1

theorem node_582969_0_1 : Certifies false 582969 1 :=
  fromQ (v := 13) (vs := [14, 15, 19]) rfl ⟨node_574777_1_1, node_566585_1_1, node_550201_1_1, node_58681_1_1, True.intro⟩

theorem node_582969_1_1 : Certifies true 582969 1 :=
  Certifies.own (v := 13) rfl node_574777_0_1

theorem node_591223_1_2 : Certifies true 591223 2 :=
  Certifies.own (v := 4) rfl node_591207_0_1

theorem node_591229_1_2 : Certifies true 591229 2 :=
  Certifies.own (v := 4) rfl node_591213_0_1

end Gold.Cert
