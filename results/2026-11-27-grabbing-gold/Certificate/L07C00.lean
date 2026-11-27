import Certificate.Layer06

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_487_1_1 : Certifies true 487 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 455)

theorem node_487_1_2 : Certifies true 487 2 :=
  Certifies.own (v := 5) rfl node_455_0_1

theorem node_491_1_1 : Certifies true 491 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 459)

theorem node_491_1_2 : Certifies true 491 2 :=
  Certifies.own (v := 5) rfl node_459_0_1

theorem node_493_1_1 : Certifies true 493 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 461)

theorem node_829_1_2 : Certifies true 829 2 :=
  Certifies.own (v := 3) rfl node_821_0_1

theorem node_885_1_1 : Certifies true 885 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 869)

theorem node_919_1_1 : Certifies true 919 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 903)

theorem node_923_0_1 : Certifies false 923 1 :=
  fromQ (v := 0) (vs := [4]) rfl ⟨node_922_1_1, node_907_1_1, True.intro⟩

theorem node_923_0_2 : Certifies false 923 2 :=
  fromQ (v := 0) (vs := [4]) rfl ⟨node_922_1_2, node_907_1_2, True.intro⟩

theorem node_923_1_1 : Certifies true 923 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 907)

theorem node_923_1_2 : Certifies true 923 2 :=
  Certifies.own (v := 4) rfl node_907_0_1

theorem node_925_1_1 : Certifies true 925 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 909)

theorem node_935_1_1 : Certifies true 935 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 903)

theorem node_935_1_2 : Certifies true 935 2 :=
  Certifies.own (v := 5) rfl node_903_0_1

theorem node_939_0_1 : Certifies false 939 1 :=
  fromQ (v := 5) (vs := [9]) rfl ⟨node_907_1_1, node_427_1_1, True.intro⟩

theorem node_939_0_2 : Certifies false 939 2 :=
  fromQ (v := 5) (vs := [9]) rfl ⟨node_907_1_2, node_427_1_2, True.intro⟩

theorem node_939_1_1 : Certifies true 939 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 907)

theorem node_939_1_2 : Certifies true 939 2 :=
  Certifies.own (v := 5) rfl node_907_0_1

theorem node_941_1_1 : Certifies true 941 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 909)

theorem node_971_1_1 : Certifies true 971 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 907)

theorem node_1341_1_2 : Certifies true 1341 2 :=
  Certifies.own (v := 2) rfl node_1337_0_1

theorem node_1367_0_1 : Certifies false 1367 1 :=
  fromQ (v := 0) (vs := [4]) rfl ⟨node_1366_1_1, node_1351_1_1, True.intro⟩

theorem node_1367_0_2 : Certifies false 1367 2 :=
  fromQ (v := 0) (vs := [4]) rfl ⟨node_1366_1_2, node_1351_1_2, True.intro⟩

theorem node_1367_1_1 : Certifies true 1367 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1351)

theorem node_1367_1_2 : Certifies true 1367 2 :=
  Certifies.own (v := 4) rfl node_1351_0_1

theorem node_1371_1_1 : Certifies true 1371 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1355)

theorem node_1373_1_1 : Certifies true 1373 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1357)

theorem node_1383_0_1 : Certifies false 1383 1 :=
  fromQ (v := 5) (vs := [10]) rfl ⟨node_1351_1_1, node_359_1_1, True.intro⟩

theorem node_1383_0_2 : Certifies false 1383 2 :=
  fromQ (v := 5) (vs := [10]) rfl ⟨node_1351_1_2, node_359_1_2, True.intro⟩

theorem node_1383_1_1 : Certifies true 1383 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 1351)

theorem node_1383_1_2 : Certifies true 1383 2 :=
  Certifies.own (v := 5) rfl node_1351_0_1

theorem node_1387_1_1 : Certifies true 1387 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 1355)

theorem node_1387_1_2 : Certifies true 1387 2 :=
  Certifies.own (v := 5) rfl node_1355_0_1

theorem node_1389_1_1 : Certifies true 1389 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 1357)

theorem node_1465_1_1 : Certifies true 1465 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 1449)

theorem node_1479_1_1 : Certifies true 1479 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 1351)

theorem node_1756_1_3 : Certifies true 1756 3 :=
  Certifies.own (v := 6) rfl node_1692_0_2

theorem node_1831_1_1 : Certifies true 1831 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 1799)

theorem node_1831_1_2 : Certifies true 1831 2 :=
  Certifies.own (v := 5) rfl node_1799_0_1

theorem node_1835_1_1 : Certifies true 1835 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 1803)

theorem node_1835_1_2 : Certifies true 1835 2 :=
  Certifies.own (v := 5) rfl node_1803_0_1

theorem node_1845_1_1 : Certifies true 1845 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 1813)

theorem node_1845_1_2 : Certifies true 1845 2 :=
  Certifies.own (v := 5) rfl node_1813_0_1

theorem node_1849_1_1 : Certifies true 1849 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 1817)

theorem node_1849_1_2 : Certifies true 1849 2 :=
  Certifies.own (v := 5) rfl node_1817_0_1

theorem node_1867_1_1 : Certifies true 1867 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 1803)

theorem node_1877_1_1 : Certifies true 1877 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 1813)

theorem node_1877_1_2 : Certifies true 1877 2 :=
  Certifies.own (v := 6) rfl node_1813_0_1

theorem node_1927_1_1 : Certifies true 1927 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 1799)

theorem node_1945_1_1 : Certifies true 1945 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 1817)

theorem node_1945_1_2 : Certifies true 1945 2 :=
  Certifies.own (v := 7) rfl node_1817_0_1

theorem node_2383_1_1 : Certifies true 2383 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 2375)

theorem node_2407_0_2 : Certifies false 2407 2 :=
  fromQ (v := 5) (vs := [11]) rfl ⟨node_2375_1_2, node_359_1_2, True.intro⟩

theorem node_2407_1_1 : Certifies true 2407 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 2375)

theorem node_2447_1_1 : Certifies true 2447 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 2443)

theorem node_2475_0_2 : Certifies false 2475 2 :=
  fromQ (v := 5) (vs := [11]) rfl ⟨node_2443_1_2, node_427_1_2, True.intro⟩

theorem node_2475_1_1 : Certifies true 2475 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 2443)

theorem node_2503_1_1 : Certifies true 2503 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 2375)

theorem node_2507_1_1 : Certifies true 2507 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 2443)

theorem node_2831_1_1 : Certifies true 2831 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 2823)

theorem node_2839_0_1 : Certifies false 2839 1 :=
  fromQ (v := 0) (vs := [4, 11]) rfl ⟨node_2838_1_1, node_2823_1_1, node_791_1_1, True.intro⟩

theorem node_2846_1_1 : Certifies true 2846 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 2838)

theorem node_2855_0_1 : Certifies false 2855 1 :=
  fromQ (v := 5) (vs := [11]) rfl ⟨node_2823_1_1, node_807_1_1, True.intro⟩

theorem node_2855_0_2 : Certifies false 2855 2 :=
  fromQ (v := 5) (vs := [11]) rfl ⟨node_2823_1_2, node_807_1_2, True.intro⟩

theorem node_2855_1_1 : Certifies true 2855 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 2823)

theorem node_2902_1_1 : Certifies true 2902 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 2886)

theorem node_2951_1_1 : Certifies true 2951 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 2823)

theorem node_2955_1_1 : Certifies true 2955 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 2443)

theorem node_2970_1_1 : Certifies true 2970 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 2954)

theorem node_3343_1_1 : Certifies true 3343 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 3339)

theorem node_3355_0_1 : Certifies false 3355 1 :=
  fromQ (v := 0) (vs := [4, 11]) rfl ⟨node_3354_1_1, node_3339_1_1, node_1307_1_1, True.intro⟩

theorem node_3358_1_1 : Certifies true 3358 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 3354)

theorem node_3371_0_1 : Certifies false 3371 1 :=
  fromQ (v := 5) (vs := [11]) rfl ⟨node_3339_1_1, node_1323_1_1, True.intro⟩

theorem node_3371_0_2 : Certifies false 3371 2 :=
  fromQ (v := 5) (vs := [11]) rfl ⟨node_3339_1_2, node_1323_1_2, True.intro⟩

theorem node_3371_1_1 : Certifies true 3371 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 3339)

theorem node_3399_1_1 : Certifies true 3399 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 2375)

theorem node_3403_1_1 : Certifies true 3403 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 3339)

theorem node_3414_1_1 : Certifies true 3414 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 3398)

theorem node_3482_1_1 : Certifies true 3482 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 3466)

theorem node_4431_1_1 : Certifies true 4431 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 4429)

theorem node_4455_1_1 : Certifies true 4455 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 4453)

theorem node_4495_0_2 : Certifies false 4495 2 :=
  fromQ (v := 0) (vs := [1, 12]) rfl ⟨node_4494_1_2, node_4493_1_2, node_399_1_2, True.intro⟩

theorem node_4495_1_1 : Certifies true 4495 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 4493)

theorem node_4525_0_1 : Certifies false 4525 1 :=
  fromQ (v := 5) (vs := [7, 12]) rfl ⟨node_4493_1_1, node_4397_1_1, node_429_1_1, True.intro⟩

theorem node_4525_1_1 : Certifies true 4525 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 4493)

theorem node_4551_0_1 : Certifies false 4551 1 :=
  fromQ (v := 0) (vs := [7, 12]) rfl ⟨node_4550_1_1, node_4423_1_1, node_455_1_1, True.intro⟩

theorem node_4551_1_1 : Certifies true 4551 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 4423)

theorem node_4557_1_1 : Certifies true 4557 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 4493)

theorem node_4766_1_2 : Certifies true 4766 2 :=
  Certifies.own (v := 4) rfl node_4750_0_1

theorem node_4814_1_2 : Certifies true 4814 2 :=
  Certifies.own (v := 6) rfl node_4750_0_1

theorem node_4879_1_1 : Certifies true 4879 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 4877)

theorem node_4893_1_1 : Certifies true 4893 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 4885)

theorem node_4949_1_1 : Certifies true 4949 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 4933)

theorem node_4999_1_1 : Certifies true 4999 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 4871)

theorem node_5005_1_1 : Certifies true 5005 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 4877)

theorem node_5214_1_2 : Certifies true 5214 2 :=
  Certifies.own (v := 3) rfl node_5206_0_1

theorem node_5334_1_2 : Certifies true 5334 2 :=
  Certifies.own (v := 7) rfl node_5206_0_1

theorem node_5391_0_2 : Certifies false 5391 2 :=
  fromQ (v := 0) (vs := [1, 12]) rfl ⟨node_5390_1_2, node_5389_1_2, node_1295_1_2, True.intro⟩

theorem node_5391_1_1 : Certifies true 5391 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 5389)

theorem node_5405_0_1 : Certifies false 5405 1 :=
  fromQ (v := 0) (vs := [4, 12]) rfl ⟨node_5404_1_1, node_5389_1_1, node_1309_1_1, True.intro⟩

theorem node_5405_1_1 : Certifies true 5405 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 5389)

theorem node_5406_1_1 : Certifies true 5406 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 5404)

theorem node_5421_0_1 : Certifies false 5421 1 :=
  fromQ (v := 5) (vs := [10, 12]) rfl ⟨node_5389_1_1, node_4397_1_1, node_1325_1_1, True.intro⟩

theorem node_5421_1_1 : Certifies true 5421 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 5389)

theorem node_5447_1_1 : Certifies true 5447 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 4423)

theorem node_5453_1_1 : Certifies true 5453 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 5389)

theorem node_5462_1_1 : Certifies true 5462 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 5446)

theorem node_5517_1_1 : Certifies true 5517 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 5389)

theorem node_5532_1_1 : Certifies true 5532 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 5516)

theorem node_5532_1_2 : Certifies true 5532 2 :=
  Certifies.own (v := 7) rfl node_5404_0_1

theorem node_5724_1_2 : Certifies true 5724 2 :=
  Certifies.own (v := 6) rfl node_5660_0_1

theorem node_5788_1_2 : Certifies true 5788 2 :=
  Certifies.own (v := 7) rfl node_5660_0_1

theorem node_5788_1_3 : Certifies true 5788 3 :=
  Certifies.own (v := 7) rfl node_5660_0_2

theorem node_5895_1_1 : Certifies true 5895 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 4871)

theorem node_5901_1_1 : Certifies true 5901 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 5389)

theorem node_5909_0_1 : Certifies false 5909 1 :=
  fromQ (v := 0) (vs := [10, 12]) rfl ⟨node_5908_1_1, node_4885_1_1, node_1813_1_1, True.intro⟩

theorem node_5909_1_1 : Certifies true 5909 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 4885)

theorem node_5972_1_1 : Certifies true 5972 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 5908)

theorem node_6350_1_1 : Certifies true 6350 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 6342)

theorem node_6471_1_1 : Certifies true 6471 1 :=
  Certifies.own (v := 11) rfl node_4423_0_1

theorem node_6542_0_1 : Certifies false 6542 1 :=
  fromQ (v := 11) (vs := [12]) rfl ⟨node_4494_1_1, node_2446_1_1, True.intro⟩

theorem node_6542_0_2 : Certifies false 6542 2 :=
  fromQ (v := 11) (vs := [12]) rfl ⟨node_4494_1_2, node_2446_1_2, True.intro⟩

theorem node_6542_0_3 : Certifies false 6542 3 :=
  fromQ (v := 11) (vs := [12]) rfl ⟨node_4494_1_3, node_2446_1_3, True.intro⟩

theorem node_6542_1_1 : Certifies true 6542 1 :=
  Certifies.own (v := 11) rfl node_4494_0_1

theorem node_6598_1_1 : Certifies true 6598 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 6470)

theorem node_6742_1_1 : Certifies true 6742 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 6726)

theorem node_6798_1_1 : Certifies true 6798 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 6790)

theorem node_6919_1_1 : Certifies true 6919 1 :=
  Certifies.own (v := 11) rfl node_4871_0_1

theorem node_7046_1_1 : Certifies true 7046 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 6918)

theorem node_7246_1_1 : Certifies true 7246 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 7238)

theorem node_7254_1_1 : Certifies true 7254 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 7238)

theorem node_7438_0_1 : Certifies false 7438 1 :=
  fromQ (v := 11) (vs := [12]) rfl ⟨node_5390_1_1, node_3342_1_1, True.intro⟩

theorem node_7438_0_2 : Certifies false 7438 2 :=
  fromQ (v := 11) (vs := [12]) rfl ⟨node_5390_1_2, node_3342_1_2, True.intro⟩

theorem node_7438_0_3 : Certifies false 7438 3 :=
  fromQ (v := 11) (vs := [12]) rfl ⟨node_5390_1_3, node_3342_1_3, True.intro⟩

theorem node_7438_1_1 : Certifies true 7438 1 :=
  Certifies.own (v := 11) rfl node_5390_0_1

theorem node_7494_1_1 : Certifies true 7494 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 6470)

theorem node_7694_1_1 : Certifies true 7694 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 7686)

theorem node_7702_1_1 : Certifies true 7702 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 7686)

theorem node_8527_0_2 : Certifies false 8527 2 :=
  fromQ (v := 0) (vs := [1, 13]) rfl ⟨node_8526_1_2, node_8525_1_2, node_335_1_2, True.intro⟩

theorem node_8527_1_1 : Certifies true 8527 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 8525)

theorem node_8557_0_1 : Certifies false 8557 1 :=
  fromQ (v := 5) (vs := [6, 13]) rfl ⟨node_8525_1_1, node_8493_1_1, node_365_1_1, True.intro⟩

theorem node_8557_1_1 : Certifies true 8557 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 8525)

theorem node_8591_1_1 : Certifies true 8591 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 8589)

theorem node_8619_1_1 : Certifies true 8619 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 8617)

theorem node_8651_0_1 : Certifies false 8651 1 :=
  fromQ (v := 0) (vs := [6, 13]) rfl ⟨node_8650_1_1, node_8587_1_1, node_459_1_1, True.intro⟩

theorem node_8651_1_1 : Certifies true 8651 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 8587)

theorem node_8653_1_1 : Certifies true 8653 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 8589)

theorem node_8862_1_2 : Certifies true 8862 2 :=
  Certifies.own (v := 2) rfl node_8858_0_1

theorem node_8922_1_2 : Certifies true 8922 2 :=
  Certifies.own (v := 6) rfl node_8858_0_1

theorem node_8975_0_2 : Certifies false 8975 2 :=
  fromQ (v := 0) (vs := [1, 13]) rfl ⟨node_8974_1_2, node_8973_1_2, node_783_1_2, True.intro⟩

theorem node_8975_1_1 : Certifies true 8975 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 8973)

theorem node_8989_0_1 : Certifies false 8989 1 :=
  fromQ (v := 0) (vs := [4, 13]) rfl ⟨node_8988_1_1, node_8973_1_1, node_797_1_1, True.intro⟩

theorem node_8989_1_1 : Certifies true 8989 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 8973)

theorem node_8990_1_1 : Certifies true 8990 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 8988)

theorem node_9005_0_1 : Certifies false 9005 1 :=
  fromQ (v := 5) (vs := [9, 13]) rfl ⟨node_8973_1_1, node_8493_1_1, node_813_1_1, True.intro⟩

theorem node_9005_1_1 : Certifies true 9005 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 8973)

theorem node_9037_1_1 : Certifies true 9037 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 8973)

theorem node_9052_1_1 : Certifies true 9052 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 9036)

theorem node_9052_1_2 : Certifies true 9052 2 :=
  Certifies.own (v := 6) rfl node_8988_0_1

theorem node_9099_1_1 : Certifies true 9099 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 8587)

theorem node_9101_1_1 : Certifies true 9101 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 8973)

theorem node_9114_1_1 : Certifies true 9114 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 9098)

theorem node_9310_1_2 : Certifies true 9310 2 :=
  Certifies.own (v := 4) rfl node_9294_0_1

theorem node_9422_1_2 : Certifies true 9422 2 :=
  Certifies.own (v := 7) rfl node_9294_0_1

end Gold.Cert
