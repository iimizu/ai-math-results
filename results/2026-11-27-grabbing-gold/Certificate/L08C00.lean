import Certificate.Layer07

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_955_1_2 : Certifies true 955 2 :=
  Certifies.own (v := 4) rfl node_939_0_1

theorem node_955_1_3 : Certifies true 955 3 :=
  Certifies.own (v := 4) rfl node_939_0_2

theorem node_987_1_2 : Certifies true 987 2 :=
  Certifies.own (v := 6) rfl node_923_0_1

theorem node_987_1_3 : Certifies true 987 3 :=
  Certifies.own (v := 6) rfl node_923_0_2

theorem node_1003_1_2 : Certifies true 1003 2 :=
  Certifies.own (v := 6) rfl node_939_0_1

theorem node_1003_1_3 : Certifies true 1003 3 :=
  Certifies.own (v := 6) rfl node_939_0_2

theorem node_1399_1_2 : Certifies true 1399 2 :=
  Certifies.own (v := 4) rfl node_1383_0_1

theorem node_1399_1_3 : Certifies true 1399 3 :=
  Certifies.own (v := 4) rfl node_1383_0_2

theorem node_1495_1_2 : Certifies true 1495 2 :=
  Certifies.own (v := 7) rfl node_1367_0_1

theorem node_1495_1_3 : Certifies true 1495 3 :=
  Certifies.own (v := 7) rfl node_1367_0_2

theorem node_1511_1_2 : Certifies true 1511 2 :=
  Certifies.own (v := 7) rfl node_1383_0_1

theorem node_1511_1_3 : Certifies true 1511 3 :=
  Certifies.own (v := 7) rfl node_1383_0_2

theorem node_2415_1_3 : Certifies true 2415 3 :=
  Certifies.own (v := 3) rfl node_2407_0_2

theorem node_2479_1_3 : Certifies true 2479 3 :=
  Certifies.own (v := 2) rfl node_2475_0_2

theorem node_2847_1_1 : Certifies true 2847 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 2839)

theorem node_2847_1_2 : Certifies true 2847 2 :=
  Certifies.own (v := 3) rfl node_2839_0_1

theorem node_2863_1_1 : Certifies true 2863 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 2855)

theorem node_2863_1_2 : Certifies true 2863 2 :=
  Certifies.own (v := 3) rfl node_2855_0_1

theorem node_2863_1_3 : Certifies true 2863 3 :=
  Certifies.own (v := 3) rfl node_2855_0_2

theorem node_2871_1_1 : Certifies true 2871 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 2855)

theorem node_2871_1_2 : Certifies true 2871 2 :=
  Certifies.own (v := 4) rfl node_2855_0_1

theorem node_2903_1_1 : Certifies true 2903 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 2887)

theorem node_2903_1_2 : Certifies true 2903 2 :=
  Certifies.own (v := 6) rfl node_2839_0_1

theorem node_2919_1_1 : Certifies true 2919 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 2887)

theorem node_2971_0_1 : Certifies false 2971 1 :=
  fromQ (v := 0) (vs := [4, 11]) rfl ⟨node_2970_1_1, node_2955_1_1, node_923_1_1, True.intro⟩

theorem node_2971_1_1 : Certifies true 2971 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 2955)

theorem node_3359_1_1 : Certifies true 3359 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 3355)

theorem node_3359_1_2 : Certifies true 3359 2 :=
  Certifies.own (v := 2) rfl node_3355_0_1

theorem node_3375_1_1 : Certifies true 3375 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 3371)

theorem node_3375_1_2 : Certifies true 3375 2 :=
  Certifies.own (v := 2) rfl node_3371_0_1

theorem node_3375_1_3 : Certifies true 3375 3 :=
  Certifies.own (v := 2) rfl node_3371_0_2

theorem node_3387_1_1 : Certifies true 3387 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 3371)

theorem node_3387_1_2 : Certifies true 3387 2 :=
  Certifies.own (v := 4) rfl node_3371_0_1

theorem node_3415_0_1 : Certifies false 3415 1 :=
  fromQ (v := 0) (vs := [4, 11]) rfl ⟨node_3414_1_1, node_3399_1_1, node_1367_1_1, True.intro⟩

theorem node_3415_1_1 : Certifies true 3415 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 3399)

theorem node_3483_1_1 : Certifies true 3483 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 3467)

theorem node_3483_1_2 : Certifies true 3483 2 :=
  Certifies.own (v := 7) rfl node_3355_0_1

theorem node_3499_1_1 : Certifies true 3499 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 3467)

theorem node_4527_1_1 : Certifies true 4527 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 4525)

theorem node_4527_1_2 : Certifies true 4527 2 :=
  Certifies.own (v := 1) rfl node_4525_0_1

theorem node_4527_1_3 : Certifies true 4527 3 :=
  Certifies.own (v := 5) rfl node_4495_0_2

theorem node_4583_1_1 : Certifies true 4583 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 4551)

theorem node_5015_1_1 : Certifies true 5015 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 4999)

theorem node_5021_1_1 : Certifies true 5021 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 5005)

theorem node_5063_1_1 : Certifies true 5063 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 4999)

theorem node_5407_1_1 : Certifies true 5407 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 5405)

theorem node_5407_1_2 : Certifies true 5407 2 :=
  Certifies.own (v := 1) rfl node_5405_0_1

theorem node_5423_1_1 : Certifies true 5423 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 5421)

theorem node_5423_1_2 : Certifies true 5423 2 :=
  Certifies.own (v := 1) rfl node_5421_0_1

theorem node_5423_1_3 : Certifies true 5423 3 :=
  Certifies.own (v := 5) rfl node_5391_0_2

theorem node_5437_1_1 : Certifies true 5437 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 5421)

theorem node_5437_1_2 : Certifies true 5437 2 :=
  Certifies.own (v := 4) rfl node_5421_0_1

theorem node_5463_0_1 : Certifies false 5463 1 :=
  fromQ (v := 0) (vs := [4, 12]) rfl ⟨node_5462_1_1, node_5447_1_1, node_1367_1_1, True.intro⟩

theorem node_5463_1_1 : Certifies true 5463 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 5447)

theorem node_5469_1_1 : Certifies true 5469 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 5453)

theorem node_5479_1_1 : Certifies true 5479 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 5447)

theorem node_5533_1_1 : Certifies true 5533 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 5517)

theorem node_5533_1_2 : Certifies true 5533 2 :=
  Certifies.own (v := 7) rfl node_5405_0_1

theorem node_5549_1_1 : Certifies true 5549 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 5517)

theorem node_5549_1_2 : Certifies true 5549 2 :=
  Certifies.own (v := 7) rfl node_5421_0_1

theorem node_5575_1_1 : Certifies true 5575 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 5447)

theorem node_5973_1_1 : Certifies true 5973 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 5909)

theorem node_6543_0_1 : Certifies false 6543 1 :=
  fromQ (v := 0) (vs := [11, 12]) rfl ⟨node_6542_1_1, node_4495_1_1, node_2447_1_1, True.intro⟩

theorem node_6543_1_1 : Certifies true 6543 1 :=
  Certifies.own (v := 0) rfl node_6542_0_1

theorem node_6543_1_2 : Certifies true 6543 2 :=
  Certifies.own (v := 0) rfl node_6542_0_2

theorem node_6543_1_3 : Certifies true 6543 3 :=
  Certifies.own (v := 0) rfl node_6542_0_3

theorem node_6599_0_1 : Certifies false 6599 1 :=
  fromQ (v := 0) (vs := [7, 11, 12]) rfl ⟨node_6598_1_1, node_6471_1_1, node_4551_1_1, node_2503_1_1, True.intro⟩

theorem node_6599_1_1 : Certifies true 6599 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 6471)

theorem node_6942_1_1 : Certifies true 6942 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 6934)

theorem node_6998_1_1 : Certifies true 6998 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 6982)

theorem node_7047_0_1 : Certifies false 7047 1 :=
  fromQ (v := 0) (vs := [7, 11, 12]) rfl ⟨node_7046_1_1, node_6919_1_1, node_4999_1_1, node_2951_1_1, True.intro⟩

theorem node_7062_1_1 : Certifies true 7062 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 7046)

theorem node_7439_0_1 : Certifies false 7439 1 :=
  fromQ (v := 0) (vs := [11, 12]) rfl ⟨node_7438_1_1, node_5391_1_1, node_3343_1_1, True.intro⟩

theorem node_7439_1_1 : Certifies true 7439 1 :=
  Certifies.own (v := 0) rfl node_7438_0_1

theorem node_7439_1_2 : Certifies true 7439 2 :=
  Certifies.own (v := 0) rfl node_7438_0_2

theorem node_7439_1_3 : Certifies true 7439 3 :=
  Certifies.own (v := 0) rfl node_7438_0_3

theorem node_7454_0_1 : Certifies false 7454 1 :=
  fromQ (v := 4) (vs := [11, 12]) rfl ⟨node_7438_1_1, node_5406_1_1, node_3358_1_1, True.intro⟩

theorem node_7454_1_1 : Certifies true 7454 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 7438)

theorem node_7454_1_2 : Certifies true 7454 2 :=
  Certifies.own (v := 4) rfl node_7438_0_1

theorem node_7454_1_3 : Certifies true 7454 3 :=
  Certifies.own (v := 4) rfl node_7438_0_2

theorem node_7495_0_1 : Certifies false 7495 1 :=
  fromQ (v := 0) (vs := [10, 11, 12]) rfl ⟨node_7494_1_1, node_6471_1_1, node_5447_1_1, node_3399_1_1, True.intro⟩

theorem node_7495_1_1 : Certifies true 7495 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 6471)

theorem node_7510_0_1 : Certifies false 7510 1 :=
  fromQ (v := 4) (vs := [8, 11, 12]) rfl ⟨node_7494_1_1, node_7254_1_1, node_5462_1_1, node_3414_1_1, True.intro⟩

theorem node_7510_1_1 : Certifies true 7510 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 7494)

theorem node_7566_1_1 : Certifies true 7566 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 7438)

theorem node_7566_1_2 : Certifies true 7566 2 :=
  Certifies.own (v := 7) rfl node_7438_0_1

theorem node_8559_1_1 : Certifies true 8559 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 8557)

theorem node_8559_1_2 : Certifies true 8559 2 :=
  Certifies.own (v := 1) rfl node_8557_0_1

theorem node_8559_1_3 : Certifies true 8559 3 :=
  Certifies.own (v := 5) rfl node_8527_0_2

theorem node_8683_1_1 : Certifies true 8683 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 8651)

theorem node_8991_1_1 : Certifies true 8991 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 8989)

theorem node_8991_1_2 : Certifies true 8991 2 :=
  Certifies.own (v := 1) rfl node_8989_0_1

theorem node_9007_1_1 : Certifies true 9007 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 9005)

theorem node_9007_1_2 : Certifies true 9007 2 :=
  Certifies.own (v := 1) rfl node_9005_0_1

theorem node_9007_1_3 : Certifies true 9007 3 :=
  Certifies.own (v := 5) rfl node_8975_0_2

theorem node_9021_1_1 : Certifies true 9021 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 9005)

theorem node_9021_1_2 : Certifies true 9021 2 :=
  Certifies.own (v := 4) rfl node_9005_0_1

theorem node_9053_1_1 : Certifies true 9053 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 9037)

theorem node_9053_1_2 : Certifies true 9053 2 :=
  Certifies.own (v := 6) rfl node_8989_0_1

theorem node_9069_1_1 : Certifies true 9069 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 9037)

theorem node_9069_1_2 : Certifies true 9069 2 :=
  Certifies.own (v := 6) rfl node_9005_0_1

theorem node_9115_0_1 : Certifies false 9115 1 :=
  fromQ (v := 0) (vs := [4, 13]) rfl ⟨node_9114_1_1, node_9099_1_1, node_923_1_1, True.intro⟩

theorem node_9115_1_1 : Certifies true 9115 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 9099)

theorem node_9117_1_1 : Certifies true 9117 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 9101)

theorem node_9131_1_1 : Certifies true 9131 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 9099)

theorem node_9163_1_1 : Certifies true 9163 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 9099)

theorem node_9563_1_1 : Certifies true 9563 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 9547)

theorem node_9565_1_1 : Certifies true 9565 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 9549)

theorem node_9675_1_1 : Certifies true 9675 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 9611)

theorem node_10137_1_1 : Certifies true 10137 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 10009)

theorem node_10575_0_1 : Certifies false 10575 1 :=
  fromQ (v := 0) (vs := [11, 13]) rfl ⟨node_10574_1_1, node_8527_1_1, node_2383_1_1, True.intro⟩

theorem node_10575_1_1 : Certifies true 10575 1 :=
  Certifies.own (v := 0) rfl node_10574_0_1

theorem node_10575_1_2 : Certifies true 10575 2 :=
  Certifies.own (v := 0) rfl node_10574_0_2

theorem node_10575_1_3 : Certifies true 10575 3 :=
  Certifies.own (v := 0) rfl node_10574_0_3

theorem node_10639_1_1 : Certifies true 10639 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 10635)

theorem node_10667_1_1 : Certifies true 10667 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 10635)

theorem node_10699_0_1 : Certifies false 10699 1 :=
  fromQ (v := 0) (vs := [6, 11, 13]) rfl ⟨node_10698_1_1, node_10635_1_1, node_8651_1_1, node_2507_1_1, True.intro⟩

theorem node_10699_1_1 : Certifies true 10699 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 10635)

theorem node_11023_0_1 : Certifies false 11023 1 :=
  fromQ (v := 0) (vs := [11, 13]) rfl ⟨node_11022_1_1, node_8975_1_1, node_2831_1_1, True.intro⟩

theorem node_11023_1_1 : Certifies true 11023 1 :=
  Certifies.own (v := 0) rfl node_11022_0_1

theorem node_11023_1_2 : Certifies true 11023 2 :=
  Certifies.own (v := 0) rfl node_11022_0_2

theorem node_11023_1_3 : Certifies true 11023 3 :=
  Certifies.own (v := 0) rfl node_11022_0_3

theorem node_11038_0_1 : Certifies false 11038 1 :=
  fromQ (v := 4) (vs := [11, 13]) rfl ⟨node_11022_1_1, node_8990_1_1, node_2846_1_1, True.intro⟩

theorem node_11038_1_1 : Certifies true 11038 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 11022)

theorem node_11038_1_2 : Certifies true 11038 2 :=
  Certifies.own (v := 4) rfl node_11022_0_1

theorem node_11038_1_3 : Certifies true 11038 3 :=
  Certifies.own (v := 4) rfl node_11022_0_2

theorem node_11086_1_1 : Certifies true 11086 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 11022)

theorem node_11086_1_2 : Certifies true 11086 2 :=
  Certifies.own (v := 6) rfl node_11022_0_1

theorem node_11147_0_1 : Certifies false 11147 1 :=
  fromQ (v := 0) (vs := [9, 11, 13]) rfl ⟨node_11146_1_1, node_10635_1_1, node_9099_1_1, node_2955_1_1, True.intro⟩

theorem node_11147_1_1 : Certifies true 11147 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 10635)

theorem node_11162_0_1 : Certifies false 11162 1 :=
  fromQ (v := 4) (vs := [8, 11, 13]) rfl ⟨node_11146_1_1, node_10906_1_1, node_9114_1_1, node_2970_1_1, True.intro⟩

theorem node_11162_1_1 : Certifies true 11162 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 11146)

theorem node_11550_1_1 : Certifies true 11550 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 11546)

theorem node_11595_0_1 : Certifies false 11595 1 :=
  fromQ (v := 0) (vs := [6, 11, 13]) rfl ⟨node_11594_1_1, node_11531_1_1, node_9547_1_1, node_3403_1_1, True.intro⟩

theorem node_11610_1_1 : Certifies true 11610 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 11594)

theorem node_11674_1_1 : Certifies true 11674 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 11658)

theorem node_12623_0_1 : Certifies false 12623 1 :=
  fromQ (v := 0) (vs := [1, 12, 13]) rfl ⟨node_12622_1_1, node_12621_1_1, node_8527_1_1, node_4431_1_1, True.intro⟩

theorem node_12687_0_1 : Certifies false 12687 1 :=
  fromQ (v := 0) (vs := [1, 12, 13]) rfl ⟨node_12686_1_1, node_12685_1_1, node_8591_1_1, node_4495_1_1, True.intro⟩

theorem node_12687_1_1 : Certifies true 12687 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 12685)

theorem node_12717_1_1 : Certifies true 12717 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 12685)

theorem node_12749_1_1 : Certifies true 12749 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 12685)

theorem node_12958_0_2 : Certifies false 12958 2 :=
  fromQ (v := 4) (vs := [12, 13]) rfl ⟨node_12942_1_2, node_8862_1_2, node_4766_1_2, True.intro⟩

theorem node_12958_1_2 : Certifies true 12958 2 :=
  Certifies.own (v := 4) rfl node_12942_0_1

theorem node_13006_1_2 : Certifies true 13006 2 :=
  Certifies.own (v := 6) rfl node_12942_0_1

theorem node_13071_0_1 : Certifies false 13071 1 :=
  fromQ (v := 0) (vs := [1, 12, 13]) rfl ⟨node_13070_1_1, node_13069_1_1, node_8975_1_1, node_4879_1_1, True.intro⟩

theorem node_13085_0_1 : Certifies false 13085 1 :=
  fromQ (v := 0) (vs := [4, 12, 13]) rfl ⟨node_13084_1_1, node_13069_1_1, node_8989_1_1, node_4893_1_1, True.intro⟩

theorem node_13085_1_1 : Certifies true 13085 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 13069)

theorem node_13086_1_1 : Certifies true 13086 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 13084)

theorem node_13133_1_1 : Certifies true 13133 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 13069)

theorem node_13148_1_1 : Certifies true 13148 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 13132)

theorem node_13212_1_1 : Certifies true 13212 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 13196)

theorem node_13406_0_2 : Certifies false 13406 2 :=
  fromQ (v := 4) (vs := [12, 13]) rfl ⟨node_13390_1_2, node_9310_1_2, node_5214_1_2, True.intro⟩

theorem node_13406_1_2 : Certifies true 13406 2 :=
  Certifies.own (v := 4) rfl node_13390_0_1

theorem node_13518_1_2 : Certifies true 13518 2 :=
  Certifies.own (v := 7) rfl node_13390_0_1

theorem node_13583_0_1 : Certifies false 13583 1 :=
  fromQ (v := 0) (vs := [1, 12, 13]) rfl ⟨node_13582_1_1, node_13581_1_1, node_9487_1_1, node_5391_1_1, True.intro⟩

theorem node_13597_0_1 : Certifies false 13597 1 :=
  fromQ (v := 0) (vs := [4, 12, 13]) rfl ⟨node_13596_1_1, node_13581_1_1, node_9501_1_1, node_5405_1_1, True.intro⟩

theorem node_13597_1_1 : Certifies true 13597 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 13581)

theorem node_13598_1_1 : Certifies true 13598 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 13596)

theorem node_13660_1_1 : Certifies true 13660 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 13644)

theorem node_13709_1_1 : Certifies true 13709 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 13581)

theorem node_13724_1_1 : Certifies true 13724 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 13708)

theorem node_13916_1_2 : Certifies true 13916 2 :=
  Certifies.own (v := 6) rfl node_13852_0_1

theorem node_13980_1_2 : Certifies true 13980 2 :=
  Certifies.own (v := 7) rfl node_13852_0_1

theorem node_14093_1_1 : Certifies true 14093 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 13581)

theorem node_14670_1_1 : Certifies true 14670 1 :=
  Certifies.own (v := 12) rfl node_10574_0_1

end Gold.Cert
