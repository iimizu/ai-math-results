import Certificate.Layer12

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_874333_0_2 : Certifies false 874333 2 :=
  fromQ (v := 0) (vs := [3, 12, 14, 16, 18, 19]) rfl ⟨node_874332_1_2, node_874325_1_2, node_870237_1_2, node_857949_1_2, node_808797_1_2, node_612189_1_2, node_350045_1_2, True.intro⟩

theorem node_874333_1_2 : Certifies true 874333 2 :=
  Certifies.own (v := 3) rfl node_874325_0_1

theorem node_874357_0_1 : Certifies false 874357 1 :=
  fromQ (v := 5) (vs := [12, 14, 16, 18, 19]) rfl ⟨node_874325_1_1, node_870261_1_1, node_857973_1_1, node_808821_1_1, node_612213_1_1, node_350069_1_1, True.intro⟩

theorem node_874357_1_2 : Certifies true 874357 2 :=
  Certifies.own (v := 5) rfl node_874325_0_1

theorem node_876126_1_3 : Certifies true 876126 3 :=
  Certifies.own (v := 3) rfl node_876118_0_2

theorem node_876246_1_3 : Certifies true 876246 3 :=
  Certifies.own (v := 7) rfl node_876118_0_2

theorem node_876374_1_2 : Certifies true 876374 2 :=
  Certifies.own (v := 8) rfl node_876118_0_2

theorem node_878427_1_2 : Certifies true 878427 2 :=
  Certifies.own (v := 19) rfl node_354139_0_2

theorem node_878429_0_1 : Certifies false 878429 1 :=
  fromQ (v := 0) (vs := [13, 14, 16, 18, 19]) rfl ⟨node_878428_1_1, node_870237_1_1, node_862045_1_1, node_812893_1_1, node_616285_1_1, node_354141_1_1, True.intro⟩

theorem node_878429_0_2 : Certifies false 878429 2 :=
  fromQ (v := 0) (vs := [13, 14, 16, 18, 19]) rfl ⟨node_878428_1_2, node_870237_1_2, node_862045_1_2, node_812893_1_2, node_616285_1_2, node_354141_1_2, True.intro⟩

theorem node_878429_0_3 : Certifies false 878429 3 :=
  fromQ (v := 0) (vs := [13, 14, 16, 18, 19]) rfl ⟨node_878428_1_3, node_870237_1_3, node_862045_1_3, node_812893_1_3, node_616285_1_3, node_354141_1_3, True.intro⟩

theorem node_878429_1_2 : Certifies true 878429 2 :=
  Certifies.own (v := 14) rfl node_862045_0_2

theorem node_878556_1_3 : Certifies true 878556 3 :=
  Certifies.own (v := 7) rfl node_878428_0_2

theorem node_880222_1_3 : Certifies true 880222 3 :=
  Certifies.own (v := 2) rfl node_880218_0_2

theorem node_880346_1_3 : Certifies true 880346 3 :=
  Certifies.own (v := 7) rfl node_880218_0_2

theorem node_880474_1_2 : Certifies true 880474 2 :=
  Certifies.own (v := 8) rfl node_880218_0_2

theorem node_882270_1_3 : Certifies true 882270 3 :=
  Certifies.own (v := 1) rfl node_882268_0_2

theorem node_882396_1_3 : Certifies true 882396 3 :=
  Certifies.own (v := 7) rfl node_882268_0_2

theorem node_882524_0_2 : Certifies false 882524 2 :=
  fromQ (v := 8) (vs := [12, 13, 14, 16, 18, 19]) rfl ⟨node_882268_1_2, node_878428_1_2, node_874332_1_2, node_866140_1_2, node_816988_1_2, node_620380_1_2, node_358236_1_2, True.intro⟩

theorem node_882524_1_2 : Certifies true 882524 2 :=
  Certifies.own (v := 12) rfl node_878428_0_2

theorem node_886651_1_3 : Certifies true 886651 3 :=
  Certifies.own (v := 4) rfl node_886635_0_2

theorem node_886759_1_3 : Certifies true 886759 3 :=
  Certifies.own (v := 7) rfl node_886631_0_2

theorem node_886763_0_3 : Certifies false 886763 3 :=
  fromQ (v := 7) (vs := [15, 16, 18, 19]) rfl ⟨node_886635_1_3, node_853995_1_3, node_821227_1_3, node_624619_1_3, node_362475_1_3, True.intro⟩

theorem node_886763_1_3 : Certifies true 886763 3 :=
  Certifies.own (v := 7) rfl node_886635_0_2

theorem node_886765_1_3 : Certifies true 886765 3 :=
  Certifies.own (v := 7) rfl node_886637_0_2

theorem node_888679_0_2 : Certifies false 888679 2 :=
  fromQ (v := 11) (vs := [15, 16, 18, 19]) rfl ⟨node_886631_1_2, node_855911_1_2, node_823143_1_2, node_626535_1_2, node_364391_1_2, True.intro⟩

theorem node_888679_1_2 : Certifies true 888679 2 :=
  Certifies.own (v := 11) rfl node_886631_0_2

theorem node_888683_0_2 : Certifies false 888683 2 :=
  fromQ (v := 11) (vs := [15, 16, 18, 19]) rfl ⟨node_886635_1_2, node_855915_1_2, node_823147_1_2, node_626539_1_2, node_364395_1_2, True.intro⟩

theorem node_888683_1_2 : Certifies true 888683 2 :=
  Certifies.own (v := 11) rfl node_886635_0_2

theorem node_890727_1_2 : Certifies true 890727 2 :=
  Certifies.own (v := 12) rfl node_886631_0_2

theorem node_890733_0_1 : Certifies false 890733 1 :=
  fromQ (v := 12) (vs := [15, 16, 18, 19]) rfl ⟨node_886637_1_1, node_857965_1_1, node_825197_1_1, node_628589_1_1, node_366445_1_1, True.intro⟩

theorem node_890733_0_2 : Certifies false 890733 2 :=
  fromQ (v := 12) (vs := [15, 16, 18, 19]) rfl ⟨node_886637_1_2, node_857965_1_2, node_825197_1_2, node_628589_1_2, node_366445_1_2, True.intro⟩

theorem node_890733_1_2 : Certifies true 890733 2 :=
  Certifies.own (v := 12) rfl node_886637_0_2

theorem node_890741_0_2 : Certifies false 890741 2 :=
  fromQ (v := 12) (vs := [15, 16, 18, 19]) rfl ⟨node_886645_1_2, node_857973_1_2, node_825205_1_2, node_628597_1_2, node_366453_1_2, True.intro⟩

theorem node_890741_1_2 : Certifies true 890741 2 :=
  Certifies.own (v := 19) rfl node_366453_0_2

theorem node_894827_1_2 : Certifies true 894827 2 :=
  Certifies.own (v := 13) rfl node_886635_0_2

theorem node_894829_0_1 : Certifies false 894829 1 :=
  fromQ (v := 13) (vs := [15, 16, 18, 19]) rfl ⟨node_886637_1_1, node_862061_1_1, node_829293_1_1, node_632685_1_1, node_370541_1_1, True.intro⟩

theorem node_894829_0_2 : Certifies false 894829 2 :=
  fromQ (v := 13) (vs := [15, 16, 18, 19]) rfl ⟨node_886637_1_2, node_862061_1_2, node_829293_1_2, node_632685_1_2, node_370541_1_2, True.intro⟩

theorem node_894829_0_3 : Certifies false 894829 3 :=
  fromQ (v := 13) (vs := [15, 16, 18, 19]) rfl ⟨node_886637_1_3, node_862061_1_3, node_829293_1_3, node_632685_1_3, node_370541_1_3, True.intro⟩

theorem node_894829_1_2 : Certifies true 894829 2 :=
  Certifies.own (v := 13) rfl node_886637_0_2

theorem node_903029_0_1 : Certifies false 903029 1 :=
  fromQ (v := 14) (vs := [15, 16, 18, 19]) rfl ⟨node_886645_1_1, node_870261_1_1, node_837493_1_1, node_640885_1_1, node_378741_1_1, True.intro⟩

theorem node_903029_0_2 : Certifies false 903029 2 :=
  fromQ (v := 14) (vs := [15, 16, 18, 19]) rfl ⟨node_886645_1_2, node_870261_1_2, node_837493_1_2, node_640885_1_2, node_378741_1_2, True.intro⟩

theorem node_903029_1_2 : Certifies true 903029 2 :=
  Certifies.own (v := 18) rfl node_640885_0_2

theorem node_925583_1_2 : Certifies true 925583 2 :=
  Certifies.own (v := 3) rfl node_925575_0_1

theorem node_925591_1_2 : Certifies true 925591 2 :=
  Certifies.own (v := 4) rfl node_925575_0_1

theorem node_925607_1_2 : Certifies true 925607 2 :=
  Certifies.own (v := 5) rfl node_925575_0_1

theorem node_925639_1_2 : Certifies true 925639 2 :=
  Certifies.own (v := 6) rfl node_925575_0_1

theorem node_929679_1_2 : Certifies true 929679 2 :=
  Certifies.own (v := 2) rfl node_929675_0_1

theorem node_929691_1_2 : Certifies true 929691 2 :=
  Certifies.own (v := 4) rfl node_929675_0_1

theorem node_929707_1_2 : Certifies true 929707 2 :=
  Certifies.own (v := 5) rfl node_929675_0_1

theorem node_929739_1_2 : Certifies true 929739 2 :=
  Certifies.own (v := 6) rfl node_929675_0_1

theorem node_931727_1_2 : Certifies true 931727 2 :=
  Certifies.own (v := 1) rfl node_931725_0_1

theorem node_931741_0_2 : Certifies false 931741 2 :=
  fromQ (v := 0) (vs := [4, 12, 13, 17, 18, 19]) rfl ⟨node_931740_1_2, node_931725_1_2, node_927645_1_2, node_923549_1_2, node_800669_1_2, node_669597_1_2, node_407453_1_2, True.intro⟩

theorem node_931741_1_2 : Certifies true 931741 2 :=
  Certifies.own (v := 4) rfl node_931725_0_1

theorem node_931757_0_1 : Certifies false 931757 1 :=
  fromQ (v := 5) (vs := [12, 13, 17, 18, 19]) rfl ⟨node_931725_1_1, node_927661_1_1, node_923565_1_1, node_800685_1_1, node_669613_1_1, node_407469_1_1, True.intro⟩

theorem node_931757_0_2 : Certifies false 931757 2 :=
  fromQ (v := 5) (vs := [12, 13, 17, 18, 19]) rfl ⟨node_931725_1_2, node_927661_1_2, node_923565_1_2, node_800685_1_2, node_669613_1_2, node_407469_1_2, True.intro⟩

theorem node_931757_1_2 : Certifies true 931757 2 :=
  Certifies.own (v := 5) rfl node_931725_0_1

theorem node_931789_0_2 : Certifies false 931789 2 :=
  fromQ (v := 0) (vs := [6, 12, 13, 17, 18, 19]) rfl ⟨node_931788_1_2, node_931725_1_2, node_927693_1_2, node_923597_1_2, node_800717_1_2, node_669645_1_2, node_407501_1_2, True.intro⟩

theorem node_931789_1_2 : Certifies true 931789 2 :=
  Certifies.own (v := 6) rfl node_931725_0_1

theorem node_933534_1_3 : Certifies true 933534 3 :=
  Certifies.own (v := 4) rfl node_933518_0_2

theorem node_933582_1_3 : Certifies true 933582 3 :=
  Certifies.own (v := 6) rfl node_933518_0_2

theorem node_933774_1_2 : Certifies true 933774 2 :=
  Certifies.own (v := 18) rfl node_671630_0_2

theorem node_935863_1_3 : Certifies true 935863 3 :=
  Certifies.own (v := 5) rfl node_935831_0_2

theorem node_935895_1_3 : Certifies true 935895 3 :=
  Certifies.own (v := 6) rfl node_935831_0_2

theorem node_935899_1_3 : Certifies true 935899 3 :=
  Certifies.own (v := 6) rfl node_935835_0_2

theorem node_935901_0_2 : Certifies false 935901 2 :=
  fromQ (v := 0) (vs := [6, 14, 17, 18, 19]) rfl ⟨node_935900_1_2, node_935837_1_2, node_919517_1_2, node_804829_1_2, node_673757_1_2, node_411613_1_2, True.intro⟩

theorem node_935901_1_3 : Certifies true 935901 3 :=
  Certifies.own (v := 6) rfl node_935837_0_2

theorem node_937879_0_2 : Certifies false 937879 2 :=
  fromQ (v := 0) (vs := [11, 14, 17, 18, 19]) rfl ⟨node_937878_1_2, node_935831_1_2, node_921495_1_2, node_806807_1_2, node_675735_1_2, node_413591_1_2, True.intro⟩

theorem node_937879_1_2 : Certifies true 937879 2 :=
  Certifies.own (v := 18) rfl node_675735_0_2

theorem node_937883_0_2 : Certifies false 937883 2 :=
  fromQ (v := 0) (vs := [11, 14, 17, 18, 19]) rfl ⟨node_937882_1_2, node_935835_1_2, node_921499_1_2, node_806811_1_2, node_675739_1_2, node_413595_1_2, True.intro⟩

theorem node_937883_1_2 : Certifies true 937883 2 :=
  Certifies.own (v := 0) rfl node_937882_0_2

theorem node_939927_1_2 : Certifies true 939927 2 :=
  Certifies.own (v := 18) rfl node_677783_0_2

theorem node_939933_0_1 : Certifies false 939933 1 :=
  fromQ (v := 0) (vs := [12, 14, 17, 18, 19]) rfl ⟨node_939932_1_1, node_935837_1_1, node_923549_1_1, node_808861_1_1, node_677789_1_1, node_415645_1_1, True.intro⟩

theorem node_939933_0_2 : Certifies false 939933 2 :=
  fromQ (v := 0) (vs := [12, 14, 17, 18, 19]) rfl ⟨node_939932_1_2, node_935837_1_2, node_923549_1_2, node_808861_1_2, node_677789_1_2, node_415645_1_2, True.intro⟩

theorem node_939933_0_3 : Certifies false 939933 3 :=
  fromQ (v := 0) (vs := [12, 14, 17, 18, 19]) rfl ⟨node_939932_1_3, node_935837_1_3, node_923549_1_3, node_808861_1_3, node_677789_1_3, node_415645_1_3, True.intro⟩

theorem node_939933_1_2 : Certifies true 939933 2 :=
  Certifies.own (v := 14) rfl node_923549_0_2

theorem node_941726_1_3 : Certifies true 941726 3 :=
  Certifies.own (v := 3) rfl node_941718_0_2

theorem node_941782_1_3 : Certifies true 941782 3 :=
  Certifies.own (v := 6) rfl node_941718_0_2

theorem node_941974_1_2 : Certifies true 941974 2 :=
  Certifies.own (v := 8) rfl node_941718_0_2

theorem node_944027_1_2 : Certifies true 944027 2 :=
  Certifies.own (v := 1) rfl node_944025_0_1

theorem node_944029_0_1 : Certifies false 944029 1 :=
  fromQ (v := 0) (vs := [2, 13, 14, 17, 18, 19]) rfl ⟨node_944028_1_1, node_944025_1_1, node_935837_1_1, node_927645_1_1, node_812957_1_1, node_681885_1_1, node_419741_1_1, True.intro⟩

theorem node_944029_0_2 : Certifies false 944029 2 :=
  fromQ (v := 0) (vs := [2, 13, 14, 17, 18, 19]) rfl ⟨node_944028_1_2, node_944025_1_2, node_935837_1_2, node_927645_1_2, node_812957_1_2, node_681885_1_2, node_419741_1_2, True.intro⟩

theorem node_944029_0_3 : Certifies false 944029 3 :=
  fromQ (v := 0) (vs := [2, 13, 14, 17, 18, 19]) rfl ⟨node_944028_1_3, node_944025_1_3, node_935837_1_3, node_927645_1_3, node_812957_1_3, node_681885_1_3, node_419741_1_3, True.intro⟩

theorem node_944029_1_2 : Certifies true 944029 2 :=
  Certifies.own (v := 2) rfl node_944025_0_1

theorem node_944057_0_1 : Certifies false 944057 1 :=
  fromQ (v := 5) (vs := [13, 14, 17, 18, 19]) rfl ⟨node_944025_1_1, node_935865_1_1, node_927673_1_1, node_812985_1_1, node_681913_1_1, node_419769_1_1, True.intro⟩

theorem node_944057_0_2 : Certifies false 944057 2 :=
  fromQ (v := 5) (vs := [13, 14, 17, 18, 19]) rfl ⟨node_944025_1_2, node_935865_1_2, node_927673_1_2, node_812985_1_2, node_681913_1_2, node_419769_1_2, True.intro⟩

theorem node_944057_1_2 : Certifies true 944057 2 :=
  Certifies.own (v := 5) rfl node_944025_0_1

theorem node_944092_1_3 : Certifies true 944092 3 :=
  Certifies.own (v := 6) rfl node_944028_0_2

theorem node_945822_1_3 : Certifies true 945822 3 :=
  Certifies.own (v := 2) rfl node_945818_0_2

theorem node_945882_1_3 : Certifies true 945882 3 :=
  Certifies.own (v := 6) rfl node_945818_0_2

theorem node_946074_1_2 : Certifies true 946074 2 :=
  Certifies.own (v := 8) rfl node_945818_0_2

theorem node_947870_1_3 : Certifies true 947870 3 :=
  Certifies.own (v := 1) rfl node_947868_0_2

theorem node_947932_1_3 : Certifies true 947932 3 :=
  Certifies.own (v := 6) rfl node_947868_0_2

theorem node_948124_0_2 : Certifies false 948124 2 :=
  fromQ (v := 8) (vs := [12, 13, 14, 17, 18, 19]) rfl ⟨node_947868_1_2, node_944028_1_2, node_939932_1_2, node_931740_1_2, node_817052_1_2, node_685980_1_2, node_423836_1_2, True.intro⟩

theorem node_948124_1_2 : Certifies true 948124 2 :=
  Certifies.own (v := 13) rfl node_939932_0_2

theorem node_952247_1_3 : Certifies true 952247 3 :=
  Certifies.own (v := 4) rfl node_952231_0_2

theorem node_952295_0_3 : Certifies false 952295 3 :=
  fromQ (v := 6) (vs := [15, 17, 18, 19]) rfl ⟨node_952231_1_3, node_919527_1_3, node_821223_1_3, node_690151_1_3, node_428007_1_3, True.intro⟩

theorem node_952295_1_3 : Certifies true 952295 3 :=
  Certifies.own (v := 6) rfl node_952231_0_2

theorem node_952299_1_3 : Certifies true 952299 3 :=
  Certifies.own (v := 6) rfl node_952235_0_2

theorem node_952301_0_2 : Certifies false 952301 2 :=
  fromQ (v := 6) (vs := [15, 17, 18, 19]) rfl ⟨node_952237_1_2, node_919533_1_2, node_821229_1_2, node_690157_1_2, node_428013_1_2, True.intro⟩

theorem node_952301_0_3 : Certifies false 952301 3 :=
  fromQ (v := 6) (vs := [15, 17, 18, 19]) rfl ⟨node_952237_1_3, node_919533_1_3, node_821229_1_3, node_690157_1_3, node_428013_1_3, True.intro⟩

theorem node_952301_0_4 : Certifies false 952301 4 :=
  fromQ (v := 6) (vs := [15, 17, 18, 19]) rfl ⟨node_952237_1_4, node_919533_1_4, node_821229_1_4, node_690157_1_4, node_428013_1_4, True.intro⟩

theorem node_952301_1_3 : Certifies true 952301 3 :=
  Certifies.own (v := 6) rfl node_952237_0_2

theorem node_954279_0_2 : Certifies false 954279 2 :=
  fromQ (v := 11) (vs := [15, 17, 18, 19]) rfl ⟨node_952231_1_2, node_921511_1_2, node_823207_1_2, node_692135_1_2, node_429991_1_2, True.intro⟩

theorem node_954279_1_2 : Certifies true 954279 2 :=
  Certifies.own (v := 11) rfl node_952231_0_2

theorem node_954283_0_2 : Certifies false 954283 2 :=
  fromQ (v := 11) (vs := [15, 17, 18, 19]) rfl ⟨node_952235_1_2, node_921515_1_2, node_823211_1_2, node_692139_1_2, node_429995_1_2, True.intro⟩

theorem node_954283_1_2 : Certifies true 954283 2 :=
  Certifies.own (v := 11) rfl node_952235_0_2

theorem node_956327_1_2 : Certifies true 956327 2 :=
  Certifies.own (v := 12) rfl node_952231_0_2

theorem node_956333_0_1 : Certifies false 956333 1 :=
  fromQ (v := 12) (vs := [15, 17, 18, 19]) rfl ⟨node_952237_1_1, node_923565_1_1, node_825261_1_1, node_694189_1_1, node_432045_1_1, True.intro⟩

theorem node_956333_0_2 : Certifies false 956333 2 :=
  fromQ (v := 12) (vs := [15, 17, 18, 19]) rfl ⟨node_952237_1_2, node_923565_1_2, node_825261_1_2, node_694189_1_2, node_432045_1_2, True.intro⟩

theorem node_956333_0_3 : Certifies false 956333 3 :=
  fromQ (v := 12) (vs := [15, 17, 18, 19]) rfl ⟨node_952237_1_3, node_923565_1_3, node_825261_1_3, node_694189_1_3, node_432045_1_3, True.intro⟩

theorem node_956333_1_2 : Certifies true 956333 2 :=
  Certifies.own (v := 12) rfl node_952237_0_2

theorem node_960427_1_2 : Certifies true 960427 2 :=
  Certifies.own (v := 13) rfl node_952235_0_2

theorem node_960429_0_1 : Certifies false 960429 1 :=
  fromQ (v := 13) (vs := [15, 17, 18, 19]) rfl ⟨node_952237_1_1, node_927661_1_1, node_829357_1_1, node_698285_1_1, node_436141_1_1, True.intro⟩

theorem node_960429_0_2 : Certifies false 960429 2 :=
  fromQ (v := 13) (vs := [15, 17, 18, 19]) rfl ⟨node_952237_1_2, node_927661_1_2, node_829357_1_2, node_698285_1_2, node_436141_1_2, True.intro⟩

theorem node_960429_0_3 : Certifies false 960429 3 :=
  fromQ (v := 13) (vs := [15, 17, 18, 19]) rfl ⟨node_952237_1_3, node_927661_1_3, node_829357_1_3, node_698285_1_3, node_436141_1_3, True.intro⟩

theorem node_960429_1_2 : Certifies true 960429 2 :=
  Certifies.own (v := 13) rfl node_952237_0_2

theorem node_960441_0_2 : Certifies false 960441 2 :=
  fromQ (v := 13) (vs := [15, 17, 18, 19]) rfl ⟨node_952249_1_2, node_927673_1_2, node_829369_1_2, node_698297_1_2, node_436153_1_2, True.intro⟩

theorem node_960441_1_2 : Certifies true 960441 2 :=
  Certifies.own (v := 18) rfl node_698297_0_2

theorem node_968633_0_1 : Certifies false 968633 1 :=
  fromQ (v := 14) (vs := [15, 17, 18, 19]) rfl ⟨node_952249_1_1, node_935865_1_1, node_837561_1_1, node_706489_1_1, node_444345_1_1, True.intro⟩

theorem node_968633_0_2 : Certifies false 968633 2 :=
  fromQ (v := 14) (vs := [15, 17, 18, 19]) rfl ⟨node_952249_1_2, node_935865_1_2, node_837561_1_2, node_706489_1_2, node_444345_1_2, True.intro⟩

theorem node_968633_0_3 : Certifies false 968633 3 :=
  fromQ (v := 14) (vs := [15, 17, 18, 19]) rfl ⟨node_952249_1_3, node_935865_1_3, node_837561_1_3, node_706489_1_3, node_444345_1_3, True.intro⟩

theorem node_968633_1_2 : Certifies true 968633 2 :=
  Certifies.own (v := 19) rfl node_444345_0_2

theorem node_985047_1_3 : Certifies true 985047 3 :=
  Certifies.own (v := 4) rfl node_985031_0_2

theorem node_985051_1_3 : Certifies true 985051 3 :=
  Certifies.own (v := 4) rfl node_985035_0_2

theorem node_985053_0_2 : Certifies false 985053 2 :=
  fromQ (v := 0) (vs := [4, 16, 17, 18, 19]) rfl ⟨node_985052_1_2, node_985037_1_2, node_919517_1_2, node_853981_1_2, node_722909_1_2, node_460765_1_2, True.intro⟩

theorem node_985053_0_3 : Certifies false 985053 3 :=
  fromQ (v := 0) (vs := [4, 16, 17, 18, 19]) rfl ⟨node_985052_1_3, node_985037_1_3, node_919517_1_3, node_853981_1_3, node_722909_1_3, node_460765_1_3, True.intro⟩

theorem node_985053_0_4 : Certifies false 985053 4 :=
  fromQ (v := 0) (vs := [4, 16, 17, 18, 19]) rfl ⟨node_985052_1_4, node_985037_1_4, node_919517_1_4, node_853981_1_4, node_722909_1_4, node_460765_1_4, True.intro⟩

theorem node_985053_1_3 : Certifies true 985053 3 :=
  Certifies.own (v := 4) rfl node_985037_0_2

theorem node_985063_1_3 : Certifies true 985063 3 :=
  Certifies.own (v := 5) rfl node_985031_0_2

theorem node_985067_1_3 : Certifies true 985067 3 :=
  Certifies.own (v := 5) rfl node_985035_0_2

theorem node_985069_1_3 : Certifies true 985069 3 :=
  Certifies.own (v := 5) rfl node_985037_0_2

theorem node_987079_0_2 : Certifies false 987079 2 :=
  fromQ (v := 0) (vs := [11, 16, 17, 18, 19]) rfl ⟨node_987078_1_2, node_985031_1_2, node_921543_1_2, node_856007_1_2, node_724935_1_2, node_462791_1_2, True.intro⟩

theorem node_987079_1_2 : Certifies true 987079 2 :=
  Certifies.own (v := 11) rfl node_985031_0_2

theorem node_987083_0_2 : Certifies false 987083 2 :=
  fromQ (v := 0) (vs := [11, 16, 17, 18, 19]) rfl ⟨node_987082_1_2, node_985035_1_2, node_921547_1_2, node_856011_1_2, node_724939_1_2, node_462795_1_2, True.intro⟩

theorem node_987083_1_2 : Certifies true 987083 2 :=
  Certifies.own (v := 11) rfl node_985035_0_2

theorem node_989127_1_2 : Certifies true 989127 2 :=
  Certifies.own (v := 12) rfl node_985031_0_2

theorem node_989133_0_1 : Certifies false 989133 1 :=
  fromQ (v := 0) (vs := [12, 16, 17, 18, 19]) rfl ⟨node_989132_1_1, node_985037_1_1, node_923597_1_1, node_858061_1_1, node_726989_1_1, node_464845_1_1, True.intro⟩

theorem node_989133_0_2 : Certifies false 989133 2 :=
  fromQ (v := 0) (vs := [12, 16, 17, 18, 19]) rfl ⟨node_989132_1_2, node_985037_1_2, node_923597_1_2, node_858061_1_2, node_726989_1_2, node_464845_1_2, True.intro⟩

theorem node_989133_1_2 : Certifies true 989133 2 :=
  Certifies.own (v := 0) rfl node_989132_0_2

theorem node_990926_1_3 : Certifies true 990926 3 :=
  Certifies.own (v := 3) rfl node_990918_0_2

theorem node_990934_1_3 : Certifies true 990934 3 :=
  Certifies.own (v := 4) rfl node_990918_0_2

theorem node_991174_1_2 : Certifies true 991174 2 :=
  Certifies.own (v := 8) rfl node_990918_0_2

theorem node_993227_1_2 : Certifies true 993227 2 :=
  Certifies.own (v := 13) rfl node_985035_0_2

theorem node_993229_0_1 : Certifies false 993229 1 :=
  fromQ (v := 0) (vs := [13, 16, 17, 18, 19]) rfl ⟨node_993228_1_1, node_985037_1_1, node_927693_1_1, node_862157_1_1, node_731085_1_1, node_468941_1_1, True.intro⟩

theorem node_993229_0_2 : Certifies false 993229 2 :=
  fromQ (v := 0) (vs := [13, 16, 17, 18, 19]) rfl ⟨node_993228_1_2, node_985037_1_2, node_927693_1_2, node_862157_1_2, node_731085_1_2, node_468941_1_2, True.intro⟩

theorem node_993229_0_3 : Certifies false 993229 3 :=
  fromQ (v := 0) (vs := [13, 16, 17, 18, 19]) rfl ⟨node_993228_1_3, node_985037_1_3, node_927693_1_3, node_862157_1_3, node_731085_1_3, node_468941_1_3, True.intro⟩

theorem node_993229_1_2 : Certifies true 993229 2 :=
  Certifies.own (v := 0) rfl node_993228_0_2

theorem node_993244_1_3 : Certifies true 993244 3 :=
  Certifies.own (v := 4) rfl node_993228_0_2

theorem node_995022_1_3 : Certifies true 995022 3 :=
  Certifies.own (v := 2) rfl node_995018_0_2

theorem node_995034_1_3 : Certifies true 995034 3 :=
  Certifies.own (v := 4) rfl node_995018_0_2

theorem node_995274_1_2 : Certifies true 995274 2 :=
  Certifies.own (v := 8) rfl node_995018_0_2

theorem node_997070_1_3 : Certifies true 997070 3 :=
  Certifies.own (v := 16) rfl node_931534_0_3

theorem node_997084_0_3 : Certifies false 997084 3 :=
  fromQ (v := 12) (vs := [13, 16, 17, 18, 19]) rfl ⟨node_992988_1_3, node_988892_1_3, node_931548_1_3, node_866012_1_3, node_734940_1_3, node_472796_1_3, True.intro⟩

theorem node_997084_1_3 : Certifies true 997084 3 :=
  Certifies.own (v := 18) rfl node_734940_0_3

theorem node_997324_0_2 : Certifies false 997324 2 :=
  fromQ (v := 12) (vs := [13, 16, 17, 18, 19]) rfl ⟨node_993228_1_2, node_989132_1_2, node_931788_1_2, node_866252_1_2, node_735180_1_2, node_473036_1_2, True.intro⟩

theorem node_997324_0_3 : Certifies false 997324 3 :=
  fromQ (v := 12) (vs := [13, 16, 17, 18, 19]) rfl ⟨node_993228_1_3, node_989132_1_3, node_931788_1_3, node_866252_1_3, node_735180_1_3, node_473036_1_3, True.intro⟩

theorem node_997324_1_2 : Certifies true 997324 2 :=
  Certifies.own (v := 12) rfl node_993228_0_2

theorem node_1001430_0_3 : Certifies false 1001430 3 :=
  fromQ (v := 8) (vs := [14, 16, 17, 18, 19]) rfl ⟨node_1001174_1_3, node_985046_1_3, node_935894_1_3, node_870358_1_3, node_739286_1_3, node_477142_1_3, True.intro⟩

theorem node_1001430_1_3 : Certifies true 1001430 3 :=
  Certifies.own (v := 18) rfl node_739286_0_3

theorem node_1001434_0_3 : Certifies false 1001434 3 :=
  fromQ (v := 8) (vs := [14, 16, 17, 18, 19]) rfl ⟨node_1001178_1_3, node_985050_1_3, node_935898_1_3, node_870362_1_3, node_739290_1_3, node_477146_1_3, True.intro⟩

theorem node_1001434_1_3 : Certifies true 1001434 3 :=
  Certifies.own (v := 19) rfl node_477146_0_3

theorem node_1001436_0_2 : Certifies false 1001436 2 :=
  fromQ (v := 8) (vs := [14, 16, 17, 18, 19]) rfl ⟨node_1001180_1_2, node_985052_1_2, node_935900_1_2, node_870364_1_2, node_739292_1_2, node_477148_1_2, True.intro⟩

theorem node_1001436_0_3 : Certifies false 1001436 3 :=
  fromQ (v := 8) (vs := [14, 16, 17, 18, 19]) rfl ⟨node_1001180_1_3, node_985052_1_3, node_935900_1_3, node_870364_1_3, node_739292_1_3, node_477148_1_3, True.intro⟩

theorem node_1001436_0_4 : Certifies false 1001436 4 :=
  fromQ (v := 8) (vs := [14, 16, 17, 18, 19]) rfl ⟨node_1001180_1_4, node_985052_1_4, node_935900_1_4, node_870364_1_4, node_739292_1_4, node_477148_1_4, True.intro⟩

end Gold.Cert
