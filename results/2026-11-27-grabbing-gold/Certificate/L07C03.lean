import Certificate.Layer06

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_75084_1_1 : Certifies true 75084 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 74060)

theorem node_75338_1_1 : Certifies true 75338 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 74826)

theorem node_75338_1_2 : Certifies true 75338 2 :=
  Certifies.own (v := 9) rfl node_74826_0_1

theorem node_75978_1_1 : Certifies true 75978 1 :=
  Certifies.own (v := 11) rfl node_73930_0_1

theorem node_76874_0_1 : Certifies false 76874 1 :=
  fromQ (v := 11) (vs := [13, 16]) rfl ⟨node_74826_1_1, node_68682_1_1, node_11338_1_1, True.intro⟩

theorem node_76874_1_1 : Certifies true 76874 1 :=
  Certifies.own (v := 11) rfl node_74826_0_1

theorem node_78156_0_1 : Certifies false 78156 1 :=
  fromQ (v := 12) (vs := [13, 16]) rfl ⟨node_74060_1_1, node_69964_1_1, node_12620_1_1, True.intro⟩

theorem node_78156_1_1 : Certifies true 78156 1 :=
  Certifies.own (v := 12) rfl node_74060_0_1

theorem node_82518_1_1 : Certifies true 82518 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 82516)

theorem node_82642_0_1 : Certifies false 82642 1 :=
  fromQ (v := 7) (vs := [14, 16]) rfl ⟨node_82514_1_1, node_66258_1_1, node_17106_1_1, True.intro⟩

theorem node_82642_0_2 : Certifies false 82642 2 :=
  fromQ (v := 7) (vs := [14, 16]) rfl ⟨node_82514_1_2, node_66258_1_2, node_17106_1_2, True.intro⟩

theorem node_82642_1_1 : Certifies true 82642 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 82514)

theorem node_82642_1_2 : Certifies true 82642 2 :=
  Certifies.own (v := 7) rfl node_82514_0_1

theorem node_82642_1_3 : Certifies true 82642 3 :=
  Certifies.own (v := 7) rfl node_82514_0_2

theorem node_82772_0_1 : Certifies false 82772 1 :=
  fromQ (v := 8) (vs := [14, 16]) rfl ⟨node_82516_1_1, node_66388_1_1, node_17236_1_1, True.intro⟩

theorem node_82772_0_2 : Certifies false 82772 2 :=
  fromQ (v := 8) (vs := [14, 16]) rfl ⟨node_82516_1_2, node_66388_1_2, node_17236_1_2, True.intro⟩

theorem node_82772_1_1 : Certifies true 82772 1 :=
  Certifies.own (v := 8) rfl node_82516_0_1

theorem node_82772_1_2 : Certifies true 82772 2 :=
  Certifies.own (v := 8) rfl node_82516_0_2

theorem node_83030_1_1 : Certifies true 83030 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 83026)

theorem node_83034_0_1 : Certifies false 83034 1 :=
  fromQ (v := 3) (vs := [14, 16]) rfl ⟨node_83026_1_1, node_66650_1_1, node_17498_1_1, True.intro⟩

theorem node_83034_1_1 : Certifies true 83034 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 83026)

theorem node_83154_1_1 : Certifies true 83154 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 83026)

theorem node_83154_1_2 : Certifies true 83154 2 :=
  Certifies.own (v := 7) rfl node_83026_0_1

theorem node_83538_1_1 : Certifies true 83538 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 83026)

theorem node_83540_1_1 : Certifies true 83540 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 82516)

theorem node_83540_1_2 : Certifies true 83540 2 :=
  Certifies.own (v := 10) rfl node_82516_0_1

theorem node_84562_0_1 : Certifies false 84562 1 :=
  fromQ (v := 11) (vs := [14, 16]) rfl ⟨node_82514_1_1, node_68178_1_1, node_19026_1_1, True.intro⟩

theorem node_86612_0_1 : Certifies false 86612 1 :=
  fromQ (v := 12) (vs := [14, 16]) rfl ⟨node_82516_1_1, node_70228_1_1, node_21076_1_1, True.intro⟩

theorem node_86612_1_1 : Certifies true 86612 1 :=
  Certifies.own (v := 12) rfl node_82516_0_1

theorem node_98661_0_1 : Certifies false 98661 1 :=
  fromQ (v := 15) (vs := [16]) rfl ⟨node_65893_1_1, node_33125_1_1, True.intro⟩

theorem node_98661_1_1 : Certifies true 98661 1 :=
  Certifies.own (v := 16) rfl node_33125_0_1

theorem node_131499_1_1 : Certifies true 131499 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 131497)

theorem node_131501_0_2 : Certifies false 131501 2 :=
  fromQ (v := 2) (vs := [5, 17]) rfl ⟨node_131497_1_2, node_131469_1_2, node_429_1_2, True.intro⟩

theorem node_131501_1_1 : Certifies true 131501 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 131497)

theorem node_131527_0_1 : Certifies false 131527 1 :=
  fromQ (v := 0) (vs := [17]) rfl ⟨node_131526_1_1, node_455_1_1, True.intro⟩

theorem node_131527_0_2 : Certifies false 131527 2 :=
  fromQ (v := 0) (vs := [17]) rfl ⟨node_131526_1_2, node_455_1_2, True.intro⟩

theorem node_131527_1_1 : Certifies true 131527 1 :=
  Certifies.own (v := 0) rfl node_131526_0_1

theorem node_131531_0_1 : Certifies false 131531 1 :=
  fromQ (v := 0) (vs := [6, 17]) rfl ⟨node_131530_1_1, node_131467_1_1, node_459_1_1, True.intro⟩

theorem node_131531_1_1 : Certifies true 131531 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 131467)

theorem node_131533_0_1 : Certifies false 131533 1 :=
  fromQ (v := 0) (vs := [6, 17]) rfl ⟨node_131532_1_1, node_131469_1_1, node_461_1_1, True.intro⟩

theorem node_131533_1_1 : Certifies true 131533 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 131469)

theorem node_131975_0_1 : Certifies false 131975 1 :=
  fromQ (v := 0) (vs := [17]) rfl ⟨node_131974_1_1, node_903_1_1, True.intro⟩

theorem node_131975_1_1 : Certifies true 131975 1 :=
  Certifies.own (v := 0) rfl node_131974_0_1

theorem node_131979_0_1 : Certifies false 131979 1 :=
  fromQ (v := 0) (vs := [9, 17]) rfl ⟨node_131978_1_1, node_131467_1_1, node_907_1_1, True.intro⟩

theorem node_131979_1_1 : Certifies true 131979 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 131467)

theorem node_131981_0_1 : Certifies false 131981 1 :=
  fromQ (v := 0) (vs := [9, 17]) rfl ⟨node_131980_1_1, node_131469_1_1, node_909_1_1, True.intro⟩

theorem node_131981_1_1 : Certifies true 131981 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 131469)

theorem node_131990_0_1 : Certifies false 131990 1 :=
  fromQ (v := 4) (vs := [8, 17]) rfl ⟨node_131974_1_1, node_131734_1_1, node_918_1_1, True.intro⟩

theorem node_131990_1_1 : Certifies true 131990 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 131974)

theorem node_131994_1_1 : Certifies true 131994 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 131978)

theorem node_131996_0_1 : Certifies false 131996 1 :=
  fromQ (v := 4) (vs := [17]) rfl ⟨node_131980_1_1, node_924_1_1, True.intro⟩

theorem node_131996_0_2 : Certifies false 131996 2 :=
  fromQ (v := 4) (vs := [17]) rfl ⟨node_131980_1_2, node_924_1_2, True.intro⟩

theorem node_131996_1_1 : Certifies true 131996 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 131980)

theorem node_131996_1_2 : Certifies true 131996 2 :=
  Certifies.own (v := 4) rfl node_131980_0_1

theorem node_132038_1_1 : Certifies true 132038 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 131974)

theorem node_132042_1_1 : Certifies true 132042 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 131978)

theorem node_132044_1_1 : Certifies true 132044 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 131980)

theorem node_132044_1_2 : Certifies true 132044 2 :=
  Certifies.own (v := 6) rfl node_131980_0_1

theorem node_132302_1_2 : Certifies true 132302 2 :=
  Certifies.own (v := 3) rfl node_132294_0_1

theorem node_132310_1_2 : Certifies true 132310 2 :=
  Certifies.own (v := 2) rfl node_132306_0_1

theorem node_132310_1_3 : Certifies true 132310 3 :=
  Certifies.own (v := 2) rfl node_132306_0_2

theorem node_132493_1_1 : Certifies true 132493 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 132489)

theorem node_132505_0_1 : Certifies false 132505 1 :=
  fromQ (v := 0) (vs := [4, 17]) rfl ⟨node_132504_1_1, node_132489_1_1, node_1433_1_1, True.intro⟩

theorem node_132505_0_2 : Certifies false 132505 2 :=
  fromQ (v := 0) (vs := [4, 17]) rfl ⟨node_132504_1_2, node_132489_1_2, node_1433_1_2, True.intro⟩

theorem node_132505_1_1 : Certifies true 132505 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 132489)

theorem node_132505_1_2 : Certifies true 132505 2 :=
  Certifies.own (v := 4) rfl node_132489_0_1

theorem node_132506_1_1 : Certifies true 132506 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 132504)

theorem node_132508_1_1 : Certifies true 132508 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 132504)

theorem node_132508_1_2 : Certifies true 132508 2 :=
  Certifies.own (v := 2) rfl node_132504_0_1

theorem node_132521_0_1 : Certifies false 132521 1 :=
  fromQ (v := 5) (vs := [10, 17]) rfl ⟨node_132489_1_1, node_131497_1_1, node_1449_1_1, True.intro⟩

theorem node_132521_0_2 : Certifies false 132521 2 :=
  fromQ (v := 5) (vs := [10, 17]) rfl ⟨node_132489_1_2, node_131497_1_2, node_1449_1_2, True.intro⟩

theorem node_132521_1_1 : Certifies true 132521 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 132489)

theorem node_132550_0_1 : Certifies false 132550 1 :=
  fromQ (v := 8) (vs := [10, 17]) rfl ⟨node_132294_1_1, node_131526_1_1, node_1478_1_1, True.intro⟩

theorem node_132550_0_2 : Certifies false 132550 2 :=
  fromQ (v := 8) (vs := [10, 17]) rfl ⟨node_132294_1_2, node_131526_1_2, node_1478_1_2, True.intro⟩

theorem node_132550_1_1 : Certifies true 132550 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 131526)

theorem node_132550_1_2 : Certifies true 132550 2 :=
  Certifies.own (v := 10) rfl node_131526_0_1

theorem node_132554_0_1 : Certifies false 132554 1 :=
  fromQ (v := 6) (vs := [8, 10, 17]) rfl ⟨node_132490_1_1, node_132298_1_1, node_131530_1_1, node_1482_1_1, True.intro⟩

theorem node_132554_1_1 : Certifies true 132554 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 132490)

theorem node_132556_0_1 : Certifies false 132556 1 :=
  fromQ (v := 6) (vs := [10, 17]) rfl ⟨node_132492_1_1, node_131532_1_1, node_1484_1_1, True.intro⟩

theorem node_132556_1_1 : Certifies true 132556 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 132492)

theorem node_132556_1_2 : Certifies true 132556 2 :=
  Certifies.own (v := 10) rfl node_131532_0_1

theorem node_132764_0_1 : Certifies false 132764 1 :=
  fromQ (v := 2) (vs := [17]) rfl ⟨node_132760_1_1, node_1692_1_1, True.intro⟩

theorem node_132764_0_2 : Certifies false 132764 2 :=
  fromQ (v := 2) (vs := [17]) rfl ⟨node_132760_1_2, node_1692_1_2, True.intro⟩

theorem node_132764_0_3 : Certifies false 132764 3 :=
  fromQ (v := 2) (vs := [17]) rfl ⟨node_132760_1_3, node_1692_1_3, True.intro⟩

theorem node_132764_1_2 : Certifies true 132764 2 :=
  Certifies.own (v := 2) rfl node_132760_0_1

theorem node_132764_1_3 : Certifies true 132764 3 :=
  Certifies.own (v := 2) rfl node_132760_0_2

theorem node_132998_1_1 : Certifies true 132998 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 131974)

theorem node_132998_1_2 : Certifies true 132998 2 :=
  Certifies.own (v := 10) rfl node_131974_0_1

theorem node_133002_1_1 : Certifies true 133002 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 132490)

theorem node_133004_1_1 : Certifies true 133004 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 132492)

theorem node_133004_1_2 : Certifies true 133004 2 :=
  Certifies.own (v := 10) rfl node_131980_0_1

theorem node_133016_1_1 : Certifies true 133016 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 132504)

theorem node_133016_1_2 : Certifies true 133016 2 :=
  Certifies.own (v := 9) rfl node_132504_0_1

theorem node_133326_1_1 : Certifies true 133326 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 133322)

theorem node_133515_0_1 : Certifies false 133515 1 :=
  fromQ (v := 0) (vs := [11, 17]) rfl ⟨node_133514_1_1, node_131467_1_1, node_2443_1_1, True.intro⟩

theorem node_133518_0_1 : Certifies false 133518 1 :=
  fromQ (v := 2) (vs := [11, 17]) rfl ⟨node_133514_1_1, node_131470_1_1, node_2446_1_1, True.intro⟩

theorem node_133518_1_1 : Certifies true 133518 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 133514)

theorem node_133574_1_1 : Certifies true 133574 1 :=
  Certifies.own (v := 11) rfl node_131526_0_1

theorem node_133774_1_1 : Certifies true 133774 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 133770)

theorem node_133786_1_1 : Certifies true 133786 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 133778)

theorem node_134022_1_1 : Certifies true 134022 1 :=
  Certifies.own (v := 11) rfl node_131974_0_1

theorem node_134026_1_1 : Certifies true 134026 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 133514)

theorem node_134298_1_1 : Certifies true 134298 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 134290)

theorem node_134538_0_1 : Certifies false 134538 1 :=
  fromQ (v := 8) (vs := [10, 11, 17]) rfl ⟨node_134282_1_1, node_133514_1_1, node_132490_1_1, node_3466_1_1, True.intro⟩

theorem node_134538_1_1 : Certifies true 134538 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 133514)

theorem node_135374_1_1 : Certifies true 135374 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 135366)

theorem node_135374_1_2 : Certifies true 135374 2 :=
  Certifies.own (v := 3) rfl node_135366_0_1

theorem node_135565_0_1 : Certifies false 135565 1 :=
  fromQ (v := 0) (vs := [12, 17]) rfl ⟨node_135564_1_1, node_131469_1_1, node_4493_1_1, True.intro⟩

theorem node_135565_1_1 : Certifies true 135565 1 :=
  Certifies.own (v := 0) rfl node_135564_0_1

theorem node_135566_1_1 : Certifies true 135566 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 135564)

theorem node_135622_1_1 : Certifies true 135622 1 :=
  Certifies.own (v := 8) rfl node_135366_0_1

theorem node_135628_1_1 : Certifies true 135628 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 135564)

theorem node_135628_1_2 : Certifies true 135628 2 :=
  Certifies.own (v := 6) rfl node_135564_0_1

theorem node_135822_1_1 : Certifies true 135822 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 135814)

theorem node_135822_1_2 : Certifies true 135822 2 :=
  Certifies.own (v := 3) rfl node_135814_0_1

theorem node_135830_0_1 : Certifies false 135830 1 :=
  fromQ (v := 4) (vs := [12, 17]) rfl ⟨node_135814_1_1, node_131734_1_1, node_4758_1_1, True.intro⟩

theorem node_135830_1_1 : Certifies true 135830 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 135814)

theorem node_135878_1_1 : Certifies true 135878 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 135814)

theorem node_136076_1_1 : Certifies true 136076 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 135564)

theorem node_136390_0_1 : Certifies false 136390 1 :=
  fromQ (v := 10) (vs := [12, 17]) rfl ⟨node_135366_1_1, node_132294_1_1, node_5318_1_1, True.intro⟩

theorem node_136390_1_1 : Certifies true 136390 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 135366)

theorem node_136390_1_2 : Certifies true 136390 2 :=
  Certifies.own (v := 10) rfl node_135366_0_1

theorem node_136588_0_1 : Certifies false 136588 1 :=
  fromQ (v := 10) (vs := [12, 17]) rfl ⟨node_135564_1_1, node_132492_1_1, node_5516_1_1, True.intro⟩

theorem node_136588_1_1 : Certifies true 136588 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 135564)

theorem node_136588_1_2 : Certifies true 136588 2 :=
  Certifies.own (v := 10) rfl node_135564_0_1

theorem node_136838_1_1 : Certifies true 136838 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 135814)

theorem node_136838_1_2 : Certifies true 136838 2 :=
  Certifies.own (v := 10) rfl node_135814_0_1

theorem node_137414_1_1 : Certifies true 137414 1 :=
  Certifies.own (v := 11) rfl node_135366_0_1

theorem node_137862_0_1 : Certifies false 137862 1 :=
  fromQ (v := 11) (vs := [12, 17]) rfl ⟨node_135814_1_1, node_133766_1_1, node_6790_1_1, True.intro⟩

theorem node_139470_0_1 : Certifies false 139470 1 :=
  fromQ (v := 2) (vs := [13, 17]) rfl ⟨node_139466_1_1, node_131278_1_1, node_8398_1_1, True.intro⟩

theorem node_139470_1_1 : Certifies true 139470 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 139466)

theorem node_139470_1_2 : Certifies true 139470 2 :=
  Certifies.own (v := 2) rfl node_139466_0_1

theorem node_139659_1_1 : Certifies true 139659 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 139657)

theorem node_139661_1_1 : Certifies true 139661 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 139657)

theorem node_139722_0_1 : Certifies false 139722 1 :=
  fromQ (v := 6) (vs := [8, 13, 17]) rfl ⟨node_139658_1_1, node_139466_1_1, node_131530_1_1, node_8650_1_1, True.intro⟩

theorem node_139722_1_1 : Certifies true 139722 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 139658)

theorem node_139724_1_1 : Certifies true 139724 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 139660)

theorem node_139724_1_2 : Certifies true 139724 2 :=
  Certifies.own (v := 6) rfl node_139660_0_1

theorem node_139918_1_1 : Certifies true 139918 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 139914)

theorem node_139918_1_2 : Certifies true 139918 2 :=
  Certifies.own (v := 2) rfl node_139914_0_1

theorem node_139930_1_1 : Certifies true 139930 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 139914)

theorem node_139978_1_1 : Certifies true 139978 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 139914)

theorem node_140170_1_1 : Certifies true 140170 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 139658)

theorem node_140172_0_1 : Certifies false 140172 1 :=
  fromQ (v := 9) (vs := [13, 17]) rfl ⟨node_139660_1_1, node_131980_1_1, node_9100_1_1, True.intro⟩

theorem node_140172_1_1 : Certifies true 140172 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 139660)

theorem node_140442_1_1 : Certifies true 140442 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 140440)

theorem node_140490_0_1 : Certifies false 140490 1 :=
  fromQ (v := 6) (vs := [10, 13, 17]) rfl ⟨node_140426_1_1, node_139466_1_1, node_132298_1_1, node_9418_1_1, True.intro⟩

theorem node_140490_1_1 : Certifies true 140490 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 140426)

theorem node_140490_1_2 : Certifies true 140490 2 :=
  Certifies.own (v := 10) rfl node_139466_0_1

theorem node_140681_1_1 : Certifies true 140681 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 139657)

theorem node_140696_0_1 : Certifies false 140696 1 :=
  fromQ (v := 4) (vs := [8, 13, 17]) rfl ⟨node_140680_1_1, node_140440_1_1, node_132504_1_1, node_9624_1_1, True.intro⟩

theorem node_140696_1_1 : Certifies true 140696 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 140680)

theorem node_140938_1_1 : Certifies true 140938 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 140426)

theorem node_140938_1_2 : Certifies true 140938 2 :=
  Certifies.own (v := 10) rfl node_139914_0_1

theorem node_140952_0_1 : Certifies false 140952 1 :=
  fromQ (v := 9) (vs := [13, 17]) rfl ⟨node_140440_1_1, node_132760_1_1, node_9880_1_1, True.intro⟩

theorem node_140952_1_1 : Certifies true 140952 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 140440)

theorem node_140952_1_2 : Certifies true 140952 2 :=
  Certifies.own (v := 9) rfl node_140440_0_1

theorem node_141514_1_1 : Certifies true 141514 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 141450)

theorem node_141962_1_1 : Certifies true 141962 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 141450)

theorem node_142474_0_1 : Certifies false 142474 1 :=
  fromQ (v := 10) (vs := [11, 13, 17]) rfl ⟨node_141450_1_1, node_140426_1_1, node_134282_1_1, node_11402_1_1, True.intro⟩

theorem node_142474_1_1 : Certifies true 142474 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 141450)

theorem node_143756_0_1 : Certifies false 143756 1 :=
  fromQ (v := 12) (vs := [13, 17]) rfl ⟨node_139660_1_1, node_135564_1_1, node_12684_1_1, True.intro⟩

theorem node_143756_1_1 : Certifies true 143756 1 :=
  Certifies.own (v := 13) rfl node_135564_0_1

theorem node_148118_0_1 : Certifies false 148118 1 :=
  fromQ (v := 2) (vs := [14, 17]) rfl ⟨node_148114_1_1, node_131734_1_1, node_17046_1_1, True.intro⟩

theorem node_148118_1_1 : Certifies true 148118 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 148114)

end Gold.Cert
