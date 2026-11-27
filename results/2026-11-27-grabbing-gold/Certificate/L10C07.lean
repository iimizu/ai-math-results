import Certificate.Layer09

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_328685_1_2 : Certifies true 328685 2 :=
  Certifies.own (v := 5) rfl node_328653_0_1

theorem node_328685_1_3 : Certifies true 328685 3 :=
  Certifies.own (v := 5) rfl node_328653_0_2

theorem node_329563_1_2 : Certifies true 329563 2 :=
  Certifies.own (v := 4) rfl node_329547_0_1

theorem node_329575_1_2 : Certifies true 329575 2 :=
  Certifies.own (v := 5) rfl node_329543_0_1

theorem node_329579_1_2 : Certifies true 329579 2 :=
  Certifies.own (v := 5) rfl node_329547_0_1

theorem node_329579_1_3 : Certifies true 329579 3 :=
  Certifies.own (v := 5) rfl node_329547_0_2

theorem node_329581_1_1 : Certifies true 329581 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 329549)

theorem node_329581_1_2 : Certifies true 329581 2 :=
  Certifies.own (v := 5) rfl node_329549_0_1

theorem node_329581_1_3 : Certifies true 329581 3 :=
  Certifies.own (v := 5) rfl node_329549_0_2

theorem node_329677_1_1 : Certifies true 329677 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 329549)

theorem node_329677_1_2 : Certifies true 329677 2 :=
  Certifies.own (v := 7) rfl node_329549_0_1

theorem node_329677_1_3 : Certifies true 329677 3 :=
  Certifies.own (v := 7) rfl node_329549_0_2

theorem node_330575_1_1 : Certifies true 330575 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 330567)

theorem node_330575_1_2 : Certifies true 330575 2 :=
  Certifies.own (v := 3) rfl node_330567_0_1

theorem node_330583_1_1 : Certifies true 330583 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 330567)

theorem node_330583_1_2 : Certifies true 330583 2 :=
  Certifies.own (v := 4) rfl node_330567_0_1

theorem node_330599_1_1 : Certifies true 330599 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 330567)

theorem node_330599_1_2 : Certifies true 330599 2 :=
  Certifies.own (v := 5) rfl node_330567_0_1

theorem node_330695_1_1 : Certifies true 330695 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 330567)

theorem node_330699_0_1 : Certifies false 330699 1 :=
  fromQ (v := 0) (vs := [11, 16, 18]) rfl ⟨node_330698_1_1, node_328651_1_1, node_265163_1_1, node_68555_1_1, True.intro⟩

theorem node_330699_1_1 : Certifies true 330699 1 :=
  Certifies.own (v := 11) rfl node_328651_0_1

theorem node_331591_1_1 : Certifies true 331591 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 330567)

theorem node_331595_0_1 : Certifies false 331595 1 :=
  fromQ (v := 0) (vs := [11, 16, 18]) rfl ⟨node_331594_1_1, node_329547_1_1, node_266059_1_1, node_69451_1_1, True.intro⟩

theorem node_331595_1_1 : Certifies true 331595 1 :=
  Certifies.own (v := 11) rfl node_329547_0_1

theorem node_332637_1_1 : Certifies true 332637 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 332629)

theorem node_332647_1_1 : Certifies true 332647 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 332645)

theorem node_332653_1_1 : Certifies true 332653 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 332645)

theorem node_332661_1_1 : Certifies true 332661 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 332645)

theorem node_332743_0_1 : Certifies false 332743 1 :=
  fromQ (v := 0) (vs := [7, 12, 16, 18]) rfl ⟨node_332742_1_1, node_332615_1_1, node_328647_1_1, node_267207_1_1, node_70599_1_1, True.intro⟩

theorem node_332749_0_1 : Certifies false 332749 1 :=
  fromQ (v := 0) (vs := [7, 12, 16, 18]) rfl ⟨node_332748_1_1, node_332621_1_1, node_328653_1_1, node_267213_1_1, node_70605_1_1, True.intro⟩

theorem node_332749_1_1 : Certifies true 332749 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 332621)

theorem node_332764_1_1 : Certifies true 332764 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 332748)

theorem node_333532_1_3 : Certifies true 333532 3 :=
  Certifies.own (v := 7) rfl node_333404_0_2

theorem node_333639_0_1 : Certifies false 333639 1 :=
  fromQ (v := 0) (vs := [10, 12, 16, 18]) rfl ⟨node_333638_1_1, node_332615_1_1, node_329543_1_1, node_268103_1_1, node_71495_1_1, True.intro⟩

theorem node_333645_0_1 : Certifies false 333645 1 :=
  fromQ (v := 0) (vs := [10, 12, 16, 18]) rfl ⟨node_333644_1_1, node_332621_1_1, node_329549_1_1, node_268109_1_1, node_71501_1_1, True.intro⟩

theorem node_333645_1_1 : Certifies true 333645 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 332621)

theorem node_333653_0_1 : Certifies false 333653 1 :=
  fromQ (v := 0) (vs := [10, 12, 16, 18]) rfl ⟨node_333652_1_1, node_332629_1_1, node_329557_1_1, node_268117_1_1, node_71509_1_1, True.intro⟩

theorem node_333653_1_1 : Certifies true 333653 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 332629)

theorem node_333653_1_2 : Certifies true 333653 2 :=
  Certifies.own (v := 10) rfl node_332629_0_1

theorem node_334663_1_1 : Certifies true 334663 1 :=
  Certifies.own (v := 11) rfl node_332615_0_1

theorem node_334670_0_1 : Certifies false 334670 1 :=
  fromQ (v := 3) (vs := [11, 12, 16, 18]) rfl ⟨node_334662_1_1, node_332622_1_1, node_330574_1_1, node_269134_1_1, node_72526_1_1, True.intro⟩

theorem node_336719_1_1 : Certifies true 336719 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 336717)

theorem node_336719_1_2 : Certifies true 336719 2 :=
  Certifies.own (v := 1) rfl node_336717_0_1

theorem node_336733_1_1 : Certifies true 336733 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 336717)

theorem node_336733_1_2 : Certifies true 336733 2 :=
  Certifies.own (v := 4) rfl node_336717_0_1

theorem node_336749_0_1 : Certifies false 336749 1 :=
  fromQ (v := 5) (vs := [13, 16, 18]) rfl ⟨node_336717_1_1, node_328557_1_1, node_271213_1_1, node_74605_1_1, True.intro⟩

theorem node_336749_1_1 : Certifies true 336749 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 336717)

theorem node_336749_1_2 : Certifies true 336749 2 :=
  Certifies.own (v := 5) rfl node_336717_0_1

theorem node_336843_0_1 : Certifies false 336843 1 :=
  fromQ (v := 0) (vs := [13, 16, 18]) rfl ⟨node_336842_1_1, node_328651_1_1, node_271307_1_1, node_74699_1_1, True.intro⟩

theorem node_336845_1_1 : Certifies true 336845 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 336717)

theorem node_336845_1_2 : Certifies true 336845 2 :=
  Certifies.own (v := 7) rfl node_336717_0_1

theorem node_337739_0_1 : Certifies false 337739 1 :=
  fromQ (v := 0) (vs := [13, 16, 18]) rfl ⟨node_337738_1_1, node_329547_1_1, node_272203_1_1, node_75595_1_1, True.intro⟩

theorem node_337741_0_1 : Certifies false 337741 1 :=
  fromQ (v := 0) (vs := [10, 13, 16, 18]) rfl ⟨node_337740_1_1, node_336717_1_1, node_329549_1_1, node_272205_1_1, node_75597_1_1, True.intro⟩

theorem node_337741_1_1 : Certifies true 337741 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 336717)

theorem node_337741_1_2 : Certifies true 337741 2 :=
  Certifies.own (v := 10) rfl node_336717_0_1

theorem node_338766_0_1 : Certifies false 338766 1 :=
  fromQ (v := 11) (vs := [13, 16, 18]) rfl ⟨node_336718_1_1, node_330574_1_1, node_273230_1_1, node_76622_1_1, True.intro⟩

theorem node_338766_0_2 : Certifies false 338766 2 :=
  fromQ (v := 11) (vs := [13, 16, 18]) rfl ⟨node_336718_1_2, node_330574_1_2, node_273230_1_2, node_76622_1_2, True.intro⟩

theorem node_338766_1_1 : Certifies true 338766 1 :=
  Certifies.own (v := 16) rfl node_273230_0_1

theorem node_338766_1_2 : Certifies true 338766 2 :=
  Certifies.own (v := 16) rfl node_273230_0_2

theorem node_340686_0_2 : Certifies false 340686 2 :=
  fromQ (v := 12) (vs := [13, 16, 18]) rfl ⟨node_336590_1_2, node_332494_1_2, node_275150_1_2, node_78542_1_2, True.intro⟩

theorem node_340813_1_1 : Certifies true 340813 1 :=
  Certifies.own (v := 0) rfl node_340812_0_1

theorem node_340828_1_1 : Certifies true 340828 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 340812)

theorem node_340940_0_1 : Certifies false 340940 1 :=
  fromQ (v := 7) (vs := [12, 13, 16, 18]) rfl ⟨node_340812_1_1, node_336844_1_1, node_332748_1_1, node_275404_1_1, node_78796_1_1, True.intro⟩

theorem node_340940_1_1 : Certifies true 340940 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 340812)

theorem node_340940_1_2 : Certifies true 340940 2 :=
  Certifies.own (v := 7) rfl node_340812_0_1

theorem node_341582_0_2 : Certifies false 341582 2 :=
  fromQ (v := 12) (vs := [13, 16, 18]) rfl ⟨node_337486_1_2, node_333390_1_2, node_276046_1_2, node_79438_1_2, True.intro⟩

theorem node_341596_0_2 : Certifies false 341596 2 :=
  fromQ (v := 12) (vs := [13, 16, 18]) rfl ⟨node_337500_1_2, node_333404_1_2, node_276060_1_2, node_79452_1_2, True.intro⟩

theorem node_341596_0_3 : Certifies false 341596 3 :=
  fromQ (v := 12) (vs := [13, 16, 18]) rfl ⟨node_337500_1_3, node_333404_1_3, node_276060_1_3, node_79452_1_3, True.intro⟩

theorem node_341596_1_2 : Certifies true 341596 2 :=
  Certifies.own (v := 18) rfl node_79452_0_2

theorem node_341836_0_1 : Certifies false 341836 1 :=
  fromQ (v := 10) (vs := [12, 13, 16, 18]) rfl ⟨node_340812_1_1, node_337740_1_1, node_333644_1_1, node_276300_1_1, node_79692_1_1, True.intro⟩

theorem node_341836_1_1 : Certifies true 341836 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 340812)

theorem node_341836_1_2 : Certifies true 341836 2 :=
  Certifies.own (v := 10) rfl node_340812_0_1

theorem node_344919_0_1 : Certifies false 344919 1 :=
  fromQ (v := 0) (vs := [1, 14, 16, 18]) rfl ⟨node_344918_1_1, node_344917_1_1, node_328535_1_1, node_279383_1_1, node_82775_1_1, True.intro⟩

theorem node_344919_1_1 : Certifies true 344919 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 344917)

theorem node_344919_1_2 : Certifies true 344919 2 :=
  Certifies.own (v := 1) rfl node_344917_0_1

theorem node_344925_0_1 : Certifies false 344925 1 :=
  fromQ (v := 0) (vs := [3, 14, 16, 18]) rfl ⟨node_344924_1_1, node_344917_1_1, node_328541_1_1, node_279389_1_1, node_82781_1_1, True.intro⟩

theorem node_344925_1_1 : Certifies true 344925 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 344917)

theorem node_344925_1_2 : Certifies true 344925 2 :=
  Certifies.own (v := 3) rfl node_344917_0_1

theorem node_344949_0_1 : Certifies false 344949 1 :=
  fromQ (v := 5) (vs := [14, 16, 18]) rfl ⟨node_344917_1_1, node_328565_1_1, node_279413_1_1, node_82805_1_1, True.intro⟩

theorem node_344949_1_1 : Certifies true 344949 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 344917)

theorem node_344949_1_2 : Certifies true 344949 2 :=
  Certifies.own (v := 5) rfl node_344917_0_1

theorem node_345046_1_2 : Certifies true 345046 2 :=
  Certifies.own (v := 7) rfl node_344918_0_1

theorem node_345050_0_2 : Certifies false 345050 2 :=
  fromQ (v := 8) (vs := [14, 16, 18]) rfl ⟨node_344794_1_2, node_328666_1_2, node_279514_1_2, node_82906_1_2, True.intro⟩

theorem node_345050_0_3 : Certifies false 345050 3 :=
  fromQ (v := 8) (vs := [14, 16, 18]) rfl ⟨node_344794_1_3, node_328666_1_3, node_279514_1_3, node_82906_1_3, True.intro⟩

theorem node_345050_1_2 : Certifies true 345050 2 :=
  Certifies.own (v := 18) rfl node_82906_0_2

theorem node_345050_1_3 : Certifies true 345050 3 :=
  Certifies.own (v := 18) rfl node_82906_0_3

theorem node_345052_1_1 : Certifies true 345052 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 344924)

theorem node_345052_1_2 : Certifies true 345052 2 :=
  Certifies.own (v := 7) rfl node_344924_0_1

theorem node_345052_1_3 : Certifies true 345052 3 :=
  Certifies.own (v := 7) rfl node_344924_0_2

theorem node_345941_0_1 : Certifies false 345941 1 :=
  fromQ (v := 0) (vs := [10, 14, 16, 18]) rfl ⟨node_345940_1_1, node_344917_1_1, node_329557_1_1, node_280405_1_1, node_83797_1_1, True.intro⟩

theorem node_345941_1_1 : Certifies true 345941 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 344917)

theorem node_345941_1_2 : Certifies true 345941 2 :=
  Certifies.own (v := 10) rfl node_344917_0_1

theorem node_345942_1_2 : Certifies true 345942 2 :=
  Certifies.own (v := 1) rfl node_345940_0_1

theorem node_345946_0_2 : Certifies false 345946 2 :=
  fromQ (v := 8) (vs := [14, 16, 18]) rfl ⟨node_345690_1_2, node_329562_1_2, node_280410_1_2, node_83802_1_2, True.intro⟩

theorem node_345946_1_2 : Certifies true 345946 2 :=
  Certifies.own (v := 8) rfl node_345690_0_2

theorem node_345948_1_1 : Certifies true 345948 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 345940)

theorem node_345948_1_2 : Certifies true 345948 2 :=
  Certifies.own (v := 10) rfl node_344924_0_1

theorem node_345948_1_3 : Certifies true 345948 3 :=
  Certifies.own (v := 10) rfl node_344924_0_2

theorem node_346966_0_1 : Certifies false 346966 1 :=
  fromQ (v := 8) (vs := [11, 14, 16, 18]) rfl ⟨node_346710_1_1, node_344918_1_1, node_330582_1_1, node_281430_1_1, node_84822_1_1, True.intro⟩

theorem node_346966_1_1 : Certifies true 346966 1 :=
  Certifies.own (v := 18) rfl node_84822_0_1

theorem node_346966_1_2 : Certifies true 346966 2 :=
  Certifies.own (v := 18) rfl node_84822_0_2

theorem node_348886_0_2 : Certifies false 348886 2 :=
  fromQ (v := 7) (vs := [12, 14, 16, 18]) rfl ⟨node_348758_1_2, node_344790_1_2, node_332502_1_2, node_283350_1_2, node_86742_1_2, True.intro⟩

theorem node_349013_0_1 : Certifies false 349013 1 :=
  fromQ (v := 0) (vs := [12, 14, 16, 18]) rfl ⟨node_349012_1_1, node_344917_1_1, node_332629_1_1, node_283477_1_1, node_86869_1_1, True.intro⟩

theorem node_349013_1_1 : Certifies true 349013 1 :=
  Certifies.own (v := 14) rfl node_332629_0_1

theorem node_349014_0_1 : Certifies false 349014 1 :=
  fromQ (v := 1) (vs := [8, 12, 14, 16, 18]) rfl ⟨node_349012_1_1, node_348758_1_1, node_344918_1_1, node_332630_1_1, node_283478_1_1, node_86870_1_1, True.intro⟩

theorem node_349020_0_1 : Certifies false 349020 1 :=
  fromQ (v := 3) (vs := [12, 14, 16, 18]) rfl ⟨node_349012_1_1, node_344924_1_1, node_332636_1_1, node_283484_1_1, node_86876_1_1, True.intro⟩

theorem node_349020_1_1 : Certifies true 349020 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 349012)

theorem node_349788_0_2 : Certifies false 349788 2 :=
  fromQ (v := 3) (vs := [12, 14, 16, 18]) rfl ⟨node_349780_1_2, node_345692_1_2, node_333404_1_2, node_284252_1_2, node_87644_1_2, True.intro⟩

theorem node_350036_1_1 : Certifies true 350036 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 349012)

theorem node_350806_0_1 : Certifies false 350806 1 :=
  fromQ (v := 11) (vs := [12, 14, 16, 18]) rfl ⟨node_348758_1_1, node_346710_1_1, node_334422_1_1, node_285270_1_1, node_88662_1_1, True.intro⟩

theorem node_352986_0_2 : Certifies false 352986 2 :=
  fromQ (v := 13) (vs := [14, 16, 18]) rfl ⟨node_344794_1_2, node_336602_1_2, node_287450_1_2, node_90842_1_2, True.intro⟩

theorem node_352986_0_3 : Certifies false 352986 3 :=
  fromQ (v := 13) (vs := [14, 16, 18]) rfl ⟨node_344794_1_3, node_336602_1_3, node_287450_1_3, node_90842_1_3, True.intro⟩

theorem node_353116_0_1 : Certifies false 353116 1 :=
  fromQ (v := 13) (vs := [14, 16, 18]) rfl ⟨node_344924_1_1, node_336732_1_1, node_287580_1_1, node_90972_1_1, True.intro⟩

theorem node_353116_0_2 : Certifies false 353116 2 :=
  fromQ (v := 13) (vs := [14, 16, 18]) rfl ⟨node_344924_1_2, node_336732_1_2, node_287580_1_2, node_90972_1_2, True.intro⟩

theorem node_353116_1_1 : Certifies true 353116 1 :=
  Certifies.own (v := 18) rfl node_90972_0_1

theorem node_353116_1_2 : Certifies true 353116 2 :=
  Certifies.own (v := 18) rfl node_90972_0_2

theorem node_353882_0_2 : Certifies false 353882 2 :=
  fromQ (v := 13) (vs := [14, 16, 18]) rfl ⟨node_345690_1_2, node_337498_1_2, node_288346_1_2, node_91738_1_2, True.intro⟩

theorem node_361319_0_1 : Certifies false 361319 1 :=
  fromQ (v := 1) (vs := [15, 16, 18]) rfl ⟨node_361317_1_1, node_328551_1_1, node_295783_1_1, node_99175_1_1, True.intro⟩

theorem node_361319_1_1 : Certifies true 361319 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 361317)

theorem node_361319_1_2 : Certifies true 361319 2 :=
  Certifies.own (v := 1) rfl node_361317_0_1

theorem node_361325_0_1 : Certifies false 361325 1 :=
  fromQ (v := 3) (vs := [15, 16, 18]) rfl ⟨node_361317_1_1, node_328557_1_1, node_295789_1_1, node_99181_1_1, True.intro⟩

theorem node_361325_1_1 : Certifies true 361325 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 361317)

theorem node_361325_1_2 : Certifies true 361325 2 :=
  Certifies.own (v := 3) rfl node_361317_0_1

theorem node_361325_1_3 : Certifies true 361325 3 :=
  Certifies.own (v := 3) rfl node_361317_0_2

theorem node_361333_0_1 : Certifies false 361333 1 :=
  fromQ (v := 4) (vs := [15, 16, 18]) rfl ⟨node_361317_1_1, node_328565_1_1, node_295797_1_1, node_99189_1_1, True.intro⟩

theorem node_361333_1_1 : Certifies true 361333 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 361317)

theorem node_361333_1_2 : Certifies true 361333 2 :=
  Certifies.own (v := 4) rfl node_361317_0_1

theorem node_365413_0_1 : Certifies false 365413 1 :=
  fromQ (v := 12) (vs := [15, 16, 18]) rfl ⟨node_361317_1_1, node_332645_1_1, node_299877_1_1, node_103269_1_1, True.intro⟩

theorem node_365413_1_1 : Certifies true 365413 1 :=
  Certifies.own (v := 12) rfl node_361317_0_1

theorem node_394171_1_2 : Certifies true 394171 2 :=
  Certifies.own (v := 4) rfl node_394155_0_1

theorem node_394173_1_1 : Certifies true 394173 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 394157)

theorem node_394205_1_1 : Certifies true 394205 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 394189)

theorem node_394219_0_2 : Certifies false 394219 2 :=
  fromQ (v := 5) (vs := [6, 17, 18]) rfl ⟨node_394187_1_2, node_394155_1_2, node_263147_1_2, node_132075_1_2, True.intro⟩

theorem node_394219_1_2 : Certifies true 394219 2 :=
  Certifies.own (v := 6) rfl node_394155_0_1

theorem node_394221_0_2 : Certifies false 394221 2 :=
  fromQ (v := 5) (vs := [6, 17, 18]) rfl ⟨node_394189_1_2, node_394157_1_2, node_263149_1_2, node_132077_1_2, True.intro⟩

theorem node_394221_1_1 : Certifies true 394221 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 394189)

theorem node_395175_1_2 : Certifies true 395175 2 :=
  Certifies.own (v := 10) rfl node_394151_0_1

theorem node_395179_1_2 : Certifies true 395179 2 :=
  Certifies.own (v := 10) rfl node_394155_0_1

theorem node_395181_1_1 : Certifies true 395181 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 395149)

theorem node_395181_1_2 : Certifies true 395181 2 :=
  Certifies.own (v := 10) rfl node_394157_0_1

theorem node_395181_1_3 : Certifies true 395181 3 :=
  Certifies.own (v := 10) rfl node_394157_0_2

theorem node_395193_1_1 : Certifies true 395193 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 395161)

theorem node_395193_1_2 : Certifies true 395193 2 :=
  Certifies.own (v := 5) rfl node_395161_0_1

theorem node_395193_1_3 : Certifies true 395193 3 :=
  Certifies.own (v := 5) rfl node_395161_0_2

theorem node_395213_1_1 : Certifies true 395213 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 395149)

theorem node_395213_1_2 : Certifies true 395213 2 :=
  Certifies.own (v := 6) rfl node_395149_0_1

theorem node_395213_1_3 : Certifies true 395213 3 :=
  Certifies.own (v := 6) rfl node_395149_0_2

theorem node_396183_1_1 : Certifies true 396183 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 396167)

theorem node_396187_0_1 : Certifies false 396187 1 :=
  fromQ (v := 0) (vs := [4, 11, 17, 18]) rfl ⟨node_396186_1_1, node_396171_1_1, node_394139_1_1, node_265115_1_1, node_134043_1_1, True.intro⟩

theorem node_396187_1_1 : Certifies true 396187 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 396171)

theorem node_396199_1_1 : Certifies true 396199 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 396167)

theorem node_396203_0_1 : Certifies false 396203 1 :=
  fromQ (v := 5) (vs := [11, 17, 18]) rfl ⟨node_396171_1_1, node_394155_1_1, node_265131_1_1, node_134059_1_1, True.intro⟩

theorem node_396203_1_1 : Certifies true 396203 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 396171)

theorem node_396231_1_1 : Certifies true 396231 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 396167)

theorem node_396235_0_1 : Certifies false 396235 1 :=
  fromQ (v := 0) (vs := [6, 11, 17, 18]) rfl ⟨node_396234_1_1, node_396171_1_1, node_394187_1_1, node_265163_1_1, node_134091_1_1, True.intro⟩

theorem node_396235_1_1 : Certifies true 396235 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 396171)

theorem node_397191_1_1 : Certifies true 397191 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 396167)

theorem node_397195_1_1 : Certifies true 397195 1 :=
  Certifies.own (v := 10) rfl (Certifies.zeroGoal false 396171)

theorem node_398237_1_1 : Certifies true 398237 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 398221)

theorem node_398237_1_2 : Certifies true 398237 2 :=
  Certifies.own (v := 4) rfl node_398221_0_1

theorem node_398253_0_1 : Certifies false 398253 1 :=
  fromQ (v := 5) (vs := [12, 17, 18]) rfl ⟨node_398221_1_1, node_394157_1_1, node_267181_1_1, node_136109_1_1, True.intro⟩

theorem node_398253_1_1 : Certifies true 398253 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 398221)

theorem node_398253_1_2 : Certifies true 398253 2 :=
  Certifies.own (v := 5) rfl node_398221_0_1

theorem node_398285_1_1 : Certifies true 398285 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 398221)

theorem node_399068_1_3 : Certifies true 399068 3 :=
  Certifies.own (v := 6) rfl node_399004_0_2

end Gold.Cert
