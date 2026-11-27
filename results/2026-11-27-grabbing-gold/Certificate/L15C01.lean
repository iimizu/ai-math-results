import Certificate.Layer14

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_718333_1_3 : Certifies true 718333 3 :=
  Certifies.own (v := 6) rfl node_718269_0_2

theorem node_718781_0_2 : Certifies false 718781 2 :=
  fromQ (v := 9) (vs := [12, 13, 14, 15, 17, 19]) rfl ⟨node_718269_1_2, node_714685_1_2, node_710589_1_2, node_702397_1_2, node_686013_1_2, node_587709_1_2, node_194493_1_2, True.intro⟩

theorem node_718781_0_3 : Certifies false 718781 3 :=
  fromQ (v := 9) (vs := [12, 13, 14, 15, 17, 19]) rfl ⟨node_718269_1_3, node_714685_1_3, node_710589_1_3, node_702397_1_3, node_686013_1_3, node_587709_1_3, node_194493_1_3, True.intro⟩

theorem node_718781_1_3 : Certifies true 718781 3 :=
  Certifies.own (v := 9) rfl node_718269_0_2

theorem node_736735_1_3 : Certifies true 736735 3 :=
  Certifies.own (v := 4) rfl node_736719_0_2

theorem node_736751_1_3 : Certifies true 736751 3 :=
  Certifies.own (v := 5) rfl node_736719_0_2

theorem node_737231_1_3 : Certifies true 737231 3 :=
  Certifies.own (v := 9) rfl node_736719_0_2

theorem node_744927_1_3 : Certifies true 744927 3 :=
  Certifies.own (v := 3) rfl node_744919_0_2

theorem node_744951_1_3 : Certifies true 744951 3 :=
  Certifies.own (v := 5) rfl node_744919_0_2

theorem node_745431_1_3 : Certifies true 745431 3 :=
  Certifies.own (v := 9) rfl node_744919_0_2

theorem node_749023_1_3 : Certifies true 749023 3 :=
  Certifies.own (v := 2) rfl node_749019_0_2

theorem node_749051_1_3 : Certifies true 749051 3 :=
  Certifies.own (v := 5) rfl node_749019_0_2

theorem node_749531_1_3 : Certifies true 749531 3 :=
  Certifies.own (v := 9) rfl node_749019_0_2

theorem node_751071_1_3 : Certifies true 751071 3 :=
  Certifies.own (v := 1) rfl node_751069_0_2

theorem node_751101_0_2 : Certifies false 751101 2 :=
  fromQ (v := 5) (vs := [12, 13, 14, 16, 17, 19]) rfl ⟨node_751069_1_2, node_747005_1_2, node_742909_1_2, node_734717_1_2, node_685565_1_2, node_620029_1_2, node_226813_1_2, True.intro⟩

theorem node_751101_1_3 : Certifies true 751101 3 :=
  Certifies.own (v := 5) rfl node_751069_0_2

theorem node_751581_0_3 : Certifies false 751581 3 :=
  fromQ (v := 0) (vs := [9, 12, 13, 14, 16, 17, 19]) rfl ⟨node_751580_1_3, node_751069_1_3, node_747485_1_3, node_743389_1_3, node_735197_1_3, node_686045_1_3, node_620509_1_3, node_227293_1_3, True.intro⟩

theorem node_751581_1_3 : Certifies true 751581 3 :=
  Certifies.own (v := 9) rfl node_751069_0_2

theorem node_753118_1_3 : Certifies true 753118 3 :=
  Certifies.own (v := 11) rfl node_751070_0_3

theorem node_753374_1_4 : Certifies true 753374 4 :=
  Certifies.own (v := 9) rfl node_752862_0_3

theorem node_761327_1_3 : Certifies true 761327 3 :=
  Certifies.own (v := 3) rfl node_761319_0_2

theorem node_761335_1_3 : Certifies true 761335 3 :=
  Certifies.own (v := 4) rfl node_761319_0_2

theorem node_761831_1_3 : Certifies true 761831 3 :=
  Certifies.own (v := 9) rfl node_761319_0_2

theorem node_765423_1_3 : Certifies true 765423 3 :=
  Certifies.own (v := 2) rfl node_765419_0_2

theorem node_765435_1_3 : Certifies true 765435 3 :=
  Certifies.own (v := 4) rfl node_765419_0_2

theorem node_765931_1_3 : Certifies true 765931 3 :=
  Certifies.own (v := 9) rfl node_765419_0_2

theorem node_767471_1_3 : Certifies true 767471 3 :=
  Certifies.own (v := 1) rfl node_767469_0_2

theorem node_767485_1_3 : Certifies true 767485 3 :=
  Certifies.own (v := 4) rfl node_767469_0_2

theorem node_767981_0_2 : Certifies false 767981 2 :=
  fromQ (v := 9) (vs := [12, 13, 15, 16, 17, 19]) rfl ⟨node_767469_1_2, node_763885_1_2, node_759789_1_2, node_735213_1_2, node_702445_1_2, node_636909_1_2, node_243693_1_2, True.intro⟩

theorem node_767981_0_3 : Certifies false 767981 3 :=
  fromQ (v := 9) (vs := [12, 13, 15, 16, 17, 19]) rfl ⟨node_767469_1_3, node_763885_1_3, node_759789_1_3, node_735213_1_3, node_702445_1_3, node_636909_1_3, node_243693_1_3, True.intro⟩

theorem node_767981_1_3 : Certifies true 767981 3 :=
  Certifies.own (v := 9) rfl node_767469_0_2

theorem node_772087_0_4 : Certifies false 772087 4 :=
  fromQ (v := 9) (vs := [14, 15, 16, 17, 19]) rfl ⟨node_771575_1_4, node_755703_1_4, node_739319_1_4, node_706551_1_4, node_641015_1_4, node_247799_1_4, True.intro⟩

theorem node_772087_1_4 : Certifies true 772087 4 :=
  Certifies.own (v := 9) rfl node_771575_0_3

theorem node_772091_1_4 : Certifies true 772091 4 :=
  Certifies.own (v := 9) rfl node_771579_0_3

theorem node_772093_0_4 : Certifies false 772093 4 :=
  fromQ (v := 9) (vs := [14, 15, 16, 17, 19]) rfl ⟨node_771581_1_4, node_755709_1_4, node_739325_1_4, node_706557_1_4, node_641021_1_4, node_247805_1_4, True.intro⟩

theorem node_772093_1_4 : Certifies true 772093 4 :=
  Certifies.own (v := 9) rfl node_771581_0_3

theorem node_773623_0_3 : Certifies false 773623 3 :=
  fromQ (v := 11) (vs := [14, 15, 16, 17, 19]) rfl ⟨node_771575_1_3, node_757239_1_3, node_740855_1_3, node_708087_1_3, node_642551_1_3, node_249335_1_3, True.intro⟩

theorem node_773623_1_3 : Certifies true 773623 3 :=
  Certifies.own (v := 16) rfl node_708087_0_3

theorem node_773627_0_3 : Certifies false 773627 3 :=
  fromQ (v := 11) (vs := [14, 15, 16, 17, 19]) rfl ⟨node_771579_1_3, node_757243_1_3, node_740859_1_3, node_708091_1_3, node_642555_1_3, node_249339_1_3, True.intro⟩

theorem node_773627_1_3 : Certifies true 773627 3 :=
  Certifies.own (v := 19) rfl node_249339_0_3

theorem node_775671_1_3 : Certifies true 775671 3 :=
  Certifies.own (v := 19) rfl node_251383_0_3

theorem node_775677_0_2 : Certifies false 775677 2 :=
  fromQ (v := 12) (vs := [14, 15, 16, 17, 19]) rfl ⟨node_771581_1_2, node_759293_1_2, node_742909_1_2, node_710141_1_2, node_644605_1_2, node_251389_1_2, True.intro⟩

theorem node_775677_0_3 : Certifies false 775677 3 :=
  fromQ (v := 12) (vs := [14, 15, 16, 17, 19]) rfl ⟨node_771581_1_3, node_759293_1_3, node_742909_1_3, node_710141_1_3, node_644605_1_3, node_251389_1_3, True.intro⟩

theorem node_775677_1_3 : Certifies true 775677 3 :=
  Certifies.own (v := 19) rfl node_251389_0_3

theorem node_779771_1_3 : Certifies true 779771 3 :=
  Certifies.own (v := 13) rfl node_771579_0_3

theorem node_779773_0_2 : Certifies false 779773 2 :=
  fromQ (v := 13) (vs := [14, 15, 16, 17, 19]) rfl ⟨node_771581_1_2, node_763389_1_2, node_747005_1_2, node_714237_1_2, node_648701_1_2, node_255485_1_2, True.intro⟩

theorem node_779773_0_3 : Certifies false 779773 3 :=
  fromQ (v := 13) (vs := [14, 15, 16, 17, 19]) rfl ⟨node_771581_1_3, node_763389_1_3, node_747005_1_3, node_714237_1_3, node_648701_1_3, node_255485_1_3, True.intro⟩

theorem node_779773_1_3 : Certifies true 779773 3 :=
  Certifies.own (v := 13) rfl node_771581_0_3

theorem node_819007_1_3 : Certifies true 819007 3 :=
  Certifies.own (v := 5) rfl node_818975_0_2

theorem node_819039_1_3 : Certifies true 819039 3 :=
  Certifies.own (v := 6) rfl node_818975_0_2

theorem node_819103_1_3 : Certifies true 819103 3 :=
  Certifies.own (v := 7) rfl node_818975_0_2

theorem node_835391_1_3 : Certifies true 835391 3 :=
  Certifies.own (v := 4) rfl node_835375_0_2

theorem node_835439_1_3 : Certifies true 835439 3 :=
  Certifies.own (v := 6) rfl node_835375_0_2

theorem node_835503_1_3 : Certifies true 835503 3 :=
  Certifies.own (v := 7) rfl node_835375_0_2

theorem node_843583_1_3 : Certifies true 843583 3 :=
  Certifies.own (v := 3) rfl node_843575_0_2

theorem node_843639_1_3 : Certifies true 843639 3 :=
  Certifies.own (v := 6) rfl node_843575_0_2

theorem node_843703_1_3 : Certifies true 843703 3 :=
  Certifies.own (v := 7) rfl node_843575_0_2

theorem node_847679_1_3 : Certifies true 847679 3 :=
  Certifies.own (v := 2) rfl node_847675_0_2

theorem node_847739_1_3 : Certifies true 847739 3 :=
  Certifies.own (v := 6) rfl node_847675_0_2

theorem node_847803_1_3 : Certifies true 847803 3 :=
  Certifies.own (v := 7) rfl node_847675_0_2

theorem node_849727_1_3 : Certifies true 849727 3 :=
  Certifies.own (v := 1) rfl node_849725_0_2

theorem node_849789_1_3 : Certifies true 849789 3 :=
  Certifies.own (v := 6) rfl node_849725_0_2

theorem node_849853_0_2 : Certifies false 849853 2 :=
  fromQ (v := 7) (vs := [12, 13, 14, 15, 18, 19]) rfl ⟨node_849725_1_2, node_845757_1_2, node_841661_1_2, node_833469_1_2, node_817085_1_2, node_587709_1_2, node_325565_1_2, True.intro⟩

theorem node_849853_1_3 : Certifies true 849853 3 :=
  Certifies.own (v := 7) rfl node_849725_0_2

theorem node_868191_1_3 : Certifies true 868191 3 :=
  Certifies.own (v := 4) rfl node_868175_0_2

theorem node_868207_1_3 : Certifies true 868207 3 :=
  Certifies.own (v := 5) rfl node_868175_0_2

theorem node_868303_1_3 : Certifies true 868303 3 :=
  Certifies.own (v := 7) rfl node_868175_0_2

theorem node_876383_1_3 : Certifies true 876383 3 :=
  Certifies.own (v := 3) rfl node_876375_0_2

theorem node_876407_1_3 : Certifies true 876407 3 :=
  Certifies.own (v := 5) rfl node_876375_0_2

theorem node_876503_1_3 : Certifies true 876503 3 :=
  Certifies.own (v := 7) rfl node_876375_0_2

theorem node_880479_1_3 : Certifies true 880479 3 :=
  Certifies.own (v := 2) rfl node_880475_0_2

theorem node_880507_1_3 : Certifies true 880507 3 :=
  Certifies.own (v := 5) rfl node_880475_0_2

theorem node_880603_1_3 : Certifies true 880603 3 :=
  Certifies.own (v := 7) rfl node_880475_0_2

theorem node_882527_1_3 : Certifies true 882527 3 :=
  Certifies.own (v := 1) rfl node_882525_0_2

theorem node_882557_0_2 : Certifies false 882557 2 :=
  fromQ (v := 5) (vs := [12, 13, 14, 16, 18, 19]) rfl ⟨node_882525_1_2, node_878461_1_2, node_874365_1_2, node_866173_1_2, node_817021_1_2, node_620413_1_2, node_358269_1_2, True.intro⟩

theorem node_882557_1_3 : Certifies true 882557 3 :=
  Certifies.own (v := 5) rfl node_882525_0_2

theorem node_882653_0_3 : Certifies false 882653 3 :=
  fromQ (v := 0) (vs := [7, 12, 13, 14, 16, 18, 19]) rfl ⟨node_882652_1_3, node_882525_1_3, node_878557_1_3, node_874461_1_3, node_866269_1_3, node_817117_1_3, node_620509_1_3, node_358365_1_3, True.intro⟩

theorem node_882653_1_3 : Certifies true 882653 3 :=
  Certifies.own (v := 7) rfl node_882525_0_2

theorem node_884446_1_4 : Certifies true 884446 4 :=
  Certifies.own (v := 7) rfl node_884318_0_3

theorem node_884574_1_3 : Certifies true 884574 3 :=
  Certifies.own (v := 8) rfl node_884318_0_3

theorem node_892783_1_3 : Certifies true 892783 3 :=
  Certifies.own (v := 3) rfl node_892775_0_2

theorem node_892791_1_3 : Certifies true 892791 3 :=
  Certifies.own (v := 4) rfl node_892775_0_2

theorem node_892903_1_3 : Certifies true 892903 3 :=
  Certifies.own (v := 7) rfl node_892775_0_2

theorem node_896879_1_3 : Certifies true 896879 3 :=
  Certifies.own (v := 2) rfl node_896875_0_2

theorem node_896891_1_3 : Certifies true 896891 3 :=
  Certifies.own (v := 4) rfl node_896875_0_2

theorem node_897003_1_3 : Certifies true 897003 3 :=
  Certifies.own (v := 7) rfl node_896875_0_2

theorem node_898927_1_3 : Certifies true 898927 3 :=
  Certifies.own (v := 1) rfl node_898925_0_2

theorem node_898941_1_3 : Certifies true 898941 3 :=
  Certifies.own (v := 4) rfl node_898925_0_2

theorem node_899053_0_2 : Certifies false 899053 2 :=
  fromQ (v := 7) (vs := [12, 13, 15, 16, 18, 19]) rfl ⟨node_898925_1_2, node_894957_1_2, node_890861_1_2, node_866285_1_2, node_833517_1_2, node_636909_1_2, node_374765_1_2, True.intro⟩

theorem node_899053_0_3 : Certifies false 899053 3 :=
  fromQ (v := 7) (vs := [12, 13, 15, 16, 18, 19]) rfl ⟨node_898925_1_3, node_894957_1_3, node_890861_1_3, node_866285_1_3, node_833517_1_3, node_636909_1_3, node_374765_1_3, True.intro⟩

theorem node_899053_1_3 : Certifies true 899053 3 :=
  Certifies.own (v := 7) rfl node_898925_0_2

theorem node_903159_1_4 : Certifies true 903159 4 :=
  Certifies.own (v := 18) rfl node_641015_0_4

theorem node_903163_1_4 : Certifies true 903163 4 :=
  Certifies.own (v := 7) rfl node_903035_0_3

theorem node_903165_1_4 : Certifies true 903165 4 :=
  Certifies.own (v := 18) rfl node_641021_0_4

theorem node_905079_0_3 : Certifies false 905079 3 :=
  fromQ (v := 11) (vs := [14, 15, 16, 18, 19]) rfl ⟨node_903031_1_3, node_888695_1_3, node_872311_1_3, node_839543_1_3, node_642935_1_3, node_380791_1_3, True.intro⟩

theorem node_905079_1_3 : Certifies true 905079 3 :=
  Certifies.own (v := 18) rfl node_642935_0_3

theorem node_905083_0_3 : Certifies false 905083 3 :=
  fromQ (v := 11) (vs := [14, 15, 16, 18, 19]) rfl ⟨node_903035_1_3, node_888699_1_3, node_872315_1_3, node_839547_1_3, node_642939_1_3, node_380795_1_3, True.intro⟩

theorem node_905083_1_3 : Certifies true 905083 3 :=
  Certifies.own (v := 19) rfl node_380795_0_3

theorem node_907127_1_3 : Certifies true 907127 3 :=
  Certifies.own (v := 1) rfl node_907125_0_2

theorem node_907133_0_2 : Certifies false 907133 2 :=
  fromQ (v := 3) (vs := [12, 14, 15, 16, 18, 19]) rfl ⟨node_907125_1_2, node_903037_1_2, node_890749_1_2, node_874365_1_2, node_841597_1_2, node_644989_1_2, node_382845_1_2, True.intro⟩

theorem node_907133_1_3 : Certifies true 907133 3 :=
  Certifies.own (v := 3) rfl node_907125_0_2

theorem node_911227_1_3 : Certifies true 911227 3 :=
  Certifies.own (v := 19) rfl node_386939_0_3

theorem node_911229_0_2 : Certifies false 911229 2 :=
  fromQ (v := 13) (vs := [14, 15, 16, 18, 19]) rfl ⟨node_903037_1_2, node_894845_1_2, node_878461_1_2, node_845693_1_2, node_649085_1_2, node_386941_1_2, True.intro⟩

theorem node_911229_0_3 : Certifies false 911229 3 :=
  fromQ (v := 13) (vs := [14, 15, 16, 18, 19]) rfl ⟨node_903037_1_3, node_894845_1_3, node_878461_1_3, node_845693_1_3, node_649085_1_3, node_386941_1_3, True.intro⟩

theorem node_911229_1_3 : Certifies true 911229 3 :=
  Certifies.own (v := 18) rfl node_649085_0_3

theorem node_933791_1_3 : Certifies true 933791 3 :=
  Certifies.own (v := 4) rfl node_933775_0_2

theorem node_933807_1_3 : Certifies true 933807 3 :=
  Certifies.own (v := 5) rfl node_933775_0_2

theorem node_933839_1_3 : Certifies true 933839 3 :=
  Certifies.own (v := 6) rfl node_933775_0_2

theorem node_941983_1_3 : Certifies true 941983 3 :=
  Certifies.own (v := 3) rfl node_941975_0_2

theorem node_942007_1_3 : Certifies true 942007 3 :=
  Certifies.own (v := 5) rfl node_941975_0_2

theorem node_942039_1_3 : Certifies true 942039 3 :=
  Certifies.own (v := 6) rfl node_941975_0_2

theorem node_946079_1_3 : Certifies true 946079 3 :=
  Certifies.own (v := 2) rfl node_946075_0_2

theorem node_946107_1_3 : Certifies true 946107 3 :=
  Certifies.own (v := 5) rfl node_946075_0_2

theorem node_946139_1_3 : Certifies true 946139 3 :=
  Certifies.own (v := 6) rfl node_946075_0_2

theorem node_948127_1_3 : Certifies true 948127 3 :=
  Certifies.own (v := 1) rfl node_948125_0_2

theorem node_948157_0_2 : Certifies false 948157 2 :=
  fromQ (v := 5) (vs := [12, 13, 14, 17, 18, 19]) rfl ⟨node_948125_1_2, node_944061_1_2, node_939965_1_2, node_931773_1_2, node_817085_1_2, node_686013_1_2, node_423869_1_2, True.intro⟩

theorem node_948157_1_3 : Certifies true 948157 3 :=
  Certifies.own (v := 5) rfl node_948125_0_2

theorem node_948189_0_3 : Certifies false 948189 3 :=
  fromQ (v := 0) (vs := [6, 12, 13, 14, 17, 18, 19]) rfl ⟨node_948188_1_3, node_948125_1_3, node_944093_1_3, node_939997_1_3, node_931805_1_3, node_817117_1_3, node_686045_1_3, node_423901_1_3, True.intro⟩

theorem node_948189_1_3 : Certifies true 948189 3 :=
  Certifies.own (v := 6) rfl node_948125_0_2

theorem node_949982_1_4 : Certifies true 949982 4 :=
  Certifies.own (v := 6) rfl node_949918_0_3

theorem node_950174_1_3 : Certifies true 950174 3 :=
  Certifies.own (v := 8) rfl node_949918_0_3

theorem node_958383_1_3 : Certifies true 958383 3 :=
  Certifies.own (v := 3) rfl node_958375_0_2

theorem node_958391_1_3 : Certifies true 958391 3 :=
  Certifies.own (v := 4) rfl node_958375_0_2

theorem node_958439_1_3 : Certifies true 958439 3 :=
  Certifies.own (v := 6) rfl node_958375_0_2

theorem node_962479_1_3 : Certifies true 962479 3 :=
  Certifies.own (v := 2) rfl node_962475_0_2

theorem node_962491_1_3 : Certifies true 962491 3 :=
  Certifies.own (v := 4) rfl node_962475_0_2

theorem node_962539_1_3 : Certifies true 962539 3 :=
  Certifies.own (v := 6) rfl node_962475_0_2

theorem node_964527_1_3 : Certifies true 964527 3 :=
  Certifies.own (v := 1) rfl node_964525_0_2

theorem node_964541_1_3 : Certifies true 964541 3 :=
  Certifies.own (v := 4) rfl node_964525_0_2

theorem node_964589_0_2 : Certifies false 964589 2 :=
  fromQ (v := 6) (vs := [12, 13, 15, 17, 18, 19]) rfl ⟨node_964525_1_2, node_960493_1_2, node_956397_1_2, node_931821_1_2, node_833517_1_2, node_702445_1_2, node_440301_1_2, True.intro⟩

theorem node_964589_0_3 : Certifies false 964589 3 :=
  fromQ (v := 6) (vs := [12, 13, 15, 17, 18, 19]) rfl ⟨node_964525_1_3, node_960493_1_3, node_956397_1_3, node_931821_1_3, node_833517_1_3, node_702445_1_3, node_440301_1_3, True.intro⟩

theorem node_964589_1_3 : Certifies true 964589 3 :=
  Certifies.own (v := 6) rfl node_964525_0_2

theorem node_968695_1_4 : Certifies true 968695 4 :=
  Certifies.own (v := 6) rfl node_968631_0_3

theorem node_968699_1_4 : Certifies true 968699 4 :=
  Certifies.own (v := 19) rfl node_444411_0_4

theorem node_968701_0_3 : Certifies false 968701 3 :=
  fromQ (v := 6) (vs := [14, 15, 17, 18, 19]) rfl ⟨node_968637_1_3, node_952317_1_3, node_935933_1_3, node_837629_1_3, node_706557_1_3, node_444413_1_3, True.intro⟩

theorem node_968701_1_4 : Certifies true 968701 4 :=
  Certifies.own (v := 19) rfl node_444413_0_4

theorem node_970679_0_3 : Certifies false 970679 3 :=
  fromQ (v := 11) (vs := [14, 15, 17, 18, 19]) rfl ⟨node_968631_1_3, node_954295_1_3, node_937911_1_3, node_839607_1_3, node_708535_1_3, node_446391_1_3, True.intro⟩

theorem node_970679_1_3 : Certifies true 970679 3 :=
  Certifies.own (v := 18) rfl node_708535_0_3

theorem node_970683_0_3 : Certifies false 970683 3 :=
  fromQ (v := 11) (vs := [14, 15, 17, 18, 19]) rfl ⟨node_968635_1_3, node_954299_1_3, node_937915_1_3, node_839611_1_3, node_708539_1_3, node_446395_1_3, True.intro⟩

theorem node_970683_1_3 : Certifies true 970683 3 :=
  Certifies.own (v := 19) rfl node_446395_0_3

theorem node_972727_1_3 : Certifies true 972727 3 :=
  Certifies.own (v := 18) rfl node_710583_0_3

theorem node_972733_0_2 : Certifies false 972733 2 :=
  fromQ (v := 12) (vs := [14, 15, 17, 18, 19]) rfl ⟨node_968637_1_2, node_956349_1_2, node_939965_1_2, node_841661_1_2, node_710589_1_2, node_448445_1_2, True.intro⟩

theorem node_972733_0_3 : Certifies false 972733 3 :=
  fromQ (v := 12) (vs := [14, 15, 17, 18, 19]) rfl ⟨node_968637_1_3, node_956349_1_3, node_939965_1_3, node_841661_1_3, node_710589_1_3, node_448445_1_3, True.intro⟩

theorem node_972733_1_3 : Certifies true 972733 3 :=
  Certifies.own (v := 19) rfl node_448445_0_3

theorem node_976827_1_3 : Certifies true 976827 3 :=
  Certifies.own (v := 1) rfl node_976825_0_2

theorem node_976829_0_2 : Certifies false 976829 2 :=
  fromQ (v := 2) (vs := [13, 14, 15, 17, 18, 19]) rfl ⟨node_976825_1_2, node_968637_1_2, node_960445_1_2, node_944061_1_2, node_845757_1_2, node_714685_1_2, node_452541_1_2, True.intro⟩

theorem node_976829_0_3 : Certifies false 976829 3 :=
  fromQ (v := 2) (vs := [13, 14, 15, 17, 18, 19]) rfl ⟨node_976825_1_3, node_968637_1_3, node_960445_1_3, node_944061_1_3, node_845757_1_3, node_714685_1_3, node_452541_1_3, True.intro⟩

theorem node_976829_1_3 : Certifies true 976829 3 :=
  Certifies.own (v := 2) rfl node_976825_0_2

theorem node_991183_1_3 : Certifies true 991183 3 :=
  Certifies.own (v := 3) rfl node_991175_0_2

theorem node_991191_1_3 : Certifies true 991191 3 :=
  Certifies.own (v := 4) rfl node_991175_0_2

theorem node_991207_1_3 : Certifies true 991207 3 :=
  Certifies.own (v := 5) rfl node_991175_0_2

theorem node_995279_1_3 : Certifies true 995279 3 :=
  Certifies.own (v := 2) rfl node_995275_0_2

theorem node_995291_1_3 : Certifies true 995291 3 :=
  Certifies.own (v := 4) rfl node_995275_0_2

theorem node_995307_1_3 : Certifies true 995307 3 :=
  Certifies.own (v := 5) rfl node_995275_0_2

theorem node_997327_1_3 : Certifies true 997327 3 :=
  Certifies.own (v := 1) rfl node_997325_0_2

theorem node_997341_0_3 : Certifies false 997341 3 :=
  fromQ (v := 0) (vs := [4, 12, 13, 16, 17, 18, 19]) rfl ⟨node_997340_1_3, node_997325_1_3, node_993245_1_3, node_989149_1_3, node_931805_1_3, node_866269_1_3, node_735197_1_3, node_473053_1_3, True.intro⟩

theorem node_997341_1_3 : Certifies true 997341 3 :=
  Certifies.own (v := 4) rfl node_997325_0_2

theorem node_997357_0_2 : Certifies false 997357 2 :=
  fromQ (v := 5) (vs := [12, 13, 16, 17, 18, 19]) rfl ⟨node_997325_1_2, node_993261_1_2, node_989165_1_2, node_931821_1_2, node_866285_1_2, node_735213_1_2, node_473069_1_2, True.intro⟩

theorem node_997357_0_3 : Certifies false 997357 3 :=
  fromQ (v := 5) (vs := [12, 13, 16, 17, 18, 19]) rfl ⟨node_997325_1_3, node_993261_1_3, node_989165_1_3, node_931821_1_3, node_866285_1_3, node_735213_1_3, node_473069_1_3, True.intro⟩

theorem node_997357_1_3 : Certifies true 997357 3 :=
  Certifies.own (v := 5) rfl node_997325_0_2

theorem node_999134_1_4 : Certifies true 999134 4 :=
  Certifies.own (v := 4) rfl node_999118_0_3

theorem node_999374_1_3 : Certifies true 999374 3 :=
  Certifies.own (v := 8) rfl node_999118_0_3

theorem node_1001463_1_4 : Certifies true 1001463 4 :=
  Certifies.own (v := 5) rfl node_1001431_0_3

theorem node_1001467_1_4 : Certifies true 1001467 4 :=
  Certifies.own (v := 5) rfl node_1001435_0_3

theorem node_1001469_1_4 : Certifies true 1001469 4 :=
  Certifies.own (v := 5) rfl node_1001437_0_3

end Gold.Cert
