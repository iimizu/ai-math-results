import Certificate.Layer10

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_812829_0_2 : Certifies false 812829 2 :=
  fromQ (v := 0) (vs := [2, 13, 14, 18, 19]) rfl ⟨node_812828_1_2, node_812825_1_2, node_804637_1_2, node_796445_1_2, node_550685_1_2, node_288541_1_2, True.intro⟩

theorem node_812829_1_1 : Certifies true 812829 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 812825)

theorem node_812857_0_1 : Certifies false 812857 1 :=
  fromQ (v := 5) (vs := [13, 14, 18, 19]) rfl ⟨node_812825_1_1, node_804665_1_1, node_796473_1_1, node_550713_1_1, node_288569_1_1, True.intro⟩

theorem node_812857_1_1 : Certifies true 812857 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 812825)

theorem node_812892_0_1 : Certifies false 812892 1 :=
  fromQ (v := 6) (vs := [8, 13, 14, 18, 19]) rfl ⟨node_812828_1_1, node_812636_1_1, node_804700_1_1, node_796508_1_1, node_550748_1_1, node_288604_1_1, True.intro⟩

theorem node_812892_1_2 : Certifies true 812892 2 :=
  Certifies.own (v := 6) rfl node_812828_0_1

theorem node_812953_0_1 : Certifies false 812953 1 :=
  fromQ (v := 0) (vs := [7, 13, 14, 18, 19]) rfl ⟨node_812952_1_1, node_812825_1_1, node_804761_1_1, node_796569_1_1, node_550809_1_1, node_288665_1_1, True.intro⟩

theorem node_812953_1_1 : Certifies true 812953 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 812825)

theorem node_812956_1_2 : Certifies true 812956 2 :=
  Certifies.own (v := 2) rfl node_812952_0_1

theorem node_814622_1_2 : Certifies true 814622 2 :=
  Certifies.own (v := 2) rfl node_814618_0_1

theorem node_814682_1_2 : Certifies true 814682 2 :=
  Certifies.own (v := 6) rfl node_814618_0_1

theorem node_814746_1_2 : Certifies true 814746 2 :=
  Certifies.own (v := 7) rfl node_814618_0_1

theorem node_814874_1_1 : Certifies true 814874 1 :=
  Certifies.own (v := 8) rfl node_814618_0_1

theorem node_816670_1_2 : Certifies true 816670 2 :=
  Certifies.own (v := 1) rfl node_816668_0_1

theorem node_816732_1_2 : Certifies true 816732 2 :=
  Certifies.own (v := 6) rfl node_816668_0_1

theorem node_816796_1_2 : Certifies true 816796 2 :=
  Certifies.own (v := 7) rfl node_816668_0_1

theorem node_816924_0_1 : Certifies false 816924 1 :=
  fromQ (v := 8) (vs := [12, 13, 14, 18, 19]) rfl ⟨node_816668_1_1, node_812828_1_1, node_808732_1_1, node_800540_1_1, node_554780_1_1, node_292636_1_1, True.intro⟩

theorem node_816924_1_1 : Certifies true 816924 1 :=
  Certifies.own (v := 12) rfl node_812828_0_1

theorem node_821047_1_2 : Certifies true 821047 2 :=
  Certifies.own (v := 1) rfl node_821045_0_1

theorem node_821051_1_2 : Certifies true 821051 2 :=
  Certifies.own (v := 1) rfl node_821049_0_1

theorem node_821095_1_2 : Certifies true 821095 2 :=
  Certifies.own (v := 6) rfl node_821031_0_1

theorem node_821099_1_2 : Certifies true 821099 2 :=
  Certifies.own (v := 6) rfl node_821035_0_1

theorem node_821101_1_2 : Certifies true 821101 2 :=
  Certifies.own (v := 6) rfl node_821037_0_1

theorem node_821159_0_2 : Certifies false 821159 2 :=
  fromQ (v := 7) (vs := [15, 18, 19]) rfl ⟨node_821031_1_2, node_788391_1_2, node_559015_1_2, node_296871_1_2, True.intro⟩

theorem node_821159_1_2 : Certifies true 821159 2 :=
  Certifies.own (v := 7) rfl node_821031_0_1

theorem node_821163_0_2 : Certifies false 821163 2 :=
  fromQ (v := 7) (vs := [15, 18, 19]) rfl ⟨node_821035_1_2, node_788395_1_2, node_559019_1_2, node_296875_1_2, True.intro⟩

theorem node_821163_1_2 : Certifies true 821163 2 :=
  Certifies.own (v := 7) rfl node_821035_0_1

theorem node_821165_0_1 : Certifies false 821165 1 :=
  fromQ (v := 7) (vs := [15, 18, 19]) rfl ⟨node_821037_1_1, node_788397_1_1, node_559021_1_1, node_296877_1_1, True.intro⟩

theorem node_821165_0_2 : Certifies false 821165 2 :=
  fromQ (v := 7) (vs := [15, 18, 19]) rfl ⟨node_821037_1_2, node_788397_1_2, node_559021_1_2, node_296877_1_2, True.intro⟩

theorem node_821165_0_3 : Certifies false 821165 3 :=
  fromQ (v := 7) (vs := [15, 18, 19]) rfl ⟨node_821037_1_3, node_788397_1_3, node_559021_1_3, node_296877_1_3, True.intro⟩

theorem node_821165_1_2 : Certifies true 821165 2 :=
  Certifies.own (v := 7) rfl node_821037_0_1

theorem node_821177_0_1 : Certifies false 821177 1 :=
  fromQ (v := 7) (vs := [15, 18, 19]) rfl ⟨node_821049_1_1, node_788409_1_1, node_559033_1_1, node_296889_1_1, True.intro⟩

theorem node_823079_0_1 : Certifies false 823079 1 :=
  fromQ (v := 11) (vs := [15, 18, 19]) rfl ⟨node_821031_1_1, node_790311_1_1, node_560935_1_1, node_298791_1_1, True.intro⟩

theorem node_823079_1_1 : Certifies true 823079 1 :=
  Certifies.own (v := 11) rfl node_821031_0_1

theorem node_823083_0_1 : Certifies false 823083 1 :=
  fromQ (v := 11) (vs := [15, 18, 19]) rfl ⟨node_821035_1_1, node_790315_1_1, node_560939_1_1, node_298795_1_1, True.intro⟩

theorem node_823083_1_1 : Certifies true 823083 1 :=
  Certifies.own (v := 11) rfl node_821035_0_1

theorem node_825127_1_1 : Certifies true 825127 1 :=
  Certifies.own (v := 19) rfl node_300839_0_1

theorem node_825133_0_1 : Certifies false 825133 1 :=
  fromQ (v := 12) (vs := [15, 18, 19]) rfl ⟨node_821037_1_1, node_792365_1_1, node_562989_1_1, node_300845_1_1, True.intro⟩

theorem node_825133_0_2 : Certifies false 825133 2 :=
  fromQ (v := 12) (vs := [15, 18, 19]) rfl ⟨node_821037_1_2, node_792365_1_2, node_562989_1_2, node_300845_1_2, True.intro⟩

theorem node_825133_1_1 : Certifies true 825133 1 :=
  Certifies.own (v := 12) rfl node_821037_0_1

theorem node_825141_0_1 : Certifies false 825141 1 :=
  fromQ (v := 12) (vs := [15, 18, 19]) rfl ⟨node_821045_1_1, node_792373_1_1, node_562997_1_1, node_300853_1_1, True.intro⟩

theorem node_825141_0_2 : Certifies false 825141 2 :=
  fromQ (v := 12) (vs := [15, 18, 19]) rfl ⟨node_821045_1_2, node_792373_1_2, node_562997_1_2, node_300853_1_2, True.intro⟩

theorem node_825141_1_1 : Certifies true 825141 1 :=
  Certifies.own (v := 19) rfl node_300853_0_1

theorem node_829227_1_1 : Certifies true 829227 1 :=
  Certifies.own (v := 18) rfl node_567083_0_1

theorem node_829229_0_1 : Certifies false 829229 1 :=
  fromQ (v := 13) (vs := [15, 18, 19]) rfl ⟨node_821037_1_1, node_796461_1_1, node_567085_1_1, node_304941_1_1, True.intro⟩

theorem node_829229_0_2 : Certifies false 829229 2 :=
  fromQ (v := 13) (vs := [15, 18, 19]) rfl ⟨node_821037_1_2, node_796461_1_2, node_567085_1_2, node_304941_1_2, True.intro⟩

theorem node_829229_1_1 : Certifies true 829229 1 :=
  Certifies.own (v := 13) rfl node_821037_0_1

theorem node_829241_0_1 : Certifies false 829241 1 :=
  fromQ (v := 13) (vs := [15, 18, 19]) rfl ⟨node_821049_1_1, node_796473_1_1, node_567097_1_1, node_304953_1_1, True.intro⟩

theorem node_829241_0_2 : Certifies false 829241 2 :=
  fromQ (v := 13) (vs := [15, 18, 19]) rfl ⟨node_821049_1_2, node_796473_1_2, node_567097_1_2, node_304953_1_2, True.intro⟩

theorem node_829241_1_1 : Certifies true 829241 1 :=
  Certifies.own (v := 18) rfl node_567097_0_1

theorem node_837429_0_1 : Certifies false 837429 1 :=
  fromQ (v := 14) (vs := [15, 18, 19]) rfl ⟨node_821045_1_1, node_804661_1_1, node_575285_1_1, node_313141_1_1, True.intro⟩

theorem node_837429_1_1 : Certifies true 837429 1 :=
  Certifies.own (v := 14) rfl node_821045_0_1

theorem node_837429_1_2 : Certifies true 837429 2 :=
  Certifies.own (v := 18) rfl node_575285_0_2

theorem node_837433_0_1 : Certifies false 837433 1 :=
  fromQ (v := 14) (vs := [15, 18, 19]) rfl ⟨node_821049_1_1, node_804665_1_1, node_575289_1_1, node_313145_1_1, True.intro⟩

theorem node_837433_0_2 : Certifies false 837433 2 :=
  fromQ (v := 14) (vs := [15, 18, 19]) rfl ⟨node_821049_1_2, node_804665_1_2, node_575289_1_2, node_313145_1_2, True.intro⟩

theorem node_837433_1_1 : Certifies true 837433 1 :=
  Certifies.own (v := 14) rfl node_821049_0_1

theorem node_837433_1_2 : Certifies true 837433 2 :=
  Certifies.own (v := 19) rfl node_313145_0_2

theorem node_853847_1_2 : Certifies true 853847 2 :=
  Certifies.own (v := 4) rfl node_853831_0_1

theorem node_853851_1_2 : Certifies true 853851 2 :=
  Certifies.own (v := 4) rfl node_853835_0_1

theorem node_853853_1_2 : Certifies true 853853 2 :=
  Certifies.own (v := 4) rfl node_853837_0_1

theorem node_853863_1_2 : Certifies true 853863 2 :=
  Certifies.own (v := 5) rfl node_853831_0_1

theorem node_853867_0_2 : Certifies false 853867 2 :=
  fromQ (v := 5) (vs := [16, 18, 19]) rfl ⟨node_853835_1_2, node_788331_1_2, node_591723_1_2, node_329579_1_2, True.intro⟩

theorem node_853867_1_2 : Certifies true 853867 2 :=
  Certifies.own (v := 5) rfl node_853835_0_1

theorem node_853869_1_2 : Certifies true 853869 2 :=
  Certifies.own (v := 5) rfl node_853837_0_1

theorem node_853959_1_2 : Certifies true 853959 2 :=
  Certifies.own (v := 7) rfl node_853831_0_1

theorem node_853963_1_2 : Certifies true 853963 2 :=
  Certifies.own (v := 7) rfl node_853835_0_1

theorem node_853965_0_1 : Certifies false 853965 1 :=
  fromQ (v := 0) (vs := [7, 16, 18, 19]) rfl ⟨node_853964_1_1, node_853837_1_1, node_788429_1_1, node_591821_1_1, node_329677_1_1, True.intro⟩

theorem node_853965_0_2 : Certifies false 853965 2 :=
  fromQ (v := 0) (vs := [7, 16, 18, 19]) rfl ⟨node_853964_1_2, node_853837_1_2, node_788429_1_2, node_591821_1_2, node_329677_1_2, True.intro⟩

theorem node_853965_0_3 : Certifies false 853965 3 :=
  fromQ (v := 0) (vs := [7, 16, 18, 19]) rfl ⟨node_853964_1_3, node_853837_1_3, node_788429_1_3, node_591821_1_3, node_329677_1_3, True.intro⟩

theorem node_853965_1_2 : Certifies true 853965 2 :=
  Certifies.own (v := 7) rfl node_853837_0_1

theorem node_855879_0_1 : Certifies false 855879 1 :=
  fromQ (v := 0) (vs := [11, 16, 18, 19]) rfl ⟨node_855878_1_1, node_853831_1_1, node_790343_1_1, node_593735_1_1, node_331591_1_1, True.intro⟩

theorem node_855879_1_1 : Certifies true 855879 1 :=
  Certifies.own (v := 11) rfl node_853831_0_1

theorem node_855883_0_1 : Certifies false 855883 1 :=
  fromQ (v := 0) (vs := [11, 16, 18, 19]) rfl ⟨node_855882_1_1, node_853835_1_1, node_790347_1_1, node_593739_1_1, node_331595_1_1, True.intro⟩

theorem node_855883_1_1 : Certifies true 855883 1 :=
  Certifies.own (v := 11) rfl node_853835_0_1

theorem node_855894_1_2 : Certifies true 855894 2 :=
  Certifies.own (v := 4) rfl node_855878_0_1

theorem node_857927_1_1 : Certifies true 857927 1 :=
  Certifies.own (v := 19) rfl node_333639_0_1

theorem node_857933_0_1 : Certifies false 857933 1 :=
  fromQ (v := 0) (vs := [12, 16, 18, 19]) rfl ⟨node_857932_1_1, node_853837_1_1, node_792397_1_1, node_595789_1_1, node_333645_1_1, True.intro⟩

theorem node_857933_1_1 : Certifies true 857933 1 :=
  Certifies.own (v := 19) rfl node_333645_0_1

theorem node_857941_0_1 : Certifies false 857941 1 :=
  fromQ (v := 0) (vs := [12, 16, 18, 19]) rfl ⟨node_857940_1_1, node_853845_1_1, node_792405_1_1, node_595797_1_1, node_333653_1_1, True.intro⟩

theorem node_857941_0_2 : Certifies false 857941 2 :=
  fromQ (v := 0) (vs := [12, 16, 18, 19]) rfl ⟨node_857940_1_2, node_853845_1_2, node_792405_1_2, node_595797_1_2, node_333653_1_2, True.intro⟩

theorem node_857941_1_1 : Certifies true 857941 1 :=
  Certifies.own (v := 19) rfl node_333653_0_1

theorem node_858060_1_2 : Certifies true 858060 2 :=
  Certifies.own (v := 7) rfl node_857932_0_1

theorem node_859726_1_2 : Certifies true 859726 2 :=
  Certifies.own (v := 3) rfl node_859718_0_1

theorem node_859734_1_2 : Certifies true 859734 2 :=
  Certifies.own (v := 4) rfl node_859718_0_1

theorem node_859846_1_2 : Certifies true 859846 2 :=
  Certifies.own (v := 7) rfl node_859718_0_1

theorem node_859974_1_1 : Certifies true 859974 1 :=
  Certifies.own (v := 8) rfl node_859718_0_1

theorem node_862027_1_1 : Certifies true 862027 1 :=
  Certifies.own (v := 16) rfl node_796491_0_1

theorem node_862029_0_1 : Certifies false 862029 1 :=
  fromQ (v := 0) (vs := [13, 16, 18, 19]) rfl ⟨node_862028_1_1, node_853837_1_1, node_796493_1_1, node_599885_1_1, node_337741_1_1, True.intro⟩

theorem node_862029_0_2 : Certifies false 862029 2 :=
  fromQ (v := 0) (vs := [13, 16, 18, 19]) rfl ⟨node_862028_1_2, node_853837_1_2, node_796493_1_2, node_599885_1_2, node_337741_1_2, True.intro⟩

theorem node_862029_1_1 : Certifies true 862029 1 :=
  Certifies.own (v := 0) rfl node_862028_0_1

theorem node_862029_1_2 : Certifies true 862029 2 :=
  Certifies.own (v := 0) rfl node_862028_0_2

theorem node_862044_1_2 : Certifies true 862044 2 :=
  Certifies.own (v := 4) rfl node_862028_0_1

theorem node_862156_1_2 : Certifies true 862156 2 :=
  Certifies.own (v := 7) rfl node_862028_0_1

theorem node_863822_1_2 : Certifies true 863822 2 :=
  Certifies.own (v := 2) rfl node_863818_0_1

theorem node_863834_1_2 : Certifies true 863834 2 :=
  Certifies.own (v := 4) rfl node_863818_0_1

theorem node_863946_1_2 : Certifies true 863946 2 :=
  Certifies.own (v := 7) rfl node_863818_0_1

theorem node_864074_1_1 : Certifies true 864074 1 :=
  Certifies.own (v := 8) rfl node_863818_0_1

theorem node_865870_1_2 : Certifies true 865870 2 :=
  Certifies.own (v := 19) rfl node_341582_0_2

theorem node_865884_0_2 : Certifies false 865884 2 :=
  fromQ (v := 12) (vs := [13, 16, 18, 19]) rfl ⟨node_861788_1_2, node_857692_1_2, node_800348_1_2, node_603740_1_2, node_341596_1_2, True.intro⟩

theorem node_865884_1_2 : Certifies true 865884 2 :=
  Certifies.own (v := 19) rfl node_341596_0_2

theorem node_866124_0_1 : Certifies false 866124 1 :=
  fromQ (v := 12) (vs := [13, 16, 18, 19]) rfl ⟨node_862028_1_1, node_857932_1_1, node_800588_1_1, node_603980_1_1, node_341836_1_1, True.intro⟩

theorem node_866124_0_2 : Certifies false 866124 2 :=
  fromQ (v := 12) (vs := [13, 16, 18, 19]) rfl ⟨node_862028_1_2, node_857932_1_2, node_800588_1_2, node_603980_1_2, node_341836_1_2, True.intro⟩

theorem node_866124_1_1 : Certifies true 866124 1 :=
  Certifies.own (v := 12) rfl node_862028_0_1

theorem node_870229_0_1 : Certifies false 870229 1 :=
  fromQ (v := 0) (vs := [14, 16, 18, 19]) rfl ⟨node_870228_1_1, node_853845_1_1, node_804693_1_1, node_608085_1_1, node_345941_1_1, True.intro⟩

theorem node_870229_0_2 : Certifies false 870229 2 :=
  fromQ (v := 0) (vs := [14, 16, 18, 19]) rfl ⟨node_870228_1_2, node_853845_1_2, node_804693_1_2, node_608085_1_2, node_345941_1_2, True.intro⟩

theorem node_870229_1_1 : Certifies true 870229 1 :=
  Certifies.own (v := 19) rfl node_345941_0_1

theorem node_870229_1_2 : Certifies true 870229 2 :=
  Certifies.own (v := 18) rfl node_608085_0_2

theorem node_870230_0_2 : Certifies false 870230 2 :=
  fromQ (v := 1) (vs := [8, 14, 16, 18, 19]) rfl ⟨node_870228_1_2, node_869974_1_2, node_853846_1_2, node_804694_1_2, node_608086_1_2, node_345942_1_2, True.intro⟩

theorem node_870230_1_2 : Certifies true 870230 2 :=
  Certifies.own (v := 1) rfl node_870228_0_1

theorem node_870234_0_2 : Certifies false 870234 2 :=
  fromQ (v := 8) (vs := [14, 16, 18, 19]) rfl ⟨node_869978_1_2, node_853850_1_2, node_804698_1_2, node_608090_1_2, node_345946_1_2, True.intro⟩

theorem node_870234_1_2 : Certifies true 870234 2 :=
  Certifies.own (v := 19) rfl node_345946_0_2

theorem node_870236_0_1 : Certifies false 870236 1 :=
  fromQ (v := 3) (vs := [8, 14, 16, 18, 19]) rfl ⟨node_870228_1_1, node_869980_1_1, node_853852_1_1, node_804700_1_1, node_608092_1_1, node_345948_1_1, True.intro⟩

theorem node_870236_0_2 : Certifies false 870236 2 :=
  fromQ (v := 3) (vs := [8, 14, 16, 18, 19]) rfl ⟨node_870228_1_2, node_869980_1_2, node_853852_1_2, node_804700_1_2, node_608092_1_2, node_345948_1_2, True.intro⟩

theorem node_870236_0_3 : Certifies false 870236 3 :=
  fromQ (v := 3) (vs := [8, 14, 16, 18, 19]) rfl ⟨node_870228_1_3, node_869980_1_3, node_853852_1_3, node_804700_1_3, node_608092_1_3, node_345948_1_3, True.intro⟩

theorem node_870236_1_2 : Certifies true 870236 2 :=
  Certifies.own (v := 3) rfl node_870228_0_1

theorem node_872022_1_2 : Certifies true 872022 2 :=
  Certifies.own (v := 2) rfl node_872018_0_1

theorem node_872026_1_2 : Certifies true 872026 2 :=
  Certifies.own (v := 3) rfl node_872018_0_1

theorem node_872146_1_2 : Certifies true 872146 2 :=
  Certifies.own (v := 7) rfl node_872018_0_1

theorem node_874070_1_2 : Certifies true 874070 2 :=
  Certifies.own (v := 1) rfl node_874068_0_1

theorem node_874076_1_2 : Certifies true 874076 2 :=
  Certifies.own (v := 3) rfl node_874068_0_1

theorem node_874324_0_1 : Certifies false 874324 1 :=
  fromQ (v := 8) (vs := [12, 14, 16, 18, 19]) rfl ⟨node_874068_1_1, node_870228_1_1, node_857940_1_1, node_808788_1_1, node_612180_1_1, node_350036_1_1, True.intro⟩

theorem node_874324_1_1 : Certifies true 874324 1 :=
  Certifies.own (v := 16) rfl node_808788_0_1

theorem node_878170_1_2 : Certifies true 878170 2 :=
  Certifies.own (v := 19) rfl node_353882_0_2

theorem node_878172_1_2 : Certifies true 878172 2 :=
  Certifies.own (v := 18) rfl node_616028_0_2

theorem node_919447_1_2 : Certifies true 919447 2 :=
  Certifies.own (v := 4) rfl node_919431_0_1

theorem node_919451_1_2 : Certifies true 919451 2 :=
  Certifies.own (v := 4) rfl node_919435_0_1

theorem node_919453_1_2 : Certifies true 919453 2 :=
  Certifies.own (v := 4) rfl node_919437_0_1

theorem node_919463_0_2 : Certifies false 919463 2 :=
  fromQ (v := 5) (vs := [17, 18, 19]) rfl ⟨node_919431_1_2, node_788391_1_2, node_657319_1_2, node_395175_1_2, True.intro⟩

theorem node_919463_1_2 : Certifies true 919463 2 :=
  Certifies.own (v := 5) rfl node_919431_0_1

theorem node_919467_1_2 : Certifies true 919467 2 :=
  Certifies.own (v := 5) rfl node_919435_0_1

theorem node_919469_0_1 : Certifies false 919469 1 :=
  fromQ (v := 5) (vs := [17, 18, 19]) rfl ⟨node_919437_1_1, node_788397_1_1, node_657325_1_1, node_395181_1_1, True.intro⟩

theorem node_919469_0_2 : Certifies false 919469 2 :=
  fromQ (v := 5) (vs := [17, 18, 19]) rfl ⟨node_919437_1_2, node_788397_1_2, node_657325_1_2, node_395181_1_2, True.intro⟩

theorem node_919469_0_3 : Certifies false 919469 3 :=
  fromQ (v := 5) (vs := [17, 18, 19]) rfl ⟨node_919437_1_3, node_788397_1_3, node_657325_1_3, node_395181_1_3, True.intro⟩

theorem node_919469_1_2 : Certifies true 919469 2 :=
  Certifies.own (v := 5) rfl node_919437_0_1

theorem node_919495_1_2 : Certifies true 919495 2 :=
  Certifies.own (v := 6) rfl node_919431_0_1

theorem node_919499_1_2 : Certifies true 919499 2 :=
  Certifies.own (v := 6) rfl node_919435_0_1

theorem node_919501_0_1 : Certifies false 919501 1 :=
  fromQ (v := 0) (vs := [6, 17, 18, 19]) rfl ⟨node_919500_1_1, node_919437_1_1, node_788429_1_1, node_657357_1_1, node_395213_1_1, True.intro⟩

theorem node_919501_0_2 : Certifies false 919501 2 :=
  fromQ (v := 0) (vs := [6, 17, 18, 19]) rfl ⟨node_919500_1_2, node_919437_1_2, node_788429_1_2, node_657357_1_2, node_395213_1_2, True.intro⟩

theorem node_919501_0_3 : Certifies false 919501 3 :=
  fromQ (v := 0) (vs := [6, 17, 18, 19]) rfl ⟨node_919500_1_3, node_919437_1_3, node_788429_1_3, node_657357_1_3, node_395213_1_3, True.intro⟩

theorem node_919501_1_2 : Certifies true 919501 2 :=
  Certifies.own (v := 6) rfl node_919437_0_1

theorem node_921479_0_1 : Certifies false 921479 1 :=
  fromQ (v := 0) (vs := [11, 17, 18, 19]) rfl ⟨node_921478_1_1, node_919431_1_1, node_790407_1_1, node_659335_1_1, node_397191_1_1, True.intro⟩

theorem node_921479_1_1 : Certifies true 921479 1 :=
  Certifies.own (v := 11) rfl node_919431_0_1

theorem node_921483_0_1 : Certifies false 921483 1 :=
  fromQ (v := 0) (vs := [11, 17, 18, 19]) rfl ⟨node_921482_1_1, node_919435_1_1, node_790411_1_1, node_659339_1_1, node_397195_1_1, True.intro⟩

theorem node_921483_1_1 : Certifies true 921483 1 :=
  Certifies.own (v := 11) rfl node_919435_0_1

theorem node_921498_1_2 : Certifies true 921498 2 :=
  Certifies.own (v := 4) rfl node_921482_0_1

theorem node_923342_1_3 : Certifies true 923342 3 :=
  Certifies.own (v := 3) rfl node_923334_0_2

theorem node_923527_1_1 : Certifies true 923527 1 :=
  Certifies.own (v := 17) rfl node_792455_0_1

theorem node_923533_0_1 : Certifies false 923533 1 :=
  fromQ (v := 0) (vs := [12, 17, 18, 19]) rfl ⟨node_923532_1_1, node_919437_1_1, node_792461_1_1, node_661389_1_1, node_399245_1_1, True.intro⟩

theorem node_923533_0_2 : Certifies false 923533 2 :=
  fromQ (v := 0) (vs := [12, 17, 18, 19]) rfl ⟨node_923532_1_2, node_919437_1_2, node_792461_1_2, node_661389_1_2, node_399245_1_2, True.intro⟩

theorem node_923533_1_1 : Certifies true 923533 1 :=
  Certifies.own (v := 0) rfl node_923532_0_1

theorem node_923533_1_2 : Certifies true 923533 2 :=
  Certifies.own (v := 0) rfl node_923532_0_2

theorem node_923548_1_2 : Certifies true 923548 2 :=
  Certifies.own (v := 4) rfl node_923532_0_1

theorem node_923596_1_2 : Certifies true 923596 2 :=
  Certifies.own (v := 6) rfl node_923532_0_1

theorem node_925326_1_2 : Certifies true 925326 2 :=
  Certifies.own (v := 3) rfl node_925318_0_1

theorem node_925334_1_2 : Certifies true 925334 2 :=
  Certifies.own (v := 4) rfl node_925318_0_1

theorem node_925382_1_2 : Certifies true 925382 2 :=
  Certifies.own (v := 6) rfl node_925318_0_1

theorem node_925574_1_1 : Certifies true 925574 1 :=
  Certifies.own (v := 8) rfl node_925318_0_1

theorem node_927438_1_3 : Certifies true 927438 3 :=
  Certifies.own (v := 2) rfl node_927434_0_2

theorem node_927627_1_1 : Certifies true 927627 1 :=
  Certifies.own (v := 18) rfl node_665483_0_1

theorem node_927629_0_1 : Certifies false 927629 1 :=
  fromQ (v := 0) (vs := [13, 17, 18, 19]) rfl ⟨node_927628_1_1, node_919437_1_1, node_796557_1_1, node_665485_1_1, node_403341_1_1, True.intro⟩

theorem node_927629_0_2 : Certifies false 927629 2 :=
  fromQ (v := 0) (vs := [13, 17, 18, 19]) rfl ⟨node_927628_1_2, node_919437_1_2, node_796557_1_2, node_665485_1_2, node_403341_1_2, True.intro⟩

theorem node_927629_1_1 : Certifies true 927629 1 :=
  Certifies.own (v := 18) rfl node_665485_0_1

theorem node_927641_0_1 : Certifies false 927641 1 :=
  fromQ (v := 0) (vs := [13, 17, 18, 19]) rfl ⟨node_927640_1_1, node_919449_1_1, node_796569_1_1, node_665497_1_1, node_403353_1_1, True.intro⟩

theorem node_927641_0_2 : Certifies false 927641 2 :=
  fromQ (v := 0) (vs := [13, 17, 18, 19]) rfl ⟨node_927640_1_2, node_919449_1_2, node_796569_1_2, node_665497_1_2, node_403353_1_2, True.intro⟩

theorem node_927641_1_1 : Certifies true 927641 1 :=
  Certifies.own (v := 18) rfl node_665497_0_1

end Gold.Cert
