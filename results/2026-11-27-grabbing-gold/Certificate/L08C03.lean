import Certificate.Layer07

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_67413_0_2 : Certifies false 67413 2 :=
  fromQ (v := 0) (vs := [10, 16]) rfl ⟨node_67412_1_2, node_66389_1_2, node_1877_1_2, True.intro⟩

theorem node_67413_1_1 : Certifies true 67413 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 66389)

theorem node_67413_1_2 : Certifies true 67413 2 :=
  Certifies.own (v := 10) rfl node_66389_0_1

theorem node_67919_1_1 : Certifies true 67919 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 67911)

theorem node_67919_1_2 : Certifies true 67919 2 :=
  Certifies.own (v := 3) rfl node_67911_0_1

theorem node_67943_1_1 : Certifies true 67943 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 67911)

theorem node_67943_1_2 : Certifies true 67943 2 :=
  Certifies.own (v := 5) rfl node_67911_0_1

theorem node_68039_1_1 : Certifies true 68039 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 67911)

theorem node_68043_0_1 : Certifies false 68043 1 :=
  fromQ (v := 0) (vs := [11, 16]) rfl ⟨node_68042_1_1, node_65995_1_1, node_2507_1_1, True.intro⟩

theorem node_68423_1_1 : Certifies true 68423 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 67911)

theorem node_68423_1_2 : Certifies true 68423 2 :=
  Certifies.own (v := 9) rfl node_67911_0_1

theorem node_68430_1_1 : Certifies true 68430 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 68422)

theorem node_68430_1_2 : Certifies true 68430 2 :=
  Certifies.own (v := 9) rfl node_67918_0_1

theorem node_68438_0_1 : Certifies false 68438 1 :=
  fromQ (v := 4) (vs := [8, 11, 16]) rfl ⟨node_68422_1_1, node_68182_1_1, node_66390_1_1, node_2902_1_1, True.intro⟩

theorem node_68438_1_1 : Certifies true 68438 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 68422)

theorem node_68438_1_2 : Certifies true 68438 2 :=
  Certifies.own (v := 4) rfl node_68422_0_1

theorem node_68935_1_1 : Certifies true 68935 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 67911)

theorem node_68939_0_1 : Certifies false 68939 1 :=
  fromQ (v := 0) (vs := [11, 16]) rfl ⟨node_68938_1_1, node_66891_1_1, node_3403_1_1, True.intro⟩

theorem node_68950_0_1 : Certifies false 68950 1 :=
  fromQ (v := 4) (vs := [8, 11, 16]) rfl ⟨node_68934_1_1, node_68694_1_1, node_66902_1_1, node_3414_1_1, True.intro⟩

theorem node_68950_1_1 : Certifies true 68950 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 68934)

theorem node_68954_1_1 : Certifies true 68954 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 68938)

theorem node_69991_1_1 : Certifies true 69991 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 69989)

theorem node_69997_1_1 : Certifies true 69997 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 69989)

theorem node_70087_0_1 : Certifies false 70087 1 :=
  fromQ (v := 0) (vs := [7, 12, 16]) rfl ⟨node_70086_1_1, node_69959_1_1, node_65991_1_1, node_4551_1_1, True.intro⟩

theorem node_70087_1_1 : Certifies true 70087 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 69959)

theorem node_70093_0_1 : Certifies false 70093 1 :=
  fromQ (v := 0) (vs := [7, 12, 16]) rfl ⟨node_70092_1_1, node_69965_1_1, node_65997_1_1, node_4557_1_1, True.intro⟩

theorem node_70093_1_1 : Certifies true 70093 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 69965)

theorem node_70350_0_2 : Certifies false 70350 2 :=
  fromQ (v := 3) (vs := [9, 12, 16]) rfl ⟨node_70342_1_2, node_69838_1_2, node_66254_1_2, node_4814_1_2, True.intro⟩

theorem node_70350_1_2 : Certifies true 70350 2 :=
  Certifies.own (v := 9) rfl node_69838_0_1

theorem node_70358_1_2 : Certifies true 70358 2 :=
  Certifies.own (v := 4) rfl node_70342_0_1

theorem node_70471_1_1 : Certifies true 70471 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 70469)

theorem node_70477_1_1 : Certifies true 70477 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 70469)

theorem node_70485_0_1 : Certifies false 70485 1 :=
  fromQ (v := 0) (vs := [4, 12, 16]) rfl ⟨node_70484_1_1, node_70469_1_1, node_66389_1_1, node_4949_1_1, True.intro⟩

theorem node_70485_1_1 : Certifies true 70485 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 70469)

theorem node_70486_1_1 : Certifies true 70486 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 70484)

theorem node_70492_1_1 : Certifies true 70492 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 70484)

theorem node_70598_1_1 : Certifies true 70598 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 70470)

theorem node_70983_0_1 : Certifies false 70983 1 :=
  fromQ (v := 0) (vs := [10, 12, 16]) rfl ⟨node_70982_1_1, node_69959_1_1, node_66887_1_1, node_5447_1_1, True.intro⟩

theorem node_70983_1_1 : Certifies true 70983 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 69959)

theorem node_70989_0_1 : Certifies false 70989 1 :=
  fromQ (v := 0) (vs := [10, 12, 16]) rfl ⟨node_70988_1_1, node_69965_1_1, node_66893_1_1, node_5453_1_1, True.intro⟩

theorem node_70989_1_1 : Certifies true 70989 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 69965)

theorem node_70998_0_1 : Certifies false 70998 1 :=
  fromQ (v := 4) (vs := [8, 12, 16]) rfl ⟨node_70982_1_1, node_70742_1_1, node_66902_1_1, node_5462_1_1, True.intro⟩

theorem node_70998_1_1 : Certifies true 70998 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 70982)

theorem node_71004_1_1 : Certifies true 71004 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 70988)

theorem node_71004_1_2 : Certifies true 71004 2 :=
  Certifies.own (v := 4) rfl node_70988_0_1

theorem node_71110_1_1 : Certifies true 71110 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 70982)

theorem node_71116_1_1 : Certifies true 71116 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 70988)

theorem node_71116_1_2 : Certifies true 71116 2 :=
  Certifies.own (v := 7) rfl node_70988_0_1

theorem node_71260_0_2 : Certifies false 71260 2 :=
  fromQ (v := 3) (vs := [12, 16]) rfl ⟨node_71252_1_2, node_67164_1_2, node_5724_1_2, True.intro⟩

theorem node_71260_1_2 : Certifies true 71260 2 :=
  Certifies.own (v := 3) rfl node_71252_0_1

theorem node_71508_0_1 : Certifies false 71508 1 :=
  fromQ (v := 8) (vs := [10, 12, 16]) rfl ⟨node_71252_1_1, node_70484_1_1, node_67412_1_1, node_5972_1_1, True.intro⟩

theorem node_71508_1_1 : Certifies true 71508 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 70484)

theorem node_71886_0_1 : Certifies false 71886 1 :=
  fromQ (v := 3) (vs := [11, 12, 16]) rfl ⟨node_71878_1_1, node_69838_1_1, node_67790_1_1, node_6350_1_1, True.intro⟩

theorem node_72007_1_1 : Certifies true 72007 1 :=
  Certifies.own (v := 12) rfl node_67911_0_1

theorem node_72014_1_1 : Certifies true 72014 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 72006)

theorem node_72134_1_1 : Certifies true 72134 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 72006)

theorem node_72278_0_1 : Certifies false 72278 1 :=
  fromQ (v := 4) (vs := [11, 12, 16]) rfl ⟨node_72262_1_1, node_70230_1_1, node_68182_1_1, node_6742_1_1, True.intro⟩

theorem node_72278_1_1 : Certifies true 72278 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 72262)

theorem node_72278_1_2 : Certifies true 72278 2 :=
  Certifies.own (v := 4) rfl node_72262_0_1

theorem node_72390_1_1 : Certifies true 72390 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 72262)

theorem node_72518_1_1 : Certifies true 72518 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 72006)

theorem node_72782_0_1 : Certifies false 72782 1 :=
  fromQ (v := 3) (vs := [11, 12, 16]) rfl ⟨node_72774_1_1, node_70734_1_1, node_68686_1_1, node_7246_1_1, True.intro⟩

theorem node_72782_1_1 : Certifies true 72782 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 72774)

theorem node_72790_0_1 : Certifies false 72790 1 :=
  fromQ (v := 4) (vs := [11, 12, 16]) rfl ⟨node_72774_1_1, node_70742_1_1, node_68694_1_1, node_7254_1_1, True.intro⟩

theorem node_72790_1_1 : Certifies true 72790 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 72774)

theorem node_72902_1_1 : Certifies true 72902 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 72774)

theorem node_73030_1_1 : Certifies true 73030 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 72006)

theorem node_74063_1_1 : Certifies true 74063 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 74061)

theorem node_74063_1_2 : Certifies true 74063 2 :=
  Certifies.own (v := 1) rfl node_74061_0_1

theorem node_74093_1_1 : Certifies true 74093 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 74061)

theorem node_74093_1_2 : Certifies true 74093 2 :=
  Certifies.own (v := 5) rfl node_74061_0_1

theorem node_74187_0_1 : Certifies false 74187 1 :=
  fromQ (v := 0) (vs := [13, 16]) rfl ⟨node_74186_1_1, node_65995_1_1, node_8651_1_1, True.intro⟩

theorem node_74187_1_1 : Certifies true 74187 1 :=
  Certifies.own (v := 16) rfl node_8651_0_1

theorem node_74189_1_1 : Certifies true 74189 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 74061)

theorem node_74446_1_2 : Certifies true 74446 2 :=
  Certifies.own (v := 2) rfl node_74442_0_1

theorem node_74458_0_2 : Certifies false 74458 2 :=
  fromQ (v := 4) (vs := [13, 16]) rfl ⟨node_74442_1_2, node_66266_1_2, node_8922_1_2, True.intro⟩

theorem node_74458_1_2 : Certifies true 74458 2 :=
  Certifies.own (v := 4) rfl node_74442_0_1

theorem node_74573_0_1 : Certifies false 74573 1 :=
  fromQ (v := 0) (vs := [9, 13, 16]) rfl ⟨node_74572_1_1, node_74061_1_1, node_66381_1_1, node_9037_1_1, True.intro⟩

theorem node_74573_1_1 : Certifies true 74573 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 74061)

theorem node_74573_1_2 : Certifies true 74573 2 :=
  Certifies.own (v := 9) rfl node_74061_0_1

theorem node_74574_1_1 : Certifies true 74574 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 74572)

theorem node_74574_1_2 : Certifies true 74574 2 :=
  Certifies.own (v := 1) rfl node_74572_0_1

theorem node_74588_0_1 : Certifies false 74588 1 :=
  fromQ (v := 4) (vs := [13, 16]) rfl ⟨node_74572_1_1, node_66396_1_1, node_9052_1_1, True.intro⟩

theorem node_74588_0_2 : Certifies false 74588 2 :=
  fromQ (v := 4) (vs := [13, 16]) rfl ⟨node_74572_1_2, node_66396_1_2, node_9052_1_2, True.intro⟩

theorem node_74588_1_1 : Certifies true 74588 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 74572)

theorem node_74588_1_2 : Certifies true 74588 2 :=
  Certifies.own (v := 4) rfl node_74572_0_1

theorem node_74698_1_1 : Certifies true 74698 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 74186)

theorem node_74700_1_1 : Certifies true 74700 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 74572)

theorem node_74700_1_2 : Certifies true 74700 2 :=
  Certifies.own (v := 7) rfl node_74572_0_1

theorem node_74970_1_2 : Certifies true 74970 2 :=
  Certifies.own (v := 7) rfl node_74842_0_1

theorem node_75085_0_1 : Certifies false 75085 1 :=
  fromQ (v := 0) (vs := [10, 13, 16]) rfl ⟨node_75084_1_1, node_74061_1_1, node_66893_1_1, node_9549_1_1, True.intro⟩

theorem node_75085_1_1 : Certifies true 75085 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 74061)

theorem node_75098_1_1 : Certifies true 75098 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 75082)

theorem node_75100_1_1 : Certifies true 75100 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 75084)

theorem node_75356_0_2 : Certifies false 75356 2 :=
  fromQ (v := 13) (vs := [16]) rfl ⟨node_67164_1_2, node_9820_1_2, True.intro⟩

theorem node_75356_0_3 : Certifies false 75356 3 :=
  fromQ (v := 13) (vs := [16]) rfl ⟨node_67164_1_3, node_9820_1_3, True.intro⟩

theorem node_75356_1_2 : Certifies true 75356 2 :=
  Certifies.own (v := 13) rfl node_67164_0_2

theorem node_75356_1_3 : Certifies true 75356 3 :=
  Certifies.own (v := 13) rfl node_67164_0_3

theorem node_75596_1_1 : Certifies true 75596 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 75084)

theorem node_75596_1_2 : Certifies true 75596 2 :=
  Certifies.own (v := 9) rfl node_75084_0_1

theorem node_76110_0_1 : Certifies false 76110 1 :=
  fromQ (v := 11) (vs := [13, 16]) rfl ⟨node_74062_1_1, node_67918_1_1, node_10574_1_1, True.intro⟩

theorem node_76110_1_1 : Certifies true 76110 1 :=
  Certifies.own (v := 16) rfl node_10574_0_1

theorem node_76110_1_2 : Certifies true 76110 2 :=
  Certifies.own (v := 16) rfl node_10574_0_2

theorem node_76490_1_1 : Certifies true 76490 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 75978)

theorem node_76878_1_1 : Certifies true 76878 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 76874)

theorem node_76890_1_1 : Certifies true 76890 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 76874)

theorem node_77002_1_1 : Certifies true 77002 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 76874)

theorem node_77130_1_1 : Certifies true 77130 1 :=
  Certifies.own (v := 8) rfl node_76874_0_1

theorem node_78030_0_1 : Certifies false 78030 1 :=
  fromQ (v := 12) (vs := [13, 16]) rfl ⟨node_73934_1_1, node_69838_1_1, node_12494_1_1, True.intro⟩

theorem node_78030_0_2 : Certifies false 78030 2 :=
  fromQ (v := 12) (vs := [13, 16]) rfl ⟨node_73934_1_2, node_69838_1_2, node_12494_1_2, True.intro⟩

theorem node_78030_1_1 : Certifies true 78030 1 :=
  Certifies.own (v := 16) rfl node_12494_0_1

theorem node_78030_1_2 : Certifies true 78030 2 :=
  Certifies.own (v := 16) rfl node_12494_0_2

theorem node_78157_1_1 : Certifies true 78157 1 :=
  Certifies.own (v := 0) rfl node_78156_0_1

theorem node_78158_1_1 : Certifies true 78158 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 78156)

theorem node_78284_0_1 : Certifies false 78284 1 :=
  fromQ (v := 7) (vs := [12, 13, 16]) rfl ⟨node_78156_1_1, node_74188_1_1, node_70092_1_1, node_12748_1_1, True.intro⟩

theorem node_78284_1_1 : Certifies true 78284 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 78156)

theorem node_78668_1_1 : Certifies true 78668 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 78156)

theorem node_78926_0_1 : Certifies false 78926 1 :=
  fromQ (v := 12) (vs := [13, 16]) rfl ⟨node_74830_1_1, node_70734_1_1, node_13390_1_1, True.intro⟩

theorem node_78926_1_1 : Certifies true 78926 1 :=
  Certifies.own (v := 16) rfl node_13390_0_1

theorem node_79180_1_1 : Certifies true 79180 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 78156)

theorem node_82646_1_2 : Certifies true 82646 2 :=
  Certifies.own (v := 2) rfl node_82642_0_1

theorem node_82650_0_2 : Certifies false 82650 2 :=
  fromQ (v := 3) (vs := [14, 16]) rfl ⟨node_82642_1_2, node_66266_1_2, node_17114_1_2, True.intro⟩

theorem node_82650_0_3 : Certifies false 82650 3 :=
  fromQ (v := 3) (vs := [14, 16]) rfl ⟨node_82642_1_3, node_66266_1_3, node_17114_1_3, True.intro⟩

theorem node_82650_1_2 : Certifies true 82650 2 :=
  Certifies.own (v := 3) rfl node_82642_0_1

theorem node_82650_1_3 : Certifies true 82650 3 :=
  Certifies.own (v := 3) rfl node_82642_0_2

theorem node_82773_0_1 : Certifies false 82773 1 :=
  fromQ (v := 0) (vs := [14, 16]) rfl ⟨node_82772_1_1, node_66389_1_1, node_17237_1_1, True.intro⟩

theorem node_82773_1_1 : Certifies true 82773 1 :=
  Certifies.own (v := 14) rfl node_66389_0_1

theorem node_82774_0_1 : Certifies false 82774 1 :=
  fromQ (v := 1) (vs := [8, 14, 16]) rfl ⟨node_82772_1_1, node_82518_1_1, node_66390_1_1, node_17238_1_1, True.intro⟩

theorem node_82774_1_1 : Certifies true 82774 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 82772)

theorem node_82774_1_2 : Certifies true 82774 2 :=
  Certifies.own (v := 1) rfl node_82772_0_1

theorem node_82780_0_1 : Certifies false 82780 1 :=
  fromQ (v := 3) (vs := [14, 16]) rfl ⟨node_82772_1_1, node_66396_1_1, node_17244_1_1, True.intro⟩

theorem node_82780_0_2 : Certifies false 82780 2 :=
  fromQ (v := 3) (vs := [14, 16]) rfl ⟨node_82772_1_2, node_66396_1_2, node_17244_1_2, True.intro⟩

theorem node_82780_1_1 : Certifies true 82780 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 82772)

theorem node_82780_1_2 : Certifies true 82780 2 :=
  Certifies.own (v := 3) rfl node_82772_0_1

theorem node_83286_0_1 : Certifies false 83286 1 :=
  fromQ (v := 8) (vs := [14, 16]) rfl ⟨node_83030_1_1, node_66902_1_1, node_17750_1_1, True.intro⟩

theorem node_83286_1_1 : Certifies true 83286 1 :=
  Certifies.own (v := 16) rfl node_17750_0_1

theorem node_83286_1_2 : Certifies true 83286 2 :=
  Certifies.own (v := 16) rfl node_17750_0_2

theorem node_83290_0_1 : Certifies false 83290 1 :=
  fromQ (v := 8) (vs := [14, 16]) rfl ⟨node_83034_1_1, node_66906_1_1, node_17754_1_1, True.intro⟩

theorem node_83290_1_1 : Certifies true 83290 1 :=
  Certifies.own (v := 16) rfl node_17754_0_1

theorem node_83292_0_1 : Certifies false 83292 1 :=
  fromQ (v := 14) (vs := [16]) rfl ⟨node_66908_1_1, node_17756_1_1, True.intro⟩

theorem node_83292_0_2 : Certifies false 83292 2 :=
  fromQ (v := 14) (vs := [16]) rfl ⟨node_66908_1_2, node_17756_1_2, True.intro⟩

theorem node_83292_1_1 : Certifies true 83292 1 :=
  Certifies.own (v := 14) rfl node_66908_0_1

theorem node_83292_1_2 : Certifies true 83292 2 :=
  Certifies.own (v := 16) rfl node_17756_0_2

theorem node_83292_1_3 : Certifies true 83292 3 :=
  Certifies.own (v := 16) rfl node_17756_0_3

theorem node_83546_1_2 : Certifies true 83546 2 :=
  Certifies.own (v := 9) rfl node_83034_0_1

theorem node_83548_0_2 : Certifies false 83548 2 :=
  fromQ (v := 3) (vs := [14, 16]) rfl ⟨node_83540_1_2, node_67164_1_2, node_18012_1_2, True.intro⟩

theorem node_83548_1_1 : Certifies true 83548 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 83540)

theorem node_83796_1_1 : Certifies true 83796 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 82772)

theorem node_83796_1_2 : Certifies true 83796 2 :=
  Certifies.own (v := 10) rfl node_82772_0_1

theorem node_83796_1_3 : Certifies true 83796 3 :=
  Certifies.own (v := 10) rfl node_82772_0_2

theorem node_84566_1_1 : Certifies true 84566 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 84562)

theorem node_84566_1_2 : Certifies true 84566 2 :=
  Certifies.own (v := 2) rfl node_84562_0_1

theorem node_84690_1_1 : Certifies true 84690 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 84562)

theorem node_85078_1_1 : Certifies true 85078 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 85074)

theorem node_85082_1_1 : Certifies true 85082 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 85074)

theorem node_85202_1_1 : Certifies true 85202 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 85074)

theorem node_86614_0_1 : Certifies false 86614 1 :=
  fromQ (v := 1) (vs := [12, 14, 16]) rfl ⟨node_86612_1_1, node_82518_1_1, node_70230_1_1, node_21078_1_1, True.intro⟩

theorem node_86614_1_1 : Certifies true 86614 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 86612)

theorem node_86614_1_2 : Certifies true 86614 2 :=
  Certifies.own (v := 1) rfl node_86612_0_1

theorem node_86868_1_1 : Certifies true 86868 1 :=
  Certifies.own (v := 14) rfl node_70484_0_1

theorem node_87126_0_1 : Certifies false 87126 1 :=
  fromQ (v := 12) (vs := [14, 16]) rfl ⟨node_83030_1_1, node_70742_1_1, node_21590_1_1, True.intro⟩

theorem node_87126_1_1 : Certifies true 87126 1 :=
  Certifies.own (v := 16) rfl node_21590_0_1

theorem node_87636_0_1 : Certifies false 87636 1 :=
  fromQ (v := 10) (vs := [12, 14, 16]) rfl ⟨node_86612_1_1, node_83540_1_1, node_71252_1_1, node_22100_1_1, True.intro⟩

theorem node_87636_1_1 : Certifies true 87636 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 86612)

theorem node_91226_0_1 : Certifies false 91226 1 :=
  fromQ (v := 13) (vs := [14, 16]) rfl ⟨node_83034_1_1, node_74842_1_1, node_25690_1_1, True.intro⟩

end Gold.Cert
