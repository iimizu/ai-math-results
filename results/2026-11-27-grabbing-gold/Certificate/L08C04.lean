import Certificate.Layer07

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_91226_1_1 : Certifies true 91226 1 :=
  Certifies.own (v := 16) rfl node_25690_0_1

theorem node_98663_0_1 : Certifies false 98663 1 :=
  fromQ (v := 1) (vs := [15, 16]) rfl ⟨node_98661_1_1, node_65895_1_1, node_33127_1_1, True.intro⟩

theorem node_98663_1_1 : Certifies true 98663 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 98661)

theorem node_98663_1_2 : Certifies true 98663 2 :=
  Certifies.own (v := 1) rfl node_98661_0_1

theorem node_98669_0_1 : Certifies false 98669 1 :=
  fromQ (v := 3) (vs := [15, 16]) rfl ⟨node_98661_1_1, node_65901_1_1, node_33133_1_1, True.intro⟩

theorem node_98669_1_1 : Certifies true 98669 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 98661)

theorem node_98669_1_2 : Certifies true 98669 2 :=
  Certifies.own (v := 3) rfl node_98661_0_1

theorem node_99173_0_1 : Certifies false 99173 1 :=
  fromQ (v := 9) (vs := [15, 16]) rfl ⟨node_98661_1_1, node_66405_1_1, node_33637_1_1, True.intro⟩

theorem node_99173_1_1 : Certifies true 99173 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 98661)

theorem node_99173_1_2 : Certifies true 99173 2 :=
  Certifies.own (v := 9) rfl node_98661_0_1

theorem node_102757_1_1 : Certifies true 102757 1 :=
  Certifies.own (v := 12) rfl node_98661_0_1

theorem node_131559_0_1 : Certifies false 131559 1 :=
  fromQ (v := 5) (vs := [17]) rfl ⟨node_131527_1_1, node_487_1_1, True.intro⟩

theorem node_131559_1_1 : Certifies true 131559 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 131527)

theorem node_131559_1_2 : Certifies true 131559 2 :=
  Certifies.own (v := 5) rfl node_131527_0_1

theorem node_131559_1_3 : Certifies true 131559 3 :=
  Certifies.own (v := 5) rfl node_131527_0_2

theorem node_131563_0_1 : Certifies false 131563 1 :=
  fromQ (v := 5) (vs := [6, 17]) rfl ⟨node_131531_1_1, node_131499_1_1, node_491_1_1, True.intro⟩

theorem node_131563_1_1 : Certifies true 131563 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 131531)

theorem node_131565_0_1 : Certifies false 131565 1 :=
  fromQ (v := 5) (vs := [6, 17]) rfl ⟨node_131533_1_1, node_131501_1_1, node_493_1_1, True.intro⟩

theorem node_131565_1_1 : Certifies true 131565 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 131533)

theorem node_131565_1_2 : Certifies true 131565 2 :=
  Certifies.own (v := 5) rfl node_131533_0_1

theorem node_131565_1_3 : Certifies true 131565 3 :=
  Certifies.own (v := 6) rfl node_131501_0_2

theorem node_131991_1_1 : Certifies true 131991 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 131975)

theorem node_131995_0_1 : Certifies false 131995 1 :=
  fromQ (v := 0) (vs := [4, 17]) rfl ⟨node_131994_1_1, node_131979_1_1, node_923_1_1, True.intro⟩

theorem node_131995_1_1 : Certifies true 131995 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 131979)

theorem node_131995_1_2 : Certifies true 131995 2 :=
  Certifies.own (v := 4) rfl node_131979_0_1

theorem node_131997_1_1 : Certifies true 131997 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 131981)

theorem node_131997_1_2 : Certifies true 131997 2 :=
  Certifies.own (v := 4) rfl node_131981_0_1

theorem node_132007_1_1 : Certifies true 132007 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 131975)

theorem node_132007_1_2 : Certifies true 132007 2 :=
  Certifies.own (v := 5) rfl node_131975_0_1

theorem node_132011_0_1 : Certifies false 132011 1 :=
  fromQ (v := 5) (vs := [9, 17]) rfl ⟨node_131979_1_1, node_131499_1_1, node_939_1_1, True.intro⟩

theorem node_132011_1_1 : Certifies true 132011 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 131979)

theorem node_132013_0_1 : Certifies false 132013 1 :=
  fromQ (v := 5) (vs := [9, 17]) rfl ⟨node_131981_1_1, node_131501_1_1, node_941_1_1, True.intro⟩

theorem node_132013_1_1 : Certifies true 132013 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 131981)

theorem node_132013_1_2 : Certifies true 132013 2 :=
  Certifies.own (v := 5) rfl node_131981_0_1

theorem node_132013_1_3 : Certifies true 132013 3 :=
  Certifies.own (v := 9) rfl node_131501_0_2

theorem node_132039_1_1 : Certifies true 132039 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 131975)

theorem node_132043_1_1 : Certifies true 132043 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 131979)

theorem node_132045_1_1 : Certifies true 132045 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 131981)

theorem node_132054_1_2 : Certifies true 132054 2 :=
  Certifies.own (v := 6) rfl node_131990_0_1

theorem node_132060_1_1 : Certifies true 132060 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 132044)

theorem node_132060_1_2 : Certifies true 132060 2 :=
  Certifies.own (v := 6) rfl node_131996_0_1

theorem node_132060_1_3 : Certifies true 132060 3 :=
  Certifies.own (v := 6) rfl node_131996_0_2

theorem node_132507_1_1 : Certifies true 132507 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 132505)

theorem node_132507_1_2 : Certifies true 132507 2 :=
  Certifies.own (v := 1) rfl node_132505_0_1

theorem node_132509_1_1 : Certifies true 132509 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 132505)

theorem node_132509_1_2 : Certifies true 132509 2 :=
  Certifies.own (v := 2) rfl node_132505_0_1

theorem node_132523_1_1 : Certifies true 132523 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 132521)

theorem node_132525_1_1 : Certifies true 132525 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 132521)

theorem node_132525_1_2 : Certifies true 132525 2 :=
  Certifies.own (v := 2) rfl node_132521_0_1

theorem node_132525_1_3 : Certifies true 132525 3 :=
  Certifies.own (v := 2) rfl node_132521_0_2

theorem node_132537_0_1 : Certifies false 132537 1 :=
  fromQ (v := 4) (vs := [5, 17]) rfl ⟨node_132521_1_1, node_132505_1_1, node_1465_1_1, True.intro⟩

theorem node_132537_1_1 : Certifies true 132537 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 132521)

theorem node_132537_1_2 : Certifies true 132537 2 :=
  Certifies.own (v := 4) rfl node_132521_0_1

theorem node_132537_1_3 : Certifies true 132537 3 :=
  Certifies.own (v := 4) rfl node_132521_0_2

theorem node_132551_0_1 : Certifies false 132551 1 :=
  fromQ (v := 0) (vs := [10, 17]) rfl ⟨node_132550_1_1, node_131527_1_1, node_1479_1_1, True.intro⟩

theorem node_132551_1_1 : Certifies true 132551 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 131527)

theorem node_132551_1_2 : Certifies true 132551 2 :=
  Certifies.own (v := 10) rfl node_131527_0_1

theorem node_132551_1_3 : Certifies true 132551 3 :=
  Certifies.own (v := 10) rfl node_131527_0_2

theorem node_132555_1_1 : Certifies true 132555 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 132491)

theorem node_132557_1_1 : Certifies true 132557 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 132493)

theorem node_132557_1_2 : Certifies true 132557 2 :=
  Certifies.own (v := 10) rfl node_131533_0_1

theorem node_132566_1_2 : Certifies true 132566 2 :=
  Certifies.own (v := 4) rfl node_132550_0_1

theorem node_132566_1_3 : Certifies true 132566 3 :=
  Certifies.own (v := 4) rfl node_132550_0_2

theorem node_132570_1_2 : Certifies true 132570 2 :=
  Certifies.own (v := 4) rfl node_132554_0_1

theorem node_132572_1_1 : Certifies true 132572 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 132556)

theorem node_132572_1_2 : Certifies true 132572 2 :=
  Certifies.own (v := 4) rfl node_132556_0_1

theorem node_132828_0_3 : Certifies false 132828 3 :=
  fromQ (v := 6) (vs := [17]) rfl ⟨node_132764_1_3, node_1756_1_3, True.intro⟩

theorem node_132828_1_2 : Certifies true 132828 2 :=
  Certifies.own (v := 6) rfl node_132764_0_1

theorem node_132828_1_3 : Certifies true 132828 3 :=
  Certifies.own (v := 6) rfl node_132764_0_2

theorem node_132828_1_4 : Certifies true 132828 4 :=
  Certifies.own (v := 6) rfl node_132764_0_3

theorem node_132999_1_1 : Certifies true 132999 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 131975)

theorem node_132999_1_2 : Certifies true 132999 2 :=
  Certifies.own (v := 10) rfl node_131975_0_1

theorem node_133003_1_1 : Certifies true 133003 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 132491)

theorem node_133005_1_1 : Certifies true 133005 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 132493)

theorem node_133005_1_2 : Certifies true 133005 2 :=
  Certifies.own (v := 10) rfl node_131981_0_1

theorem node_133017_0_1 : Certifies false 133017 1 :=
  fromQ (v := 0) (vs := [9, 17]) rfl ⟨node_133016_1_1, node_132505_1_1, node_1945_1_1, True.intro⟩

theorem node_133017_0_2 : Certifies false 133017 2 :=
  fromQ (v := 0) (vs := [9, 17]) rfl ⟨node_133016_1_2, node_132505_1_2, node_1945_1_2, True.intro⟩

theorem node_133017_1_1 : Certifies true 133017 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 132505)

theorem node_133017_1_2 : Certifies true 133017 2 :=
  Certifies.own (v := 9) rfl node_132505_0_1

theorem node_133017_1_3 : Certifies true 133017 3 :=
  Certifies.own (v := 9) rfl node_132505_0_2

theorem node_133519_1_1 : Certifies true 133519 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 133515)

theorem node_133519_1_2 : Certifies true 133519 2 :=
  Certifies.own (v := 2) rfl node_133515_0_1

theorem node_133547_1_1 : Certifies true 133547 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 133515)

theorem node_133547_1_2 : Certifies true 133547 2 :=
  Certifies.own (v := 5) rfl node_133515_0_1

theorem node_133575_0_1 : Certifies false 133575 1 :=
  fromQ (v := 0) (vs := [11, 17]) rfl ⟨node_133574_1_1, node_131527_1_1, node_2503_1_1, True.intro⟩

theorem node_133579_1_1 : Certifies true 133579 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 133515)

theorem node_134023_0_1 : Certifies false 134023 1 :=
  fromQ (v := 0) (vs := [11, 17]) rfl ⟨node_134022_1_1, node_131975_1_1, node_2951_1_1, True.intro⟩

theorem node_134027_1_1 : Certifies true 134027 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 133515)

theorem node_134038_1_1 : Certifies true 134038 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 134022)

theorem node_134042_0_1 : Certifies false 134042 1 :=
  fromQ (v := 4) (vs := [8, 11, 17]) rfl ⟨node_134026_1_1, node_133786_1_1, node_131994_1_1, node_2970_1_1, True.intro⟩

theorem node_134042_1_1 : Certifies true 134042 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 134026)

theorem node_134539_1_1 : Certifies true 134539 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 133515)

theorem node_134539_1_2 : Certifies true 134539 2 :=
  Certifies.own (v := 10) rfl node_133515_0_1

theorem node_134542_1_1 : Certifies true 134542 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 134538)

theorem node_134542_1_2 : Certifies true 134542 2 :=
  Certifies.own (v := 10) rfl node_133518_0_1

theorem node_134554_0_1 : Certifies false 134554 1 :=
  fromQ (v := 4) (vs := [8, 11, 17]) rfl ⟨node_134538_1_1, node_134298_1_1, node_132506_1_1, node_3482_1_1, True.intro⟩

theorem node_134554_1_1 : Certifies true 134554 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 134538)

theorem node_134554_1_2 : Certifies true 134554 2 :=
  Certifies.own (v := 4) rfl node_134538_0_1

theorem node_135567_1_1 : Certifies true 135567 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 135565)

theorem node_135567_1_2 : Certifies true 135567 2 :=
  Certifies.own (v := 1) rfl node_135565_0_1

theorem node_135597_1_1 : Certifies true 135597 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 135565)

theorem node_135597_1_2 : Certifies true 135597 2 :=
  Certifies.own (v := 5) rfl node_135565_0_1

theorem node_135623_0_1 : Certifies false 135623 1 :=
  fromQ (v := 0) (vs := [12, 17]) rfl ⟨node_135622_1_1, node_131527_1_1, node_4551_1_1, True.intro⟩

theorem node_135623_1_1 : Certifies true 135623 1 :=
  Certifies.own (v := 17) rfl node_4551_0_1

theorem node_135629_1_1 : Certifies true 135629 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 135565)

theorem node_135894_1_2 : Certifies true 135894 2 :=
  Certifies.own (v := 6) rfl node_135830_0_1

theorem node_136077_0_1 : Certifies false 136077 1 :=
  fromQ (v := 0) (vs := [9, 12, 17]) rfl ⟨node_136076_1_1, node_135565_1_1, node_131981_1_1, node_5005_1_1, True.intro⟩

theorem node_136077_1_1 : Certifies true 136077 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 135565)

theorem node_136086_1_1 : Certifies true 136086 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 136070)

theorem node_136092_1_1 : Certifies true 136092 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 136076)

theorem node_136398_1_2 : Certifies true 136398 2 :=
  Certifies.own (v := 3) rfl node_136390_0_1

theorem node_136406_0_2 : Certifies false 136406 2 :=
  fromQ (v := 4) (vs := [12, 17]) rfl ⟨node_136390_1_2, node_132310_1_2, node_5334_1_2, True.intro⟩

theorem node_136406_1_2 : Certifies true 136406 2 :=
  Certifies.own (v := 4) rfl node_136390_0_1

theorem node_136589_0_1 : Certifies false 136589 1 :=
  fromQ (v := 0) (vs := [10, 12, 17]) rfl ⟨node_136588_1_1, node_135565_1_1, node_132493_1_1, node_5517_1_1, True.intro⟩

theorem node_136589_1_1 : Certifies true 136589 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 135565)

theorem node_136589_1_2 : Certifies true 136589 2 :=
  Certifies.own (v := 10) rfl node_135565_0_1

theorem node_136590_1_1 : Certifies true 136590 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 136588)

theorem node_136590_1_2 : Certifies true 136590 2 :=
  Certifies.own (v := 1) rfl node_136588_0_1

theorem node_136604_0_1 : Certifies false 136604 1 :=
  fromQ (v := 4) (vs := [12, 17]) rfl ⟨node_136588_1_1, node_132508_1_1, node_5532_1_1, True.intro⟩

theorem node_136604_0_2 : Certifies false 136604 2 :=
  fromQ (v := 4) (vs := [12, 17]) rfl ⟨node_136588_1_2, node_132508_1_2, node_5532_1_2, True.intro⟩

theorem node_136604_1_1 : Certifies true 136604 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 136588)

theorem node_136604_1_2 : Certifies true 136604 2 :=
  Certifies.own (v := 4) rfl node_136588_0_1

theorem node_136646_1_1 : Certifies true 136646 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 135622)

theorem node_136652_1_1 : Certifies true 136652 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 136588)

theorem node_136652_1_2 : Certifies true 136652 2 :=
  Certifies.own (v := 6) rfl node_136588_0_1

theorem node_136860_0_2 : Certifies false 136860 2 :=
  fromQ (v := 12) (vs := [17]) rfl ⟨node_132764_1_2, node_5788_1_2, True.intro⟩

theorem node_136860_0_3 : Certifies false 136860 3 :=
  fromQ (v := 12) (vs := [17]) rfl ⟨node_132764_1_3, node_5788_1_3, True.intro⟩

theorem node_136860_1_2 : Certifies true 136860 2 :=
  Certifies.own (v := 12) rfl node_132764_0_2

theorem node_136860_1_3 : Certifies true 136860 3 :=
  Certifies.own (v := 12) rfl node_132764_0_3

theorem node_137100_1_1 : Certifies true 137100 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 136588)

theorem node_137100_1_2 : Certifies true 137100 2 :=
  Certifies.own (v := 9) rfl node_136588_0_1

theorem node_137614_0_1 : Certifies false 137614 1 :=
  fromQ (v := 11) (vs := [12, 17]) rfl ⟨node_135566_1_1, node_133518_1_1, node_6542_1_1, True.intro⟩

theorem node_137614_1_1 : Certifies true 137614 1 :=
  Certifies.own (v := 17) rfl node_6542_0_1

theorem node_137614_1_2 : Certifies true 137614 2 :=
  Certifies.own (v := 17) rfl node_6542_0_2

theorem node_137870_1_1 : Certifies true 137870 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 137862)

theorem node_137878_1_1 : Certifies true 137878 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 137862)

theorem node_137926_1_1 : Certifies true 137926 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 137862)

theorem node_138118_1_1 : Certifies true 138118 1 :=
  Certifies.own (v := 8) rfl node_137862_0_1

theorem node_138438_1_1 : Certifies true 138438 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 137414)

theorem node_139691_1_1 : Certifies true 139691 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 139689)

theorem node_139693_1_1 : Certifies true 139693 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 139689)

theorem node_139723_0_1 : Certifies false 139723 1 :=
  fromQ (v := 0) (vs := [6, 13, 17]) rfl ⟨node_139722_1_1, node_139659_1_1, node_131531_1_1, node_8651_1_1, True.intro⟩

theorem node_139723_1_1 : Certifies true 139723 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 139659)

theorem node_139725_0_1 : Certifies false 139725 1 :=
  fromQ (v := 0) (vs := [6, 13, 17]) rfl ⟨node_139724_1_1, node_139661_1_1, node_131533_1_1, node_8653_1_1, True.intro⟩

theorem node_139725_1_1 : Certifies true 139725 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 139661)

theorem node_140171_0_1 : Certifies false 140171 1 :=
  fromQ (v := 0) (vs := [9, 13, 17]) rfl ⟨node_140170_1_1, node_139659_1_1, node_131979_1_1, node_9099_1_1, True.intro⟩

theorem node_140171_1_1 : Certifies true 140171 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 139659)

theorem node_140173_0_1 : Certifies false 140173 1 :=
  fromQ (v := 0) (vs := [9, 13, 17]) rfl ⟨node_140172_1_1, node_139661_1_1, node_131981_1_1, node_9101_1_1, True.intro⟩

theorem node_140173_1_1 : Certifies true 140173 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 139661)

theorem node_140186_0_1 : Certifies false 140186 1 :=
  fromQ (v := 4) (vs := [8, 13, 17]) rfl ⟨node_140170_1_1, node_139930_1_1, node_131994_1_1, node_9114_1_1, True.intro⟩

theorem node_140186_1_1 : Certifies true 140186 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 140170)

theorem node_140188_1_1 : Certifies true 140188 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 140172)

theorem node_140188_1_2 : Certifies true 140188 2 :=
  Certifies.own (v := 4) rfl node_140172_0_1

theorem node_140234_1_1 : Certifies true 140234 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 140170)

theorem node_140236_1_1 : Certifies true 140236 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 140172)

theorem node_140236_1_2 : Certifies true 140236 2 :=
  Certifies.own (v := 6) rfl node_140172_0_1

theorem node_140494_0_2 : Certifies false 140494 2 :=
  fromQ (v := 2) (vs := [10, 13, 17]) rfl ⟨node_140490_1_2, node_139470_1_2, node_132302_1_2, node_9422_1_2, True.intro⟩

theorem node_140494_1_2 : Certifies true 140494 2 :=
  Certifies.own (v := 10) rfl node_139470_0_1

theorem node_140506_1_2 : Certifies true 140506 2 :=
  Certifies.own (v := 4) rfl node_140490_0_1

theorem node_140683_1_1 : Certifies true 140683 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 140681)

theorem node_140685_1_1 : Certifies true 140685 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 140681)

theorem node_140697_0_1 : Certifies false 140697 1 :=
  fromQ (v := 0) (vs := [4, 13, 17]) rfl ⟨node_140696_1_1, node_140681_1_1, node_132505_1_1, node_9625_1_1, True.intro⟩

theorem node_140697_1_1 : Certifies true 140697 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 140681)

theorem node_140698_1_1 : Certifies true 140698 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 140696)

theorem node_140700_1_1 : Certifies true 140700 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 140696)

end Gold.Cert
