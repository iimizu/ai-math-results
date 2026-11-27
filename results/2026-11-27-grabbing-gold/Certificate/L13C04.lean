import Certificate.Layer12

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_714173_1_2 : Certifies true 714173 2 :=
  Certifies.own (v := 2) rfl node_714169_0_1

theorem node_714681_0_1 : Certifies false 714681 1 :=
  fromQ (v := 9) (vs := [13, 14, 15, 17, 19]) rfl ⟨node_714169_1_1, node_706489_1_1, node_698297_1_1, node_681913_1_1, node_583609_1_1, node_190393_1_1, True.intro⟩

theorem node_714681_0_2 : Certifies false 714681 2 :=
  fromQ (v := 9) (vs := [13, 14, 15, 17, 19]) rfl ⟨node_714169_1_2, node_706489_1_2, node_698297_1_2, node_681913_1_2, node_583609_1_2, node_190393_1_2, True.intro⟩

theorem node_714681_1_2 : Certifies true 714681 2 :=
  Certifies.own (v := 9) rfl node_714169_0_1

theorem node_728527_1_2 : Certifies true 728527 2 :=
  Certifies.own (v := 3) rfl node_728519_0_1

theorem node_728535_1_2 : Certifies true 728535 2 :=
  Certifies.own (v := 4) rfl node_728519_0_1

theorem node_728551_1_2 : Certifies true 728551 2 :=
  Certifies.own (v := 5) rfl node_728519_0_1

theorem node_729031_1_2 : Certifies true 729031 2 :=
  Certifies.own (v := 9) rfl node_728519_0_1

theorem node_732623_1_2 : Certifies true 732623 2 :=
  Certifies.own (v := 2) rfl node_732619_0_1

theorem node_732635_1_2 : Certifies true 732635 2 :=
  Certifies.own (v := 4) rfl node_732619_0_1

theorem node_732651_1_2 : Certifies true 732651 2 :=
  Certifies.own (v := 5) rfl node_732619_0_1

theorem node_733131_1_2 : Certifies true 733131 2 :=
  Certifies.own (v := 9) rfl node_732619_0_1

theorem node_734671_1_2 : Certifies true 734671 2 :=
  Certifies.own (v := 1) rfl node_734669_0_1

theorem node_734685_1_2 : Certifies true 734685 2 :=
  Certifies.own (v := 4) rfl node_734669_0_1

theorem node_734686_1_3 : Certifies true 734686 3 :=
  Certifies.own (v := 1) rfl node_734684_0_2

theorem node_734701_0_1 : Certifies false 734701 1 :=
  fromQ (v := 5) (vs := [12, 13, 16, 17, 19]) rfl ⟨node_734669_1_1, node_730605_1_1, node_726509_1_1, node_669165_1_1, node_603629_1_1, node_210413_1_1, True.intro⟩

theorem node_734701_0_2 : Certifies false 734701 2 :=
  fromQ (v := 5) (vs := [12, 13, 16, 17, 19]) rfl ⟨node_734669_1_2, node_730605_1_2, node_726509_1_2, node_669165_1_2, node_603629_1_2, node_210413_1_2, True.intro⟩

theorem node_734701_1_2 : Certifies true 734701 2 :=
  Certifies.own (v := 5) rfl node_734669_0_1

theorem node_735181_0_2 : Certifies false 735181 2 :=
  fromQ (v := 0) (vs := [9, 12, 13, 16, 17, 19]) rfl ⟨node_735180_1_2, node_734669_1_2, node_731085_1_2, node_726989_1_2, node_669645_1_2, node_604109_1_2, node_210893_1_2, True.intro⟩

theorem node_735181_1_2 : Certifies true 735181 2 :=
  Certifies.own (v := 9) rfl node_734669_0_1

theorem node_736478_1_3 : Certifies true 736478 3 :=
  Certifies.own (v := 4) rfl node_736462_0_2

theorem node_736718_1_2 : Certifies true 736718 2 :=
  Certifies.own (v := 16) rfl node_671182_0_2

theorem node_736974_1_3 : Certifies true 736974 3 :=
  Certifies.own (v := 9) rfl node_736462_0_2

theorem node_738807_0_3 : Certifies false 738807 3 :=
  fromQ (v := 5) (vs := [14, 16, 17, 19]) rfl ⟨node_738775_1_3, node_722423_1_3, node_673271_1_3, node_607735_1_3, node_214519_1_3, True.intro⟩

theorem node_738807_1_3 : Certifies true 738807 3 :=
  Certifies.own (v := 5) rfl node_738775_0_2

theorem node_738811_1_3 : Certifies true 738811 3 :=
  Certifies.own (v := 5) rfl node_738779_0_2

theorem node_738813_0_3 : Certifies false 738813 3 :=
  fromQ (v := 5) (vs := [14, 16, 17, 19]) rfl ⟨node_738781_1_3, node_722429_1_3, node_673277_1_3, node_607741_1_3, node_214525_1_3, True.intro⟩

theorem node_738813_1_3 : Certifies true 738813 3 :=
  Certifies.own (v := 5) rfl node_738781_0_2

theorem node_739287_1_3 : Certifies true 739287 3 :=
  Certifies.own (v := 9) rfl node_738775_0_2

theorem node_739291_1_3 : Certifies true 739291 3 :=
  Certifies.own (v := 9) rfl node_738779_0_2

theorem node_739293_1_3 : Certifies true 739293 3 :=
  Certifies.own (v := 9) rfl node_738781_0_2

theorem node_740823_0_2 : Certifies false 740823 2 :=
  fromQ (v := 0) (vs := [11, 14, 16, 17, 19]) rfl ⟨node_740822_1_2, node_738775_1_2, node_724439_1_2, node_675287_1_2, node_609751_1_2, node_216535_1_2, True.intro⟩

theorem node_740823_1_2 : Certifies true 740823 2 :=
  Certifies.own (v := 14) rfl node_724439_0_2

theorem node_740827_0_2 : Certifies false 740827 2 :=
  fromQ (v := 0) (vs := [11, 14, 16, 17, 19]) rfl ⟨node_740826_1_2, node_738779_1_2, node_724443_1_2, node_675291_1_2, node_609755_1_2, node_216539_1_2, True.intro⟩

theorem node_740827_1_2 : Certifies true 740827 2 :=
  Certifies.own (v := 11) rfl node_738779_0_2

theorem node_742871_1_2 : Certifies true 742871 2 :=
  Certifies.own (v := 14) rfl node_726487_0_2

theorem node_742877_0_1 : Certifies false 742877 1 :=
  fromQ (v := 0) (vs := [12, 14, 16, 17, 19]) rfl ⟨node_742876_1_1, node_738781_1_1, node_726493_1_1, node_677341_1_1, node_611805_1_1, node_218589_1_1, True.intro⟩

theorem node_742877_0_2 : Certifies false 742877 2 :=
  fromQ (v := 0) (vs := [12, 14, 16, 17, 19]) rfl ⟨node_742876_1_2, node_738781_1_2, node_726493_1_2, node_677341_1_2, node_611805_1_2, node_218589_1_2, True.intro⟩

theorem node_742877_0_3 : Certifies false 742877 3 :=
  fromQ (v := 0) (vs := [12, 14, 16, 17, 19]) rfl ⟨node_742876_1_3, node_738781_1_3, node_726493_1_3, node_677341_1_3, node_611805_1_3, node_218589_1_3, True.intro⟩

theorem node_742877_1_2 : Certifies true 742877 2 :=
  Certifies.own (v := 0) rfl node_742876_0_2

theorem node_742878_1_3 : Certifies true 742878 3 :=
  Certifies.own (v := 1) rfl node_742876_0_2

theorem node_744670_1_3 : Certifies true 744670 3 :=
  Certifies.own (v := 3) rfl node_744662_0_2

theorem node_744918_1_2 : Certifies true 744918 2 :=
  Certifies.own (v := 8) rfl node_744662_0_2

theorem node_745174_1_3 : Certifies true 745174 3 :=
  Certifies.own (v := 9) rfl node_744662_0_2

theorem node_746971_1_2 : Certifies true 746971 2 :=
  Certifies.own (v := 16) rfl node_681435_0_2

theorem node_746973_0_1 : Certifies false 746973 1 :=
  fromQ (v := 0) (vs := [13, 14, 16, 17, 19]) rfl ⟨node_746972_1_1, node_738781_1_1, node_730589_1_1, node_681437_1_1, node_615901_1_1, node_222685_1_1, True.intro⟩

theorem node_746973_0_2 : Certifies false 746973 2 :=
  fromQ (v := 0) (vs := [13, 14, 16, 17, 19]) rfl ⟨node_746972_1_2, node_738781_1_2, node_730589_1_2, node_681437_1_2, node_615901_1_2, node_222685_1_2, True.intro⟩

theorem node_746973_0_3 : Certifies false 746973 3 :=
  fromQ (v := 0) (vs := [13, 14, 16, 17, 19]) rfl ⟨node_746972_1_3, node_738781_1_3, node_730589_1_3, node_681437_1_3, node_615901_1_3, node_222685_1_3, True.intro⟩

theorem node_746973_1_2 : Certifies true 746973 2 :=
  Certifies.own (v := 13) rfl node_738781_0_2

theorem node_746974_1_3 : Certifies true 746974 3 :=
  Certifies.own (v := 1) rfl node_746972_0_2

theorem node_747484_1_3 : Certifies true 747484 3 :=
  Certifies.own (v := 9) rfl node_746972_0_2

theorem node_748766_1_3 : Certifies true 748766 3 :=
  Certifies.own (v := 2) rfl node_748762_0_2

theorem node_749018_1_2 : Certifies true 749018 2 :=
  Certifies.own (v := 8) rfl node_748762_0_2

theorem node_749274_1_3 : Certifies true 749274 3 :=
  Certifies.own (v := 9) rfl node_748762_0_2

theorem node_750814_1_3 : Certifies true 750814 3 :=
  Certifies.own (v := 16) rfl node_685278_0_3

theorem node_751068_0_2 : Certifies false 751068 2 :=
  fromQ (v := 12) (vs := [13, 14, 16, 17, 19]) rfl ⟨node_746972_1_2, node_742876_1_2, node_734684_1_2, node_685532_1_2, node_619996_1_2, node_226780_1_2, True.intro⟩

theorem node_751068_1_2 : Certifies true 751068 2 :=
  Certifies.own (v := 13) rfl node_742876_0_2

theorem node_751068_1_3 : Certifies true 751068 3 :=
  Certifies.own (v := 13) rfl node_742876_0_3

theorem node_751324_1_3 : Certifies true 751324 3 :=
  Certifies.own (v := 14) rfl node_734940_0_3

theorem node_755191_1_3 : Certifies true 755191 3 :=
  Certifies.own (v := 4) rfl node_755175_0_2

theorem node_755195_1_3 : Certifies true 755195 3 :=
  Certifies.own (v := 4) rfl node_755179_0_2

theorem node_755197_1_3 : Certifies true 755197 3 :=
  Certifies.own (v := 4) rfl node_755181_0_2

theorem node_755687_0_3 : Certifies false 755687 3 :=
  fromQ (v := 9) (vs := [15, 16, 17, 19]) rfl ⟨node_755175_1_3, node_722919_1_3, node_690151_1_3, node_624615_1_3, node_231399_1_3, True.intro⟩

theorem node_755687_1_3 : Certifies true 755687 3 :=
  Certifies.own (v := 9) rfl node_755175_0_2

theorem node_755691_1_3 : Certifies true 755691 3 :=
  Certifies.own (v := 9) rfl node_755179_0_2

theorem node_755693_0_3 : Certifies false 755693 3 :=
  fromQ (v := 9) (vs := [15, 16, 17, 19]) rfl ⟨node_755181_1_3, node_722925_1_3, node_690157_1_3, node_624621_1_3, node_231405_1_3, True.intro⟩

theorem node_755693_1_3 : Certifies true 755693 3 :=
  Certifies.own (v := 9) rfl node_755181_0_2

theorem node_757223_0_2 : Certifies false 757223 2 :=
  fromQ (v := 11) (vs := [15, 16, 17, 19]) rfl ⟨node_755175_1_2, node_724455_1_2, node_691687_1_2, node_626151_1_2, node_232935_1_2, True.intro⟩

theorem node_757223_1_2 : Certifies true 757223 2 :=
  Certifies.own (v := 11) rfl node_755175_0_2

theorem node_757227_0_2 : Certifies false 757227 2 :=
  fromQ (v := 11) (vs := [15, 16, 17, 19]) rfl ⟨node_755179_1_2, node_724459_1_2, node_691691_1_2, node_626155_1_2, node_232939_1_2, True.intro⟩

theorem node_757227_1_2 : Certifies true 757227 2 :=
  Certifies.own (v := 11) rfl node_755179_0_2

theorem node_759271_1_2 : Certifies true 759271 2 :=
  Certifies.own (v := 12) rfl node_755175_0_2

theorem node_759277_0_1 : Certifies false 759277 1 :=
  fromQ (v := 12) (vs := [15, 16, 17, 19]) rfl ⟨node_755181_1_1, node_726509_1_1, node_693741_1_1, node_628205_1_1, node_234989_1_1, True.intro⟩

theorem node_759277_0_2 : Certifies false 759277 2 :=
  fromQ (v := 12) (vs := [15, 16, 17, 19]) rfl ⟨node_755181_1_2, node_726509_1_2, node_693741_1_2, node_628205_1_2, node_234989_1_2, True.intro⟩

theorem node_759277_0_3 : Certifies false 759277 3 :=
  fromQ (v := 12) (vs := [15, 16, 17, 19]) rfl ⟨node_755181_1_3, node_726509_1_3, node_693741_1_3, node_628205_1_3, node_234989_1_3, True.intro⟩

theorem node_759277_1_2 : Certifies true 759277 2 :=
  Certifies.own (v := 12) rfl node_755181_0_2

theorem node_763371_1_2 : Certifies true 763371 2 :=
  Certifies.own (v := 13) rfl node_755179_0_2

theorem node_763373_0_1 : Certifies false 763373 1 :=
  fromQ (v := 13) (vs := [15, 16, 17, 19]) rfl ⟨node_755181_1_1, node_730605_1_1, node_697837_1_1, node_632301_1_1, node_239085_1_1, True.intro⟩

theorem node_763373_0_2 : Certifies false 763373 2 :=
  fromQ (v := 13) (vs := [15, 16, 17, 19]) rfl ⟨node_755181_1_2, node_730605_1_2, node_697837_1_2, node_632301_1_2, node_239085_1_2, True.intro⟩

theorem node_763373_0_3 : Certifies false 763373 3 :=
  fromQ (v := 13) (vs := [15, 16, 17, 19]) rfl ⟨node_755181_1_3, node_730605_1_3, node_697837_1_3, node_632301_1_3, node_239085_1_3, True.intro⟩

theorem node_763373_1_2 : Certifies true 763373 2 :=
  Certifies.own (v := 13) rfl node_755181_0_2

theorem node_802591_1_2 : Certifies true 802591 2 :=
  Certifies.own (v := 4) rfl node_802575_0_1

theorem node_802607_1_2 : Certifies true 802607 2 :=
  Certifies.own (v := 5) rfl node_802575_0_1

theorem node_802639_1_2 : Certifies true 802639 2 :=
  Certifies.own (v := 6) rfl node_802575_0_1

theorem node_802703_1_2 : Certifies true 802703 2 :=
  Certifies.own (v := 7) rfl node_802575_0_1

theorem node_810783_1_2 : Certifies true 810783 2 :=
  Certifies.own (v := 3) rfl node_810775_0_1

theorem node_810807_1_2 : Certifies true 810807 2 :=
  Certifies.own (v := 5) rfl node_810775_0_1

theorem node_810839_1_2 : Certifies true 810839 2 :=
  Certifies.own (v := 6) rfl node_810775_0_1

theorem node_810903_1_2 : Certifies true 810903 2 :=
  Certifies.own (v := 7) rfl node_810775_0_1

theorem node_814879_1_2 : Certifies true 814879 2 :=
  Certifies.own (v := 2) rfl node_814875_0_1

theorem node_814907_1_2 : Certifies true 814907 2 :=
  Certifies.own (v := 5) rfl node_814875_0_1

theorem node_814939_1_2 : Certifies true 814939 2 :=
  Certifies.own (v := 6) rfl node_814875_0_1

theorem node_815003_1_2 : Certifies true 815003 2 :=
  Certifies.own (v := 7) rfl node_814875_0_1

theorem node_816927_1_2 : Certifies true 816927 2 :=
  Certifies.own (v := 1) rfl node_816925_0_1

theorem node_816957_0_1 : Certifies false 816957 1 :=
  fromQ (v := 5) (vs := [12, 13, 14, 18, 19]) rfl ⟨node_816925_1_1, node_812861_1_1, node_808765_1_1, node_800573_1_1, node_554813_1_1, node_292669_1_1, True.intro⟩

theorem node_816957_1_2 : Certifies true 816957 2 :=
  Certifies.own (v := 5) rfl node_816925_0_1

theorem node_816989_1_2 : Certifies true 816989 2 :=
  Certifies.own (v := 6) rfl node_816925_0_1

theorem node_817053_0_2 : Certifies false 817053 2 :=
  fromQ (v := 0) (vs := [7, 12, 13, 14, 18, 19]) rfl ⟨node_817052_1_2, node_816925_1_2, node_812957_1_2, node_808861_1_2, node_800669_1_2, node_554909_1_2, node_292765_1_2, True.intro⟩

theorem node_817053_1_2 : Certifies true 817053 2 :=
  Certifies.own (v := 7) rfl node_816925_0_1

theorem node_818782_1_3 : Certifies true 818782 3 :=
  Certifies.own (v := 6) rfl node_818718_0_2

theorem node_818846_1_3 : Certifies true 818846 3 :=
  Certifies.own (v := 7) rfl node_818718_0_2

theorem node_818974_1_2 : Certifies true 818974 2 :=
  Certifies.own (v := 8) rfl node_818718_0_2

theorem node_827183_1_2 : Certifies true 827183 2 :=
  Certifies.own (v := 3) rfl node_827175_0_1

theorem node_827191_1_2 : Certifies true 827191 2 :=
  Certifies.own (v := 4) rfl node_827175_0_1

theorem node_827239_1_2 : Certifies true 827239 2 :=
  Certifies.own (v := 6) rfl node_827175_0_1

theorem node_827303_1_2 : Certifies true 827303 2 :=
  Certifies.own (v := 7) rfl node_827175_0_1

theorem node_831279_1_2 : Certifies true 831279 2 :=
  Certifies.own (v := 2) rfl node_831275_0_1

theorem node_831291_1_2 : Certifies true 831291 2 :=
  Certifies.own (v := 4) rfl node_831275_0_1

theorem node_831339_1_2 : Certifies true 831339 2 :=
  Certifies.own (v := 6) rfl node_831275_0_1

theorem node_831403_1_2 : Certifies true 831403 2 :=
  Certifies.own (v := 7) rfl node_831275_0_1

theorem node_833327_1_2 : Certifies true 833327 2 :=
  Certifies.own (v := 1) rfl node_833325_0_1

theorem node_833341_0_2 : Certifies false 833341 2 :=
  fromQ (v := 4) (vs := [12, 13, 15, 18, 19]) rfl ⟨node_833325_1_2, node_829245_1_2, node_825149_1_2, node_800573_1_2, node_571197_1_2, node_309053_1_2, True.intro⟩

theorem node_833341_1_2 : Certifies true 833341 2 :=
  Certifies.own (v := 4) rfl node_833325_0_1

theorem node_833389_1_2 : Certifies true 833389 2 :=
  Certifies.own (v := 6) rfl node_833325_0_1

theorem node_833453_0_1 : Certifies false 833453 1 :=
  fromQ (v := 7) (vs := [12, 13, 15, 18, 19]) rfl ⟨node_833325_1_1, node_829357_1_1, node_825261_1_1, node_800685_1_1, node_571309_1_1, node_309165_1_1, True.intro⟩

theorem node_833453_0_2 : Certifies false 833453 2 :=
  fromQ (v := 7) (vs := [12, 13, 15, 18, 19]) rfl ⟨node_833325_1_2, node_829357_1_2, node_825261_1_2, node_800685_1_2, node_571309_1_2, node_309165_1_2, True.intro⟩

theorem node_833453_1_2 : Certifies true 833453 2 :=
  Certifies.own (v := 7) rfl node_833325_0_1

theorem node_837499_1_3 : Certifies true 837499 3 :=
  Certifies.own (v := 6) rfl node_837435_0_2

theorem node_837559_1_3 : Certifies true 837559 3 :=
  Certifies.own (v := 7) rfl node_837431_0_2

theorem node_837565_0_2 : Certifies false 837565 2 :=
  fromQ (v := 2) (vs := [7, 14, 15, 18, 19]) rfl ⟨node_837561_1_2, node_837437_1_2, node_821181_1_2, node_804797_1_2, node_575421_1_2, node_313277_1_2, True.intro⟩

theorem node_839479_0_2 : Certifies false 839479 2 :=
  fromQ (v := 11) (vs := [14, 15, 18, 19]) rfl ⟨node_837431_1_2, node_823095_1_2, node_806711_1_2, node_577335_1_2, node_315191_1_2, True.intro⟩

theorem node_839479_1_2 : Certifies true 839479 2 :=
  Certifies.own (v := 18) rfl node_577335_0_2

theorem node_839483_0_2 : Certifies false 839483 2 :=
  fromQ (v := 11) (vs := [14, 15, 18, 19]) rfl ⟨node_837435_1_2, node_823099_1_2, node_806715_1_2, node_577339_1_2, node_315195_1_2, True.intro⟩

theorem node_839483_1_2 : Certifies true 839483 2 :=
  Certifies.own (v := 19) rfl node_315195_0_2

theorem node_841527_1_2 : Certifies true 841527 2 :=
  Certifies.own (v := 1) rfl node_841525_0_1

theorem node_841533_0_1 : Certifies false 841533 1 :=
  fromQ (v := 3) (vs := [12, 14, 15, 18, 19]) rfl ⟨node_841525_1_1, node_837437_1_1, node_825149_1_1, node_808765_1_1, node_579389_1_1, node_317245_1_1, True.intro⟩

theorem node_841533_0_2 : Certifies false 841533 2 :=
  fromQ (v := 3) (vs := [12, 14, 15, 18, 19]) rfl ⟨node_841525_1_2, node_837437_1_2, node_825149_1_2, node_808765_1_2, node_579389_1_2, node_317245_1_2, True.intro⟩

theorem node_841533_1_2 : Certifies true 841533 2 :=
  Certifies.own (v := 3) rfl node_841525_0_1

theorem node_841589_0_1 : Certifies false 841589 1 :=
  fromQ (v := 6) (vs := [12, 14, 15, 18, 19]) rfl ⟨node_841525_1_1, node_837493_1_1, node_825205_1_1, node_808821_1_1, node_579445_1_1, node_317301_1_1, True.intro⟩

theorem node_841589_1_2 : Certifies true 841589 2 :=
  Certifies.own (v := 6) rfl node_841525_0_1

theorem node_845627_1_2 : Certifies true 845627 2 :=
  Certifies.own (v := 1) rfl node_845625_0_1

theorem node_845629_0_1 : Certifies false 845629 1 :=
  fromQ (v := 2) (vs := [13, 14, 15, 18, 19]) rfl ⟨node_845625_1_1, node_837437_1_1, node_829245_1_1, node_812861_1_1, node_583485_1_1, node_321341_1_1, True.intro⟩

theorem node_845629_0_2 : Certifies false 845629 2 :=
  fromQ (v := 2) (vs := [13, 14, 15, 18, 19]) rfl ⟨node_845625_1_2, node_837437_1_2, node_829245_1_2, node_812861_1_2, node_583485_1_2, node_321341_1_2, True.intro⟩

theorem node_845629_1_2 : Certifies true 845629 2 :=
  Certifies.own (v := 2) rfl node_845625_0_1

theorem node_845753_0_1 : Certifies false 845753 1 :=
  fromQ (v := 7) (vs := [13, 14, 15, 18, 19]) rfl ⟨node_845625_1_1, node_837561_1_1, node_829369_1_1, node_812985_1_1, node_583609_1_1, node_321465_1_1, True.intro⟩

theorem node_845753_1_2 : Certifies true 845753 2 :=
  Certifies.own (v := 7) rfl node_845625_0_1

theorem node_859983_1_2 : Certifies true 859983 2 :=
  Certifies.own (v := 3) rfl node_859975_0_1

theorem node_859991_1_2 : Certifies true 859991 2 :=
  Certifies.own (v := 4) rfl node_859975_0_1

theorem node_860007_1_2 : Certifies true 860007 2 :=
  Certifies.own (v := 5) rfl node_859975_0_1

theorem node_860103_1_2 : Certifies true 860103 2 :=
  Certifies.own (v := 7) rfl node_859975_0_1

theorem node_864079_1_2 : Certifies true 864079 2 :=
  Certifies.own (v := 2) rfl node_864075_0_1

theorem node_864091_1_2 : Certifies true 864091 2 :=
  Certifies.own (v := 4) rfl node_864075_0_1

theorem node_864107_1_2 : Certifies true 864107 2 :=
  Certifies.own (v := 5) rfl node_864075_0_1

theorem node_864203_1_2 : Certifies true 864203 2 :=
  Certifies.own (v := 7) rfl node_864075_0_1

theorem node_866127_1_2 : Certifies true 866127 2 :=
  Certifies.own (v := 1) rfl node_866125_0_1

theorem node_866141_0_2 : Certifies false 866141 2 :=
  fromQ (v := 0) (vs := [4, 12, 13, 16, 18, 19]) rfl ⟨node_866140_1_2, node_866125_1_2, node_862045_1_2, node_857949_1_2, node_800605_1_2, node_603997_1_2, node_341853_1_2, True.intro⟩

theorem node_866141_1_2 : Certifies true 866141 2 :=
  Certifies.own (v := 4) rfl node_866125_0_1

theorem node_866157_0_1 : Certifies false 866157 1 :=
  fromQ (v := 5) (vs := [12, 13, 16, 18, 19]) rfl ⟨node_866125_1_1, node_862061_1_1, node_857965_1_1, node_800621_1_1, node_604013_1_1, node_341869_1_1, True.intro⟩

theorem node_866157_0_2 : Certifies false 866157 2 :=
  fromQ (v := 5) (vs := [12, 13, 16, 18, 19]) rfl ⟨node_866125_1_2, node_862061_1_2, node_857965_1_2, node_800621_1_2, node_604013_1_2, node_341869_1_2, True.intro⟩

theorem node_866157_1_2 : Certifies true 866157 2 :=
  Certifies.own (v := 5) rfl node_866125_0_1

theorem node_866253_0_2 : Certifies false 866253 2 :=
  fromQ (v := 0) (vs := [7, 12, 13, 16, 18, 19]) rfl ⟨node_866252_1_2, node_866125_1_2, node_862157_1_2, node_858061_1_2, node_800717_1_2, node_604109_1_2, node_341965_1_2, True.intro⟩

theorem node_866253_1_2 : Certifies true 866253 2 :=
  Certifies.own (v := 7) rfl node_866125_0_1

theorem node_867934_1_3 : Certifies true 867934 3 :=
  Certifies.own (v := 4) rfl node_867918_0_2

theorem node_868046_1_3 : Certifies true 868046 3 :=
  Certifies.own (v := 7) rfl node_867918_0_2

theorem node_868174_1_2 : Certifies true 868174 2 :=
  Certifies.own (v := 19) rfl node_343886_0_2

theorem node_870267_1_3 : Certifies true 870267 3 :=
  Certifies.own (v := 5) rfl node_870235_0_2

theorem node_870359_1_3 : Certifies true 870359 3 :=
  Certifies.own (v := 7) rfl node_870231_0_2

theorem node_870363_1_3 : Certifies true 870363 3 :=
  Certifies.own (v := 7) rfl node_870235_0_2

theorem node_870365_1_3 : Certifies true 870365 3 :=
  Certifies.own (v := 7) rfl node_870237_0_2

theorem node_872279_0_2 : Certifies false 872279 2 :=
  fromQ (v := 0) (vs := [11, 14, 16, 18, 19]) rfl ⟨node_872278_1_2, node_870231_1_2, node_855895_1_2, node_806743_1_2, node_610135_1_2, node_347991_1_2, True.intro⟩

theorem node_872279_1_2 : Certifies true 872279 2 :=
  Certifies.own (v := 0) rfl node_872278_0_2

theorem node_872283_0_2 : Certifies false 872283 2 :=
  fromQ (v := 0) (vs := [11, 14, 16, 18, 19]) rfl ⟨node_872282_1_2, node_870235_1_2, node_855899_1_2, node_806747_1_2, node_610139_1_2, node_347995_1_2, True.intro⟩

theorem node_872283_1_2 : Certifies true 872283 2 :=
  Certifies.own (v := 19) rfl node_347995_0_2

theorem node_874327_1_2 : Certifies true 874327 2 :=
  Certifies.own (v := 1) rfl node_874325_0_1

theorem node_874333_0_1 : Certifies false 874333 1 :=
  fromQ (v := 0) (vs := [3, 12, 14, 16, 18, 19]) rfl ⟨node_874332_1_1, node_874325_1_1, node_870237_1_1, node_857949_1_1, node_808797_1_1, node_612189_1_1, node_350045_1_1, True.intro⟩

end Gold.Cert
