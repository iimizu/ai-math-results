import Certificate.Layer13

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_894957_1_2 : Certifies true 894957 2 :=
  Certifies.own (v := 7) rfl node_894829_0_1

theorem node_894957_1_3 : Certifies true 894957 3 :=
  Certifies.own (v := 7) rfl node_894829_0_2

theorem node_894957_1_4 : Certifies true 894957 4 :=
  Certifies.own (v := 7) rfl node_894829_0_3

theorem node_896875_0_2 : Certifies false 896875 2 :=
  fromQ (v := 11) (vs := [13, 15, 16, 18, 19]) rfl ⟨node_894827_1_2, node_888683_1_2, node_864107_1_2, node_831339_1_2, node_634731_1_2, node_372587_1_2, True.intro⟩

theorem node_898925_0_2 : Certifies false 898925 2 :=
  fromQ (v := 12) (vs := [13, 15, 16, 18, 19]) rfl ⟨node_894829_1_2, node_890733_1_2, node_866157_1_2, node_833389_1_2, node_636781_1_2, node_374637_1_2, True.intro⟩

theorem node_898925_1_2 : Certifies true 898925 2 :=
  Certifies.own (v := 12) rfl node_894829_0_2

theorem node_898925_1_3 : Certifies true 898925 3 :=
  Certifies.own (v := 12) rfl node_894829_0_3

theorem node_903031_1_3 : Certifies true 903031 3 :=
  Certifies.own (v := 1) rfl node_903029_0_2

theorem node_903035_0_3 : Certifies false 903035 3 :=
  fromQ (v := 14) (vs := [15, 16, 18, 19]) rfl ⟨node_886651_1_3, node_870267_1_3, node_837499_1_3, node_640891_1_3, node_378747_1_3, True.intro⟩

theorem node_903035_1_3 : Certifies true 903035 3 :=
  Certifies.own (v := 19) rfl node_378747_0_3

theorem node_903037_1_2 : Certifies true 903037 2 :=
  Certifies.own (v := 3) rfl node_903029_0_1

theorem node_903037_1_3 : Certifies true 903037 3 :=
  Certifies.own (v := 3) rfl node_903029_0_2

theorem node_907125_0_2 : Certifies false 907125 2 :=
  fromQ (v := 12) (vs := [14, 15, 16, 18, 19]) rfl ⟨node_903029_1_2, node_890741_1_2, node_874357_1_2, node_841589_1_2, node_644981_1_2, node_382837_1_2, True.intro⟩

theorem node_907125_1_2 : Certifies true 907125 2 :=
  Certifies.own (v := 14) rfl node_890741_0_2

theorem node_931773_1_2 : Certifies true 931773 2 :=
  Certifies.own (v := 4) rfl node_931757_0_1

theorem node_931805_1_3 : Certifies true 931805 3 :=
  Certifies.own (v := 4) rfl node_931789_0_2

theorem node_931821_1_2 : Certifies true 931821 2 :=
  Certifies.own (v := 6) rfl node_931757_0_1

theorem node_931821_1_3 : Certifies true 931821 3 :=
  Certifies.own (v := 6) rfl node_931757_0_2

theorem node_933775_0_2 : Certifies false 933775 2 :=
  fromQ (v := 0) (vs := [11, 12, 13, 17, 18, 19]) rfl ⟨node_933774_1_2, node_931727_1_2, node_929679_1_2, node_925583_1_2, node_802703_1_2, node_671631_1_2, node_409487_1_2, True.intro⟩

theorem node_935933_1_3 : Certifies true 935933 3 :=
  Certifies.own (v := 5) rfl node_935901_0_2

theorem node_937911_1_3 : Certifies true 937911 3 :=
  Certifies.own (v := 5) rfl node_937879_0_2

theorem node_937915_1_3 : Certifies true 937915 3 :=
  Certifies.own (v := 5) rfl node_937883_0_2

theorem node_937943_1_3 : Certifies true 937943 3 :=
  Certifies.own (v := 6) rfl node_937879_0_2

theorem node_937947_1_3 : Certifies true 937947 3 :=
  Certifies.own (v := 6) rfl node_937883_0_2

theorem node_939965_1_2 : Certifies true 939965 2 :=
  Certifies.own (v := 5) rfl node_939933_0_1

theorem node_939965_1_3 : Certifies true 939965 3 :=
  Certifies.own (v := 5) rfl node_939933_0_2

theorem node_939997_1_2 : Certifies true 939997 2 :=
  Certifies.own (v := 6) rfl node_939933_0_1

theorem node_939997_1_3 : Certifies true 939997 3 :=
  Certifies.own (v := 6) rfl node_939933_0_2

theorem node_941975_0_2 : Certifies false 941975 2 :=
  fromQ (v := 0) (vs := [11, 12, 14, 17, 18, 19]) rfl ⟨node_941974_1_2, node_939927_1_2, node_937879_1_2, node_925591_1_2, node_810903_1_2, node_679831_1_2, node_417687_1_2, True.intro⟩

theorem node_944061_1_2 : Certifies true 944061 2 :=
  Certifies.own (v := 2) rfl node_944057_0_1

theorem node_944061_1_3 : Certifies true 944061 3 :=
  Certifies.own (v := 2) rfl node_944057_0_2

theorem node_944093_1_2 : Certifies true 944093 2 :=
  Certifies.own (v := 6) rfl node_944029_0_1

theorem node_944093_1_3 : Certifies true 944093 3 :=
  Certifies.own (v := 6) rfl node_944029_0_2

theorem node_944093_1_4 : Certifies true 944093 4 :=
  Certifies.own (v := 6) rfl node_944029_0_3

theorem node_946075_0_2 : Certifies false 946075 2 :=
  fromQ (v := 0) (vs := [11, 13, 14, 17, 18, 19]) rfl ⟨node_946074_1_2, node_944027_1_2, node_937883_1_2, node_929691_1_2, node_815003_1_2, node_683931_1_2, node_421787_1_2, True.intro⟩

theorem node_948125_0_2 : Certifies false 948125 2 :=
  fromQ (v := 0) (vs := [12, 13, 14, 17, 18, 19]) rfl ⟨node_948124_1_2, node_944029_1_2, node_939933_1_2, node_931741_1_2, node_817053_1_2, node_685981_1_2, node_423837_1_2, True.intro⟩

theorem node_948125_1_2 : Certifies true 948125 2 :=
  Certifies.own (v := 14) rfl node_931741_0_2

theorem node_948125_1_3 : Certifies true 948125 3 :=
  Certifies.own (v := 13) rfl node_939933_0_3

theorem node_948188_1_3 : Certifies true 948188 3 :=
  Certifies.own (v := 6) rfl node_948124_0_2

theorem node_949918_0_3 : Certifies false 949918 3 :=
  fromQ (v := 11) (vs := [12, 13, 14, 17, 18, 19]) rfl ⟨node_947870_1_3, node_945822_1_3, node_941726_1_3, node_933534_1_3, node_818846_1_3, node_687774_1_3, node_425630_1_3, True.intro⟩

theorem node_952317_1_3 : Certifies true 952317 3 :=
  Certifies.own (v := 4) rfl node_952301_0_2

theorem node_954295_1_3 : Certifies true 954295 3 :=
  Certifies.own (v := 4) rfl node_954279_0_2

theorem node_954299_1_3 : Certifies true 954299 3 :=
  Certifies.own (v := 4) rfl node_954283_0_2

theorem node_954343_1_3 : Certifies true 954343 3 :=
  Certifies.own (v := 6) rfl node_954279_0_2

theorem node_954347_1_3 : Certifies true 954347 3 :=
  Certifies.own (v := 6) rfl node_954283_0_2

theorem node_956349_1_2 : Certifies true 956349 2 :=
  Certifies.own (v := 4) rfl node_956333_0_1

theorem node_956349_1_3 : Certifies true 956349 3 :=
  Certifies.own (v := 4) rfl node_956333_0_2

theorem node_956397_1_2 : Certifies true 956397 2 :=
  Certifies.own (v := 6) rfl node_956333_0_1

theorem node_956397_1_3 : Certifies true 956397 3 :=
  Certifies.own (v := 6) rfl node_956333_0_2

theorem node_958375_0_2 : Certifies false 958375 2 :=
  fromQ (v := 11) (vs := [12, 15, 17, 18, 19]) rfl ⟨node_956327_1_2, node_954279_1_2, node_925607_1_2, node_827303_1_2, node_696231_1_2, node_434087_1_2, True.intro⟩

theorem node_960445_1_2 : Certifies true 960445 2 :=
  Certifies.own (v := 4) rfl node_960429_0_1

theorem node_960445_1_3 : Certifies true 960445 3 :=
  Certifies.own (v := 4) rfl node_960429_0_2

theorem node_960493_1_2 : Certifies true 960493 2 :=
  Certifies.own (v := 6) rfl node_960429_0_1

theorem node_960493_1_3 : Certifies true 960493 3 :=
  Certifies.own (v := 6) rfl node_960429_0_2

theorem node_960493_1_4 : Certifies true 960493 4 :=
  Certifies.own (v := 6) rfl node_960429_0_3

theorem node_962475_0_2 : Certifies false 962475 2 :=
  fromQ (v := 11) (vs := [13, 15, 17, 18, 19]) rfl ⟨node_960427_1_2, node_954283_1_2, node_929707_1_2, node_831403_1_2, node_700331_1_2, node_438187_1_2, True.intro⟩

theorem node_964525_0_2 : Certifies false 964525 2 :=
  fromQ (v := 12) (vs := [13, 15, 17, 18, 19]) rfl ⟨node_960429_1_2, node_956333_1_2, node_931757_1_2, node_833453_1_2, node_702381_1_2, node_440237_1_2, True.intro⟩

theorem node_964525_1_2 : Certifies true 964525 2 :=
  Certifies.own (v := 13) rfl node_956333_0_2

theorem node_964525_1_3 : Certifies true 964525 3 :=
  Certifies.own (v := 13) rfl node_956333_0_3

theorem node_968631_0_3 : Certifies false 968631 3 :=
  fromQ (v := 14) (vs := [15, 17, 18, 19]) rfl ⟨node_952247_1_3, node_935863_1_3, node_837559_1_3, node_706487_1_3, node_444343_1_3, True.intro⟩

theorem node_968631_1_3 : Certifies true 968631 3 :=
  Certifies.own (v := 18) rfl node_706487_0_3

theorem node_968635_1_3 : Certifies true 968635 3 :=
  Certifies.own (v := 1) rfl node_968633_0_2

theorem node_968637_1_2 : Certifies true 968637 2 :=
  Certifies.own (v := 2) rfl node_968633_0_1

theorem node_968637_1_3 : Certifies true 968637 3 :=
  Certifies.own (v := 2) rfl node_968633_0_2

theorem node_976825_0_2 : Certifies false 976825 2 :=
  fromQ (v := 13) (vs := [14, 15, 17, 18, 19]) rfl ⟨node_968633_1_2, node_960441_1_2, node_944057_1_2, node_845753_1_2, node_714681_1_2, node_452537_1_2, True.intro⟩

theorem node_976825_1_2 : Certifies true 976825 2 :=
  Certifies.own (v := 14) rfl node_960441_0_2

theorem node_976825_1_3 : Certifies true 976825 3 :=
  Certifies.own (v := 13) rfl node_968633_0_3

theorem node_987095_1_3 : Certifies true 987095 3 :=
  Certifies.own (v := 4) rfl node_987079_0_2

theorem node_987099_1_3 : Certifies true 987099 3 :=
  Certifies.own (v := 4) rfl node_987083_0_2

theorem node_987111_1_3 : Certifies true 987111 3 :=
  Certifies.own (v := 5) rfl node_987079_0_2

theorem node_987115_1_3 : Certifies true 987115 3 :=
  Certifies.own (v := 5) rfl node_987083_0_2

theorem node_989149_1_2 : Certifies true 989149 2 :=
  Certifies.own (v := 4) rfl node_989133_0_1

theorem node_989149_1_3 : Certifies true 989149 3 :=
  Certifies.own (v := 4) rfl node_989133_0_2

theorem node_989165_1_2 : Certifies true 989165 2 :=
  Certifies.own (v := 5) rfl node_989133_0_1

theorem node_989165_1_3 : Certifies true 989165 3 :=
  Certifies.own (v := 5) rfl node_989133_0_2

theorem node_991175_0_2 : Certifies false 991175 2 :=
  fromQ (v := 0) (vs := [11, 12, 16, 17, 18, 19]) rfl ⟨node_991174_1_2, node_989127_1_2, node_987079_1_2, node_925639_1_2, node_860103_1_2, node_729031_1_2, node_466887_1_2, True.intro⟩

theorem node_993245_1_2 : Certifies true 993245 2 :=
  Certifies.own (v := 4) rfl node_993229_0_1

theorem node_993245_1_3 : Certifies true 993245 3 :=
  Certifies.own (v := 4) rfl node_993229_0_2

theorem node_993245_1_4 : Certifies true 993245 4 :=
  Certifies.own (v := 4) rfl node_993229_0_3

theorem node_993261_1_2 : Certifies true 993261 2 :=
  Certifies.own (v := 5) rfl node_993229_0_1

theorem node_993261_1_3 : Certifies true 993261 3 :=
  Certifies.own (v := 5) rfl node_993229_0_2

theorem node_993261_1_4 : Certifies true 993261 4 :=
  Certifies.own (v := 5) rfl node_993229_0_3

theorem node_995275_0_2 : Certifies false 995275 2 :=
  fromQ (v := 0) (vs := [11, 13, 16, 17, 18, 19]) rfl ⟨node_995274_1_2, node_993227_1_2, node_987083_1_2, node_929739_1_2, node_864203_1_2, node_733131_1_2, node_470987_1_2, True.intro⟩

theorem node_997325_0_2 : Certifies false 997325 2 :=
  fromQ (v := 0) (vs := [12, 13, 16, 17, 18, 19]) rfl ⟨node_997324_1_2, node_993229_1_2, node_989133_1_2, node_931789_1_2, node_866253_1_2, node_735181_1_2, node_473037_1_2, True.intro⟩

theorem node_997325_1_2 : Certifies true 997325 2 :=
  Certifies.own (v := 0) rfl node_997324_0_2

theorem node_997325_1_3 : Certifies true 997325 3 :=
  Certifies.own (v := 0) rfl node_997324_0_3

theorem node_997340_1_3 : Certifies true 997340 3 :=
  Certifies.own (v := 4) rfl node_997324_0_2

theorem node_999118_0_3 : Certifies false 999118 3 :=
  fromQ (v := 11) (vs := [12, 13, 16, 17, 18, 19]) rfl ⟨node_997070_1_3, node_995022_1_3, node_990926_1_3, node_933582_1_3, node_868046_1_3, node_736974_1_3, node_474830_1_3, True.intro⟩

theorem node_1001431_0_3 : Certifies false 1001431 3 :=
  fromQ (v := 0) (vs := [14, 16, 17, 18, 19]) rfl ⟨node_1001430_1_3, node_985047_1_3, node_935895_1_3, node_870359_1_3, node_739287_1_3, node_477143_1_3, True.intro⟩

theorem node_1001431_1_3 : Certifies true 1001431 3 :=
  Certifies.own (v := 0) rfl node_1001430_0_3

theorem node_1001435_0_3 : Certifies false 1001435 3 :=
  fromQ (v := 0) (vs := [14, 16, 17, 18, 19]) rfl ⟨node_1001434_1_3, node_985051_1_3, node_935899_1_3, node_870363_1_3, node_739291_1_3, node_477147_1_3, True.intro⟩

theorem node_1001435_1_3 : Certifies true 1001435 3 :=
  Certifies.own (v := 0) rfl node_1001434_0_3

theorem node_1001437_0_3 : Certifies false 1001437 3 :=
  fromQ (v := 0) (vs := [14, 16, 17, 18, 19]) rfl ⟨node_1001436_1_3, node_985053_1_3, node_935901_1_3, node_870365_1_3, node_739293_1_3, node_477149_1_3, True.intro⟩

theorem node_1001437_1_2 : Certifies true 1001437 2 :=
  Certifies.own (v := 14) rfl node_985053_0_2

theorem node_1001437_1_3 : Certifies true 1001437 3 :=
  Certifies.own (v := 14) rfl node_985053_0_3

theorem node_1001437_1_4 : Certifies true 1001437 4 :=
  Certifies.own (v := 14) rfl node_985053_0_4

theorem node_1003478_1_3 : Certifies true 1003478 3 :=
  Certifies.own (v := 11) rfl node_1001430_0_3

theorem node_1003482_1_3 : Certifies true 1003482 3 :=
  Certifies.own (v := 11) rfl node_1001434_0_3

theorem node_1005532_1_2 : Certifies true 1005532 2 :=
  Certifies.own (v := 12) rfl node_1001436_0_2

theorem node_1005532_1_3 : Certifies true 1005532 3 :=
  Certifies.own (v := 12) rfl node_1001436_0_3

theorem node_1007318_0_3 : Certifies false 1007318 3 :=
  fromQ (v := 11) (vs := [12, 14, 16, 17, 18, 19]) rfl ⟨node_1005270_1_3, node_1003222_1_3, node_990934_1_3, node_941782_1_3, node_876246_1_3, node_745174_1_3, node_483030_1_3, True.intro⟩

theorem node_1009628_0_3 : Certifies false 1009628 3 :=
  fromQ (v := 8) (vs := [13, 14, 16, 17, 18, 19]) rfl ⟨node_1009372_1_3, node_1001436_1_3, node_993244_1_3, node_944092_1_3, node_878556_1_3, node_747484_1_3, node_485340_1_3, True.intro⟩

theorem node_1009628_1_2 : Certifies true 1009628 2 :=
  Certifies.own (v := 13) rfl node_1001436_0_2

theorem node_1009628_1_3 : Certifies true 1009628 3 :=
  Certifies.own (v := 13) rfl node_1001436_0_3

theorem node_1009628_1_4 : Certifies true 1009628 4 :=
  Certifies.own (v := 13) rfl node_1001436_0_4

theorem node_1011418_0_3 : Certifies false 1011418 3 :=
  fromQ (v := 11) (vs := [13, 14, 16, 17, 18, 19]) rfl ⟨node_1009370_1_3, node_1003226_1_3, node_995034_1_3, node_945882_1_3, node_880346_1_3, node_749274_1_3, node_487130_1_3, True.intro⟩

theorem node_1013468_0_3 : Certifies false 1013468 3 :=
  fromQ (v := 12) (vs := [13, 14, 16, 17, 18, 19]) rfl ⟨node_1009372_1_3, node_1005276_1_3, node_997084_1_3, node_947932_1_3, node_882396_1_3, node_751324_1_3, node_489180_1_3, True.intro⟩

theorem node_1013468_1_3 : Certifies true 1013468 3 :=
  Certifies.own (v := 14) rfl node_997084_0_3

theorem node_1017831_0_3 : Certifies false 1017831 3 :=
  fromQ (v := 15) (vs := [16, 17, 18, 19]) rfl ⟨node_985063_1_3, node_952295_1_3, node_886759_1_3, node_755687_1_3, node_493543_1_3, True.intro⟩

theorem node_1017831_1_3 : Certifies true 1017831 3 :=
  Certifies.own (v := 16) rfl node_952295_0_3

theorem node_1017835_0_3 : Certifies false 1017835 3 :=
  fromQ (v := 15) (vs := [16, 17, 18, 19]) rfl ⟨node_985067_1_3, node_952299_1_3, node_886763_1_3, node_755691_1_3, node_493547_1_3, True.intro⟩

theorem node_1017835_1_3 : Certifies true 1017835 3 :=
  Certifies.own (v := 17) rfl node_886763_0_3

theorem node_1017837_0_3 : Certifies false 1017837 3 :=
  fromQ (v := 15) (vs := [16, 17, 18, 19]) rfl ⟨node_985069_1_3, node_952301_1_3, node_886765_1_3, node_755693_1_3, node_493549_1_3, True.intro⟩

theorem node_1017837_1_2 : Certifies true 1017837 2 :=
  Certifies.own (v := 16) rfl node_952301_0_2

theorem node_1017837_1_3 : Certifies true 1017837 3 :=
  Certifies.own (v := 16) rfl node_952301_0_3

theorem node_1017837_1_4 : Certifies true 1017837 4 :=
  Certifies.own (v := 16) rfl node_952301_0_4

end Gold.Cert
