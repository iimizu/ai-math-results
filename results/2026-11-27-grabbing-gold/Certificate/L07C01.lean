import Certificate.Layer06

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_9487_1_1 : Certifies true 9487 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 9485)

theorem node_9501_1_1 : Certifies true 9501 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 9497)

theorem node_9547_1_1 : Certifies true 9547 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 9483)

theorem node_9549_1_1 : Certifies true 9549 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 9485)

theorem node_9625_1_1 : Certifies true 9625 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 9609)

theorem node_9820_1_2 : Certifies true 9820 2 :=
  Certifies.own (v := 6) rfl node_9756_0_1

theorem node_9820_1_3 : Certifies true 9820 3 :=
  Certifies.own (v := 6) rfl node_9756_0_2

theorem node_9884_1_2 : Certifies true 9884 2 :=
  Certifies.own (v := 7) rfl node_9756_0_1

theorem node_9995_1_1 : Certifies true 9995 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 9483)

theorem node_9997_1_1 : Certifies true 9997 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 9485)

theorem node_10009_0_1 : Certifies false 10009 1 :=
  fromQ (v := 0) (vs := [9, 13]) rfl ⟨node_10008_1_1, node_9497_1_1, node_1817_1_1, True.intro⟩

theorem node_10009_1_1 : Certifies true 10009 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 9497)

theorem node_10136_1_1 : Certifies true 10136 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 10008)

theorem node_10446_1_1 : Certifies true 10446 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 10442)

theorem node_10574_0_1 : Certifies false 10574 1 :=
  fromQ (v := 11) (vs := [13]) rfl ⟨node_8526_1_1, node_2382_1_1, True.intro⟩

theorem node_10574_0_2 : Certifies false 10574 2 :=
  fromQ (v := 11) (vs := [13]) rfl ⟨node_8526_1_2, node_2382_1_2, True.intro⟩

theorem node_10574_0_3 : Certifies false 10574 3 :=
  fromQ (v := 11) (vs := [13]) rfl ⟨node_8526_1_3, node_2382_1_3, True.intro⟩

theorem node_10574_1_1 : Certifies true 10574 1 :=
  Certifies.own (v := 11) rfl node_8526_0_1

theorem node_10635_1_1 : Certifies true 10635 1 :=
  Certifies.own (v := 11) rfl node_8587_0_1

theorem node_10698_1_1 : Certifies true 10698 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 10634)

theorem node_10894_1_1 : Certifies true 10894 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 10890)

theorem node_10906_1_1 : Certifies true 10906 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 10890)

theorem node_11022_0_1 : Certifies false 11022 1 :=
  fromQ (v := 11) (vs := [13]) rfl ⟨node_8974_1_1, node_2830_1_1, True.intro⟩

theorem node_11022_0_2 : Certifies false 11022 2 :=
  fromQ (v := 11) (vs := [13]) rfl ⟨node_8974_1_2, node_2830_1_2, True.intro⟩

theorem node_11022_0_3 : Certifies false 11022 3 :=
  fromQ (v := 11) (vs := [13]) rfl ⟨node_8974_1_3, node_2830_1_3, True.intro⟩

theorem node_11022_1_1 : Certifies true 11022 1 :=
  Certifies.own (v := 11) rfl node_8974_0_1

theorem node_11146_1_1 : Certifies true 11146 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 10634)

theorem node_11342_1_1 : Certifies true 11342 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 11338)

theorem node_11418_1_1 : Certifies true 11418 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 11402)

theorem node_11531_1_1 : Certifies true 11531 1 :=
  Certifies.own (v := 11) rfl node_9483_0_1

theorem node_11594_1_1 : Certifies true 11594 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 11530)

theorem node_11790_1_1 : Certifies true 11790 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 11786)

theorem node_11802_1_1 : Certifies true 11802 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 11786)

theorem node_12494_0_1 : Certifies false 12494 1 :=
  fromQ (v := 12) (vs := [13]) rfl ⟨node_8398_1_1, node_4302_1_1, True.intro⟩

theorem node_12494_0_2 : Certifies false 12494 2 :=
  fromQ (v := 12) (vs := [13]) rfl ⟨node_8398_1_2, node_4302_1_2, True.intro⟩

theorem node_12494_1_1 : Certifies true 12494 1 :=
  Certifies.own (v := 12) rfl node_8398_0_1

theorem node_12494_1_2 : Certifies true 12494 2 :=
  Certifies.own (v := 12) rfl node_8398_0_2

theorem node_12589_0_1 : Certifies false 12589 1 :=
  fromQ (v := 5) (vs := [12, 13]) rfl ⟨node_12557_1_1, node_8493_1_1, node_4397_1_1, True.intro⟩

theorem node_12621_1_1 : Certifies true 12621 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 12557)

theorem node_12622_1_1 : Certifies true 12622 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 12620)

theorem node_12685_1_1 : Certifies true 12685 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 12557)

theorem node_12686_1_1 : Certifies true 12686 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 12684)

theorem node_12748_1_1 : Certifies true 12748 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 12684)

theorem node_12942_0_1 : Certifies false 12942 1 :=
  fromQ (v := 12) (vs := [13]) rfl ⟨node_8846_1_1, node_4750_1_1, True.intro⟩

theorem node_12942_1_1 : Certifies true 12942 1 :=
  Certifies.own (v := 12) rfl node_8846_0_1

theorem node_12942_1_2 : Certifies true 12942 2 :=
  Certifies.own (v := 12) rfl node_8846_0_2

theorem node_13069_1_1 : Certifies true 13069 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 12557)

theorem node_13070_1_1 : Certifies true 13070 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 13068)

theorem node_13084_1_1 : Certifies true 13084 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 13068)

theorem node_13390_0_1 : Certifies false 13390 1 :=
  fromQ (v := 12) (vs := [13]) rfl ⟨node_9294_1_1, node_5198_1_1, True.intro⟩

theorem node_13390_1_1 : Certifies true 13390 1 :=
  Certifies.own (v := 12) rfl node_9294_0_1

theorem node_13390_1_2 : Certifies true 13390 2 :=
  Certifies.own (v := 12) rfl node_9294_0_2

theorem node_13581_1_1 : Certifies true 13581 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 12557)

theorem node_13582_1_1 : Certifies true 13582 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 13580)

theorem node_13596_1_1 : Certifies true 13596 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 13580)

theorem node_13838_1_1 : Certifies true 13838 1 :=
  Certifies.own (v := 12) rfl node_9742_0_1

theorem node_13838_1_2 : Certifies true 13838 2 :=
  Certifies.own (v := 12) rfl node_9742_0_2

theorem node_13852_0_1 : Certifies false 13852 1 :=
  fromQ (v := 12) (vs := [13]) rfl ⟨node_9756_1_1, node_5660_1_1, True.intro⟩

theorem node_13852_1_1 : Certifies true 13852 1 :=
  Certifies.own (v := 12) rfl node_9756_0_1

theorem node_13852_1_2 : Certifies true 13852 2 :=
  Certifies.own (v := 12) rfl node_9756_0_2

theorem node_17054_1_2 : Certifies true 17054 2 :=
  Certifies.own (v := 2) rfl node_17050_0_1

theorem node_17114_1_2 : Certifies true 17114 2 :=
  Certifies.own (v := 6) rfl node_17050_0_1

theorem node_17114_1_3 : Certifies true 17114 3 :=
  Certifies.own (v := 6) rfl node_17050_0_2

theorem node_17175_1_1 : Certifies true 17175 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 17173)

theorem node_17181_0_1 : Certifies false 17181 1 :=
  fromQ (v := 0) (vs := [3, 14]) rfl ⟨node_17180_1_1, node_17173_1_1, node_797_1_1, True.intro⟩

theorem node_17181_1_1 : Certifies true 17181 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 17173)

theorem node_17181_1_2 : Certifies true 17181 2 :=
  Certifies.own (v := 3) rfl node_17173_0_1

theorem node_17182_1_1 : Certifies true 17182 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 17180)

theorem node_17205_0_1 : Certifies false 17205 1 :=
  fromQ (v := 5) (vs := [14]) rfl ⟨node_17173_1_1, node_821_1_1, True.intro⟩

theorem node_17205_1_1 : Certifies true 17205 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 17173)

theorem node_17205_1_2 : Certifies true 17205 2 :=
  Certifies.own (v := 5) rfl node_17173_0_1

theorem node_17237_1_1 : Certifies true 17237 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 17173)

theorem node_17238_1_1 : Certifies true 17238 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 17236)

theorem node_17244_1_1 : Certifies true 17244 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 17236)

theorem node_17244_1_2 : Certifies true 17244 2 :=
  Certifies.own (v := 6) rfl node_17180_0_1

theorem node_17302_0_1 : Certifies false 17302 1 :=
  fromQ (v := 7) (vs := [8, 14]) rfl ⟨node_17174_1_1, node_17046_1_1, node_918_1_1, True.intro⟩

theorem node_17302_1_1 : Certifies true 17302 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 17174)

theorem node_17306_0_1 : Certifies false 17306 1 :=
  fromQ (v := 8) (vs := [14]) rfl ⟨node_17050_1_1, node_922_1_1, True.intro⟩

theorem node_17306_0_2 : Certifies false 17306 2 :=
  fromQ (v := 8) (vs := [14]) rfl ⟨node_17050_1_2, node_922_1_2, True.intro⟩

theorem node_17306_0_3 : Certifies false 17306 3 :=
  fromQ (v := 8) (vs := [14]) rfl ⟨node_17050_1_3, node_922_1_3, True.intro⟩

theorem node_17306_1_1 : Certifies true 17306 1 :=
  Certifies.own (v := 8) rfl node_17050_0_1

theorem node_17306_1_2 : Certifies true 17306 2 :=
  Certifies.own (v := 8) rfl node_17050_0_2

theorem node_17308_0_2 : Certifies false 17308 2 :=
  fromQ (v := 7) (vs := [14]) rfl ⟨node_17180_1_2, node_924_1_2, True.intro⟩

theorem node_17308_0_3 : Certifies false 17308 3 :=
  fromQ (v := 7) (vs := [14]) rfl ⟨node_17180_1_3, node_924_1_3, True.intro⟩

theorem node_17308_1_1 : Certifies true 17308 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 17180)

theorem node_17308_1_2 : Certifies true 17308 2 :=
  Certifies.own (v := 7) rfl node_17180_0_1

theorem node_17502_1_2 : Certifies true 17502 2 :=
  Certifies.own (v := 3) rfl node_17494_0_1

theorem node_17622_1_2 : Certifies true 17622 2 :=
  Certifies.own (v := 7) rfl node_17494_0_1

theorem node_17622_1_3 : Certifies true 17622 3 :=
  Certifies.own (v := 7) rfl node_17494_0_2

theorem node_17691_1_1 : Certifies true 17691 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 17689)

theorem node_17693_0_1 : Certifies false 17693 1 :=
  fromQ (v := 0) (vs := [2, 14]) rfl ⟨node_17692_1_1, node_17689_1_1, node_1309_1_1, True.intro⟩

theorem node_17693_1_1 : Certifies true 17693 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 17689)

theorem node_17693_1_2 : Certifies true 17693 2 :=
  Certifies.own (v := 2) rfl node_17689_0_1

theorem node_17694_1_1 : Certifies true 17694 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 17692)

theorem node_17721_0_1 : Certifies false 17721 1 :=
  fromQ (v := 5) (vs := [14]) rfl ⟨node_17689_1_1, node_1337_1_1, True.intro⟩

theorem node_17721_1_1 : Certifies true 17721 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 17689)

theorem node_17721_1_2 : Certifies true 17721 2 :=
  Certifies.own (v := 5) rfl node_17689_0_1

theorem node_17750_0_1 : Certifies false 17750 1 :=
  fromQ (v := 8) (vs := [14]) rfl ⟨node_17494_1_1, node_1366_1_1, True.intro⟩

theorem node_17750_0_2 : Certifies false 17750 2 :=
  fromQ (v := 8) (vs := [14]) rfl ⟨node_17494_1_2, node_1366_1_2, True.intro⟩

theorem node_17750_0_3 : Certifies false 17750 3 :=
  fromQ (v := 8) (vs := [14]) rfl ⟨node_17494_1_3, node_1366_1_3, True.intro⟩

theorem node_17750_1_1 : Certifies true 17750 1 :=
  Certifies.own (v := 8) rfl node_17494_0_1

theorem node_17750_1_2 : Certifies true 17750 2 :=
  Certifies.own (v := 8) rfl node_17494_0_2

theorem node_17754_0_1 : Certifies false 17754 1 :=
  fromQ (v := 6) (vs := [8, 14]) rfl ⟨node_17690_1_1, node_17498_1_1, node_1370_1_1, True.intro⟩

theorem node_17754_1_1 : Certifies true 17754 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 17690)

theorem node_17756_0_2 : Certifies false 17756 2 :=
  fromQ (v := 6) (vs := [14]) rfl ⟨node_17692_1_2, node_1372_1_2, True.intro⟩

theorem node_17756_0_3 : Certifies false 17756 3 :=
  fromQ (v := 6) (vs := [14]) rfl ⟨node_17692_1_3, node_1372_1_3, True.intro⟩

theorem node_17756_1_1 : Certifies true 17756 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 17692)

theorem node_17756_1_2 : Certifies true 17756 2 :=
  Certifies.own (v := 6) rfl node_17692_0_1

theorem node_17817_0_1 : Certifies false 17817 1 :=
  fromQ (v := 0) (vs := [7, 14]) rfl ⟨node_17816_1_1, node_17689_1_1, node_1433_1_1, True.intro⟩

theorem node_17817_0_2 : Certifies false 17817 2 :=
  fromQ (v := 0) (vs := [7, 14]) rfl ⟨node_17816_1_2, node_17689_1_2, node_1433_1_2, True.intro⟩

theorem node_17817_1_1 : Certifies true 17817 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 17689)

theorem node_17818_1_1 : Certifies true 17818 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 17816)

theorem node_17820_1_1 : Certifies true 17820 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 17816)

theorem node_17820_1_2 : Certifies true 17820 2 :=
  Certifies.own (v := 7) rfl node_17692_0_1

theorem node_18012_1_2 : Certifies true 18012 2 :=
  Certifies.own (v := 3) rfl node_18004_0_1

theorem node_18076_1_2 : Certifies true 18076 2 :=
  Certifies.own (v := 2) rfl node_18072_0_1

theorem node_18197_1_1 : Certifies true 18197 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 17173)

theorem node_18198_1_1 : Certifies true 18198 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 18196)

theorem node_18201_1_1 : Certifies true 18201 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 17689)

theorem node_18202_1_1 : Certifies true 18202 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 18200)

theorem node_19098_1_1 : Certifies true 19098 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 19090)

theorem node_19222_0_1 : Certifies false 19222 1 :=
  fromQ (v := 8) (vs := [11, 14]) rfl ⟨node_18966_1_1, node_17174_1_1, node_2838_1_1, True.intro⟩

theorem node_19222_0_2 : Certifies false 19222 2 :=
  fromQ (v := 8) (vs := [11, 14]) rfl ⟨node_18966_1_2, node_17174_1_2, node_2838_1_2, True.intro⟩

theorem node_19542_1_1 : Certifies true 19542 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 19538)

theorem node_19738_0_1 : Certifies false 19738 1 :=
  fromQ (v := 8) (vs := [11, 14]) rfl ⟨node_19482_1_1, node_17690_1_1, node_3354_1_1, True.intro⟩

theorem node_19738_0_2 : Certifies false 19738 2 :=
  fromQ (v := 8) (vs := [11, 14]) rfl ⟨node_19482_1_2, node_17690_1_2, node_3354_1_2, True.intro⟩

theorem node_19990_1_1 : Certifies true 19990 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 19986)

theorem node_19994_1_1 : Certifies true 19994 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 19986)

theorem node_21078_1_1 : Certifies true 21078 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 21076)

theorem node_21142_0_1 : Certifies false 21142 1 :=
  fromQ (v := 7) (vs := [12, 14]) rfl ⟨node_21014_1_1, node_17046_1_1, node_4758_1_1, True.intro⟩

theorem node_21142_1_1 : Certifies true 21142 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 21014)

theorem node_21142_1_2 : Certifies true 21142 2 :=
  Certifies.own (v := 7) rfl node_21014_0_1

theorem node_21269_1_1 : Certifies true 21269 1 :=
  Certifies.own (v := 14) rfl node_4885_0_1

theorem node_21276_0_1 : Certifies false 21276 1 :=
  fromQ (v := 3) (vs := [12, 14]) rfl ⟨node_21268_1_1, node_17180_1_1, node_4892_1_1, True.intro⟩

theorem node_21276_1_1 : Certifies true 21276 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 21268)

theorem node_21590_0_1 : Certifies false 21590 1 :=
  fromQ (v := 12) (vs := [14]) rfl ⟨node_17494_1_1, node_5206_1_1, True.intro⟩

theorem node_21590_1_1 : Certifies true 21590 1 :=
  Certifies.own (v := 12) rfl node_17494_0_1

theorem node_21590_1_2 : Certifies true 21590 2 :=
  Certifies.own (v := 12) rfl node_17494_0_2

theorem node_21788_0_1 : Certifies false 21788 1 :=
  fromQ (v := 12) (vs := [14]) rfl ⟨node_17692_1_1, node_5404_1_1, True.intro⟩

theorem node_21788_0_2 : Certifies false 21788 2 :=
  fromQ (v := 12) (vs := [14]) rfl ⟨node_17692_1_2, node_5404_1_2, True.intro⟩

theorem node_21788_1_1 : Certifies true 21788 1 :=
  Certifies.own (v := 14) rfl node_5404_0_1

theorem node_22038_1_1 : Certifies true 22038 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 22036)

theorem node_22044_1_1 : Certifies true 22044 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 22036)

theorem node_22100_1_1 : Certifies true 22100 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 22036)

theorem node_22292_1_1 : Certifies true 22292 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 21268)

theorem node_23062_0_1 : Certifies false 23062 1 :=
  fromQ (v := 11) (vs := [12, 14]) rfl ⟨node_21014_1_1, node_18966_1_1, node_6678_1_1, True.intro⟩

theorem node_23062_1_1 : Certifies true 23062 1 :=
  Certifies.own (v := 11) rfl node_21014_0_1

theorem node_25242_0_1 : Certifies false 25242 1 :=
  fromQ (v := 13) (vs := [14]) rfl ⟨node_17050_1_1, node_8858_1_1, True.intro⟩

theorem node_25242_1_1 : Certifies true 25242 1 :=
  Certifies.own (v := 13) rfl node_17050_0_1

theorem node_25242_1_2 : Certifies true 25242 2 :=
  Certifies.own (v := 13) rfl node_17050_0_2

theorem node_25372_0_1 : Certifies false 25372 1 :=
  fromQ (v := 13) (vs := [14]) rfl ⟨node_17180_1_1, node_8988_1_1, True.intro⟩

theorem node_25372_0_2 : Certifies false 25372 2 :=
  fromQ (v := 13) (vs := [14]) rfl ⟨node_17180_1_2, node_8988_1_2, True.intro⟩

theorem node_25372_1_1 : Certifies true 25372 1 :=
  Certifies.own (v := 14) rfl node_8988_0_1

theorem node_25690_0_1 : Certifies false 25690 1 :=
  fromQ (v := 6) (vs := [13, 14]) rfl ⟨node_25626_1_1, node_17498_1_1, node_9306_1_1, True.intro⟩

theorem node_25690_1_1 : Certifies true 25690 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 25626)

theorem node_25690_1_2 : Certifies true 25690 2 :=
  Certifies.own (v := 6) rfl node_25626_0_1

theorem node_25754_1_1 : Certifies true 25754 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 25752)

theorem node_25881_1_1 : Certifies true 25881 1 :=
  Certifies.own (v := 14) rfl node_9497_0_1

theorem node_25884_0_1 : Certifies false 25884 1 :=
  fromQ (v := 2) (vs := [13, 14]) rfl ⟨node_25880_1_1, node_17692_1_1, node_9500_1_1, True.intro⟩

theorem node_25884_1_1 : Certifies true 25884 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 25880)

theorem node_26138_1_1 : Certifies true 26138 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 26136)

theorem node_26140_1_1 : Certifies true 26140 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 26136)

theorem node_26264_1_1 : Certifies true 26264 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 26136)

theorem node_26392_1_1 : Certifies true 26392 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 25880)

theorem node_27674_0_1 : Certifies false 27674 1 :=
  fromQ (v := 11) (vs := [13, 14]) rfl ⟨node_25626_1_1, node_19482_1_1, node_11290_1_1, True.intro⟩

end Gold.Cert
