import Certificate.Layer11

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_937882_0_2 : Certifies false 937882 2 :=
  fromQ (v := 8) (vs := [11, 14, 17, 18, 19]) rfl ⟨node_937626_1_2, node_935834_1_2, node_921498_1_2, node_806810_1_2, node_675738_1_2, node_413594_1_2, True.intro⟩

theorem node_937882_1_2 : Certifies true 937882 2 :=
  Certifies.own (v := 11) rfl node_935834_0_2

theorem node_939932_0_2 : Certifies false 939932 2 :=
  fromQ (v := 8) (vs := [12, 14, 17, 18, 19]) rfl ⟨node_939676_1_2, node_935836_1_2, node_923548_1_2, node_808860_1_2, node_677788_1_2, node_415644_1_2, True.intro⟩

theorem node_939932_1_1 : Certifies true 939932 1 :=
  Certifies.own (v := 17) rfl node_808860_0_1

theorem node_939932_1_2 : Certifies true 939932 2 :=
  Certifies.own (v := 19) rfl node_415644_0_2

theorem node_939932_1_3 : Certifies true 939932 3 :=
  Certifies.own (v := 19) rfl node_415644_0_3

theorem node_941718_0_2 : Certifies false 941718 2 :=
  fromQ (v := 11) (vs := [12, 14, 17, 18, 19]) rfl ⟨node_939670_1_2, node_937622_1_2, node_925334_1_2, node_810646_1_2, node_679574_1_2, node_417430_1_2, True.intro⟩

theorem node_944025_0_1 : Certifies false 944025 1 :=
  fromQ (v := 0) (vs := [13, 14, 17, 18, 19]) rfl ⟨node_944024_1_1, node_935833_1_1, node_927641_1_1, node_812953_1_1, node_681881_1_1, node_419737_1_1, True.intro⟩

theorem node_944025_1_1 : Certifies true 944025 1 :=
  Certifies.own (v := 18) rfl node_681881_0_1

theorem node_944025_1_2 : Certifies true 944025 2 :=
  Certifies.own (v := 14) rfl node_927641_0_2

theorem node_944025_1_3 : Certifies true 944025 3 :=
  Certifies.own (v := 13) rfl node_935833_0_3

theorem node_944028_0_2 : Certifies false 944028 2 :=
  fromQ (v := 2) (vs := [8, 13, 14, 17, 18, 19]) rfl ⟨node_944024_1_2, node_943772_1_2, node_935836_1_2, node_927644_1_2, node_812956_1_2, node_681884_1_2, node_419740_1_2, True.intro⟩

theorem node_944028_1_1 : Certifies true 944028 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 944024)

theorem node_944028_1_2 : Certifies true 944028 2 :=
  Certifies.own (v := 2) rfl node_944024_0_1

theorem node_944028_1_3 : Certifies true 944028 3 :=
  Certifies.own (v := 2) rfl node_944024_0_2

theorem node_945818_0_2 : Certifies false 945818 2 :=
  fromQ (v := 11) (vs := [13, 14, 17, 18, 19]) rfl ⟨node_943770_1_2, node_937626_1_2, node_929434_1_2, node_814746_1_2, node_683674_1_2, node_421530_1_2, True.intro⟩

theorem node_947868_0_2 : Certifies false 947868 2 :=
  fromQ (v := 12) (vs := [13, 14, 17, 18, 19]) rfl ⟨node_943772_1_2, node_939676_1_2, node_931484_1_2, node_816796_1_2, node_685724_1_2, node_423580_1_2, True.intro⟩

theorem node_947868_1_2 : Certifies true 947868 2 :=
  Certifies.own (v := 14) rfl node_931484_0_2

theorem node_952231_0_2 : Certifies false 952231 2 :=
  fromQ (v := 15) (vs := [17, 18, 19]) rfl ⟨node_919463_1_2, node_821159_1_2, node_690087_1_2, node_427943_1_2, True.intro⟩

theorem node_952231_1_2 : Certifies true 952231 2 :=
  Certifies.own (v := 18) rfl node_690087_0_2

theorem node_952231_1_3 : Certifies true 952231 3 :=
  Certifies.own (v := 18) rfl node_690087_0_3

theorem node_952235_0_2 : Certifies false 952235 2 :=
  fromQ (v := 15) (vs := [17, 18, 19]) rfl ⟨node_919467_1_2, node_821163_1_2, node_690091_1_2, node_427947_1_2, True.intro⟩

theorem node_952235_1_2 : Certifies true 952235 2 :=
  Certifies.own (v := 18) rfl node_690091_0_2

theorem node_952237_0_2 : Certifies false 952237 2 :=
  fromQ (v := 15) (vs := [17, 18, 19]) rfl ⟨node_919469_1_2, node_821165_1_2, node_690093_1_2, node_427949_1_2, True.intro⟩

theorem node_952237_1_1 : Certifies true 952237 1 :=
  Certifies.own (v := 18) rfl node_690093_0_1

theorem node_952237_1_2 : Certifies true 952237 2 :=
  Certifies.own (v := 18) rfl node_690093_0_2

theorem node_952237_1_3 : Certifies true 952237 3 :=
  Certifies.own (v := 18) rfl node_690093_0_3

theorem node_952237_1_4 : Certifies true 952237 4 :=
  Certifies.own (v := 18) rfl node_690093_0_4

theorem node_952249_1_1 : Certifies true 952249 1 :=
  Certifies.own (v := 19) rfl node_427961_0_1

theorem node_952249_1_2 : Certifies true 952249 2 :=
  Certifies.own (v := 19) rfl node_427961_0_2

theorem node_952249_1_3 : Certifies true 952249 3 :=
  Certifies.own (v := 19) rfl node_427961_0_3

theorem node_985031_0_2 : Certifies false 985031 2 :=
  fromQ (v := 0) (vs := [16, 17, 18, 19]) rfl ⟨node_985030_1_2, node_919495_1_2, node_853959_1_2, node_722887_1_2, node_460743_1_2, True.intro⟩

theorem node_985031_1_2 : Certifies true 985031 2 :=
  Certifies.own (v := 0) rfl node_985030_0_2

theorem node_985035_0_2 : Certifies false 985035 2 :=
  fromQ (v := 0) (vs := [16, 17, 18, 19]) rfl ⟨node_985034_1_2, node_919499_1_2, node_853963_1_2, node_722891_1_2, node_460747_1_2, True.intro⟩

theorem node_985035_1_2 : Certifies true 985035 2 :=
  Certifies.own (v := 0) rfl node_985034_0_2

theorem node_985037_0_2 : Certifies false 985037 2 :=
  fromQ (v := 0) (vs := [16, 17, 18, 19]) rfl ⟨node_985036_1_2, node_919501_1_2, node_853965_1_2, node_722893_1_2, node_460749_1_2, True.intro⟩

theorem node_985037_1_1 : Certifies true 985037 1 :=
  Certifies.own (v := 0) rfl node_985036_0_1

theorem node_985037_1_2 : Certifies true 985037 2 :=
  Certifies.own (v := 0) rfl node_985036_0_2

theorem node_985037_1_3 : Certifies true 985037 3 :=
  Certifies.own (v := 0) rfl node_985036_0_3

theorem node_985037_1_4 : Certifies true 985037 4 :=
  Certifies.own (v := 0) rfl node_985036_0_4

theorem node_985046_1_3 : Certifies true 985046 3 :=
  Certifies.own (v := 4) rfl node_985030_0_2

theorem node_985050_1_3 : Certifies true 985050 3 :=
  Certifies.own (v := 4) rfl node_985034_0_2

theorem node_985052_1_2 : Certifies true 985052 2 :=
  Certifies.own (v := 4) rfl node_985036_0_1

theorem node_985052_1_3 : Certifies true 985052 3 :=
  Certifies.own (v := 4) rfl node_985036_0_2

theorem node_985052_1_4 : Certifies true 985052 4 :=
  Certifies.own (v := 4) rfl node_985036_0_3

theorem node_987078_1_2 : Certifies true 987078 2 :=
  Certifies.own (v := 11) rfl node_985030_0_2

theorem node_987082_1_2 : Certifies true 987082 2 :=
  Certifies.own (v := 11) rfl node_985034_0_2

theorem node_988892_1_3 : Certifies true 988892 3 :=
  Certifies.own (v := 19) rfl node_464604_0_3

theorem node_989132_0_2 : Certifies false 989132 2 :=
  fromQ (v := 12) (vs := [16, 17, 18, 19]) rfl ⟨node_985036_1_2, node_923596_1_2, node_858060_1_2, node_726988_1_2, node_464844_1_2, True.intro⟩

theorem node_989132_1_1 : Certifies true 989132 1 :=
  Certifies.own (v := 12) rfl node_985036_0_1

theorem node_989132_1_2 : Certifies true 989132 2 :=
  Certifies.own (v := 12) rfl node_985036_0_2

theorem node_989132_1_3 : Certifies true 989132 3 :=
  Certifies.own (v := 12) rfl node_985036_0_3

theorem node_990918_0_2 : Certifies false 990918 2 :=
  fromQ (v := 11) (vs := [12, 16, 17, 18, 19]) rfl ⟨node_988870_1_2, node_986822_1_2, node_925382_1_2, node_859846_1_2, node_728774_1_2, node_466630_1_2, True.intro⟩

theorem node_992988_1_3 : Certifies true 992988 3 :=
  Certifies.own (v := 18) rfl node_730844_0_3

theorem node_993228_0_2 : Certifies false 993228 2 :=
  fromQ (v := 13) (vs := [16, 17, 18, 19]) rfl ⟨node_985036_1_2, node_927692_1_2, node_862156_1_2, node_731084_1_2, node_468940_1_2, True.intro⟩

theorem node_993228_1_1 : Certifies true 993228 1 :=
  Certifies.own (v := 13) rfl node_985036_0_1

theorem node_993228_1_2 : Certifies true 993228 2 :=
  Certifies.own (v := 13) rfl node_985036_0_2

theorem node_993228_1_3 : Certifies true 993228 3 :=
  Certifies.own (v := 13) rfl node_985036_0_3

theorem node_995018_0_2 : Certifies false 995018 2 :=
  fromQ (v := 11) (vs := [13, 16, 17, 18, 19]) rfl ⟨node_992970_1_2, node_986826_1_2, node_929482_1_2, node_863946_1_2, node_732874_1_2, node_470730_1_2, True.intro⟩

theorem node_1001174_1_3 : Certifies true 1001174 3 :=
  Certifies.own (v := 2) rfl node_1001170_0_2

theorem node_1001178_1_3 : Certifies true 1001178 3 :=
  Certifies.own (v := 3) rfl node_1001170_0_2

theorem node_1001180_1_2 : Certifies true 1001180 2 :=
  Certifies.own (v := 18) rfl node_739036_0_2

theorem node_1001180_1_3 : Certifies true 1001180 3 :=
  Certifies.own (v := 14) rfl node_984796_0_3

theorem node_1001180_1_4 : Certifies true 1001180 4 :=
  Certifies.own (v := 14) rfl node_984796_0_4

theorem node_1003218_0_2 : Certifies false 1003218 2 :=
  fromQ (v := 11) (vs := [14, 16, 17, 18, 19]) rfl ⟨node_1001170_1_2, node_986834_1_2, node_937682_1_2, node_872146_1_2, node_741074_1_2, node_478930_1_2, True.intro⟩

end Gold.Cert
