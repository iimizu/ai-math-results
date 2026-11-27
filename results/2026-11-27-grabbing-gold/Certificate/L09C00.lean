import Certificate.Layer08

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_6575_0_3 : Certifies false 6575 3 :=
  fromQ (v := 5) (vs := [11, 12]) rfl ⟨node_6543_1_3, node_4527_1_3, node_2479_1_3, True.intro⟩

theorem node_6575_1_1 : Certifies true 6575 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 6543)

theorem node_6575_1_2 : Certifies true 6575 2 :=
  Certifies.own (v := 5) rfl node_6543_0_1

theorem node_6631_1_1 : Certifies true 6631 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 6599)

theorem node_6943_1_1 : Certifies true 6943 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 6935)

theorem node_6959_1_1 : Certifies true 6959 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 6951)

theorem node_6967_1_1 : Certifies true 6967 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 6951)

theorem node_6999_1_1 : Certifies true 6999 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 6983)

theorem node_7015_1_1 : Certifies true 7015 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 6983)

theorem node_7063_1_1 : Certifies true 7063 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 7047)

theorem node_7079_1_1 : Certifies true 7079 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 7047)

theorem node_7455_0_1 : Certifies false 7455 1 :=
  fromQ (v := 0) (vs := [4, 11, 12]) rfl ⟨node_7454_1_1, node_7439_1_1, node_5407_1_1, node_3359_1_1, True.intro⟩

theorem node_7455_0_2 : Certifies false 7455 2 :=
  fromQ (v := 0) (vs := [4, 11, 12]) rfl ⟨node_7454_1_2, node_7439_1_2, node_5407_1_2, node_3359_1_2, True.intro⟩

theorem node_7455_1_1 : Certifies true 7455 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 7439)

theorem node_7471_0_1 : Certifies false 7471 1 :=
  fromQ (v := 5) (vs := [11, 12]) rfl ⟨node_7439_1_1, node_5423_1_1, node_3375_1_1, True.intro⟩

theorem node_7471_0_2 : Certifies false 7471 2 :=
  fromQ (v := 5) (vs := [11, 12]) rfl ⟨node_7439_1_2, node_5423_1_2, node_3375_1_2, True.intro⟩

theorem node_7471_0_3 : Certifies false 7471 3 :=
  fromQ (v := 5) (vs := [11, 12]) rfl ⟨node_7439_1_3, node_5423_1_3, node_3375_1_3, True.intro⟩

theorem node_7471_1_1 : Certifies true 7471 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 7439)

theorem node_7471_1_2 : Certifies true 7471 2 :=
  Certifies.own (v := 5) rfl node_7439_0_1

theorem node_7511_0_1 : Certifies false 7511 1 :=
  fromQ (v := 0) (vs := [4, 11, 12]) rfl ⟨node_7510_1_1, node_7495_1_1, node_5463_1_1, node_3415_1_1, True.intro⟩

theorem node_7511_1_1 : Certifies true 7511 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 7495)

theorem node_7527_1_1 : Certifies true 7527 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 7495)

theorem node_7567_1_1 : Certifies true 7567 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 7439)

theorem node_7582_1_2 : Certifies true 7582 2 :=
  Certifies.own (v := 7) rfl node_7454_0_1

theorem node_7623_1_1 : Certifies true 7623 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 7495)

theorem node_10607_0_3 : Certifies false 10607 3 :=
  fromQ (v := 5) (vs := [11, 13]) rfl ⟨node_10575_1_3, node_8559_1_3, node_2415_1_3, True.intro⟩

theorem node_10607_1_1 : Certifies true 10607 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 10575)

theorem node_10607_1_2 : Certifies true 10607 2 :=
  Certifies.own (v := 5) rfl node_10575_0_1

theorem node_10731_1_1 : Certifies true 10731 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 10699)

theorem node_11039_0_1 : Certifies false 11039 1 :=
  fromQ (v := 0) (vs := [4, 11, 13]) rfl ⟨node_11038_1_1, node_11023_1_1, node_8991_1_1, node_2847_1_1, True.intro⟩

theorem node_11039_0_2 : Certifies false 11039 2 :=
  fromQ (v := 0) (vs := [4, 11, 13]) rfl ⟨node_11038_1_2, node_11023_1_2, node_8991_1_2, node_2847_1_2, True.intro⟩

theorem node_11039_1_1 : Certifies true 11039 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 11023)

theorem node_11055_0_1 : Certifies false 11055 1 :=
  fromQ (v := 5) (vs := [11, 13]) rfl ⟨node_11023_1_1, node_9007_1_1, node_2863_1_1, True.intro⟩

theorem node_11055_0_2 : Certifies false 11055 2 :=
  fromQ (v := 5) (vs := [11, 13]) rfl ⟨node_11023_1_2, node_9007_1_2, node_2863_1_2, True.intro⟩

theorem node_11055_0_3 : Certifies false 11055 3 :=
  fromQ (v := 5) (vs := [11, 13]) rfl ⟨node_11023_1_3, node_9007_1_3, node_2863_1_3, True.intro⟩

theorem node_11055_1_1 : Certifies true 11055 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 11023)

theorem node_11055_1_2 : Certifies true 11055 2 :=
  Certifies.own (v := 5) rfl node_11023_0_1

theorem node_11087_1_1 : Certifies true 11087 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 11023)

theorem node_11102_1_2 : Certifies true 11102 2 :=
  Certifies.own (v := 6) rfl node_11038_0_1

theorem node_11163_0_1 : Certifies false 11163 1 :=
  fromQ (v := 0) (vs := [4, 11, 13]) rfl ⟨node_11162_1_1, node_11147_1_1, node_9115_1_1, node_2971_1_1, True.intro⟩

theorem node_11163_1_1 : Certifies true 11163 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 11147)

theorem node_11179_1_1 : Certifies true 11179 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 11147)

theorem node_11211_1_1 : Certifies true 11211 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 11147)

theorem node_11551_1_1 : Certifies true 11551 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 11547)

theorem node_11567_1_1 : Certifies true 11567 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 11563)

theorem node_11579_1_1 : Certifies true 11579 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 11563)

theorem node_11611_1_1 : Certifies true 11611 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 11595)

theorem node_11627_1_1 : Certifies true 11627 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 11595)

theorem node_11675_1_1 : Certifies true 11675 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 11659)

theorem node_11691_1_1 : Certifies true 11691 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 11659)

theorem node_13022_1_3 : Certifies true 13022 3 :=
  Certifies.own (v := 6) rfl node_12958_0_2

theorem node_13087_1_1 : Certifies true 13087 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 13085)

theorem node_13103_1_1 : Certifies true 13103 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 13101)

theorem node_13117_1_1 : Certifies true 13117 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 13101)

theorem node_13149_1_1 : Certifies true 13149 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 13133)

theorem node_13165_1_1 : Certifies true 13165 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 13133)

theorem node_13213_1_1 : Certifies true 13213 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 13197)

theorem node_13229_1_1 : Certifies true 13229 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 13197)

theorem node_13534_1_3 : Certifies true 13534 3 :=
  Certifies.own (v := 7) rfl node_13406_0_2

theorem node_13599_1_1 : Certifies true 13599 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 13597)

theorem node_13615_1_1 : Certifies true 13615 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 13613)

theorem node_13629_1_1 : Certifies true 13629 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 13613)

theorem node_13661_1_1 : Certifies true 13661 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 13645)

theorem node_13677_1_1 : Certifies true 13677 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 13645)

theorem node_13725_1_1 : Certifies true 13725 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 13709)

theorem node_13741_1_1 : Certifies true 13741 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 13709)

theorem node_14671_1_1 : Certifies true 14671 1 :=
  Certifies.own (v := 11) rfl node_12623_0_1

theorem node_14735_0_1 : Certifies false 14735 1 :=
  fromQ (v := 0) (vs := [11, 12, 13]) rfl ⟨node_14734_1_1, node_12687_1_1, node_10639_1_1, node_6543_1_1, True.intro⟩

theorem node_14735_1_1 : Certifies true 14735 1 :=
  Certifies.own (v := 11) rfl node_12687_0_1

theorem node_15119_1_1 : Certifies true 15119 1 :=
  Certifies.own (v := 11) rfl node_13071_0_1

theorem node_15134_0_1 : Certifies false 15134 1 :=
  fromQ (v := 4) (vs := [11, 12, 13]) rfl ⟨node_15118_1_1, node_13086_1_1, node_11038_1_1, node_6942_1_1, True.intro⟩

theorem node_15134_1_1 : Certifies true 15134 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 15118)

theorem node_15182_1_1 : Certifies true 15182 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 15118)

theorem node_15246_1_1 : Certifies true 15246 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 15118)

theorem node_15631_1_1 : Certifies true 15631 1 :=
  Certifies.own (v := 11) rfl node_13583_0_1

theorem node_15646_0_1 : Certifies false 15646 1 :=
  fromQ (v := 4) (vs := [11, 12, 13]) rfl ⟨node_15630_1_1, node_13598_1_1, node_11550_1_1, node_7454_1_1, True.intro⟩

theorem node_15646_1_1 : Certifies true 15646 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 15630)

theorem node_15694_1_1 : Certifies true 15694 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 15630)

theorem node_15758_1_1 : Certifies true 15758 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 15630)

theorem node_15902_1_2 : Certifies true 15902 2 :=
  Certifies.own (v := 4) rfl node_15886_0_1

theorem node_17271_1_2 : Certifies true 17271 2 :=
  Certifies.own (v := 1) rfl node_17269_0_1

theorem node_17277_1_2 : Certifies true 17277 2 :=
  Certifies.own (v := 3) rfl node_17269_0_1

theorem node_17335_1_2 : Certifies true 17335 2 :=
  Certifies.own (v := 5) rfl node_17303_0_1

theorem node_17339_1_2 : Certifies true 17339 2 :=
  Certifies.own (v := 5) rfl node_17307_0_1

theorem node_17339_1_3 : Certifies true 17339 3 :=
  Certifies.own (v := 5) rfl node_17307_0_2

theorem node_17341_1_2 : Certifies true 17341 2 :=
  Certifies.own (v := 5) rfl node_17309_0_1

theorem node_17341_1_3 : Certifies true 17341 3 :=
  Certifies.own (v := 7) rfl node_17213_0_2

theorem node_17371_0_2 : Certifies false 17371 2 :=
  fromQ (v := 0) (vs := [6, 14]) rfl ⟨node_17370_1_2, node_17307_1_2, node_987_1_2, True.intro⟩

theorem node_17371_0_3 : Certifies false 17371 3 :=
  fromQ (v := 0) (vs := [6, 14]) rfl ⟨node_17370_1_3, node_17307_1_3, node_987_1_3, True.intro⟩

theorem node_17371_1_2 : Certifies true 17371 2 :=
  Certifies.own (v := 6) rfl node_17307_0_1

theorem node_17783_1_2 : Certifies true 17783 2 :=
  Certifies.own (v := 5) rfl node_17751_0_1

theorem node_17783_1_3 : Certifies true 17783 3 :=
  Certifies.own (v := 5) rfl node_17751_0_2

theorem node_17787_1_2 : Certifies true 17787 2 :=
  Certifies.own (v := 5) rfl node_17755_0_1

theorem node_17789_1_2 : Certifies true 17789 2 :=
  Certifies.own (v := 5) rfl node_17757_0_1

theorem node_17789_1_3 : Certifies true 17789 3 :=
  Certifies.own (v := 6) rfl node_17725_0_2

theorem node_17851_1_2 : Certifies true 17851 2 :=
  Certifies.own (v := 1) rfl node_17849_0_1

theorem node_17853_1_2 : Certifies true 17853 2 :=
  Certifies.own (v := 2) rfl node_17849_0_1

theorem node_17879_0_2 : Certifies false 17879 2 :=
  fromQ (v := 0) (vs := [7, 14]) rfl ⟨node_17878_1_2, node_17751_1_2, node_1495_1_2, True.intro⟩

theorem node_17879_0_3 : Certifies false 17879 3 :=
  fromQ (v := 0) (vs := [7, 14]) rfl ⟨node_17878_1_3, node_17751_1_3, node_1495_1_3, True.intro⟩

theorem node_17879_1_2 : Certifies true 17879 2 :=
  Certifies.own (v := 7) rfl node_17751_0_1

theorem node_18267_1_2 : Certifies true 18267 2 :=
  Certifies.own (v := 9) rfl node_17755_0_1

theorem node_18327_1_2 : Certifies true 18327 2 :=
  Certifies.own (v := 10) rfl node_17303_0_1

theorem node_19231_1_1 : Certifies true 19231 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 19223)

theorem node_19255_0_1 : Certifies false 19255 1 :=
  fromQ (v := 5) (vs := [11, 14]) rfl ⟨node_19223_1_1, node_17207_1_1, node_2871_1_1, True.intro⟩

theorem node_19255_0_2 : Certifies false 19255 2 :=
  fromQ (v := 5) (vs := [11, 14]) rfl ⟨node_19223_1_2, node_17207_1_2, node_2871_1_2, True.intro⟩

theorem node_19255_1_1 : Certifies true 19255 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 19223)

theorem node_19287_1_1 : Certifies true 19287 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 19223)

theorem node_19351_1_1 : Certifies true 19351 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 19223)

theorem node_19355_1_1 : Certifies true 19355 1 :=
  Certifies.own (v := 14) rfl node_2971_0_1

theorem node_19355_1_2 : Certifies true 19355 2 :=
  Certifies.own (v := 11) rfl node_17307_0_2

theorem node_19743_1_1 : Certifies true 19743 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 19739)

theorem node_19771_0_1 : Certifies false 19771 1 :=
  fromQ (v := 5) (vs := [11, 14]) rfl ⟨node_19739_1_1, node_17723_1_1, node_3387_1_1, True.intro⟩

theorem node_19771_0_2 : Certifies false 19771 2 :=
  fromQ (v := 5) (vs := [11, 14]) rfl ⟨node_19739_1_2, node_17723_1_2, node_3387_1_2, True.intro⟩

theorem node_19771_1_1 : Certifies true 19771 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 19739)

theorem node_19799_1_1 : Certifies true 19799 1 :=
  Certifies.own (v := 14) rfl node_3415_0_1

theorem node_19799_1_2 : Certifies true 19799 2 :=
  Certifies.own (v := 11) rfl node_17751_0_2

theorem node_19803_1_1 : Certifies true 19803 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 19739)

theorem node_19867_1_1 : Certifies true 19867 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 19739)

theorem node_20247_1_1 : Certifies true 20247 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 19223)

theorem node_20251_1_1 : Certifies true 20251 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 19739)

theorem node_21279_1_1 : Certifies true 21279 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 21277)

theorem node_21303_1_1 : Certifies true 21303 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 21301)

theorem node_21309_1_1 : Certifies true 21309 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 21301)

theorem node_21335_1_1 : Certifies true 21335 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 21333)

theorem node_21341_1_1 : Certifies true 21341 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 21333)

theorem node_21399_0_1 : Certifies false 21399 1 :=
  fromQ (v := 0) (vs := [7, 12, 14]) rfl ⟨node_21398_1_1, node_21271_1_1, node_17303_1_1, node_5015_1_1, True.intro⟩

theorem node_21399_1_1 : Certifies true 21399 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 21271)

theorem node_21405_1_1 : Certifies true 21405 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 21277)

theorem node_21405_1_2 : Certifies true 21405 2 :=
  Certifies.own (v := 7) rfl node_21277_0_1

theorem node_21791_1_1 : Certifies true 21791 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 21789)

theorem node_21821_0_1 : Certifies false 21821 1 :=
  fromQ (v := 5) (vs := [12, 14]) rfl ⟨node_21789_1_1, node_17725_1_1, node_5437_1_1, True.intro⟩

theorem node_21821_0_2 : Certifies false 21821 2 :=
  fromQ (v := 5) (vs := [12, 14]) rfl ⟨node_21789_1_2, node_17725_1_2, node_5437_1_2, True.intro⟩

theorem node_21821_1_1 : Certifies true 21821 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 21789)

theorem node_21847_0_1 : Certifies false 21847 1 :=
  fromQ (v := 0) (vs := [12, 14]) rfl ⟨node_21846_1_1, node_17751_1_1, node_5463_1_1, True.intro⟩

theorem node_21847_1_1 : Certifies true 21847 1 :=
  Certifies.own (v := 14) rfl node_5463_0_1

theorem node_21853_1_1 : Certifies true 21853 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 21789)

theorem node_21853_1_2 : Certifies true 21853 2 :=
  Certifies.own (v := 6) rfl node_21789_0_1

theorem node_21917_1_1 : Certifies true 21917 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 21789)

theorem node_21917_1_2 : Certifies true 21917 2 :=
  Certifies.own (v := 7) rfl node_21789_0_1

theorem node_22295_1_1 : Certifies true 22295 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 22293)

theorem node_22325_1_1 : Certifies true 22325 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 22293)

theorem node_22357_1_1 : Certifies true 22357 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 22293)

theorem node_23326_0_1 : Certifies false 23326 1 :=
  fromQ (v := 3) (vs := [11, 12, 14]) rfl ⟨node_23318_1_1, node_21278_1_1, node_19230_1_1, node_6942_1_1, True.intro⟩

theorem node_23326_1_1 : Certifies true 23326 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 23318)

theorem node_23446_1_1 : Certifies true 23446 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 23318)

theorem node_23838_0_1 : Certifies false 23838 1 :=
  fromQ (v := 11) (vs := [12, 14]) rfl ⟨node_21790_1_1, node_19742_1_1, node_7454_1_1, True.intro⟩

theorem node_23838_0_2 : Certifies false 23838 2 :=
  fromQ (v := 11) (vs := [12, 14]) rfl ⟨node_21790_1_2, node_19742_1_2, node_7454_1_2, True.intro⟩

theorem node_23838_0_3 : Certifies false 23838 3 :=
  fromQ (v := 11) (vs := [12, 14]) rfl ⟨node_21790_1_3, node_19742_1_3, node_7454_1_3, True.intro⟩

theorem node_23838_1_1 : Certifies true 23838 1 :=
  Certifies.own (v := 11) rfl node_21790_0_1

theorem node_23894_1_1 : Certifies true 23894 1 :=
  Certifies.own (v := 14) rfl node_7510_0_1

theorem node_24094_1_2 : Certifies true 24094 2 :=
  Certifies.own (v := 3) rfl node_24086_0_1

theorem node_25375_1_1 : Certifies true 25375 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 25373)

theorem node_25405_0_1 : Certifies false 25405 1 :=
  fromQ (v := 5) (vs := [13, 14]) rfl ⟨node_25373_1_1, node_17213_1_1, node_9021_1_1, True.intro⟩

theorem node_25405_0_2 : Certifies false 25405 2 :=
  fromQ (v := 5) (vs := [13, 14]) rfl ⟨node_25373_1_2, node_17213_1_2, node_9021_1_2, True.intro⟩

theorem node_25405_1_1 : Certifies true 25405 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 25373)

theorem node_25437_1_1 : Certifies true 25437 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 25373)

theorem node_25437_1_2 : Certifies true 25437 2 :=
  Certifies.own (v := 6) rfl node_25373_0_1

theorem node_25499_0_1 : Certifies false 25499 1 :=
  fromQ (v := 0) (vs := [13, 14]) rfl ⟨node_25498_1_1, node_17307_1_1, node_9115_1_1, True.intro⟩

theorem node_25499_1_1 : Certifies true 25499 1 :=
  Certifies.own (v := 14) rfl node_9115_0_1

theorem node_25501_1_1 : Certifies true 25501 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 25373)

theorem node_25501_1_2 : Certifies true 25501 2 :=
  Certifies.own (v := 7) rfl node_25373_0_1

theorem node_25887_1_1 : Certifies true 25887 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 25885)

theorem node_25915_1_1 : Certifies true 25915 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 25913)

theorem node_25917_1_1 : Certifies true 25917 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 25913)

theorem node_25947_0_1 : Certifies false 25947 1 :=
  fromQ (v := 0) (vs := [6, 13, 14]) rfl ⟨node_25946_1_1, node_25883_1_1, node_17755_1_1, node_9563_1_1, True.intro⟩

end Gold.Cert
