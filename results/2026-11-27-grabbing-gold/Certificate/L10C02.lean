import Certificate.Layer09

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_82813_1_1 : Certifies true 82813 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 82805)

theorem node_82813_1_2 : Certifies true 82813 2 :=
  Certifies.own (v := 3) rfl node_82805_0_1

theorem node_82903_1_2 : Certifies true 82903 2 :=
  Certifies.own (v := 7) rfl node_82775_0_1

theorem node_82907_0_2 : Certifies false 82907 2 :=
  fromQ (v := 0) (vs := [14, 16]) rfl ⟨node_82906_1_2, node_66523_1_2, node_17371_1_2, True.intro⟩

theorem node_82907_1_2 : Certifies true 82907 2 :=
  Certifies.own (v := 16) rfl node_17371_0_2

theorem node_82907_1_3 : Certifies true 82907 3 :=
  Certifies.own (v := 16) rfl node_17371_0_3

theorem node_82909_1_1 : Certifies true 82909 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 82781)

theorem node_82909_1_2 : Certifies true 82909 2 :=
  Certifies.own (v := 7) rfl node_82781_0_1

theorem node_83319_0_2 : Certifies false 83319 2 :=
  fromQ (v := 5) (vs := [14, 16]) rfl ⟨node_83287_1_2, node_66935_1_2, node_17783_1_2, True.intro⟩

theorem node_83319_1_2 : Certifies true 83319 2 :=
  Certifies.own (v := 5) rfl node_83287_0_1

theorem node_83323_1_2 : Certifies true 83323 2 :=
  Certifies.own (v := 5) rfl node_83291_0_1

theorem node_83325_0_2 : Certifies false 83325 2 :=
  fromQ (v := 5) (vs := [14, 16]) rfl ⟨node_83293_1_2, node_66941_1_2, node_17789_1_2, True.intro⟩

theorem node_83325_1_1 : Certifies true 83325 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 83293)

theorem node_83325_1_2 : Certifies true 83325 2 :=
  Certifies.own (v := 5) rfl node_83293_0_1

theorem node_83325_1_3 : Certifies true 83325 3 :=
  Certifies.own (v := 5) rfl node_83293_0_2

theorem node_83415_1_2 : Certifies true 83415 2 :=
  Certifies.own (v := 7) rfl node_83287_0_1

theorem node_83419_1_2 : Certifies true 83419 2 :=
  Certifies.own (v := 7) rfl node_83291_0_1

theorem node_83421_1_1 : Certifies true 83421 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 83293)

theorem node_83421_1_2 : Certifies true 83421 2 :=
  Certifies.own (v := 7) rfl node_83293_0_1

theorem node_83421_1_3 : Certifies true 83421 3 :=
  Certifies.own (v := 7) rfl node_83293_0_2

theorem node_83803_1_2 : Certifies true 83803 2 :=
  Certifies.own (v := 9) rfl node_83291_0_1

theorem node_84823_0_1 : Certifies false 84823 1 :=
  fromQ (v := 0) (vs := [11, 14, 16]) rfl ⟨node_84822_1_1, node_82775_1_1, node_68439_1_1, node_19287_1_1, True.intro⟩

theorem node_84823_1_1 : Certifies true 84823 1 :=
  Certifies.own (v := 0) rfl node_84822_0_1

theorem node_84823_1_2 : Certifies true 84823 2 :=
  Certifies.own (v := 0) rfl node_84822_0_2

theorem node_84830_1_2 : Certifies true 84830 2 :=
  Certifies.own (v := 3) rfl node_84822_0_1

theorem node_84830_1_3 : Certifies true 84830 3 :=
  Certifies.own (v := 3) rfl node_84822_0_2

theorem node_85335_0_1 : Certifies false 85335 1 :=
  fromQ (v := 0) (vs := [11, 14, 16]) rfl ⟨node_85334_1_1, node_83287_1_1, node_68951_1_1, node_19799_1_1, True.intro⟩

theorem node_85335_1_1 : Certifies true 85335 1 :=
  Certifies.own (v := 14) rfl node_68951_0_1

theorem node_85339_0_1 : Certifies false 85339 1 :=
  fromQ (v := 0) (vs := [11, 14, 16]) rfl ⟨node_85338_1_1, node_83291_1_1, node_68955_1_1, node_19803_1_1, True.intro⟩

theorem node_85339_1_1 : Certifies true 85339 1 :=
  Certifies.own (v := 11) rfl node_83291_0_1

theorem node_86750_1_3 : Certifies true 86750 3 :=
  Certifies.own (v := 3) rfl node_86742_0_2

theorem node_86871_0_1 : Certifies false 86871 1 :=
  fromQ (v := 0) (vs := [1, 12, 14, 16]) rfl ⟨node_86870_1_1, node_86869_1_1, node_82775_1_1, node_70487_1_1, node_21335_1_1, True.intro⟩

theorem node_86871_1_1 : Certifies true 86871 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 86869)

theorem node_86871_1_2 : Certifies true 86871 2 :=
  Certifies.own (v := 1) rfl node_86869_0_1

theorem node_86877_0_1 : Certifies false 86877 1 :=
  fromQ (v := 0) (vs := [3, 12, 14, 16]) rfl ⟨node_86876_1_1, node_86869_1_1, node_82781_1_1, node_70493_1_1, node_21341_1_1, True.intro⟩

theorem node_86877_1_1 : Certifies true 86877 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 86869)

theorem node_86877_1_2 : Certifies true 86877 2 :=
  Certifies.own (v := 3) rfl node_86869_0_1

theorem node_86878_1_2 : Certifies true 86878 2 :=
  Certifies.own (v := 1) rfl node_86876_0_1

theorem node_86901_1_1 : Certifies true 86901 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 86869)

theorem node_86998_1_2 : Certifies true 86998 2 :=
  Certifies.own (v := 7) rfl node_86870_0_1

theorem node_87004_1_1 : Certifies true 87004 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 86876)

theorem node_87004_1_2 : Certifies true 87004 2 :=
  Certifies.own (v := 7) rfl node_86876_0_1

theorem node_87383_0_1 : Certifies false 87383 1 :=
  fromQ (v := 0) (vs := [12, 14, 16]) rfl ⟨node_87382_1_1, node_83287_1_1, node_70999_1_1, node_21847_1_1, True.intro⟩

theorem node_87383_1_1 : Certifies true 87383 1 :=
  Certifies.own (v := 14) rfl node_70999_0_1

theorem node_87389_0_1 : Certifies false 87389 1 :=
  fromQ (v := 0) (vs := [12, 14, 16]) rfl ⟨node_87388_1_1, node_83293_1_1, node_71005_1_1, node_21853_1_1, True.intro⟩

theorem node_87389_0_2 : Certifies false 87389 2 :=
  fromQ (v := 0) (vs := [12, 14, 16]) rfl ⟨node_87388_1_2, node_83293_1_2, node_71005_1_2, node_21853_1_2, True.intro⟩

theorem node_87389_1_1 : Certifies true 87389 1 :=
  Certifies.own (v := 14) rfl node_71005_0_1

theorem node_87389_1_2 : Certifies true 87389 2 :=
  Certifies.own (v := 0) rfl node_87388_0_2

theorem node_87516_1_2 : Certifies true 87516 2 :=
  Certifies.own (v := 7) rfl node_87388_0_1

theorem node_87516_1_3 : Certifies true 87516 3 :=
  Certifies.own (v := 7) rfl node_87388_0_2

theorem node_87893_0_1 : Certifies false 87893 1 :=
  fromQ (v := 0) (vs := [10, 12, 14, 16]) rfl ⟨node_87892_1_1, node_86869_1_1, node_83797_1_1, node_71509_1_1, node_22357_1_1, True.intro⟩

theorem node_87893_1_1 : Certifies true 87893 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 86869)

theorem node_88790_1_2 : Certifies true 88790 2 :=
  Certifies.own (v := 7) rfl node_88662_0_1

theorem node_88918_1_1 : Certifies true 88918 1 :=
  Certifies.own (v := 8) rfl node_88662_0_1

theorem node_88918_1_2 : Certifies true 88918 2 :=
  Certifies.own (v := 8) rfl node_88662_0_2

theorem node_89302_1_2 : Certifies true 89302 2 :=
  Certifies.own (v := 7) rfl node_89174_0_1

theorem node_89430_0_1 : Certifies false 89430 1 :=
  fromQ (v := 8) (vs := [11, 12, 14, 16]) rfl ⟨node_89174_1_1, node_87382_1_1, node_85334_1_1, node_73046_1_1, node_23894_1_1, True.intro⟩

theorem node_89430_1_1 : Certifies true 89430 1 :=
  Certifies.own (v := 14) rfl node_73046_0_1

theorem node_90846_1_3 : Certifies true 90846 3 :=
  Certifies.own (v := 2) rfl node_90842_0_2

theorem node_90973_0_1 : Certifies false 90973 1 :=
  fromQ (v := 0) (vs := [13, 14, 16]) rfl ⟨node_90972_1_1, node_82781_1_1, node_74589_1_1, node_25437_1_1, True.intro⟩

theorem node_90973_0_2 : Certifies false 90973 2 :=
  fromQ (v := 0) (vs := [13, 14, 16]) rfl ⟨node_90972_1_2, node_82781_1_2, node_74589_1_2, node_25437_1_2, True.intro⟩

theorem node_90973_1_1 : Certifies true 90973 1 :=
  Certifies.own (v := 0) rfl node_90972_0_1

theorem node_90973_1_2 : Certifies true 90973 2 :=
  Certifies.own (v := 0) rfl node_90972_0_2

theorem node_90974_1_2 : Certifies true 90974 2 :=
  Certifies.own (v := 1) rfl node_90972_0_1

theorem node_90974_1_3 : Certifies true 90974 3 :=
  Certifies.own (v := 1) rfl node_90972_0_2

theorem node_91098_1_2 : Certifies true 91098 2 :=
  Certifies.own (v := 8) rfl node_90842_0_2

theorem node_91100_1_2 : Certifies true 91100 2 :=
  Certifies.own (v := 7) rfl node_90972_0_1

theorem node_91100_1_3 : Certifies true 91100 3 :=
  Certifies.own (v := 7) rfl node_90972_0_2

theorem node_91483_0_1 : Certifies false 91483 1 :=
  fromQ (v := 0) (vs := [13, 14, 16]) rfl ⟨node_91482_1_1, node_83291_1_1, node_75099_1_1, node_25947_1_1, True.intro⟩

theorem node_91483_1_1 : Certifies true 91483 1 :=
  Certifies.own (v := 16) rfl node_25947_0_1

theorem node_91485_0_1 : Certifies false 91485 1 :=
  fromQ (v := 0) (vs := [13, 14, 16]) rfl ⟨node_91484_1_1, node_83293_1_1, node_75101_1_1, node_25949_1_1, True.intro⟩

theorem node_91485_0_2 : Certifies false 91485 2 :=
  fromQ (v := 0) (vs := [13, 14, 16]) rfl ⟨node_91484_1_2, node_83293_1_2, node_75101_1_2, node_25949_1_2, True.intro⟩

theorem node_91485_1_1 : Certifies true 91485 1 :=
  Certifies.own (v := 14) rfl node_75101_0_1

theorem node_91485_1_2 : Certifies true 91485 2 :=
  Certifies.own (v := 13) rfl node_83293_0_2

theorem node_91996_1_2 : Certifies true 91996 2 :=
  Certifies.own (v := 10) rfl node_90972_0_1

theorem node_91996_1_3 : Certifies true 91996 3 :=
  Certifies.own (v := 10) rfl node_90972_0_2

theorem node_92890_1_2 : Certifies true 92890 2 :=
  Certifies.own (v := 11) rfl node_90842_0_2

theorem node_93402_1_2 : Certifies true 93402 2 :=
  Certifies.own (v := 7) rfl node_93274_0_1

theorem node_93530_0_1 : Certifies false 93530 1 :=
  fromQ (v := 8) (vs := [11, 13, 14, 16]) rfl ⟨node_93274_1_1, node_91482_1_1, node_85338_1_1, node_77146_1_1, node_27994_1_1, True.intro⟩

theorem node_93530_1_1 : Certifies true 93530 1 :=
  Certifies.own (v := 8) rfl node_93274_0_1

theorem node_95068_0_1 : Certifies false 95068 1 :=
  fromQ (v := 12) (vs := [13, 14, 16]) rfl ⟨node_90972_1_1, node_86876_1_1, node_78684_1_1, node_29532_1_1, True.intro⟩

theorem node_95068_1_1 : Certifies true 95068 1 :=
  Certifies.own (v := 12) rfl node_90972_0_1

theorem node_95068_1_2 : Certifies true 95068 2 :=
  Certifies.own (v := 12) rfl node_90972_0_2

theorem node_95326_0_2 : Certifies false 95326 2 :=
  fromQ (v := 12) (vs := [13, 14, 16]) rfl ⟨node_91230_1_2, node_87134_1_2, node_78942_1_2, node_29790_1_2, True.intro⟩

theorem node_95580_0_1 : Certifies false 95580 1 :=
  fromQ (v := 12) (vs := [13, 14, 16]) rfl ⟨node_91484_1_1, node_87388_1_1, node_79196_1_1, node_30044_1_1, True.intro⟩

theorem node_95580_1_1 : Certifies true 95580 1 :=
  Certifies.own (v := 14) rfl node_79196_0_1

theorem node_95580_1_2 : Certifies true 95580 2 :=
  Certifies.own (v := 13) rfl node_87388_0_2

theorem node_95836_0_2 : Certifies false 95836 2 :=
  fromQ (v := 12) (vs := [13, 14, 16]) rfl ⟨node_91740_1_2, node_87644_1_2, node_79452_1_2, node_30300_1_2, True.intro⟩

theorem node_99191_1_2 : Certifies true 99191 2 :=
  Certifies.own (v := 1) rfl node_99189_0_1

theorem node_99191_1_3 : Certifies true 99191 3 :=
  Certifies.own (v := 1) rfl node_99189_0_2

theorem node_99197_1_1 : Certifies true 99197 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 99189)

theorem node_99197_1_2 : Certifies true 99197 2 :=
  Certifies.own (v := 3) rfl node_99189_0_1

theorem node_99197_1_3 : Certifies true 99197 3 :=
  Certifies.own (v := 3) rfl node_99189_0_2

theorem node_99303_0_2 : Certifies false 99303 2 :=
  fromQ (v := 7) (vs := [9, 15, 16]) rfl ⟨node_99175_1_2, node_98791_1_2, node_66535_1_2, node_33767_1_2, True.intro⟩

theorem node_99303_1_2 : Certifies true 99303 2 :=
  Certifies.own (v := 9) rfl node_98791_0_1

theorem node_99307_0_2 : Certifies false 99307 2 :=
  fromQ (v := 9) (vs := [15, 16]) rfl ⟨node_98795_1_2, node_66539_1_2, node_33771_1_2, True.intro⟩

theorem node_99307_1_2 : Certifies true 99307 2 :=
  Certifies.own (v := 9) rfl node_98795_0_1

theorem node_99307_1_3 : Certifies true 99307 3 :=
  Certifies.own (v := 9) rfl node_98795_0_2

theorem node_99307_1_4 : Certifies true 99307 4 :=
  Certifies.own (v := 9) rfl node_98795_0_3

theorem node_99309_0_2 : Certifies false 99309 2 :=
  fromQ (v := 7) (vs := [9, 15, 16]) rfl ⟨node_99181_1_2, node_98797_1_2, node_66541_1_2, node_33773_1_2, True.intro⟩

theorem node_99309_1_1 : Certifies true 99309 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 99181)

theorem node_99309_1_2 : Certifies true 99309 2 :=
  Certifies.own (v := 9) rfl node_98797_0_1

theorem node_99309_1_3 : Certifies true 99309 3 :=
  Certifies.own (v := 9) rfl node_98797_0_2

theorem node_99703_0_2 : Certifies false 99703 2 :=
  fromQ (v := 4) (vs := [15, 16]) rfl ⟨node_99687_1_2, node_66935_1_2, node_34167_1_2, True.intro⟩

theorem node_99703_1_2 : Certifies true 99703 2 :=
  Certifies.own (v := 4) rfl node_99687_0_1

theorem node_99707_1_2 : Certifies true 99707 2 :=
  Certifies.own (v := 4) rfl node_99691_0_1

theorem node_99709_0_2 : Certifies false 99709 2 :=
  fromQ (v := 4) (vs := [15, 16]) rfl ⟨node_99693_1_2, node_66941_1_2, node_34173_1_2, True.intro⟩

theorem node_99709_1_1 : Certifies true 99709 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 99693)

theorem node_99709_1_2 : Certifies true 99709 2 :=
  Certifies.own (v := 4) rfl node_99693_0_1

theorem node_99709_1_3 : Certifies true 99709 3 :=
  Certifies.own (v := 4) rfl node_99693_0_2

theorem node_99815_1_2 : Certifies true 99815 2 :=
  Certifies.own (v := 7) rfl node_99687_0_1

theorem node_99819_1_2 : Certifies true 99819 2 :=
  Certifies.own (v := 7) rfl node_99691_0_1

theorem node_99821_1_1 : Certifies true 99821 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 99693)

theorem node_99821_1_2 : Certifies true 99821 2 :=
  Certifies.own (v := 7) rfl node_99693_0_1

theorem node_99821_1_3 : Certifies true 99821 3 :=
  Certifies.own (v := 7) rfl node_99693_0_2

theorem node_100199_1_2 : Certifies true 100199 2 :=
  Certifies.own (v := 9) rfl node_99687_0_1

theorem node_100203_1_2 : Certifies true 100203 2 :=
  Certifies.own (v := 9) rfl node_99691_0_1

theorem node_100203_1_3 : Certifies true 100203 3 :=
  Certifies.own (v := 9) rfl node_99691_0_2

theorem node_100205_1_1 : Certifies true 100205 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 99693)

theorem node_100205_1_2 : Certifies true 100205 2 :=
  Certifies.own (v := 9) rfl node_99693_0_1

theorem node_100205_1_3 : Certifies true 100205 3 :=
  Certifies.own (v := 9) rfl node_99693_0_2

theorem node_100213_0_2 : Certifies false 100213 2 :=
  fromQ (v := 10) (vs := [15, 16]) rfl ⟨node_99189_1_2, node_67445_1_2, node_34677_1_2, True.intro⟩

theorem node_100213_1_1 : Certifies true 100213 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 99189)

theorem node_100213_1_2 : Certifies true 100213 2 :=
  Certifies.own (v := 10) rfl node_99189_0_1

theorem node_100719_1_1 : Certifies true 100719 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 100711)

theorem node_100719_1_2 : Certifies true 100719 2 :=
  Certifies.own (v := 3) rfl node_100711_0_1

theorem node_100719_1_3 : Certifies true 100719 3 :=
  Certifies.own (v := 3) rfl node_100711_0_2

theorem node_100839_1_1 : Certifies true 100839 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 100711)

theorem node_100843_0_1 : Certifies false 100843 1 :=
  fromQ (v := 11) (vs := [15, 16]) rfl ⟨node_98795_1_1, node_68075_1_1, node_35307_1_1, True.intro⟩

theorem node_100843_0_2 : Certifies false 100843 2 :=
  fromQ (v := 11) (vs := [15, 16]) rfl ⟨node_98795_1_2, node_68075_1_2, node_35307_1_2, True.intro⟩

theorem node_100843_1_1 : Certifies true 100843 1 :=
  Certifies.own (v := 11) rfl node_98795_0_1

theorem node_101223_0_1 : Certifies false 101223 1 :=
  fromQ (v := 9) (vs := [11, 15, 16]) rfl ⟨node_100711_1_1, node_99175_1_1, node_68455_1_1, node_35687_1_1, True.intro⟩

theorem node_101223_1_1 : Certifies true 101223 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 100711)

theorem node_101223_1_2 : Certifies true 101223 2 :=
  Certifies.own (v := 9) rfl node_100711_0_1

theorem node_101223_1_3 : Certifies true 101223 3 :=
  Certifies.own (v := 9) rfl node_100711_0_2

theorem node_101735_0_1 : Certifies false 101735 1 :=
  fromQ (v := 10) (vs := [11, 15, 16]) rfl ⟨node_100711_1_1, node_99687_1_1, node_68967_1_1, node_36199_1_1, True.intro⟩

theorem node_101735_1_1 : Certifies true 101735 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 100711)

theorem node_101739_0_1 : Certifies false 101739 1 :=
  fromQ (v := 11) (vs := [15, 16]) rfl ⟨node_99691_1_1, node_68971_1_1, node_36203_1_1, True.intro⟩

theorem node_101739_0_2 : Certifies false 101739 2 :=
  fromQ (v := 11) (vs := [15, 16]) rfl ⟨node_99691_1_2, node_68971_1_2, node_36203_1_2, True.intro⟩

theorem node_101739_1_1 : Certifies true 101739 1 :=
  Certifies.own (v := 11) rfl node_99691_0_1

theorem node_102887_0_1 : Certifies false 102887 1 :=
  fromQ (v := 7) (vs := [12, 15, 16]) rfl ⟨node_102759_1_1, node_98791_1_1, node_70119_1_1, node_37351_1_1, True.intro⟩

theorem node_102887_1_1 : Certifies true 102887 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 102759)

theorem node_102887_1_2 : Certifies true 102887 2 :=
  Certifies.own (v := 7) rfl node_102759_0_1

theorem node_102893_0_1 : Certifies false 102893 1 :=
  fromQ (v := 7) (vs := [12, 15, 16]) rfl ⟨node_102765_1_1, node_98797_1_1, node_70125_1_1, node_37357_1_1, True.intro⟩

theorem node_102893_1_1 : Certifies true 102893 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 102765)

theorem node_102893_1_2 : Certifies true 102893 2 :=
  Certifies.own (v := 7) rfl node_102765_0_1

theorem node_103271_1_1 : Certifies true 103271 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 103269)

theorem node_103277_1_1 : Certifies true 103277 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 103269)

theorem node_103285_0_1 : Certifies false 103285 1 :=
  fromQ (v := 4) (vs := [12, 15, 16]) rfl ⟨node_103269_1_1, node_99189_1_1, node_70517_1_1, node_37749_1_1, True.intro⟩

theorem node_103285_1_1 : Certifies true 103285 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 103269)

theorem node_103783_0_1 : Certifies false 103783 1 :=
  fromQ (v := 10) (vs := [12, 15, 16]) rfl ⟨node_102759_1_1, node_99687_1_1, node_71015_1_1, node_38247_1_1, True.intro⟩

theorem node_103783_1_1 : Certifies true 103783 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 102759)

theorem node_103783_1_2 : Certifies true 103783 2 :=
  Certifies.own (v := 10) rfl node_102759_0_1

theorem node_103789_0_1 : Certifies false 103789 1 :=
  fromQ (v := 10) (vs := [12, 15, 16]) rfl ⟨node_102765_1_1, node_99693_1_1, node_71021_1_1, node_38253_1_1, True.intro⟩

theorem node_103789_1_1 : Certifies true 103789 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 102765)

theorem node_103789_1_2 : Certifies true 103789 2 :=
  Certifies.own (v := 10) rfl node_102765_0_1

theorem node_104807_0_1 : Certifies false 104807 1 :=
  fromQ (v := 11) (vs := [12, 15, 16]) rfl ⟨node_102759_1_1, node_100711_1_1, node_72039_1_1, node_39271_1_1, True.intro⟩

theorem node_104807_1_1 : Certifies true 104807 1 :=
  Certifies.own (v := 12) rfl node_100711_0_1

theorem node_106863_1_1 : Certifies true 106863 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 106861)

theorem node_106863_1_2 : Certifies true 106863 2 :=
  Certifies.own (v := 1) rfl node_106861_0_1

theorem node_106863_1_3 : Certifies true 106863 3 :=
  Certifies.own (v := 1) rfl node_106861_0_2

theorem node_106987_0_1 : Certifies false 106987 1 :=
  fromQ (v := 13) (vs := [15, 16]) rfl ⟨node_98795_1_1, node_74219_1_1, node_41451_1_1, True.intro⟩

theorem node_106987_0_2 : Certifies false 106987 2 :=
  fromQ (v := 13) (vs := [15, 16]) rfl ⟨node_98795_1_2, node_74219_1_2, node_41451_1_2, True.intro⟩

theorem node_106987_1_1 : Certifies true 106987 1 :=
  Certifies.own (v := 13) rfl node_98795_0_1

theorem node_106987_1_2 : Certifies true 106987 2 :=
  Certifies.own (v := 13) rfl node_98795_0_2

end Gold.Cert
