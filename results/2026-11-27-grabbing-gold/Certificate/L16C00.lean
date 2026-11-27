import Certificate.Layer15

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_130047_1_4 : Certifies true 130047 4 :=
  Certifies.own (v := 7) rfl node_129919_0_3

theorem node_130559_1_4 : Certifies true 130559 4 :=
  Certifies.own (v := 7) rfl node_130431_0_3

theorem node_130943_1_4 : Certifies true 130943 4 :=
  Certifies.own (v := 10) rfl node_129919_0_3

theorem node_195583_1_4 : Certifies true 195583 4 :=
  Certifies.own (v := 6) rfl node_195519_0_3

theorem node_196095_1_4 : Certifies true 196095 4 :=
  Certifies.own (v := 6) rfl node_196031_0_3

theorem node_196543_1_4 : Certifies true 196543 4 :=
  Certifies.own (v := 9) rfl node_196031_0_3

theorem node_228351_1_4 : Certifies true 228351 4 :=
  Certifies.own (v := 5) rfl node_228319_0_3

theorem node_228863_1_4 : Certifies true 228863 4 :=
  Certifies.own (v := 5) rfl node_228831_0_3

theorem node_244735_0_4 : Certifies false 244735 4 :=
  fromQ (v := 4) (vs := [11, 12, 13, 15, 16, 17]) rfl ⟨node_244719_1_4, node_242687_1_4, node_240639_1_4, node_236543_1_4, node_211967_1_4, node_179199_1_4, node_113663_1_4, True.intro⟩

theorem node_244735_1_4 : Certifies true 244735 4 :=
  Certifies.own (v := 4) rfl node_244719_0_3

theorem node_245247_0_4 : Certifies false 245247 4 :=
  fromQ (v := 4) (vs := [11, 12, 13, 15, 16, 17]) rfl ⟨node_245231_1_4, node_243199_1_4, node_241151_1_4, node_237055_1_4, node_212479_1_4, node_179711_1_4, node_114175_1_4, True.intro⟩

theorem node_245247_1_4 : Certifies true 245247 4 :=
  Certifies.own (v := 4) rfl node_245231_0_3

theorem node_252927_1_4 : Certifies true 252927 4 :=
  Certifies.own (v := 3) rfl node_252919_0_3

theorem node_253439_1_4 : Certifies true 253439 4 :=
  Certifies.own (v := 3) rfl node_253431_0_3

theorem node_257023_1_4 : Certifies true 257023 4 :=
  Certifies.own (v := 2) rfl node_257019_0_3

theorem node_257535_1_4 : Certifies true 257535 4 :=
  Certifies.own (v := 2) rfl node_257531_0_3

theorem node_259071_1_4 : Certifies true 259071 4 :=
  Certifies.own (v := 1) rfl node_259069_0_3

theorem node_259583_1_4 : Certifies true 259583 4 :=
  Certifies.own (v := 1) rfl node_259581_0_3

theorem node_260093_1_3 : Certifies true 260093 3 :=
  Certifies.own (v := 9) rfl node_259581_0_2

theorem node_327551_1_4 : Certifies true 327551 4 :=
  Certifies.own (v := 6) rfl node_327487_0_3

theorem node_360319_1_4 : Certifies true 360319 4 :=
  Certifies.own (v := 10) rfl node_359295_0_3

theorem node_376703_1_4 : Certifies true 376703 4 :=
  Certifies.own (v := 4) rfl node_376687_0_3

theorem node_384895_1_4 : Certifies true 384895 4 :=
  Certifies.own (v := 3) rfl node_384887_0_3

theorem node_388991_1_4 : Certifies true 388991 4 :=
  Certifies.own (v := 10) rfl node_387967_0_3

theorem node_391039_1_4 : Certifies true 391039 4 :=
  Certifies.own (v := 1) rfl node_391037_0_3

theorem node_391165_1_3 : Certifies true 391165 3 :=
  Certifies.own (v := 7) rfl node_391037_0_2

theorem node_392063_0_3 : Certifies false 392063 3 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 16, 18]) rfl ⟨node_390015_1_3, node_387967_1_3, node_383871_1_3, node_375679_1_3, node_359295_1_3, node_326527_1_3, node_129919_1_3, True.intro⟩

theorem node_392063_1_4 : Certifies true 392063 4 :=
  Certifies.own (v := 12) rfl node_387967_0_4

theorem node_456701_1_3 : Certifies true 456701 3 :=
  Certifies.own (v := 6) rfl node_456637_0_2

theorem node_457663_0_3 : Certifies false 457663 3 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 17, 18]) rfl ⟨node_455615_1_3, node_453567_1_3, node_449471_1_3, node_441279_1_3, node_424895_1_3, node_326591_1_3, node_195519_1_3, True.intro⟩

theorem node_489439_1_4 : Certifies true 489439 4 :=
  Certifies.own (v := 1) rfl node_489437_0_3

theorem node_489469_1_3 : Certifies true 489469 3 :=
  Certifies.own (v := 10) rfl node_488445_0_2

theorem node_490463_0_3 : Certifies false 490463 3 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 16, 17, 18]) rfl ⟨node_490462_1_3, node_488415_1_3, node_486367_1_3, node_482271_1_3, node_474079_1_3, node_424927_1_3, node_359391_1_3, node_228319_1_3, True.intro⟩

theorem node_505839_1_4 : Certifies true 505839 4 :=
  Certifies.own (v := 1) rfl node_505837_0_3

theorem node_505853_1_3 : Certifies true 505853 3 :=
  Certifies.own (v := 4) rfl node_505837_0_2

theorem node_506863_0_3 : Certifies false 506863 3 :=
  fromQ (v := 11) (vs := [12, 13, 15, 16, 17, 18]) rfl ⟨node_504815_1_3, node_502767_1_3, node_498671_1_3, node_474095_1_3, node_441327_1_3, node_375791_1_3, node_244719_1_3, True.intro⟩

theorem node_511991_1_4 : Certifies true 511991 4 :=
  Certifies.own (v := 10) rfl node_510967_0_3

theorem node_511995_1_4 : Certifies true 511995 4 :=
  Certifies.own (v := 10) rfl node_510971_0_3

theorem node_514045_1_3 : Certifies true 514045 3 :=
  Certifies.own (v := 10) rfl node_513021_0_2

theorem node_515063_0_3 : Certifies false 515063 3 :=
  fromQ (v := 11) (vs := [12, 14, 15, 16, 17, 18]) rfl ⟨node_513015_1_3, node_510967_1_3, node_498679_1_3, node_482295_1_3, node_449527_1_3, node_383991_1_3, node_252919_1_3, True.intro⟩

theorem node_518141_1_3 : Certifies true 518141 3 :=
  Certifies.own (v := 10) rfl node_517117_0_2

theorem node_518141_1_4 : Certifies true 518141 4 :=
  Certifies.own (v := 10) rfl node_517117_0_3

theorem node_519163_0_3 : Certifies false 519163 3 :=
  fromQ (v := 11) (vs := [13, 14, 15, 16, 17, 18]) rfl ⟨node_517115_1_3, node_510971_1_3, node_502779_1_3, node_486395_1_3, node_453627_1_3, node_388091_1_3, node_257019_1_3, True.intro⟩

theorem node_521213_0_3 : Certifies false 521213 3 :=
  fromQ (v := 12) (vs := [13, 14, 15, 16, 17, 18]) rfl ⟨node_517117_1_3, node_513021_1_3, node_504829_1_3, node_488445_1_3, node_455677_1_3, node_390141_1_3, node_259069_1_3, True.intro⟩

theorem node_521213_1_3 : Certifies true 521213 3 :=
  Certifies.own (v := 12) rfl node_517117_0_3

theorem node_589759_1_4 : Certifies true 589759 4 :=
  Certifies.own (v := 7) rfl node_589631_0_3

theorem node_653309_1_3 : Certifies true 653309 3 :=
  Certifies.own (v := 7) rfl node_653181_0_2

theorem node_654719_0_3 : Certifies false 654719 3 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 16, 19]) rfl ⟨node_652671_1_3, node_650623_1_3, node_646527_1_3, node_638335_1_3, node_621951_1_3, node_589183_1_3, node_130431_1_3, True.intro⟩

theorem node_688063_1_4 : Certifies true 688063 4 :=
  Certifies.own (v := 9) rfl node_687551_0_3

theorem node_704447_1_4 : Certifies true 704447 4 :=
  Certifies.own (v := 4) rfl node_704431_0_3

theorem node_712639_1_4 : Certifies true 712639 4 :=
  Certifies.own (v := 9) rfl node_712127_0_3

theorem node_716735_1_4 : Certifies true 716735 4 :=
  Certifies.own (v := 2) rfl node_716731_0_3

theorem node_718783_1_4 : Certifies true 718783 4 :=
  Certifies.own (v := 1) rfl node_718781_0_3

theorem node_718845_1_3 : Certifies true 718845 3 :=
  Certifies.own (v := 6) rfl node_718781_0_2

theorem node_720319_0_3 : Certifies false 720319 3 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 17, 19]) rfl ⟨node_718271_1_3, node_716223_1_3, node_712127_1_3, node_703935_1_3, node_687551_1_3, node_589247_1_3, node_196031_1_3, True.intro⟩

theorem node_720319_1_4 : Certifies true 720319 4 :=
  Certifies.own (v := 13) rfl node_712127_0_4

theorem node_751583_1_4 : Certifies true 751583 4 :=
  Certifies.own (v := 1) rfl node_751581_0_3

theorem node_751613_1_3 : Certifies true 751613 3 :=
  Certifies.own (v := 9) rfl node_751101_0_2

theorem node_753119_0_3 : Certifies false 753119 3 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 16, 17, 19]) rfl ⟨node_753118_1_3, node_751071_1_3, node_749023_1_3, node_744927_1_3, node_736735_1_3, node_687583_1_3, node_622047_1_3, node_228831_1_3, True.intro⟩

theorem node_767983_1_4 : Certifies true 767983 4 :=
  Certifies.own (v := 1) rfl node_767981_0_3

theorem node_767997_1_3 : Certifies true 767997 3 :=
  Certifies.own (v := 4) rfl node_767981_0_2

theorem node_769519_0_3 : Certifies false 769519 3 :=
  fromQ (v := 11) (vs := [12, 13, 15, 16, 17, 19]) rfl ⟨node_767471_1_3, node_765423_1_3, node_761327_1_3, node_736751_1_3, node_703983_1_3, node_638447_1_3, node_245231_1_3, True.intro⟩

theorem node_774135_1_4 : Certifies true 774135 4 :=
  Certifies.own (v := 9) rfl node_773623_0_3

theorem node_774139_1_4 : Certifies true 774139 4 :=
  Certifies.own (v := 9) rfl node_773627_0_3

theorem node_776189_1_3 : Certifies true 776189 3 :=
  Certifies.own (v := 9) rfl node_775677_0_2

theorem node_777719_0_3 : Certifies false 777719 3 :=
  fromQ (v := 11) (vs := [12, 14, 15, 16, 17, 19]) rfl ⟨node_775671_1_3, node_773623_1_3, node_761335_1_3, node_744951_1_3, node_712183_1_3, node_646647_1_3, node_253431_1_3, True.intro⟩

theorem node_780285_1_3 : Certifies true 780285 3 :=
  Certifies.own (v := 9) rfl node_779773_0_2

theorem node_780285_1_4 : Certifies true 780285 4 :=
  Certifies.own (v := 9) rfl node_779773_0_3

theorem node_781819_0_3 : Certifies false 781819 3 :=
  fromQ (v := 11) (vs := [13, 14, 15, 16, 17, 19]) rfl ⟨node_779771_1_3, node_773627_1_3, node_765435_1_3, node_749051_1_3, node_716283_1_3, node_650747_1_3, node_257531_1_3, True.intro⟩

theorem node_783869_0_3 : Certifies false 783869 3 :=
  fromQ (v := 12) (vs := [13, 14, 15, 16, 17, 19]) rfl ⟨node_779773_1_3, node_775677_1_3, node_767485_1_3, node_751101_1_3, node_718333_1_3, node_652797_1_3, node_259581_1_3, True.intro⟩

theorem node_783869_1_3 : Certifies true 783869 3 :=
  Certifies.own (v := 13) rfl node_775677_0_3

theorem node_849917_1_3 : Certifies true 849917 3 :=
  Certifies.own (v := 6) rfl node_849853_0_2

theorem node_851775_0_3 : Certifies false 851775 3 :=
  fromQ (v := 11) (vs := [12, 13, 14, 15, 18, 19]) rfl ⟨node_849727_1_3, node_847679_1_3, node_843583_1_3, node_835391_1_3, node_819007_1_3, node_589631_1_3, node_327487_1_3, True.intro⟩

theorem node_882655_1_4 : Certifies true 882655 4 :=
  Certifies.own (v := 1) rfl node_882653_0_3

theorem node_882685_1_3 : Certifies true 882685 3 :=
  Certifies.own (v := 7) rfl node_882557_0_2

theorem node_884575_0_3 : Certifies false 884575 3 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 16, 18, 19]) rfl ⟨node_884574_1_3, node_882527_1_3, node_880479_1_3, node_876383_1_3, node_868191_1_3, node_819039_1_3, node_622431_1_3, node_360287_1_3, True.intro⟩

theorem node_899055_1_4 : Certifies true 899055 4 :=
  Certifies.own (v := 1) rfl node_899053_0_3

theorem node_899069_1_3 : Certifies true 899069 3 :=
  Certifies.own (v := 4) rfl node_899053_0_2

theorem node_900975_0_3 : Certifies false 900975 3 :=
  fromQ (v := 11) (vs := [12, 13, 15, 16, 18, 19]) rfl ⟨node_898927_1_3, node_896879_1_3, node_892783_1_3, node_868207_1_3, node_835439_1_3, node_638831_1_3, node_376687_1_3, True.intro⟩

theorem node_905207_1_4 : Certifies true 905207 4 :=
  Certifies.own (v := 7) rfl node_905079_0_3

theorem node_905211_1_4 : Certifies true 905211 4 :=
  Certifies.own (v := 7) rfl node_905083_0_3

theorem node_907261_1_3 : Certifies true 907261 3 :=
  Certifies.own (v := 7) rfl node_907133_0_2

theorem node_909175_0_3 : Certifies false 909175 3 :=
  fromQ (v := 11) (vs := [12, 14, 15, 16, 18, 19]) rfl ⟨node_907127_1_3, node_905079_1_3, node_892791_1_3, node_876407_1_3, node_843639_1_3, node_647031_1_3, node_384887_1_3, True.intro⟩

theorem node_911357_1_3 : Certifies true 911357 3 :=
  Certifies.own (v := 7) rfl node_911229_0_2

theorem node_911357_1_4 : Certifies true 911357 4 :=
  Certifies.own (v := 7) rfl node_911229_0_3

theorem node_913275_0_3 : Certifies false 913275 3 :=
  fromQ (v := 11) (vs := [13, 14, 15, 16, 18, 19]) rfl ⟨node_911227_1_3, node_905083_1_3, node_896891_1_3, node_880507_1_3, node_847739_1_3, node_651131_1_3, node_388987_1_3, True.intro⟩

theorem node_915325_0_3 : Certifies false 915325 3 :=
  fromQ (v := 12) (vs := [13, 14, 15, 16, 18, 19]) rfl ⟨node_911229_1_3, node_907133_1_3, node_898941_1_3, node_882557_1_3, node_849789_1_3, node_653181_1_3, node_391037_1_3, True.intro⟩

theorem node_915325_1_3 : Certifies true 915325 3 :=
  Certifies.own (v := 12) rfl node_911229_0_3

theorem node_948191_1_4 : Certifies true 948191 4 :=
  Certifies.own (v := 1) rfl node_948189_0_3

theorem node_948221_1_3 : Certifies true 948221 3 :=
  Certifies.own (v := 6) rfl node_948157_0_2

theorem node_950175_0_3 : Certifies false 950175 3 :=
  fromQ (v := 0) (vs := [11, 12, 13, 14, 17, 18, 19]) rfl ⟨node_950174_1_3, node_948127_1_3, node_946079_1_3, node_941983_1_3, node_933791_1_3, node_819103_1_3, node_688031_1_3, node_425887_1_3, True.intro⟩

theorem node_964591_1_4 : Certifies true 964591 4 :=
  Certifies.own (v := 1) rfl node_964589_0_3

theorem node_964605_1_3 : Certifies true 964605 3 :=
  Certifies.own (v := 4) rfl node_964589_0_2

theorem node_966575_0_3 : Certifies false 966575 3 :=
  fromQ (v := 11) (vs := [12, 13, 15, 17, 18, 19]) rfl ⟨node_964527_1_3, node_962479_1_3, node_958383_1_3, node_933807_1_3, node_835503_1_3, node_704431_1_3, node_442287_1_3, True.intro⟩

theorem node_970743_1_4 : Certifies true 970743 4 :=
  Certifies.own (v := 6) rfl node_970679_0_3

theorem node_970747_1_4 : Certifies true 970747 4 :=
  Certifies.own (v := 6) rfl node_970683_0_3

theorem node_972797_1_3 : Certifies true 972797 3 :=
  Certifies.own (v := 6) rfl node_972733_0_2

theorem node_974775_0_3 : Certifies false 974775 3 :=
  fromQ (v := 11) (vs := [12, 14, 15, 17, 18, 19]) rfl ⟨node_972727_1_3, node_970679_1_3, node_958391_1_3, node_942007_1_3, node_843703_1_3, node_712631_1_3, node_450487_1_3, True.intro⟩

theorem node_976893_1_3 : Certifies true 976893 3 :=
  Certifies.own (v := 6) rfl node_976829_0_2

theorem node_976893_1_4 : Certifies true 976893 4 :=
  Certifies.own (v := 6) rfl node_976829_0_3

theorem node_978875_0_3 : Certifies false 978875 3 :=
  fromQ (v := 11) (vs := [13, 14, 15, 17, 18, 19]) rfl ⟨node_976827_1_3, node_970683_1_3, node_962491_1_3, node_946107_1_3, node_847803_1_3, node_716731_1_3, node_454587_1_3, True.intro⟩

theorem node_980925_0_3 : Certifies false 980925 3 :=
  fromQ (v := 12) (vs := [13, 14, 15, 17, 18, 19]) rfl ⟨node_976829_1_3, node_972733_1_3, node_964541_1_3, node_948157_1_3, node_849853_1_3, node_718781_1_3, node_456637_1_3, True.intro⟩

theorem node_980925_1_3 : Certifies true 980925 3 :=
  Certifies.own (v := 13) rfl node_972733_0_3

theorem node_997343_1_4 : Certifies true 997343 4 :=
  Certifies.own (v := 1) rfl node_997341_0_3

theorem node_997359_1_4 : Certifies true 997359 4 :=
  Certifies.own (v := 1) rfl node_997357_0_3

theorem node_997373_1_3 : Certifies true 997373 3 :=
  Certifies.own (v := 4) rfl node_997357_0_2

theorem node_999375_0_3 : Certifies false 999375 3 :=
  fromQ (v := 0) (vs := [11, 12, 13, 16, 17, 18, 19]) rfl ⟨node_999374_1_3, node_997327_1_3, node_995279_1_3, node_991183_1_3, node_933839_1_3, node_868303_1_3, node_737231_1_3, node_475087_1_3, True.intro⟩

theorem node_1003511_1_4 : Certifies true 1003511 4 :=
  Certifies.own (v := 5) rfl node_1003479_0_3

theorem node_1003515_1_4 : Certifies true 1003515 4 :=
  Certifies.own (v := 5) rfl node_1003483_0_3

theorem node_1005535_1_4 : Certifies true 1005535 4 :=
  Certifies.own (v := 1) rfl node_1005533_0_3

theorem node_1005565_1_3 : Certifies true 1005565 3 :=
  Certifies.own (v := 5) rfl node_1005533_0_2

theorem node_1007575_0_3 : Certifies false 1007575 3 :=
  fromQ (v := 0) (vs := [11, 12, 14, 16, 17, 18, 19]) rfl ⟨node_1007574_1_3, node_1005527_1_3, node_1003479_1_3, node_991191_1_3, node_942039_1_3, node_876503_1_3, node_745431_1_3, node_483287_1_3, True.intro⟩

theorem node_1009631_1_4 : Certifies true 1009631 4 :=
  Certifies.own (v := 1) rfl node_1009629_0_3

theorem node_1009661_1_3 : Certifies true 1009661 3 :=
  Certifies.own (v := 5) rfl node_1009629_0_2

theorem node_1009661_1_4 : Certifies true 1009661 4 :=
  Certifies.own (v := 5) rfl node_1009629_0_3

theorem node_1011675_0_3 : Certifies false 1011675 3 :=
  fromQ (v := 0) (vs := [11, 13, 14, 16, 17, 18, 19]) rfl ⟨node_1011674_1_3, node_1009627_1_3, node_1003483_1_3, node_995291_1_3, node_946139_1_3, node_880603_1_3, node_749531_1_3, node_487387_1_3, True.intro⟩

theorem node_1013725_0_3 : Certifies false 1013725 3 :=
  fromQ (v := 0) (vs := [12, 13, 14, 16, 17, 18, 19]) rfl ⟨node_1013724_1_3, node_1009629_1_3, node_1005533_1_3, node_997341_1_3, node_948189_1_3, node_882653_1_3, node_751581_1_3, node_489437_1_3, True.intro⟩

theorem node_1013725_1_3 : Certifies true 1013725 3 :=
  Certifies.own (v := 14) rfl node_997341_0_3

theorem node_1013725_1_4 : Certifies true 1013725 4 :=
  Certifies.own (v := 12) rfl node_1009629_0_4

theorem node_1013726_1_4 : Certifies true 1013726 4 :=
  Certifies.own (v := 1) rfl node_1013724_0_3

theorem node_1015518_0_4 : Certifies false 1015518 4 :=
  fromQ (v := 11) (vs := [12, 13, 14, 16, 17, 18, 19]) rfl ⟨node_1013470_1_4, node_1011422_1_4, node_1007326_1_4, node_999134_1_4, node_949982_1_4, node_884446_1_4, node_753374_1_4, node_491230_1_4, True.intro⟩

theorem node_1019895_1_4 : Certifies true 1019895 4 :=
  Certifies.own (v := 4) rfl node_1019879_0_3

theorem node_1019899_1_4 : Certifies true 1019899 4 :=
  Certifies.own (v := 4) rfl node_1019883_0_3

theorem node_1021935_1_4 : Certifies true 1021935 4 :=
  Certifies.own (v := 1) rfl node_1021933_0_3

theorem node_1021949_1_3 : Certifies true 1021949 3 :=
  Certifies.own (v := 4) rfl node_1021933_0_2

theorem node_1023975_0_3 : Certifies false 1023975 3 :=
  fromQ (v := 11) (vs := [12, 15, 16, 17, 18, 19]) rfl ⟨node_1021927_1_3, node_1019879_1_3, node_991207_1_3, node_958439_1_3, node_892903_1_3, node_761831_1_3, node_499687_1_3, True.intro⟩

theorem node_1026031_1_4 : Certifies true 1026031 4 :=
  Certifies.own (v := 1) rfl node_1026029_0_3

theorem node_1026045_1_3 : Certifies true 1026045 3 :=
  Certifies.own (v := 4) rfl node_1026029_0_2

theorem node_1026045_1_4 : Certifies true 1026045 4 :=
  Certifies.own (v := 4) rfl node_1026029_0_3

theorem node_1028075_0_3 : Certifies false 1028075 3 :=
  fromQ (v := 11) (vs := [13, 15, 16, 17, 18, 19]) rfl ⟨node_1026027_1_3, node_1019883_1_3, node_995307_1_3, node_962539_1_3, node_897003_1_3, node_765931_1_3, node_503787_1_3, True.intro⟩

theorem node_1030125_0_3 : Certifies false 1030125 3 :=
  fromQ (v := 12) (vs := [13, 15, 16, 17, 18, 19]) rfl ⟨node_1026029_1_3, node_1021933_1_3, node_997357_1_3, node_964589_1_3, node_899053_1_3, node_767981_1_3, node_505837_1_3, True.intro⟩

theorem node_1030125_1_3 : Certifies true 1030125 3 :=
  Certifies.own (v := 12) rfl node_1026029_0_3

theorem node_1030125_1_4 : Certifies true 1030125 4 :=
  Certifies.own (v := 12) rfl node_1026029_0_4

theorem node_1034231_0_4 : Certifies false 1034231 4 :=
  fromQ (v := 14) (vs := [15, 16, 17, 18, 19]) rfl ⟨node_1017847_1_4, node_1001463_1_4, node_968695_1_4, node_903159_1_4, node_772087_1_4, node_509943_1_4, True.intro⟩

theorem node_1034231_1_4 : Certifies true 1034231 4 :=
  Certifies.own (v := 18) rfl node_772087_0_4

theorem node_1034235_0_4 : Certifies false 1034235 4 :=
  fromQ (v := 14) (vs := [15, 16, 17, 18, 19]) rfl ⟨node_1017851_1_4, node_1001467_1_4, node_968699_1_4, node_903163_1_4, node_772091_1_4, node_509947_1_4, True.intro⟩

theorem node_1034235_1_4 : Certifies true 1034235 4 :=
  Certifies.own (v := 19) rfl node_509947_0_4

theorem node_1034237_0_4 : Certifies false 1034237 4 :=
  fromQ (v := 14) (vs := [15, 16, 17, 18, 19]) rfl ⟨node_1017853_1_4, node_1001469_1_4, node_968701_1_4, node_903165_1_4, node_772093_1_4, node_509949_1_4, True.intro⟩

theorem node_1034237_1_3 : Certifies true 1034237 3 :=
  Certifies.own (v := 16) rfl node_968701_0_3

theorem node_1034237_1_4 : Certifies true 1034237 4 :=
  Certifies.own (v := 18) rfl node_772093_0_4

end Gold.Cert
