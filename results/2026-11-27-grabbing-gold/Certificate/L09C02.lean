import Certificate.Layer08

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_50491_0_2 : Certifies false 50491 2 :=
  fromQ (v := 1) (vs := [14, 15]) rfl ⟨node_50489_1_2, node_34107_1_2, node_17723_1_2, True.intro⟩

theorem node_50491_1_1 : Certifies true 50491 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 50489)

theorem node_50491_1_2 : Certifies true 50491 2 :=
  Certifies.own (v := 1) rfl node_50489_0_1

theorem node_50493_0_1 : Certifies false 50493 1 :=
  fromQ (v := 2) (vs := [14, 15]) rfl ⟨node_50489_1_1, node_34109_1_1, node_17725_1_1, True.intro⟩

theorem node_50493_0_2 : Certifies false 50493 2 :=
  fromQ (v := 2) (vs := [14, 15]) rfl ⟨node_50489_1_2, node_34109_1_2, node_17725_1_2, True.intro⟩

theorem node_50493_1_1 : Certifies true 50493 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 50489)

theorem node_50493_1_2 : Certifies true 50493 2 :=
  Certifies.own (v := 2) rfl node_50489_0_1

theorem node_50493_1_3 : Certifies true 50493 3 :=
  Certifies.own (v := 2) rfl node_50489_0_2

theorem node_50617_0_1 : Certifies false 50617 1 :=
  fromQ (v := 7) (vs := [14, 15]) rfl ⟨node_50489_1_1, node_34233_1_1, node_17849_1_1, True.intro⟩

theorem node_50617_0_2 : Certifies false 50617 2 :=
  fromQ (v := 7) (vs := [14, 15]) rfl ⟨node_50489_1_2, node_34233_1_2, node_17849_1_2, True.intro⟩

theorem node_50617_1_1 : Certifies true 50617 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 50489)

theorem node_50617_1_2 : Certifies true 50617 2 :=
  Certifies.own (v := 7) rfl node_50489_0_1

theorem node_50997_0_1 : Certifies false 50997 1 :=
  fromQ (v := 10) (vs := [14, 15]) rfl ⟨node_49973_1_1, node_34613_1_1, node_18229_1_1, True.intro⟩

theorem node_50997_1_1 : Certifies true 50997 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 49973)

theorem node_50997_1_2 : Certifies true 50997 2 :=
  Certifies.own (v := 10) rfl node_49973_0_1

theorem node_51001_0_1 : Certifies false 51001 1 :=
  fromQ (v := 9) (vs := [14, 15]) rfl ⟨node_50489_1_1, node_34617_1_1, node_18233_1_1, True.intro⟩

theorem node_51001_1_1 : Certifies true 51001 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 50489)

theorem node_51001_1_2 : Certifies true 51001 2 :=
  Certifies.own (v := 9) rfl node_50489_0_1

theorem node_54069_1_1 : Certifies true 54069 1 :=
  Certifies.own (v := 12) rfl node_49973_0_1

theorem node_58681_1_1 : Certifies true 58681 1 :=
  Certifies.own (v := 13) rfl node_50489_0_1

theorem node_66423_1_2 : Certifies true 66423 2 :=
  Certifies.own (v := 1) rfl node_66421_0_1

theorem node_66429_1_2 : Certifies true 66429 2 :=
  Certifies.own (v := 3) rfl node_66421_0_1

theorem node_66523_1_2 : Certifies true 66523 2 :=
  Certifies.own (v := 4) rfl node_66507_0_1

theorem node_66535_1_2 : Certifies true 66535 2 :=
  Certifies.own (v := 9) rfl node_66023_0_1

theorem node_66539_0_2 : Certifies false 66539 2 :=
  fromQ (v := 5) (vs := [9, 16]) rfl ⟨node_66507_1_2, node_66027_1_2, node_1003_1_2, True.intro⟩

theorem node_66539_0_3 : Certifies false 66539 3 :=
  fromQ (v := 5) (vs := [9, 16]) rfl ⟨node_66507_1_3, node_66027_1_3, node_1003_1_3, True.intro⟩

theorem node_66539_1_2 : Certifies true 66539 2 :=
  Certifies.own (v := 9) rfl node_66027_0_1

theorem node_66541_1_2 : Certifies true 66541 2 :=
  Certifies.own (v := 9) rfl node_66029_0_1

theorem node_66935_1_2 : Certifies true 66935 2 :=
  Certifies.own (v := 4) rfl node_66919_0_1

theorem node_66941_1_2 : Certifies true 66941 2 :=
  Certifies.own (v := 4) rfl node_66925_0_1

theorem node_67047_1_2 : Certifies true 67047 2 :=
  Certifies.own (v := 7) rfl node_66919_0_1

theorem node_67053_1_2 : Certifies true 67053 2 :=
  Certifies.own (v := 7) rfl node_66925_0_1

theorem node_67445_1_2 : Certifies true 67445 2 :=
  Certifies.own (v := 5) rfl node_67413_0_1

theorem node_67951_1_1 : Certifies true 67951 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 67943)

theorem node_68071_1_1 : Certifies true 68071 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 68039)

theorem node_68075_1_1 : Certifies true 68075 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 68043)

theorem node_68075_1_2 : Certifies true 68075 2 :=
  Certifies.own (v := 5) rfl node_68043_0_1

theorem node_68431_1_1 : Certifies true 68431 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 68423)

theorem node_68439_0_1 : Certifies false 68439 1 :=
  fromQ (v := 0) (vs := [4, 11, 16]) rfl ⟨node_68438_1_1, node_68423_1_1, node_66391_1_1, node_2903_1_1, True.intro⟩

theorem node_68439_0_2 : Certifies false 68439 2 :=
  fromQ (v := 0) (vs := [4, 11, 16]) rfl ⟨node_68438_1_2, node_68423_1_2, node_66391_1_2, node_2903_1_2, True.intro⟩

theorem node_68439_1_1 : Certifies true 68439 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 68423)

theorem node_68446_1_2 : Certifies true 68446 2 :=
  Certifies.own (v := 3) rfl node_68438_0_1

theorem node_68455_0_1 : Certifies false 68455 1 :=
  fromQ (v := 5) (vs := [9, 11, 16]) rfl ⟨node_68423_1_1, node_67943_1_1, node_66407_1_1, node_2919_1_1, True.intro⟩

theorem node_68455_1_1 : Certifies true 68455 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 68423)

theorem node_68551_1_1 : Certifies true 68551 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 68423)

theorem node_68555_1_1 : Certifies true 68555 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 68043)

theorem node_68951_0_1 : Certifies false 68951 1 :=
  fromQ (v := 0) (vs := [4, 11, 16]) rfl ⟨node_68950_1_1, node_68935_1_1, node_66903_1_1, node_3415_1_1, True.intro⟩

theorem node_68951_1_1 : Certifies true 68951 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 68935)

theorem node_68955_1_1 : Certifies true 68955 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 68939)

theorem node_68967_1_1 : Certifies true 68967 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 68935)

theorem node_68971_1_1 : Certifies true 68971 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 68939)

theorem node_68971_1_2 : Certifies true 68971 2 :=
  Certifies.own (v := 5) rfl node_68939_0_1

theorem node_69063_1_1 : Certifies true 69063 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 68935)

theorem node_69067_1_1 : Certifies true 69067 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 68939)

theorem node_69451_1_1 : Certifies true 69451 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 68939)

theorem node_70119_1_1 : Certifies true 70119 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 70087)

theorem node_70125_1_1 : Certifies true 70125 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 70093)

theorem node_70366_1_3 : Certifies true 70366 3 :=
  Certifies.own (v := 4) rfl node_70350_0_2

theorem node_70487_1_1 : Certifies true 70487 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 70485)

theorem node_70493_1_1 : Certifies true 70493 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 70485)

theorem node_70503_1_1 : Certifies true 70503 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 70501)

theorem node_70509_1_1 : Certifies true 70509 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 70501)

theorem node_70517_1_1 : Certifies true 70517 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 70501)

theorem node_70599_0_1 : Certifies false 70599 1 :=
  fromQ (v := 0) (vs := [7, 9, 12, 16]) rfl ⟨node_70598_1_1, node_70471_1_1, node_70087_1_1, node_66503_1_1, node_5063_1_1, True.intro⟩

theorem node_70599_1_1 : Certifies true 70599 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 70471)

theorem node_70605_1_1 : Certifies true 70605 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 70477)

theorem node_70999_0_1 : Certifies false 70999 1 :=
  fromQ (v := 0) (vs := [4, 12, 16]) rfl ⟨node_70998_1_1, node_70983_1_1, node_66903_1_1, node_5463_1_1, True.intro⟩

theorem node_70999_1_1 : Certifies true 70999 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 70983)

theorem node_71005_0_1 : Certifies false 71005 1 :=
  fromQ (v := 0) (vs := [4, 12, 16]) rfl ⟨node_71004_1_1, node_70989_1_1, node_66909_1_1, node_5469_1_1, True.intro⟩

theorem node_71005_1_1 : Certifies true 71005 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 70989)

theorem node_71005_1_2 : Certifies true 71005 2 :=
  Certifies.own (v := 4) rfl node_70989_0_1

theorem node_71015_0_1 : Certifies false 71015 1 :=
  fromQ (v := 5) (vs := [10, 12, 16]) rfl ⟨node_70983_1_1, node_69991_1_1, node_66919_1_1, node_5479_1_1, True.intro⟩

theorem node_71015_1_1 : Certifies true 71015 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 70983)

theorem node_71021_1_1 : Certifies true 71021 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 70989)

theorem node_71111_1_1 : Certifies true 71111 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 70983)

theorem node_71117_1_1 : Certifies true 71117 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 70989)

theorem node_71117_1_2 : Certifies true 71117 2 :=
  Certifies.own (v := 7) rfl node_70989_0_1

theorem node_71388_1_3 : Certifies true 71388 3 :=
  Certifies.own (v := 7) rfl node_71260_0_2

theorem node_71495_1_1 : Certifies true 71495 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 70983)

theorem node_71501_1_1 : Certifies true 71501 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 70989)

theorem node_71509_0_1 : Certifies false 71509 1 :=
  fromQ (v := 0) (vs := [10, 12, 16]) rfl ⟨node_71508_1_1, node_70485_1_1, node_67413_1_1, node_5973_1_1, True.intro⟩

theorem node_71509_1_1 : Certifies true 71509 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 70485)

theorem node_72015_1_1 : Certifies true 72015 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 72007)

theorem node_72039_1_1 : Certifies true 72039 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 72007)

theorem node_72135_0_1 : Certifies false 72135 1 :=
  fromQ (v := 0) (vs := [7, 11, 12, 16]) rfl ⟨node_72134_1_1, node_72007_1_1, node_70087_1_1, node_68039_1_1, node_6599_1_1, True.intro⟩

theorem node_72135_1_1 : Certifies true 72135 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 72007)

theorem node_72519_1_1 : Certifies true 72519 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 72007)

theorem node_72526_1_1 : Certifies true 72526 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 72518)

theorem node_72534_0_1 : Certifies false 72534 1 :=
  fromQ (v := 4) (vs := [8, 11, 12, 16]) rfl ⟨node_72518_1_1, node_72278_1_1, node_70486_1_1, node_68438_1_1, node_6998_1_1, True.intro⟩

theorem node_72534_1_1 : Certifies true 72534 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 72518)

theorem node_72646_1_1 : Certifies true 72646 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 72518)

theorem node_73031_1_1 : Certifies true 73031 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 72007)

theorem node_73038_1_1 : Certifies true 73038 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 73030)

theorem node_73046_0_1 : Certifies false 73046 1 :=
  fromQ (v := 4) (vs := [8, 11, 12, 16]) rfl ⟨node_73030_1_1, node_72790_1_1, node_70998_1_1, node_68950_1_1, node_7510_1_1, True.intro⟩

theorem node_73046_1_1 : Certifies true 73046 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 73030)

theorem node_73158_1_1 : Certifies true 73158 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 73030)

theorem node_74095_1_1 : Certifies true 74095 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 74093)

theorem node_74219_0_1 : Certifies false 74219 1 :=
  fromQ (v := 5) (vs := [13, 16]) rfl ⟨node_74187_1_1, node_66027_1_1, node_8683_1_1, True.intro⟩

theorem node_74219_1_1 : Certifies true 74219 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 74187)

theorem node_74219_1_2 : Certifies true 74219 2 :=
  Certifies.own (v := 5) rfl node_74187_0_1

theorem node_74221_1_1 : Certifies true 74221 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 74189)

theorem node_74462_1_3 : Certifies true 74462 3 :=
  Certifies.own (v := 2) rfl node_74458_0_2

theorem node_74575_1_1 : Certifies true 74575 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 74573)

theorem node_74589_0_1 : Certifies false 74589 1 :=
  fromQ (v := 0) (vs := [4, 13, 16]) rfl ⟨node_74588_1_1, node_74573_1_1, node_66397_1_1, node_9053_1_1, True.intro⟩

theorem node_74589_0_2 : Certifies false 74589 2 :=
  fromQ (v := 0) (vs := [4, 13, 16]) rfl ⟨node_74588_1_2, node_74573_1_2, node_66397_1_2, node_9053_1_2, True.intro⟩

theorem node_74589_1_1 : Certifies true 74589 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 74573)

theorem node_74589_1_2 : Certifies true 74589 2 :=
  Certifies.own (v := 4) rfl node_74573_0_1

theorem node_74590_1_2 : Certifies true 74590 2 :=
  Certifies.own (v := 1) rfl node_74588_0_1

theorem node_74605_0_1 : Certifies false 74605 1 :=
  fromQ (v := 5) (vs := [9, 13, 16]) rfl ⟨node_74573_1_1, node_74093_1_1, node_66413_1_1, node_9069_1_1, True.intro⟩

theorem node_74605_0_2 : Certifies false 74605 2 :=
  fromQ (v := 5) (vs := [9, 13, 16]) rfl ⟨node_74573_1_2, node_74093_1_2, node_66413_1_2, node_9069_1_2, True.intro⟩

theorem node_74605_1_1 : Certifies true 74605 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 74573)

theorem node_74699_0_1 : Certifies false 74699 1 :=
  fromQ (v := 0) (vs := [9, 13, 16]) rfl ⟨node_74698_1_1, node_74187_1_1, node_66507_1_1, node_9163_1_1, True.intro⟩

theorem node_74699_1_1 : Certifies true 74699 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 74187)

theorem node_74701_1_1 : Certifies true 74701 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 74573)

theorem node_74701_1_2 : Certifies true 74701 2 :=
  Certifies.own (v := 7) rfl node_74573_0_1

theorem node_75099_1_1 : Certifies true 75099 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 75083)

theorem node_75101_0_1 : Certifies false 75101 1 :=
  fromQ (v := 0) (vs := [4, 13, 16]) rfl ⟨node_75100_1_1, node_75085_1_1, node_66909_1_1, node_9565_1_1, True.intro⟩

theorem node_75101_1_1 : Certifies true 75101 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 75085)

theorem node_75101_1_2 : Certifies true 75101 2 :=
  Certifies.own (v := 4) rfl node_75085_0_1

theorem node_75115_1_1 : Certifies true 75115 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 75083)

theorem node_75117_1_1 : Certifies true 75117 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 75085)

theorem node_75211_1_1 : Certifies true 75211 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 75083)

theorem node_75213_1_1 : Certifies true 75213 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 75085)

theorem node_75484_1_3 : Certifies true 75484 3 :=
  Certifies.own (v := 7) rfl node_75356_0_2

theorem node_75595_1_1 : Certifies true 75595 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 75083)

theorem node_75597_1_1 : Certifies true 75597 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 75085)

theorem node_76111_0_1 : Certifies false 76111 1 :=
  fromQ (v := 0) (vs := [11, 13, 16]) rfl ⟨node_76110_1_1, node_74063_1_1, node_67919_1_1, node_10575_1_1, True.intro⟩

theorem node_76111_0_2 : Certifies false 76111 2 :=
  fromQ (v := 0) (vs := [11, 13, 16]) rfl ⟨node_76110_1_2, node_74063_1_2, node_67919_1_2, node_10575_1_2, True.intro⟩

theorem node_76111_1_1 : Certifies true 76111 1 :=
  Certifies.own (v := 0) rfl node_76110_0_1

theorem node_76235_1_1 : Certifies true 76235 1 :=
  Certifies.own (v := 16) rfl node_10699_0_1

theorem node_76238_1_1 : Certifies true 76238 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 76234)

theorem node_76622_0_1 : Certifies false 76622 1 :=
  fromQ (v := 9) (vs := [11, 13, 16]) rfl ⟨node_76110_1_1, node_74574_1_1, node_68430_1_1, node_11086_1_1, True.intro⟩

theorem node_76622_0_2 : Certifies false 76622 2 :=
  fromQ (v := 9) (vs := [11, 13, 16]) rfl ⟨node_76110_1_2, node_74574_1_2, node_68430_1_2, node_11086_1_2, True.intro⟩

theorem node_76622_1_1 : Certifies true 76622 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 76110)

theorem node_76622_1_2 : Certifies true 76622 2 :=
  Certifies.own (v := 9) rfl node_76110_0_1

theorem node_76746_1_1 : Certifies true 76746 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 76234)

theorem node_77131_1_1 : Certifies true 77131 1 :=
  Certifies.own (v := 16) rfl node_11595_0_1

theorem node_77134_1_1 : Certifies true 77134 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 77130)

theorem node_77146_0_1 : Certifies false 77146 1 :=
  fromQ (v := 4) (vs := [8, 11, 13, 16]) rfl ⟨node_77130_1_1, node_76890_1_1, node_75098_1_1, node_68954_1_1, node_11610_1_1, True.intro⟩

theorem node_77146_1_1 : Certifies true 77146 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 77130)

theorem node_77258_1_1 : Certifies true 77258 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 77130)

theorem node_78159_1_1 : Certifies true 78159 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 78157)

theorem node_78189_1_1 : Certifies true 78189 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 78157)

theorem node_78285_1_1 : Certifies true 78285 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 78157)

theorem node_78286_1_2 : Certifies true 78286 2 :=
  Certifies.own (v := 1) rfl node_78284_0_1

theorem node_78542_0_2 : Certifies false 78542 2 :=
  fromQ (v := 9) (vs := [12, 13, 16]) rfl ⟨node_78030_1_2, node_74446_1_2, node_70350_1_2, node_13006_1_2, True.intro⟩

theorem node_78542_1_2 : Certifies true 78542 2 :=
  Certifies.own (v := 9) rfl node_78030_0_1

theorem node_78542_1_3 : Certifies true 78542 3 :=
  Certifies.own (v := 9) rfl node_78030_0_2

theorem node_78669_0_1 : Certifies false 78669 1 :=
  fromQ (v := 0) (vs := [9, 12, 13, 16]) rfl ⟨node_78668_1_1, node_78157_1_1, node_74573_1_1, node_70477_1_1, node_13133_1_1, True.intro⟩

theorem node_78669_1_1 : Certifies true 78669 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 78157)

theorem node_78670_1_1 : Certifies true 78670 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 78668)

theorem node_78684_0_1 : Certifies false 78684 1 :=
  fromQ (v := 4) (vs := [12, 13, 16]) rfl ⟨node_78668_1_1, node_74588_1_1, node_70492_1_1, node_13148_1_1, True.intro⟩

theorem node_78684_1_1 : Certifies true 78684 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 78668)

theorem node_78796_1_1 : Certifies true 78796 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 78668)

theorem node_78942_1_2 : Certifies true 78942 2 :=
  Certifies.own (v := 4) rfl node_78926_0_1

theorem node_79054_1_2 : Certifies true 79054 2 :=
  Certifies.own (v := 7) rfl node_78926_0_1

theorem node_79181_1_1 : Certifies true 79181 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 78157)

theorem node_79182_1_1 : Certifies true 79182 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 79180)

theorem node_79196_0_1 : Certifies false 79196 1 :=
  fromQ (v := 4) (vs := [12, 13, 16]) rfl ⟨node_79180_1_1, node_75100_1_1, node_71004_1_1, node_13660_1_1, True.intro⟩

theorem node_79196_1_1 : Certifies true 79196 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 79180)

theorem node_79308_1_1 : Certifies true 79308 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 79180)

theorem node_79438_1_2 : Certifies true 79438 2 :=
  Certifies.own (v := 9) rfl node_78926_0_1

theorem node_79452_0_2 : Certifies false 79452 2 :=
  fromQ (v := 12) (vs := [13, 16]) rfl ⟨node_75356_1_2, node_71260_1_2, node_13916_1_2, True.intro⟩

theorem node_79452_1_2 : Certifies true 79452 2 :=
  Certifies.own (v := 12) rfl node_75356_0_2

theorem node_79452_1_3 : Certifies true 79452 3 :=
  Certifies.own (v := 12) rfl node_75356_0_3

end Gold.Cert
