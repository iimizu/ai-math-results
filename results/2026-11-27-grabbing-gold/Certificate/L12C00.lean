import Certificate.Layer11

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_31551_1_2 : Certifies true 31551 2 :=
  Certifies.own (v := 5) rfl node_31519_0_1

theorem node_31583_1_2 : Certifies true 31583 2 :=
  Certifies.own (v := 6) rfl node_31519_0_1

theorem node_31647_1_2 : Certifies true 31647 2 :=
  Certifies.own (v := 7) rfl node_31519_0_1

theorem node_31710_1_3 : Certifies true 31710 3 :=
  Certifies.own (v := 7) rfl node_31582_0_2

theorem node_32063_1_2 : Certifies true 32063 2 :=
  Certifies.own (v := 5) rfl node_32031_0_1

theorem node_32095_1_2 : Certifies true 32095 2 :=
  Certifies.own (v := 6) rfl node_32031_0_1

theorem node_32159_1_2 : Certifies true 32159 2 :=
  Certifies.own (v := 7) rfl node_32031_0_1

theorem node_32222_1_3 : Certifies true 32222 3 :=
  Certifies.own (v := 6) rfl node_32158_0_2

theorem node_40383_1_3 : Certifies true 40383 3 :=
  Certifies.own (v := 7) rfl node_40255_0_2

theorem node_40383_1_4 : Certifies true 40383 4 :=
  Certifies.own (v := 7) rfl node_40255_0_3

theorem node_43903_1_3 : Certifies true 43903 3 :=
  Certifies.own (v := 6) rfl node_43839_0_2

theorem node_43903_1_4 : Certifies true 43903 4 :=
  Certifies.own (v := 6) rfl node_43839_0_3

theorem node_47599_1_3 : Certifies true 47599 3 :=
  Certifies.own (v := 6) rfl node_47535_0_2

theorem node_47935_0_2 : Certifies false 47935 2 :=
  fromQ (v := 4) (vs := [11, 12, 13, 15]) rfl ⟨node_47919_1_2, node_45887_1_2, node_43839_1_2, node_39743_1_2, node_15167_1_2, True.intro⟩

theorem node_47935_1_2 : Certifies true 47935 2 :=
  Certifies.own (v := 4) rfl node_47919_0_1

theorem node_47983_1_2 : Certifies true 47983 2 :=
  Certifies.own (v := 6) rfl node_47919_0_1

theorem node_48047_1_2 : Certifies true 48047 2 :=
  Certifies.own (v := 7) rfl node_47919_0_1

theorem node_48447_0_2 : Certifies false 48447 2 :=
  fromQ (v := 4) (vs := [11, 12, 13, 15]) rfl ⟨node_48431_1_2, node_46399_1_2, node_44351_1_2, node_40255_1_2, node_15679_1_2, True.intro⟩

theorem node_48447_1_2 : Certifies true 48447 2 :=
  Certifies.own (v := 4) rfl node_48431_0_1

theorem node_48495_1_2 : Certifies true 48495 2 :=
  Certifies.own (v := 6) rfl node_48431_0_1

theorem node_48559_1_2 : Certifies true 48559 2 :=
  Certifies.own (v := 7) rfl node_48431_0_1

theorem node_48943_1_2 : Certifies true 48943 2 :=
  Certifies.own (v := 9) rfl node_48431_0_1

theorem node_54775_1_3 : Certifies true 54775 3 :=
  Certifies.own (v := 7) rfl node_54647_0_2

theorem node_56127_1_2 : Certifies true 56127 2 :=
  Certifies.own (v := 3) rfl node_56119_0_1

theorem node_56183_1_2 : Certifies true 56183 2 :=
  Certifies.own (v := 6) rfl node_56119_0_1

theorem node_56247_1_2 : Certifies true 56247 2 :=
  Certifies.own (v := 7) rfl node_56119_0_1

theorem node_56639_0_2 : Certifies false 56639 2 :=
  fromQ (v := 11) (vs := [12, 14, 15]) rfl ⟨node_54591_1_2, node_52543_1_2, node_40255_1_2, node_23871_1_2, True.intro⟩

theorem node_56639_1_2 : Certifies true 56639 2 :=
  Certifies.own (v := 15) rfl node_23871_0_2

theorem node_56639_1_3 : Certifies true 56639 3 :=
  Certifies.own (v := 15) rfl node_23871_0_3

theorem node_56695_0_2 : Certifies false 56695 2 :=
  fromQ (v := 11) (vs := [12, 14, 15]) rfl ⟨node_54647_1_2, node_52599_1_2, node_40311_1_2, node_23927_1_2, True.intro⟩

theorem node_56695_1_2 : Certifies true 56695 2 :=
  Certifies.own (v := 11) rfl node_54647_0_2

theorem node_57143_1_2 : Certifies true 57143 2 :=
  Certifies.own (v := 10) rfl node_56119_0_1

theorem node_58363_1_3 : Certifies true 58363 3 :=
  Certifies.own (v := 6) rfl node_58299_0_2

theorem node_60223_0_2 : Certifies false 60223 2 :=
  fromQ (v := 11) (vs := [13, 14, 15]) rfl ⟨node_58175_1_2, node_52031_1_2, node_43839_1_2, node_27455_1_2, True.intro⟩

theorem node_60223_1_2 : Certifies true 60223 2 :=
  Certifies.own (v := 15) rfl node_27455_0_2

theorem node_60223_1_3 : Certifies true 60223 3 :=
  Certifies.own (v := 15) rfl node_27455_0_3

theorem node_60347_0_2 : Certifies false 60347 2 :=
  fromQ (v := 11) (vs := [13, 14, 15]) rfl ⟨node_58299_1_2, node_52155_1_2, node_43963_1_2, node_27579_1_2, True.intro⟩

theorem node_60347_1_2 : Certifies true 60347 2 :=
  Certifies.own (v := 11) rfl node_58299_0_2

theorem node_60735_1_2 : Certifies true 60735 2 :=
  Certifies.own (v := 2) rfl node_60731_0_1

theorem node_60795_1_2 : Certifies true 60795 2 :=
  Certifies.own (v := 6) rfl node_60731_0_1

theorem node_60859_1_2 : Certifies true 60859 2 :=
  Certifies.own (v := 7) rfl node_60731_0_1

theorem node_61243_1_2 : Certifies true 61243 2 :=
  Certifies.own (v := 9) rfl node_60731_0_1

theorem node_62271_1_2 : Certifies true 62271 2 :=
  Certifies.own (v := 1) rfl node_62269_0_1

theorem node_62333_1_1 : Certifies true 62333 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 62269)

theorem node_62333_1_2 : Certifies true 62333 2 :=
  Certifies.own (v := 6) rfl node_62269_0_1

theorem node_62397_1_2 : Certifies true 62397 2 :=
  Certifies.own (v := 7) rfl node_62269_0_1

theorem node_62783_1_2 : Certifies true 62783 2 :=
  Certifies.own (v := 1) rfl node_62781_0_1

theorem node_62845_1_1 : Certifies true 62845 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 62781)

theorem node_62845_1_2 : Certifies true 62845 2 :=
  Certifies.own (v := 6) rfl node_62781_0_1

theorem node_62909_1_1 : Certifies true 62909 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 62781)

theorem node_62909_1_2 : Certifies true 62909 2 :=
  Certifies.own (v := 7) rfl node_62781_0_1

theorem node_63293_1_1 : Certifies true 63293 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 62781)

theorem node_63293_1_2 : Certifies true 63293 2 :=
  Certifies.own (v := 9) rfl node_62781_0_1

theorem node_76671_1_3 : Certifies true 76671 3 :=
  Certifies.own (v := 5) rfl node_76639_0_2

theorem node_76671_1_4 : Certifies true 76671 4 :=
  Certifies.own (v := 5) rfl node_76639_0_3

theorem node_80367_1_2 : Certifies true 80367 2 :=
  Certifies.own (v := 7) rfl node_80239_0_1

theorem node_80735_0_2 : Certifies false 80735 2 :=
  fromQ (v := 0) (vs := [4, 11, 12, 13, 16]) rfl ⟨node_80734_1_2, node_80719_1_2, node_78687_1_2, node_76639_1_2, node_72543_1_2, node_15199_1_2, True.intro⟩

theorem node_80735_1_2 : Certifies true 80735 2 :=
  Certifies.own (v := 4) rfl node_80719_0_1

theorem node_80751_1_2 : Certifies true 80751 2 :=
  Certifies.own (v := 9) rfl node_80239_0_1

theorem node_80847_1_2 : Certifies true 80847 2 :=
  Certifies.own (v := 7) rfl node_80719_0_1

theorem node_80862_1_3 : Certifies true 80862 3 :=
  Certifies.own (v := 7) rfl node_80734_0_2

theorem node_81247_0_2 : Certifies false 81247 2 :=
  fromQ (v := 0) (vs := [4, 11, 12, 13, 16]) rfl ⟨node_81246_1_2, node_81231_1_2, node_79199_1_2, node_77151_1_2, node_73055_1_2, node_15711_1_2, True.intro⟩

theorem node_81247_1_2 : Certifies true 81247 2 :=
  Certifies.own (v := 4) rfl node_81231_0_1

theorem node_81263_1_2 : Certifies true 81263 2 :=
  Certifies.own (v := 10) rfl node_80239_0_1

theorem node_81359_1_2 : Certifies true 81359 2 :=
  Certifies.own (v := 7) rfl node_81231_0_1

theorem node_88927_1_2 : Certifies true 88927 2 :=
  Certifies.own (v := 3) rfl node_88919_0_1

theorem node_88951_1_2 : Certifies true 88951 2 :=
  Certifies.own (v := 5) rfl node_88919_0_1

theorem node_89047_1_2 : Certifies true 89047 2 :=
  Certifies.own (v := 7) rfl node_88919_0_1

theorem node_89054_1_3 : Certifies true 89054 3 :=
  Certifies.own (v := 7) rfl node_88926_0_2

theorem node_89439_1_2 : Certifies true 89439 2 :=
  Certifies.own (v := 3) rfl node_89431_0_1

theorem node_89463_1_2 : Certifies true 89463 2 :=
  Certifies.own (v := 5) rfl node_89431_0_1

theorem node_89559_1_2 : Certifies true 89559 2 :=
  Certifies.own (v := 7) rfl node_89431_0_1

theorem node_91131_1_3 : Certifies true 91131 3 :=
  Certifies.own (v := 5) rfl node_91099_0_2

theorem node_93023_0_2 : Certifies false 93023 2 :=
  fromQ (v := 0) (vs := [11, 13, 14, 16]) rfl ⟨node_93022_1_2, node_90975_1_2, node_84831_1_2, node_76639_1_2, node_27487_1_2, True.intro⟩

theorem node_93023_1_2 : Certifies true 93023 2 :=
  Certifies.own (v := 0) rfl node_93022_0_2

theorem node_93023_1_3 : Certifies true 93023 3 :=
  Certifies.own (v := 0) rfl node_93022_0_3

theorem node_93147_1_2 : Certifies true 93147 2 :=
  Certifies.own (v := 11) rfl node_91099_0_2

theorem node_93150_1_3 : Certifies true 93150 3 :=
  Certifies.own (v := 7) rfl node_93022_0_2

theorem node_93535_1_2 : Certifies true 93535 2 :=
  Certifies.own (v := 2) rfl node_93531_0_1

theorem node_93563_1_2 : Certifies true 93563 2 :=
  Certifies.own (v := 5) rfl node_93531_0_1

theorem node_93659_1_2 : Certifies true 93659 2 :=
  Certifies.own (v := 7) rfl node_93531_0_1

theorem node_95071_1_2 : Certifies true 95071 2 :=
  Certifies.own (v := 1) rfl node_95069_0_1

theorem node_95101_1_1 : Certifies true 95101 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 95069)

theorem node_95101_1_2 : Certifies true 95101 2 :=
  Certifies.own (v := 5) rfl node_95069_0_1

theorem node_95197_0_2 : Certifies false 95197 2 :=
  fromQ (v := 0) (vs := [7, 12, 13, 14, 16]) rfl ⟨node_95196_1_2, node_95069_1_2, node_91101_1_2, node_87005_1_2, node_78813_1_2, node_29661_1_2, True.intro⟩

theorem node_95197_1_1 : Certifies true 95197 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 95069)

theorem node_95197_1_2 : Certifies true 95197 2 :=
  Certifies.own (v := 7) rfl node_95069_0_1

theorem node_95198_1_3 : Certifies true 95198 3 :=
  Certifies.own (v := 1) rfl node_95196_0_2

theorem node_95583_1_2 : Certifies true 95583 2 :=
  Certifies.own (v := 1) rfl node_95581_0_1

theorem node_95613_1_1 : Certifies true 95613 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 95581)

theorem node_95613_1_2 : Certifies true 95613 2 :=
  Certifies.own (v := 5) rfl node_95581_0_1

theorem node_95709_0_2 : Certifies false 95709 2 :=
  fromQ (v := 0) (vs := [7, 12, 13, 14, 16]) rfl ⟨node_95708_1_2, node_95581_1_2, node_91613_1_2, node_87517_1_2, node_79325_1_2, node_30173_1_2, True.intro⟩

theorem node_95709_1_1 : Certifies true 95709 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 95581)

theorem node_95709_1_2 : Certifies true 95709 2 :=
  Certifies.own (v := 7) rfl node_95581_0_1

theorem node_96093_1_2 : Certifies true 96093 2 :=
  Certifies.own (v := 10) rfl node_95069_0_1

theorem node_96990_1_3 : Certifies true 96990 3 :=
  Certifies.own (v := 11) rfl node_94942_0_3

theorem node_97118_1_2 : Certifies true 97118 2 :=
  Certifies.own (v := 12) rfl node_93022_0_2

theorem node_97118_1_3 : Certifies true 97118 3 :=
  Certifies.own (v := 12) rfl node_93022_0_3

theorem node_97630_0_2 : Certifies false 97630 2 :=
  fromQ (v := 8) (vs := [11, 12, 13, 14, 16]) rfl ⟨node_97374_1_2, node_95582_1_2, node_93534_1_2, node_89438_1_2, node_81246_1_2, node_32094_1_2, True.intro⟩

theorem node_97630_1_2 : Certifies true 97630 2 :=
  Certifies.own (v := 14) rfl node_81246_0_2

theorem node_101247_1_3 : Certifies true 101247 3 :=
  Certifies.own (v := 3) rfl node_101239_0_2

theorem node_101247_1_4 : Certifies true 101247 4 :=
  Certifies.own (v := 3) rfl node_101239_0_3

theorem node_104943_1_2 : Certifies true 104943 2 :=
  Certifies.own (v := 3) rfl node_104935_0_1

theorem node_105327_1_2 : Certifies true 105327 2 :=
  Certifies.own (v := 3) rfl node_105319_0_1

theorem node_105335_0_2 : Certifies false 105335 2 :=
  fromQ (v := 4) (vs := [11, 12, 15, 16]) rfl ⟨node_105319_1_2, node_103287_1_2, node_101239_1_2, node_72567_1_2, node_39799_1_2, True.intro⟩

theorem node_105335_1_2 : Certifies true 105335 2 :=
  Certifies.own (v := 4) rfl node_105319_0_1

theorem node_105447_1_2 : Certifies true 105447 2 :=
  Certifies.own (v := 7) rfl node_105319_0_1

theorem node_105839_1_2 : Certifies true 105839 2 :=
  Certifies.own (v := 3) rfl node_105831_0_1

theorem node_105847_0_2 : Certifies false 105847 2 :=
  fromQ (v := 4) (vs := [11, 12, 15, 16]) rfl ⟨node_105831_1_2, node_103799_1_2, node_101751_1_2, node_73079_1_2, node_40311_1_2, True.intro⟩

theorem node_105847_1_2 : Certifies true 105847 2 :=
  Certifies.own (v := 4) rfl node_105831_0_1

theorem node_105959_1_2 : Certifies true 105959 2 :=
  Certifies.own (v := 7) rfl node_105831_0_1

theorem node_106343_1_2 : Certifies true 106343 2 :=
  Certifies.own (v := 9) rfl node_105831_0_1

theorem node_107391_1_3 : Certifies true 107391 3 :=
  Certifies.own (v := 1) rfl node_107389_0_2

theorem node_107391_1_4 : Certifies true 107391 4 :=
  Certifies.own (v := 1) rfl node_107389_0_3

theorem node_107515_1_3 : Certifies true 107515 3 :=
  Certifies.own (v := 4) rfl node_107499_0_2

theorem node_109039_1_2 : Certifies true 109039 2 :=
  Certifies.own (v := 7) rfl node_108911_0_1

theorem node_109423_0_2 : Certifies false 109423 2 :=
  fromQ (v := 9) (vs := [11, 13, 15, 16]) rfl ⟨node_108911_1_2, node_107375_1_2, node_101231_1_2, node_76655_1_2, node_43887_1_2, True.intro⟩

theorem node_109423_1_2 : Certifies true 109423 2 :=
  Certifies.own (v := 9) rfl node_108911_0_1

theorem node_109423_1_3 : Certifies true 109423 3 :=
  Certifies.own (v := 9) rfl node_108911_0_2

theorem node_109423_1_4 : Certifies true 109423 4 :=
  Certifies.own (v := 9) rfl node_108911_0_3

theorem node_109547_0_2 : Certifies false 109547 2 :=
  fromQ (v := 9) (vs := [11, 13, 15, 16]) rfl ⟨node_109035_1_2, node_107499_1_2, node_101355_1_2, node_76779_1_2, node_44011_1_2, True.intro⟩

theorem node_109547_1_2 : Certifies true 109547 2 :=
  Certifies.own (v := 9) rfl node_109035_0_1

theorem node_109935_1_2 : Certifies true 109935 2 :=
  Certifies.own (v := 10) rfl node_108911_0_1

theorem node_109947_0_2 : Certifies false 109947 2 :=
  fromQ (v := 4) (vs := [11, 13, 15, 16]) rfl ⟨node_109931_1_2, node_107899_1_2, node_101755_1_2, node_77179_1_2, node_44411_1_2, True.intro⟩

theorem node_109947_1_2 : Certifies true 109947 2 :=
  Certifies.own (v := 4) rfl node_109931_0_1

theorem node_110059_1_2 : Certifies true 110059 2 :=
  Certifies.own (v := 7) rfl node_109931_0_1

theorem node_111471_1_2 : Certifies true 111471 2 :=
  Certifies.own (v := 1) rfl node_111469_0_1

theorem node_111485_0_2 : Certifies false 111485 2 :=
  fromQ (v := 4) (vs := [12, 13, 15, 16]) rfl ⟨node_111469_1_2, node_107389_1_2, node_103293_1_2, node_78717_1_2, node_45949_1_2, True.intro⟩

theorem node_111485_1_1 : Certifies true 111485 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 111469)

theorem node_111485_1_2 : Certifies true 111485 2 :=
  Certifies.own (v := 4) rfl node_111469_0_1

theorem node_111597_1_2 : Certifies true 111597 2 :=
  Certifies.own (v := 7) rfl node_111469_0_1

theorem node_111983_1_2 : Certifies true 111983 2 :=
  Certifies.own (v := 1) rfl node_111981_0_1

theorem node_111997_0_2 : Certifies false 111997 2 :=
  fromQ (v := 4) (vs := [12, 13, 15, 16]) rfl ⟨node_111981_1_2, node_107901_1_2, node_103805_1_2, node_79229_1_2, node_46461_1_2, True.intro⟩

theorem node_111997_1_1 : Certifies true 111997 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 111981)

theorem node_111997_1_2 : Certifies true 111997 2 :=
  Certifies.own (v := 4) rfl node_111981_0_1

theorem node_112109_1_1 : Certifies true 112109 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 111981)

theorem node_112109_1_2 : Certifies true 112109 2 :=
  Certifies.own (v := 7) rfl node_111981_0_1

theorem node_112493_1_1 : Certifies true 112493 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 111981)

theorem node_112493_1_2 : Certifies true 112493 2 :=
  Certifies.own (v := 9) rfl node_111981_0_1

theorem node_113007_0_1 : Certifies false 113007 1 :=
  fromQ (v := 11) (vs := [12, 13, 15, 16]) rfl ⟨node_110959_1_1, node_108911_1_1, node_104815_1_1, node_80239_1_1, node_47471_1_1, True.intro⟩

theorem node_113007_0_2 : Certifies false 113007 2 :=
  fromQ (v := 11) (vs := [12, 13, 15, 16]) rfl ⟨node_110959_1_2, node_108911_1_2, node_104815_1_2, node_80239_1_2, node_47471_1_2, True.intro⟩

theorem node_113007_1_2 : Certifies true 113007 2 :=
  Certifies.own (v := 12) rfl node_108911_0_2

theorem node_115703_0_3 : Certifies false 115703 3 :=
  fromQ (v := 7) (vs := [14, 15, 16]) rfl ⟨node_115575_1_3, node_99319_1_3, node_82935_1_3, node_50167_1_3, True.intro⟩

theorem node_115703_1_3 : Certifies true 115703 3 :=
  Certifies.own (v := 7) rfl node_115575_0_2

theorem node_115707_0_3 : Certifies false 115707 3 :=
  fromQ (v := 14) (vs := [15, 16]) rfl ⟨node_99323_1_3, node_82939_1_3, node_50171_1_3, True.intro⟩

theorem node_115707_1_3 : Certifies true 115707 3 :=
  Certifies.own (v := 14) rfl node_99323_0_3

theorem node_115707_1_4 : Certifies true 115707 4 :=
  Certifies.own (v := 14) rfl node_99323_0_4

theorem node_115709_0_3 : Certifies false 115709 3 :=
  fromQ (v := 7) (vs := [14, 15, 16]) rfl ⟨node_115581_1_3, node_99325_1_3, node_82941_1_3, node_50173_1_3, True.intro⟩

theorem node_115709_1_2 : Certifies true 115709 2 :=
  Certifies.own (v := 7) rfl node_115581_0_1

theorem node_115709_1_3 : Certifies true 115709 3 :=
  Certifies.own (v := 7) rfl node_115581_0_2

theorem node_116215_0_3 : Certifies false 116215 3 :=
  fromQ (v := 7) (vs := [14, 15, 16]) rfl ⟨node_116087_1_3, node_99831_1_3, node_83447_1_3, node_50679_1_3, True.intro⟩

theorem node_116215_1_3 : Certifies true 116215 3 :=
  Certifies.own (v := 7) rfl node_116087_0_2

theorem node_116219_1_3 : Certifies true 116219 3 :=
  Certifies.own (v := 7) rfl node_116091_0_2

theorem node_116221_1_2 : Certifies true 116221 2 :=
  Certifies.own (v := 7) rfl node_116093_0_1

theorem node_116221_1_3 : Certifies true 116221 3 :=
  Certifies.own (v := 7) rfl node_116093_0_2

theorem node_116221_1_4 : Certifies true 116221 4 :=
  Certifies.own (v := 7) rfl node_116093_0_3

theorem node_116603_1_3 : Certifies true 116603 3 :=
  Certifies.own (v := 9) rfl node_116091_0_2

theorem node_117623_0_2 : Certifies false 117623 2 :=
  fromQ (v := 11) (vs := [14, 15, 16]) rfl ⟨node_115575_1_2, node_101239_1_2, node_84855_1_2, node_52087_1_2, True.intro⟩

theorem node_117623_1_2 : Certifies true 117623 2 :=
  Certifies.own (v := 14) rfl node_101239_0_2

theorem node_117623_1_3 : Certifies true 117623 3 :=
  Certifies.own (v := 14) rfl node_101239_0_3

theorem node_118135_0_2 : Certifies false 118135 2 :=
  fromQ (v := 11) (vs := [14, 15, 16]) rfl ⟨node_116087_1_2, node_101751_1_2, node_85367_1_2, node_52599_1_2, True.intro⟩

theorem node_118135_1_2 : Certifies true 118135 2 :=
  Certifies.own (v := 11) rfl node_116087_0_2

theorem node_118139_0_2 : Certifies false 118139 2 :=
  fromQ (v := 11) (vs := [14, 15, 16]) rfl ⟨node_116091_1_2, node_101755_1_2, node_85371_1_2, node_52603_1_2, True.intro⟩

theorem node_118139_1_2 : Certifies true 118139 2 :=
  Certifies.own (v := 11) rfl node_116091_0_2

theorem node_119671_1_2 : Certifies true 119671 2 :=
  Certifies.own (v := 1) rfl node_119669_0_1

end Gold.Cert
