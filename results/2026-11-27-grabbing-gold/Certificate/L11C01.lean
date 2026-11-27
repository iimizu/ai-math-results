import Certificate.Layer10

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_88919_0_1 : Certifies false 88919 1 :=
  fromQ (v := 0) (vs := [11, 12, 14, 16]) rfl ⟨node_88918_1_1, node_86871_1_1, node_84823_1_1, node_72535_1_1, node_23383_1_1, True.intro⟩

theorem node_88919_1_1 : Certifies true 88919 1 :=
  Certifies.own (v := 14) rfl node_72535_0_1

theorem node_88926_0_2 : Certifies false 88926 2 :=
  fromQ (v := 3) (vs := [11, 12, 14, 16]) rfl ⟨node_88918_1_2, node_86878_1_2, node_84830_1_2, node_72542_1_2, node_23390_1_2, True.intro⟩

theorem node_89431_0_1 : Certifies false 89431 1 :=
  fromQ (v := 0) (vs := [11, 12, 14, 16]) rfl ⟨node_89430_1_1, node_87383_1_1, node_85335_1_1, node_73047_1_1, node_23895_1_1, True.intro⟩

theorem node_89431_1_1 : Certifies true 89431 1 :=
  Certifies.own (v := 14) rfl node_73047_0_1

theorem node_89438_1_2 : Certifies true 89438 2 :=
  Certifies.own (v := 3) rfl node_89430_0_1

theorem node_90975_1_2 : Certifies true 90975 2 :=
  Certifies.own (v := 1) rfl node_90973_0_1

theorem node_91005_1_2 : Certifies true 91005 2 :=
  Certifies.own (v := 5) rfl node_90973_0_1

theorem node_91099_0_2 : Certifies false 91099 2 :=
  fromQ (v := 0) (vs := [13, 14, 16]) rfl ⟨node_91098_1_2, node_82907_1_2, node_74715_1_2, node_25563_1_2, True.intro⟩

theorem node_91099_1_2 : Certifies true 91099 2 :=
  Certifies.own (v := 13) rfl node_82907_0_2

theorem node_91101_1_2 : Certifies true 91101 2 :=
  Certifies.own (v := 7) rfl node_90973_0_1

theorem node_91101_1_3 : Certifies true 91101 3 :=
  Certifies.own (v := 7) rfl node_90973_0_2

theorem node_91515_1_2 : Certifies true 91515 2 :=
  Certifies.own (v := 5) rfl node_91483_0_1

theorem node_91517_1_2 : Certifies true 91517 2 :=
  Certifies.own (v := 5) rfl node_91485_0_1

theorem node_91611_1_2 : Certifies true 91611 2 :=
  Certifies.own (v := 7) rfl node_91483_0_1

theorem node_91613_1_2 : Certifies true 91613 2 :=
  Certifies.own (v := 7) rfl node_91485_0_1

theorem node_91995_1_2 : Certifies true 91995 2 :=
  Certifies.own (v := 9) rfl node_91483_0_1

theorem node_93022_0_2 : Certifies false 93022 2 :=
  fromQ (v := 11) (vs := [13, 14, 16]) rfl ⟨node_90974_1_2, node_84830_1_2, node_76638_1_2, node_27486_1_2, True.intro⟩

theorem node_93022_0_3 : Certifies false 93022 3 :=
  fromQ (v := 11) (vs := [13, 14, 16]) rfl ⟨node_90974_1_3, node_84830_1_3, node_76638_1_3, node_27486_1_3, True.intro⟩

theorem node_93022_1_2 : Certifies true 93022 2 :=
  Certifies.own (v := 14) rfl node_76638_0_2

theorem node_93531_0_1 : Certifies false 93531 1 :=
  fromQ (v := 0) (vs := [11, 13, 14, 16]) rfl ⟨node_93530_1_1, node_91483_1_1, node_85339_1_1, node_77147_1_1, node_27995_1_1, True.intro⟩

theorem node_93531_1_1 : Certifies true 93531 1 :=
  Certifies.own (v := 11) rfl node_91483_0_1

theorem node_93534_1_2 : Certifies true 93534 2 :=
  Certifies.own (v := 2) rfl node_93530_0_1

theorem node_94942_0_3 : Certifies false 94942 3 :=
  fromQ (v := 12) (vs := [13, 14, 16]) rfl ⟨node_90846_1_3, node_86750_1_3, node_78558_1_3, node_29406_1_3, True.intro⟩

theorem node_94942_1_3 : Certifies true 94942 3 :=
  Certifies.own (v := 14) rfl node_78558_0_3

theorem node_95069_0_1 : Certifies false 95069 1 :=
  fromQ (v := 0) (vs := [12, 13, 14, 16]) rfl ⟨node_95068_1_1, node_90973_1_1, node_86877_1_1, node_78685_1_1, node_29533_1_1, True.intro⟩

theorem node_95069_0_2 : Certifies false 95069 2 :=
  fromQ (v := 0) (vs := [12, 13, 14, 16]) rfl ⟨node_95068_1_2, node_90973_1_2, node_86877_1_2, node_78685_1_2, node_29533_1_2, True.intro⟩

theorem node_95069_1_1 : Certifies true 95069 1 :=
  Certifies.own (v := 14) rfl node_78685_0_1

theorem node_95069_1_2 : Certifies true 95069 2 :=
  Certifies.own (v := 12) rfl node_90973_0_2

theorem node_95196_0_2 : Certifies false 95196 2 :=
  fromQ (v := 7) (vs := [12, 13, 14, 16]) rfl ⟨node_95068_1_2, node_91100_1_2, node_87004_1_2, node_78812_1_2, node_29660_1_2, True.intro⟩

theorem node_95196_1_2 : Certifies true 95196 2 :=
  Certifies.own (v := 7) rfl node_95068_0_1

theorem node_95454_1_3 : Certifies true 95454 3 :=
  Certifies.own (v := 7) rfl node_95326_0_2

theorem node_95581_0_1 : Certifies false 95581 1 :=
  fromQ (v := 0) (vs := [12, 13, 14, 16]) rfl ⟨node_95580_1_1, node_91485_1_1, node_87389_1_1, node_79197_1_1, node_30045_1_1, True.intro⟩

theorem node_95581_1_1 : Certifies true 95581 1 :=
  Certifies.own (v := 14) rfl node_79197_0_1

theorem node_95581_1_2 : Certifies true 95581 2 :=
  Certifies.own (v := 13) rfl node_87389_0_2

theorem node_95582_1_2 : Certifies true 95582 2 :=
  Certifies.own (v := 1) rfl node_95580_0_1

theorem node_95708_1_2 : Certifies true 95708 2 :=
  Certifies.own (v := 7) rfl node_95580_0_1

theorem node_95838_1_3 : Certifies true 95838 3 :=
  Certifies.own (v := 1) rfl node_95836_0_2

theorem node_97374_1_2 : Certifies true 97374 2 :=
  Certifies.own (v := 11) rfl node_95326_0_2

theorem node_99319_1_3 : Certifies true 99319 3 :=
  Certifies.own (v := 4) rfl node_99303_0_2

theorem node_99323_0_3 : Certifies false 99323 3 :=
  fromQ (v := 4) (vs := [15, 16]) rfl ⟨node_99307_1_3, node_66555_1_3, node_33787_1_3, True.intro⟩

theorem node_99323_0_4 : Certifies false 99323 4 :=
  fromQ (v := 4) (vs := [15, 16]) rfl ⟨node_99307_1_4, node_66555_1_4, node_33787_1_4, True.intro⟩

theorem node_99323_1_3 : Certifies true 99323 3 :=
  Certifies.own (v := 4) rfl node_99307_0_2

theorem node_99325_1_3 : Certifies true 99325 3 :=
  Certifies.own (v := 4) rfl node_99309_0_2

theorem node_99831_1_3 : Certifies true 99831 3 :=
  Certifies.own (v := 7) rfl node_99703_0_2

theorem node_99837_1_3 : Certifies true 99837 3 :=
  Certifies.own (v := 7) rfl node_99709_0_2

theorem node_101231_1_2 : Certifies true 101231 2 :=
  Certifies.own (v := 3) rfl node_101223_0_1

theorem node_101239_0_2 : Certifies false 101239 2 :=
  fromQ (v := 4) (vs := [11, 15, 16]) rfl ⟨node_101223_1_2, node_99191_1_2, node_68471_1_2, node_35703_1_2, True.intro⟩

theorem node_101239_0_3 : Certifies false 101239 3 :=
  fromQ (v := 4) (vs := [11, 15, 16]) rfl ⟨node_101223_1_3, node_99191_1_3, node_68471_1_3, node_35703_1_3, True.intro⟩

theorem node_101239_1_2 : Certifies true 101239 2 :=
  Certifies.own (v := 4) rfl node_101223_0_1

theorem node_101351_1_2 : Certifies true 101351 2 :=
  Certifies.own (v := 7) rfl node_101223_0_1

theorem node_101355_1_2 : Certifies true 101355 2 :=
  Certifies.own (v := 9) rfl node_100843_0_1

theorem node_101751_1_2 : Certifies true 101751 2 :=
  Certifies.own (v := 4) rfl node_101735_0_1

theorem node_101755_1_2 : Certifies true 101755 2 :=
  Certifies.own (v := 4) rfl node_101739_0_1

theorem node_101863_1_2 : Certifies true 101863 2 :=
  Certifies.own (v := 7) rfl node_101735_0_1

theorem node_101867_1_2 : Certifies true 101867 2 :=
  Certifies.own (v := 7) rfl node_101739_0_1

theorem node_102247_1_2 : Certifies true 102247 2 :=
  Certifies.own (v := 9) rfl node_101735_0_1

theorem node_102251_1_2 : Certifies true 102251 2 :=
  Certifies.own (v := 9) rfl node_101739_0_1

theorem node_103287_1_2 : Certifies true 103287 2 :=
  Certifies.own (v := 1) rfl node_103285_0_1

theorem node_103293_1_2 : Certifies true 103293 2 :=
  Certifies.own (v := 3) rfl node_103285_0_1

theorem node_103399_1_2 : Certifies true 103399 2 :=
  Certifies.own (v := 9) rfl node_102887_0_1

theorem node_103405_1_2 : Certifies true 103405 2 :=
  Certifies.own (v := 9) rfl node_102893_0_1

theorem node_103799_0_2 : Certifies false 103799 2 :=
  fromQ (v := 4) (vs := [12, 15, 16]) rfl ⟨node_103783_1_2, node_99703_1_2, node_71031_1_2, node_38263_1_2, True.intro⟩

theorem node_103799_1_2 : Certifies true 103799 2 :=
  Certifies.own (v := 4) rfl node_103783_0_1

theorem node_103805_1_2 : Certifies true 103805 2 :=
  Certifies.own (v := 4) rfl node_103789_0_1

theorem node_103911_1_2 : Certifies true 103911 2 :=
  Certifies.own (v := 7) rfl node_103783_0_1

theorem node_103917_1_2 : Certifies true 103917 2 :=
  Certifies.own (v := 7) rfl node_103789_0_1

theorem node_104309_1_2 : Certifies true 104309 2 :=
  Certifies.own (v := 10) rfl node_103285_0_1

theorem node_104815_1_1 : Certifies true 104815 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 104807)

theorem node_104815_1_2 : Certifies true 104815 2 :=
  Certifies.own (v := 3) rfl node_104807_0_1

theorem node_104935_0_1 : Certifies false 104935 1 :=
  fromQ (v := 7) (vs := [11, 12, 15, 16]) rfl ⟨node_104807_1_1, node_102887_1_1, node_100839_1_1, node_72167_1_1, node_39399_1_1, True.intro⟩

theorem node_104935_1_1 : Certifies true 104935 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 104807)

theorem node_104935_1_2 : Certifies true 104935 2 :=
  Certifies.own (v := 7) rfl node_104807_0_1

theorem node_105319_0_1 : Certifies false 105319 1 :=
  fromQ (v := 9) (vs := [11, 12, 15, 16]) rfl ⟨node_104807_1_1, node_103271_1_1, node_101223_1_1, node_72551_1_1, node_39783_1_1, True.intro⟩

theorem node_105319_1_1 : Certifies true 105319 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 104807)

theorem node_105319_1_2 : Certifies true 105319 2 :=
  Certifies.own (v := 9) rfl node_104807_0_1

theorem node_105831_0_1 : Certifies false 105831 1 :=
  fromQ (v := 10) (vs := [11, 12, 15, 16]) rfl ⟨node_104807_1_1, node_103783_1_1, node_101735_1_1, node_73063_1_1, node_40295_1_1, True.intro⟩

theorem node_105831_1_1 : Certifies true 105831 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 104807)

theorem node_105831_1_2 : Certifies true 105831 2 :=
  Certifies.own (v := 10) rfl node_104807_0_1

theorem node_107375_1_2 : Certifies true 107375 2 :=
  Certifies.own (v := 1) rfl node_107373_0_1

theorem node_107389_0_1 : Certifies false 107389 1 :=
  fromQ (v := 4) (vs := [13, 15, 16]) rfl ⟨node_107373_1_1, node_99197_1_1, node_74621_1_1, node_41853_1_1, True.intro⟩

theorem node_107389_0_2 : Certifies false 107389 2 :=
  fromQ (v := 4) (vs := [13, 15, 16]) rfl ⟨node_107373_1_2, node_99197_1_2, node_74621_1_2, node_41853_1_2, True.intro⟩

theorem node_107389_0_3 : Certifies false 107389 3 :=
  fromQ (v := 4) (vs := [13, 15, 16]) rfl ⟨node_107373_1_3, node_99197_1_3, node_74621_1_3, node_41853_1_3, True.intro⟩

theorem node_107389_1_2 : Certifies true 107389 2 :=
  Certifies.own (v := 4) rfl node_107373_0_1

theorem node_107499_0_2 : Certifies false 107499 2 :=
  fromQ (v := 9) (vs := [13, 15, 16]) rfl ⟨node_106987_1_2, node_99307_1_2, node_74731_1_2, node_41963_1_2, True.intro⟩

theorem node_107499_1_2 : Certifies true 107499 2 :=
  Certifies.own (v := 9) rfl node_106987_0_1

theorem node_107501_1_2 : Certifies true 107501 2 :=
  Certifies.own (v := 7) rfl node_107373_0_1

theorem node_107899_1_2 : Certifies true 107899 2 :=
  Certifies.own (v := 4) rfl node_107883_0_1

theorem node_107901_1_2 : Certifies true 107901 2 :=
  Certifies.own (v := 4) rfl node_107885_0_1

theorem node_108011_1_2 : Certifies true 108011 2 :=
  Certifies.own (v := 7) rfl node_107883_0_1

theorem node_108013_1_2 : Certifies true 108013 2 :=
  Certifies.own (v := 7) rfl node_107885_0_1

theorem node_108395_1_2 : Certifies true 108395 2 :=
  Certifies.own (v := 9) rfl node_107883_0_1

theorem node_108397_1_2 : Certifies true 108397 2 :=
  Certifies.own (v := 9) rfl node_107885_0_1

theorem node_108911_0_1 : Certifies false 108911 1 :=
  fromQ (v := 11) (vs := [13, 15, 16]) rfl ⟨node_106863_1_1, node_100719_1_1, node_76143_1_1, node_43375_1_1, True.intro⟩

theorem node_108911_0_2 : Certifies false 108911 2 :=
  fromQ (v := 11) (vs := [13, 15, 16]) rfl ⟨node_106863_1_2, node_100719_1_2, node_76143_1_2, node_43375_1_2, True.intro⟩

theorem node_108911_0_3 : Certifies false 108911 3 :=
  fromQ (v := 11) (vs := [13, 15, 16]) rfl ⟨node_106863_1_3, node_100719_1_3, node_76143_1_3, node_43375_1_3, True.intro⟩

theorem node_108911_1_1 : Certifies true 108911 1 :=
  Certifies.own (v := 16) rfl node_43375_0_1

theorem node_108911_1_2 : Certifies true 108911 2 :=
  Certifies.own (v := 16) rfl node_43375_0_2

theorem node_109035_0_1 : Certifies false 109035 1 :=
  fromQ (v := 11) (vs := [13, 15, 16]) rfl ⟨node_106987_1_1, node_100843_1_1, node_76267_1_1, node_43499_1_1, True.intro⟩

theorem node_109035_1_1 : Certifies true 109035 1 :=
  Certifies.own (v := 11) rfl node_106987_0_1

theorem node_109035_1_2 : Certifies true 109035 2 :=
  Certifies.own (v := 13) rfl node_100843_0_2

theorem node_109931_0_1 : Certifies false 109931 1 :=
  fromQ (v := 11) (vs := [13, 15, 16]) rfl ⟨node_107883_1_1, node_101739_1_1, node_77163_1_1, node_44395_1_1, True.intro⟩

theorem node_109931_1_1 : Certifies true 109931 1 :=
  Certifies.own (v := 11) rfl node_107883_0_1

theorem node_109931_1_2 : Certifies true 109931 2 :=
  Certifies.own (v := 13) rfl node_101739_0_2

theorem node_110959_1_1 : Certifies true 110959 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 110957)

theorem node_110959_1_2 : Certifies true 110959 2 :=
  Certifies.own (v := 1) rfl node_110957_0_1

theorem node_111085_1_1 : Certifies true 111085 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 110957)

theorem node_111085_1_2 : Certifies true 111085 2 :=
  Certifies.own (v := 7) rfl node_110957_0_1

theorem node_111469_0_1 : Certifies false 111469 1 :=
  fromQ (v := 9) (vs := [12, 13, 15, 16]) rfl ⟨node_110957_1_1, node_107373_1_1, node_103277_1_1, node_78701_1_1, node_45933_1_1, True.intro⟩

theorem node_111469_1_1 : Certifies true 111469 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 110957)

theorem node_111469_1_2 : Certifies true 111469 2 :=
  Certifies.own (v := 9) rfl node_110957_0_1

theorem node_111981_0_1 : Certifies false 111981 1 :=
  fromQ (v := 10) (vs := [12, 13, 15, 16]) rfl ⟨node_110957_1_1, node_107885_1_1, node_103789_1_1, node_79213_1_1, node_46445_1_1, True.intro⟩

theorem node_111981_1_1 : Certifies true 111981 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 110957)

theorem node_111981_1_2 : Certifies true 111981 2 :=
  Certifies.own (v := 10) rfl node_110957_0_1

theorem node_115575_0_2 : Certifies false 115575 2 :=
  fromQ (v := 1) (vs := [14, 15, 16]) rfl ⟨node_115573_1_2, node_99191_1_2, node_82807_1_2, node_50039_1_2, True.intro⟩

theorem node_115575_1_2 : Certifies true 115575 2 :=
  Certifies.own (v := 1) rfl node_115573_0_1

theorem node_115575_1_3 : Certifies true 115575 3 :=
  Certifies.own (v := 1) rfl node_115573_0_2

theorem node_115581_0_1 : Certifies false 115581 1 :=
  fromQ (v := 3) (vs := [14, 15, 16]) rfl ⟨node_115573_1_1, node_99197_1_1, node_82813_1_1, node_50045_1_1, True.intro⟩

theorem node_115581_0_2 : Certifies false 115581 2 :=
  fromQ (v := 3) (vs := [14, 15, 16]) rfl ⟨node_115573_1_2, node_99197_1_2, node_82813_1_2, node_50045_1_2, True.intro⟩

theorem node_115581_1_2 : Certifies true 115581 2 :=
  Certifies.own (v := 3) rfl node_115573_0_1

theorem node_115581_1_3 : Certifies true 115581 3 :=
  Certifies.own (v := 3) rfl node_115573_0_2

theorem node_116087_0_2 : Certifies false 116087 2 :=
  fromQ (v := 14) (vs := [15, 16]) rfl ⟨node_99703_1_2, node_83319_1_2, node_50551_1_2, True.intro⟩

theorem node_116087_1_2 : Certifies true 116087 2 :=
  Certifies.own (v := 16) rfl node_50551_0_2

theorem node_116087_1_3 : Certifies true 116087 3 :=
  Certifies.own (v := 16) rfl node_50551_0_3

theorem node_116091_0_2 : Certifies false 116091 2 :=
  fromQ (v := 14) (vs := [15, 16]) rfl ⟨node_99707_1_2, node_83323_1_2, node_50555_1_2, True.intro⟩

theorem node_116091_1_2 : Certifies true 116091 2 :=
  Certifies.own (v := 16) rfl node_50555_0_2

theorem node_116093_0_1 : Certifies false 116093 1 :=
  fromQ (v := 14) (vs := [15, 16]) rfl ⟨node_99709_1_1, node_83325_1_1, node_50557_1_1, True.intro⟩

theorem node_116093_0_2 : Certifies false 116093 2 :=
  fromQ (v := 14) (vs := [15, 16]) rfl ⟨node_99709_1_2, node_83325_1_2, node_50557_1_2, True.intro⟩

theorem node_116093_0_3 : Certifies false 116093 3 :=
  fromQ (v := 14) (vs := [15, 16]) rfl ⟨node_99709_1_3, node_83325_1_3, node_50557_1_3, True.intro⟩

theorem node_116093_1_2 : Certifies true 116093 2 :=
  Certifies.own (v := 16) rfl node_50557_0_2

theorem node_116093_1_3 : Certifies true 116093 3 :=
  Certifies.own (v := 16) rfl node_50557_0_3

theorem node_116597_1_2 : Certifies true 116597 2 :=
  Certifies.own (v := 10) rfl node_115573_0_1

theorem node_119669_0_1 : Certifies false 119669 1 :=
  fromQ (v := 12) (vs := [14, 15, 16]) rfl ⟨node_115573_1_1, node_103285_1_1, node_86901_1_1, node_54133_1_1, True.intro⟩

theorem node_119669_1_1 : Certifies true 119669 1 :=
  Certifies.own (v := 12) rfl node_115573_0_1

theorem node_138143_1_2 : Certifies true 138143 2 :=
  Certifies.own (v := 3) rfl node_138135_0_1

theorem node_138167_1_2 : Certifies true 138167 2 :=
  Certifies.own (v := 4) rfl node_138151_0_1

theorem node_138199_1_2 : Certifies true 138199 2 :=
  Certifies.own (v := 6) rfl node_138135_0_1

theorem node_138655_0_2 : Certifies false 138655 2 :=
  fromQ (v := 0) (vs := [4, 11, 12, 17]) rfl ⟨node_138654_1_2, node_138639_1_2, node_136607_1_2, node_134559_1_2, node_7583_1_2, True.intro⟩

theorem node_138655_0_3 : Certifies false 138655 3 :=
  fromQ (v := 0) (vs := [4, 11, 12, 17]) rfl ⟨node_138654_1_3, node_138639_1_3, node_136607_1_3, node_134559_1_3, node_7583_1_3, True.intro⟩

theorem node_138655_1_2 : Certifies true 138655 2 :=
  Certifies.own (v := 4) rfl node_138639_0_1

theorem node_138671_1_2 : Certifies true 138671 2 :=
  Certifies.own (v := 10) rfl node_137647_0_1

theorem node_138711_1_2 : Certifies true 138711 2 :=
  Certifies.own (v := 4) rfl node_138695_0_1

theorem node_138727_1_2 : Certifies true 138727 2 :=
  Certifies.own (v := 10) rfl node_137703_0_1

theorem node_142239_1_2 : Certifies true 142239 2 :=
  Certifies.own (v := 2) rfl node_142235_0_1

theorem node_142267_1_2 : Certifies true 142267 2 :=
  Certifies.own (v := 4) rfl node_142251_0_1

theorem node_142299_1_2 : Certifies true 142299 2 :=
  Certifies.own (v := 6) rfl node_142235_0_1

theorem node_142751_1_2 : Certifies true 142751 2 :=
  Certifies.own (v := 2) rfl node_142747_0_1

theorem node_142779_1_2 : Certifies true 142779 2 :=
  Certifies.own (v := 4) rfl node_142763_0_1

theorem node_142811_1_2 : Certifies true 142811 2 :=
  Certifies.own (v := 6) rfl node_142747_0_1

theorem node_144287_1_2 : Certifies true 144287 2 :=
  Certifies.own (v := 1) rfl node_144285_0_1

theorem node_144317_1_2 : Certifies true 144317 2 :=
  Certifies.own (v := 4) rfl node_144301_0_1

theorem node_144349_1_2 : Certifies true 144349 2 :=
  Certifies.own (v := 6) rfl node_144285_0_1

theorem node_144799_1_2 : Certifies true 144799 2 :=
  Certifies.own (v := 1) rfl node_144797_0_1

theorem node_144829_1_2 : Certifies true 144829 2 :=
  Certifies.own (v := 4) rfl node_144813_0_1

theorem node_144861_1_2 : Certifies true 144861 2 :=
  Certifies.own (v := 6) rfl node_144797_0_1

theorem node_145839_0_1 : Certifies false 145839 1 :=
  fromQ (v := 5) (vs := [11, 12, 13, 17]) rfl ⟨node_145807_1_1, node_143791_1_1, node_141743_1_1, node_137647_1_1, node_14767_1_1, True.intro⟩

theorem node_145839_0_2 : Certifies false 145839 2 :=
  fromQ (v := 5) (vs := [11, 12, 13, 17]) rfl ⟨node_145807_1_2, node_143791_1_2, node_141743_1_2, node_137647_1_2, node_14767_1_2, True.intro⟩

theorem node_145839_1_1 : Certifies true 145839 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 145807)

theorem node_145839_1_2 : Certifies true 145839 2 :=
  Certifies.own (v := 5) rfl node_145807_0_1

theorem node_145871_0_2 : Certifies false 145871 2 :=
  fromQ (v := 0) (vs := [6, 11, 12, 13, 17]) rfl ⟨node_145870_1_2, node_145807_1_2, node_143823_1_2, node_141775_1_2, node_137679_1_2, node_14799_1_2, True.intro⟩

theorem node_145871_1_1 : Certifies true 145871 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 145807)

theorem node_145871_1_2 : Certifies true 145871 2 :=
  Certifies.own (v := 6) rfl node_145807_0_1

theorem node_146319_0_1 : Certifies false 146319 1 :=
  fromQ (v := 0) (vs := [9, 11, 12, 13, 17]) rfl ⟨node_146318_1_1, node_145807_1_1, node_144271_1_1, node_142223_1_1, node_138127_1_1, node_15247_1_1, True.intro⟩

theorem node_146319_1_1 : Certifies true 146319 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 145807)

theorem node_146319_1_2 : Certifies true 146319 2 :=
  Certifies.own (v := 9) rfl node_145807_0_1

end Gold.Cert
