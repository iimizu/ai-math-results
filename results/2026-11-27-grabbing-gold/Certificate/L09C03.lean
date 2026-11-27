import Certificate.Layer08

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_79692_1_1 : Certifies true 79692 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 79180)

theorem node_80078_1_1 : Certifies true 80078 1 :=
  Certifies.own (v := 13) rfl node_71886_0_1

theorem node_80206_0_1 : Certifies false 80206 1 :=
  fromQ (v := 11) (vs := [12, 13, 16]) rfl ⟨node_78158_1_1, node_76110_1_1, node_72014_1_1, node_14670_1_1, True.intro⟩

theorem node_80206_1_1 : Certifies true 80206 1 :=
  Certifies.own (v := 12) rfl node_76110_0_1

theorem node_80974_0_1 : Certifies false 80974 1 :=
  fromQ (v := 11) (vs := [12, 13, 16]) rfl ⟨node_78926_1_1, node_76878_1_1, node_72782_1_1, node_15438_1_1, True.intro⟩

theorem node_80974_1_1 : Certifies true 80974 1 :=
  Certifies.own (v := 13) rfl node_72782_0_1

theorem node_82775_0_1 : Certifies false 82775 1 :=
  fromQ (v := 0) (vs := [1, 14, 16]) rfl ⟨node_82774_1_1, node_82773_1_1, node_66391_1_1, node_17239_1_1, True.intro⟩

theorem node_82775_1_1 : Certifies true 82775 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 82773)

theorem node_82775_1_2 : Certifies true 82775 2 :=
  Certifies.own (v := 1) rfl node_82773_0_1

theorem node_82781_0_1 : Certifies false 82781 1 :=
  fromQ (v := 0) (vs := [3, 14, 16]) rfl ⟨node_82780_1_1, node_82773_1_1, node_66397_1_1, node_17245_1_1, True.intro⟩

theorem node_82781_1_1 : Certifies true 82781 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 82773)

theorem node_82781_1_2 : Certifies true 82781 2 :=
  Certifies.own (v := 3) rfl node_82773_0_1

theorem node_82805_0_1 : Certifies false 82805 1 :=
  fromQ (v := 5) (vs := [14, 16]) rfl ⟨node_82773_1_1, node_66421_1_1, node_17269_1_1, True.intro⟩

theorem node_82805_1_1 : Certifies true 82805 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 82773)

theorem node_82805_1_2 : Certifies true 82805 2 :=
  Certifies.own (v := 5) rfl node_82773_0_1

theorem node_82902_1_2 : Certifies true 82902 2 :=
  Certifies.own (v := 7) rfl node_82774_0_1

theorem node_82906_0_2 : Certifies false 82906 2 :=
  fromQ (v := 8) (vs := [14, 16]) rfl ⟨node_82650_1_2, node_66522_1_2, node_17370_1_2, True.intro⟩

theorem node_82906_0_3 : Certifies false 82906 3 :=
  fromQ (v := 8) (vs := [14, 16]) rfl ⟨node_82650_1_3, node_66522_1_3, node_17370_1_3, True.intro⟩

theorem node_82906_1_2 : Certifies true 82906 2 :=
  Certifies.own (v := 8) rfl node_82650_0_2

theorem node_82906_1_3 : Certifies true 82906 3 :=
  Certifies.own (v := 8) rfl node_82650_0_3

theorem node_82908_1_2 : Certifies true 82908 2 :=
  Certifies.own (v := 7) rfl node_82780_0_1

theorem node_82908_1_3 : Certifies true 82908 3 :=
  Certifies.own (v := 7) rfl node_82780_0_2

theorem node_83287_0_1 : Certifies false 83287 1 :=
  fromQ (v := 0) (vs := [14, 16]) rfl ⟨node_83286_1_1, node_66903_1_1, node_17751_1_1, True.intro⟩

theorem node_83287_0_2 : Certifies false 83287 2 :=
  fromQ (v := 0) (vs := [14, 16]) rfl ⟨node_83286_1_2, node_66903_1_2, node_17751_1_2, True.intro⟩

theorem node_83287_1_1 : Certifies true 83287 1 :=
  Certifies.own (v := 14) rfl node_66903_0_1

theorem node_83287_1_2 : Certifies true 83287 2 :=
  Certifies.own (v := 16) rfl node_17751_0_2

theorem node_83291_0_1 : Certifies false 83291 1 :=
  fromQ (v := 0) (vs := [14, 16]) rfl ⟨node_83290_1_1, node_66907_1_1, node_17755_1_1, True.intro⟩

theorem node_83291_1_1 : Certifies true 83291 1 :=
  Certifies.own (v := 0) rfl node_83290_0_1

theorem node_83293_0_1 : Certifies false 83293 1 :=
  fromQ (v := 0) (vs := [14, 16]) rfl ⟨node_83292_1_1, node_66909_1_1, node_17757_1_1, True.intro⟩

theorem node_83293_0_2 : Certifies false 83293 2 :=
  fromQ (v := 0) (vs := [14, 16]) rfl ⟨node_83292_1_2, node_66909_1_2, node_17757_1_2, True.intro⟩

theorem node_83293_1_1 : Certifies true 83293 1 :=
  Certifies.own (v := 0) rfl node_83292_0_1

theorem node_83293_1_2 : Certifies true 83293 2 :=
  Certifies.own (v := 0) rfl node_83292_0_2

theorem node_83414_1_2 : Certifies true 83414 2 :=
  Certifies.own (v := 7) rfl node_83286_0_1

theorem node_83418_1_2 : Certifies true 83418 2 :=
  Certifies.own (v := 7) rfl node_83290_0_1

theorem node_83420_0_3 : Certifies false 83420 3 :=
  fromQ (v := 7) (vs := [14, 16]) rfl ⟨node_83292_1_3, node_67036_1_3, node_17884_1_3, True.intro⟩

theorem node_83420_1_2 : Certifies true 83420 2 :=
  Certifies.own (v := 7) rfl node_83292_0_1

theorem node_83420_1_3 : Certifies true 83420 3 :=
  Certifies.own (v := 7) rfl node_83292_0_2

theorem node_83676_1_3 : Certifies true 83676 3 :=
  Certifies.own (v := 7) rfl node_83548_0_2

theorem node_83797_1_1 : Certifies true 83797 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 82773)

theorem node_83797_1_2 : Certifies true 83797 2 :=
  Certifies.own (v := 10) rfl node_82773_0_1

theorem node_83802_1_2 : Certifies true 83802 2 :=
  Certifies.own (v := 9) rfl node_83290_0_1

theorem node_84822_0_1 : Certifies false 84822 1 :=
  fromQ (v := 8) (vs := [11, 14, 16]) rfl ⟨node_84566_1_1, node_82774_1_1, node_68438_1_1, node_19286_1_1, True.intro⟩

theorem node_84822_0_2 : Certifies false 84822 2 :=
  fromQ (v := 8) (vs := [11, 14, 16]) rfl ⟨node_84566_1_2, node_82774_1_2, node_68438_1_2, node_19286_1_2, True.intro⟩

theorem node_84822_1_1 : Certifies true 84822 1 :=
  Certifies.own (v := 14) rfl node_68438_0_1

theorem node_85334_1_1 : Certifies true 85334 1 :=
  Certifies.own (v := 14) rfl node_68950_0_1

theorem node_85338_1_1 : Certifies true 85338 1 :=
  Certifies.own (v := 11) rfl node_83290_0_1

theorem node_86742_0_2 : Certifies false 86742 2 :=
  fromQ (v := 7) (vs := [12, 14, 16]) rfl ⟨node_86614_1_2, node_82646_1_2, node_70358_1_2, node_21206_1_2, True.intro⟩

theorem node_86742_1_2 : Certifies true 86742 2 :=
  Certifies.own (v := 7) rfl node_86614_0_1

theorem node_86869_0_1 : Certifies false 86869 1 :=
  fromQ (v := 0) (vs := [12, 14, 16]) rfl ⟨node_86868_1_1, node_82773_1_1, node_70485_1_1, node_21333_1_1, True.intro⟩

theorem node_86869_1_1 : Certifies true 86869 1 :=
  Certifies.own (v := 14) rfl node_70485_0_1

theorem node_86870_0_1 : Certifies false 86870 1 :=
  fromQ (v := 1) (vs := [8, 12, 14, 16]) rfl ⟨node_86868_1_1, node_86614_1_1, node_82774_1_1, node_70486_1_1, node_21334_1_1, True.intro⟩

theorem node_86870_1_1 : Certifies true 86870 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 86868)

theorem node_86876_0_1 : Certifies false 86876 1 :=
  fromQ (v := 3) (vs := [12, 14, 16]) rfl ⟨node_86868_1_1, node_82780_1_1, node_70492_1_1, node_21340_1_1, True.intro⟩

theorem node_86876_1_1 : Certifies true 86876 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 86868)

theorem node_87134_1_2 : Certifies true 87134 2 :=
  Certifies.own (v := 3) rfl node_87126_0_1

theorem node_87254_1_2 : Certifies true 87254 2 :=
  Certifies.own (v := 7) rfl node_87126_0_1

theorem node_87382_1_1 : Certifies true 87382 1 :=
  Certifies.own (v := 14) rfl node_70998_0_1

theorem node_87388_0_1 : Certifies false 87388 1 :=
  fromQ (v := 12) (vs := [14, 16]) rfl ⟨node_83292_1_1, node_71004_1_1, node_21852_1_1, True.intro⟩

theorem node_87388_0_2 : Certifies false 87388 2 :=
  fromQ (v := 12) (vs := [14, 16]) rfl ⟨node_83292_1_2, node_71004_1_2, node_21852_1_2, True.intro⟩

theorem node_87388_1_1 : Certifies true 87388 1 :=
  Certifies.own (v := 12) rfl node_83292_0_1

theorem node_87388_1_2 : Certifies true 87388 2 :=
  Certifies.own (v := 12) rfl node_83292_0_2

theorem node_87644_1_2 : Certifies true 87644 2 :=
  Certifies.own (v := 3) rfl node_87636_0_1

theorem node_87892_1_1 : Certifies true 87892 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 86868)

theorem node_88662_0_1 : Certifies false 88662 1 :=
  fromQ (v := 11) (vs := [12, 14, 16]) rfl ⟨node_86614_1_1, node_84566_1_1, node_72278_1_1, node_23126_1_1, True.intro⟩

theorem node_88662_0_2 : Certifies false 88662 2 :=
  fromQ (v := 11) (vs := [12, 14, 16]) rfl ⟨node_86614_1_2, node_84566_1_2, node_72278_1_2, node_23126_1_2, True.intro⟩

theorem node_88662_1_1 : Certifies true 88662 1 :=
  Certifies.own (v := 14) rfl node_72278_0_1

theorem node_89174_0_1 : Certifies false 89174 1 :=
  fromQ (v := 11) (vs := [12, 14, 16]) rfl ⟨node_87126_1_1, node_85078_1_1, node_72790_1_1, node_23638_1_1, True.intro⟩

theorem node_89174_1_1 : Certifies true 89174 1 :=
  Certifies.own (v := 14) rfl node_72790_0_1

theorem node_90842_0_2 : Certifies false 90842 2 :=
  fromQ (v := 13) (vs := [14, 16]) rfl ⟨node_82650_1_2, node_74458_1_2, node_25306_1_2, True.intro⟩

theorem node_90842_1_2 : Certifies true 90842 2 :=
  Certifies.own (v := 13) rfl node_82650_0_2

theorem node_90842_1_3 : Certifies true 90842 3 :=
  Certifies.own (v := 13) rfl node_82650_0_3

theorem node_90972_0_1 : Certifies false 90972 1 :=
  fromQ (v := 13) (vs := [14, 16]) rfl ⟨node_82780_1_1, node_74588_1_1, node_25436_1_1, True.intro⟩

theorem node_90972_0_2 : Certifies false 90972 2 :=
  fromQ (v := 13) (vs := [14, 16]) rfl ⟨node_82780_1_2, node_74588_1_2, node_25436_1_2, True.intro⟩

theorem node_90972_1_1 : Certifies true 90972 1 :=
  Certifies.own (v := 14) rfl node_74588_0_1

theorem node_90972_1_2 : Certifies true 90972 2 :=
  Certifies.own (v := 14) rfl node_74588_0_2

theorem node_91230_1_2 : Certifies true 91230 2 :=
  Certifies.own (v := 2) rfl node_91226_0_1

theorem node_91354_1_2 : Certifies true 91354 2 :=
  Certifies.own (v := 7) rfl node_91226_0_1

theorem node_91482_1_1 : Certifies true 91482 1 :=
  Certifies.own (v := 8) rfl node_91226_0_1

theorem node_91484_1_1 : Certifies true 91484 1 :=
  Certifies.own (v := 13) rfl node_83292_0_1

theorem node_91484_1_2 : Certifies true 91484 2 :=
  Certifies.own (v := 13) rfl node_83292_0_2

theorem node_91738_1_2 : Certifies true 91738 2 :=
  Certifies.own (v := 9) rfl node_91226_0_1

theorem node_91740_1_2 : Certifies true 91740 2 :=
  Certifies.own (v := 14) rfl node_75356_0_2

theorem node_93274_0_1 : Certifies false 93274 1 :=
  fromQ (v := 11) (vs := [13, 14, 16]) rfl ⟨node_91226_1_1, node_85082_1_1, node_76890_1_1, node_27738_1_1, True.intro⟩

theorem node_93274_1_1 : Certifies true 93274 1 :=
  Certifies.own (v := 11) rfl node_91226_0_1

theorem node_98791_0_1 : Certifies false 98791 1 :=
  fromQ (v := 7) (vs := [15, 16]) rfl ⟨node_98663_1_1, node_66023_1_1, node_33255_1_1, True.intro⟩

theorem node_98791_1_1 : Certifies true 98791 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 98663)

theorem node_98791_1_2 : Certifies true 98791 2 :=
  Certifies.own (v := 7) rfl node_98663_0_1

theorem node_98795_0_1 : Certifies false 98795 1 :=
  fromQ (v := 15) (vs := [16]) rfl ⟨node_66027_1_1, node_33259_1_1, True.intro⟩

theorem node_98795_0_2 : Certifies false 98795 2 :=
  fromQ (v := 15) (vs := [16]) rfl ⟨node_66027_1_2, node_33259_1_2, True.intro⟩

theorem node_98795_0_3 : Certifies false 98795 3 :=
  fromQ (v := 15) (vs := [16]) rfl ⟨node_66027_1_3, node_33259_1_3, True.intro⟩

theorem node_98795_1_1 : Certifies true 98795 1 :=
  Certifies.own (v := 16) rfl node_33259_0_1

theorem node_98795_1_2 : Certifies true 98795 2 :=
  Certifies.own (v := 16) rfl node_33259_0_2

theorem node_98797_0_1 : Certifies false 98797 1 :=
  fromQ (v := 7) (vs := [15, 16]) rfl ⟨node_98669_1_1, node_66029_1_1, node_33261_1_1, True.intro⟩

theorem node_98797_0_2 : Certifies false 98797 2 :=
  fromQ (v := 7) (vs := [15, 16]) rfl ⟨node_98669_1_2, node_66029_1_2, node_33261_1_2, True.intro⟩

theorem node_98797_1_1 : Certifies true 98797 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 98669)

theorem node_98797_1_2 : Certifies true 98797 2 :=
  Certifies.own (v := 7) rfl node_98669_0_1

theorem node_99175_1_1 : Certifies true 99175 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 99173)

theorem node_99175_1_2 : Certifies true 99175 2 :=
  Certifies.own (v := 1) rfl node_99173_0_1

theorem node_99181_1_1 : Certifies true 99181 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 99173)

theorem node_99181_1_2 : Certifies true 99181 2 :=
  Certifies.own (v := 3) rfl node_99173_0_1

theorem node_99189_0_1 : Certifies false 99189 1 :=
  fromQ (v := 4) (vs := [15, 16]) rfl ⟨node_99173_1_1, node_66421_1_1, node_33653_1_1, True.intro⟩

theorem node_99189_0_2 : Certifies false 99189 2 :=
  fromQ (v := 4) (vs := [15, 16]) rfl ⟨node_99173_1_2, node_66421_1_2, node_33653_1_2, True.intro⟩

theorem node_99189_1_1 : Certifies true 99189 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 99173)

theorem node_99189_1_2 : Certifies true 99189 2 :=
  Certifies.own (v := 4) rfl node_99173_0_1

theorem node_99687_0_1 : Certifies false 99687 1 :=
  fromQ (v := 10) (vs := [15, 16]) rfl ⟨node_98663_1_1, node_66919_1_1, node_34151_1_1, True.intro⟩

theorem node_99687_1_1 : Certifies true 99687 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 98663)

theorem node_99687_1_2 : Certifies true 99687 2 :=
  Certifies.own (v := 10) rfl node_98663_0_1

theorem node_99691_0_1 : Certifies false 99691 1 :=
  fromQ (v := 15) (vs := [16]) rfl ⟨node_66923_1_1, node_34155_1_1, True.intro⟩

theorem node_99691_0_2 : Certifies false 99691 2 :=
  fromQ (v := 15) (vs := [16]) rfl ⟨node_66923_1_2, node_34155_1_2, True.intro⟩

theorem node_99691_1_1 : Certifies true 99691 1 :=
  Certifies.own (v := 16) rfl node_34155_0_1

theorem node_99691_1_2 : Certifies true 99691 2 :=
  Certifies.own (v := 16) rfl node_34155_0_2

theorem node_99693_0_1 : Certifies false 99693 1 :=
  fromQ (v := 10) (vs := [15, 16]) rfl ⟨node_98669_1_1, node_66925_1_1, node_34157_1_1, True.intro⟩

theorem node_99693_0_2 : Certifies false 99693 2 :=
  fromQ (v := 10) (vs := [15, 16]) rfl ⟨node_98669_1_2, node_66925_1_2, node_34157_1_2, True.intro⟩

theorem node_99693_1_1 : Certifies true 99693 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 98669)

theorem node_99693_1_2 : Certifies true 99693 2 :=
  Certifies.own (v := 10) rfl node_98669_0_1

theorem node_100711_0_1 : Certifies false 100711 1 :=
  fromQ (v := 11) (vs := [15, 16]) rfl ⟨node_98663_1_1, node_67943_1_1, node_35175_1_1, True.intro⟩

theorem node_100711_0_2 : Certifies false 100711 2 :=
  fromQ (v := 11) (vs := [15, 16]) rfl ⟨node_98663_1_2, node_67943_1_2, node_35175_1_2, True.intro⟩

theorem node_100711_1_1 : Certifies true 100711 1 :=
  Certifies.own (v := 16) rfl node_35175_0_1

theorem node_102759_0_1 : Certifies false 102759 1 :=
  fromQ (v := 1) (vs := [12, 15, 16]) rfl ⟨node_102757_1_1, node_98663_1_1, node_69991_1_1, node_37223_1_1, True.intro⟩

theorem node_102759_1_1 : Certifies true 102759 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 102757)

theorem node_102765_0_1 : Certifies false 102765 1 :=
  fromQ (v := 3) (vs := [12, 15, 16]) rfl ⟨node_102757_1_1, node_98669_1_1, node_69997_1_1, node_37229_1_1, True.intro⟩

theorem node_102765_1_1 : Certifies true 102765 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 102757)

theorem node_103269_1_1 : Certifies true 103269 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 102757)

theorem node_106861_0_1 : Certifies false 106861 1 :=
  fromQ (v := 13) (vs := [15, 16]) rfl ⟨node_98669_1_1, node_74093_1_1, node_41325_1_1, True.intro⟩

theorem node_106861_0_2 : Certifies false 106861 2 :=
  fromQ (v := 13) (vs := [15, 16]) rfl ⟨node_98669_1_2, node_74093_1_2, node_41325_1_2, True.intro⟩

theorem node_106861_1_1 : Certifies true 106861 1 :=
  Certifies.own (v := 16) rfl node_41325_0_1

theorem node_132027_1_2 : Certifies true 132027 2 :=
  Certifies.own (v := 4) rfl node_132011_0_1

theorem node_132029_1_2 : Certifies true 132029 2 :=
  Certifies.own (v := 4) rfl node_132013_0_1

theorem node_132075_1_2 : Certifies true 132075 2 :=
  Certifies.own (v := 6) rfl node_132011_0_1

theorem node_132077_1_2 : Certifies true 132077 2 :=
  Certifies.own (v := 6) rfl node_132013_0_1

theorem node_132539_1_2 : Certifies true 132539 2 :=
  Certifies.own (v := 1) rfl node_132537_0_1

theorem node_132541_1_2 : Certifies true 132541 2 :=
  Certifies.own (v := 2) rfl node_132537_0_1

theorem node_132567_1_2 : Certifies true 132567 2 :=
  Certifies.own (v := 4) rfl node_132551_0_1

theorem node_132583_0_2 : Certifies false 132583 2 :=
  fromQ (v := 5) (vs := [10, 17]) rfl ⟨node_132551_1_2, node_131559_1_2, node_1511_1_2, True.intro⟩

theorem node_132583_0_3 : Certifies false 132583 3 :=
  fromQ (v := 5) (vs := [10, 17]) rfl ⟨node_132551_1_3, node_131559_1_3, node_1511_1_3, True.intro⟩

theorem node_132583_1_2 : Certifies true 132583 2 :=
  Certifies.own (v := 10) rfl node_131559_0_1

theorem node_132587_1_2 : Certifies true 132587 2 :=
  Certifies.own (v := 10) rfl node_131563_0_1

theorem node_132589_1_2 : Certifies true 132589 2 :=
  Certifies.own (v := 10) rfl node_131565_0_1

theorem node_133049_1_2 : Certifies true 133049 2 :=
  Certifies.own (v := 5) rfl node_133017_0_1

theorem node_133551_1_1 : Certifies true 133551 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 133547)

theorem node_133607_1_1 : Certifies true 133607 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 133575)

theorem node_133607_1_2 : Certifies true 133607 2 :=
  Certifies.own (v := 5) rfl node_133575_0_1

theorem node_133611_1_1 : Certifies true 133611 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 133579)

theorem node_134039_1_1 : Certifies true 134039 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 134023)

theorem node_134043_0_1 : Certifies false 134043 1 :=
  fromQ (v := 0) (vs := [4, 11, 17]) rfl ⟨node_134042_1_1, node_134027_1_1, node_131995_1_1, node_2971_1_1, True.intro⟩

theorem node_134043_1_1 : Certifies true 134043 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 134027)

theorem node_134055_1_1 : Certifies true 134055 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 134023)

theorem node_134055_1_2 : Certifies true 134055 2 :=
  Certifies.own (v := 5) rfl node_134023_0_1

theorem node_134059_1_1 : Certifies true 134059 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 134027)

theorem node_134087_1_1 : Certifies true 134087 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 134023)

theorem node_134091_1_1 : Certifies true 134091 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 134027)

theorem node_134543_1_1 : Certifies true 134543 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 134539)

theorem node_134555_0_1 : Certifies false 134555 1 :=
  fromQ (v := 0) (vs := [4, 11, 17]) rfl ⟨node_134554_1_1, node_134539_1_1, node_132507_1_1, node_3483_1_1, True.intro⟩

theorem node_134555_0_2 : Certifies false 134555 2 :=
  fromQ (v := 0) (vs := [4, 11, 17]) rfl ⟨node_134554_1_2, node_134539_1_2, node_132507_1_2, node_3483_1_2, True.intro⟩

theorem node_134555_1_1 : Certifies true 134555 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 134539)

theorem node_134558_1_2 : Certifies true 134558 2 :=
  Certifies.own (v := 2) rfl node_134554_0_1

theorem node_134571_0_1 : Certifies false 134571 1 :=
  fromQ (v := 5) (vs := [10, 11, 17]) rfl ⟨node_134539_1_1, node_133547_1_1, node_132523_1_1, node_3499_1_1, True.intro⟩

theorem node_134571_1_1 : Certifies true 134571 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 134539)

theorem node_134599_1_1 : Certifies true 134599 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 133575)

theorem node_134603_1_1 : Certifies true 134603 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 134539)

theorem node_135047_1_1 : Certifies true 135047 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 134023)

theorem node_135599_1_1 : Certifies true 135599 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 135597)

theorem node_135655_0_1 : Certifies false 135655 1 :=
  fromQ (v := 5) (vs := [12, 17]) rfl ⟨node_135623_1_1, node_131559_1_1, node_4583_1_1, True.intro⟩

theorem node_135655_1_1 : Certifies true 135655 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 135623)

theorem node_135655_1_2 : Certifies true 135655 2 :=
  Certifies.own (v := 5) rfl node_135623_0_1

end Gold.Cert
