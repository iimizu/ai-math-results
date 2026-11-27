import Certificate.Layer08

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_804630_1_1 : Certifies true 804630 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 804628)

theorem node_804633_0_1 : Certifies false 804633 1 :=
  fromQ (v := 0) (vs := [14, 18, 19]) rfl ⟨node_804632_1_1, node_788249_1_1, node_542489_1_1, node_280345_1_1, True.intro⟩

theorem node_804633_0_2 : Certifies false 804633 2 :=
  fromQ (v := 0) (vs := [14, 18, 19]) rfl ⟨node_804632_1_2, node_788249_1_2, node_542489_1_2, node_280345_1_2, True.intro⟩

theorem node_804633_1_1 : Certifies true 804633 1 :=
  Certifies.own (v := 14) rfl node_788249_0_1

theorem node_804634_0_1 : Certifies false 804634 1 :=
  fromQ (v := 1) (vs := [8, 14, 18, 19]) rfl ⟨node_804632_1_1, node_804378_1_1, node_788250_1_1, node_542490_1_1, node_280346_1_1, True.intro⟩

theorem node_804634_1_1 : Certifies true 804634 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 804632)

theorem node_804636_1_1 : Certifies true 804636 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 804632)

theorem node_804692_0_1 : Certifies false 804692 1 :=
  fromQ (v := 6) (vs := [8, 14, 18, 19]) rfl ⟨node_804628_1_1, node_804436_1_1, node_788308_1_1, node_542548_1_1, node_280404_1_1, True.intro⟩

theorem node_804692_0_2 : Certifies false 804692 2 :=
  fromQ (v := 6) (vs := [8, 14, 18, 19]) rfl ⟨node_804628_1_2, node_804436_1_2, node_788308_1_2, node_542548_1_2, node_280404_1_2, True.intro⟩

theorem node_804692_1_1 : Certifies true 804692 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 804628)

theorem node_804760_0_1 : Certifies false 804760 1 :=
  fromQ (v := 7) (vs := [8, 14, 18, 19]) rfl ⟨node_804632_1_1, node_804504_1_1, node_788376_1_1, node_542616_1_1, node_280472_1_1, True.intro⟩

theorem node_804760_0_2 : Certifies false 804760 2 :=
  fromQ (v := 7) (vs := [8, 14, 18, 19]) rfl ⟨node_804632_1_2, node_804504_1_2, node_788376_1_2, node_542616_1_2, node_280472_1_2, True.intro⟩

theorem node_804760_1_1 : Certifies true 804760 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 804632)

theorem node_806422_1_1 : Certifies true 806422 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 806418)

theorem node_806426_1_1 : Certifies true 806426 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 806418)

theorem node_806482_1_1 : Certifies true 806482 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 806418)

theorem node_806546_1_1 : Certifies true 806546 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 806418)

theorem node_808470_1_1 : Certifies true 808470 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 808468)

theorem node_808476_1_1 : Certifies true 808476 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 808468)

theorem node_808532_1_1 : Certifies true 808532 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 808468)

theorem node_808724_0_1 : Certifies false 808724 1 :=
  fromQ (v := 8) (vs := [12, 14, 18, 19]) rfl ⟨node_808468_1_1, node_804628_1_1, node_792340_1_1, node_546580_1_1, node_284436_1_1, True.intro⟩

theorem node_808724_1_1 : Certifies true 808724 1 :=
  Certifies.own (v := 8) rfl node_808468_0_1

theorem node_812570_1_1 : Certifies true 812570 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 812568)

theorem node_812572_1_1 : Certifies true 812572 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 812568)

theorem node_812696_1_1 : Certifies true 812696 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 812568)

theorem node_812696_1_2 : Certifies true 812696 2 :=
  Certifies.own (v := 7) rfl node_812568_0_1

theorem node_812824_0_1 : Certifies false 812824 1 :=
  fromQ (v := 8) (vs := [13, 14, 18, 19]) rfl ⟨node_812568_1_1, node_804632_1_1, node_796440_1_1, node_550680_1_1, node_288536_1_1, True.intro⟩

theorem node_812824_1_1 : Certifies true 812824 1 :=
  Certifies.own (v := 8) rfl node_812568_0_1

theorem node_853596_0_2 : Certifies false 853596 2 :=
  fromQ (v := 3) (vs := [16, 18, 19]) rfl ⟨node_853588_1_2, node_788060_1_2, node_591452_1_2, node_329308_1_2, True.intro⟩

theorem node_853596_0_3 : Certifies false 853596 3 :=
  fromQ (v := 3) (vs := [16, 18, 19]) rfl ⟨node_853588_1_3, node_788060_1_3, node_591452_1_3, node_329308_1_3, True.intro⟩

theorem node_853706_1_2 : Certifies true 853706 2 :=
  Certifies.own (v := 3) rfl node_853698_0_1

theorem node_853830_0_1 : Certifies false 853830 1 :=
  fromQ (v := 8) (vs := [16, 18, 19]) rfl ⟨node_853574_1_1, node_788294_1_1, node_591686_1_1, node_329542_1_1, True.intro⟩

theorem node_853830_1_1 : Certifies true 853830 1 :=
  Certifies.own (v := 19) rfl node_329542_0_1

theorem node_853834_0_1 : Certifies false 853834 1 :=
  fromQ (v := 8) (vs := [16, 18, 19]) rfl ⟨node_853578_1_1, node_788298_1_1, node_591690_1_1, node_329546_1_1, True.intro⟩

theorem node_853834_1_1 : Certifies true 853834 1 :=
  Certifies.own (v := 19) rfl node_329546_0_1

theorem node_853834_1_2 : Certifies true 853834 2 :=
  Certifies.own (v := 19) rfl node_329546_0_2

theorem node_853836_0_1 : Certifies false 853836 1 :=
  fromQ (v := 16) (vs := [18, 19]) rfl ⟨node_788300_1_1, node_591692_1_1, node_329548_1_1, True.intro⟩

theorem node_853836_0_2 : Certifies false 853836 2 :=
  fromQ (v := 16) (vs := [18, 19]) rfl ⟨node_788300_1_2, node_591692_1_2, node_329548_1_2, True.intro⟩

theorem node_853836_0_3 : Certifies false 853836 3 :=
  fromQ (v := 16) (vs := [18, 19]) rfl ⟨node_788300_1_3, node_591692_1_3, node_329548_1_3, True.intro⟩

theorem node_853836_1_1 : Certifies true 853836 1 :=
  Certifies.own (v := 19) rfl node_329548_0_1

theorem node_853836_1_2 : Certifies true 853836 2 :=
  Certifies.own (v := 19) rfl node_329548_0_2

theorem node_853844_1_1 : Certifies true 853844 1 :=
  Certifies.own (v := 19) rfl node_329556_0_1

theorem node_855622_1_1 : Certifies true 855622 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 855618)

theorem node_855626_1_1 : Certifies true 855626 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 855618)

theorem node_855634_1_1 : Certifies true 855634 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 855618)

theorem node_855746_1_1 : Certifies true 855746 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 855618)

theorem node_857670_1_1 : Certifies true 857670 1 :=
  Certifies.own (v := 19) rfl node_333382_0_1

theorem node_857684_0_1 : Certifies false 857684 1 :=
  fromQ (v := 12) (vs := [16, 18, 19]) rfl ⟨node_853588_1_1, node_792148_1_1, node_595540_1_1, node_333396_1_1, True.intro⟩

theorem node_857684_0_2 : Certifies false 857684 2 :=
  fromQ (v := 12) (vs := [16, 18, 19]) rfl ⟨node_853588_1_2, node_792148_1_2, node_595540_1_2, node_333396_1_2, True.intro⟩

theorem node_857684_1_1 : Certifies true 857684 1 :=
  Certifies.own (v := 19) rfl node_333396_0_1

theorem node_861770_1_1 : Certifies true 861770 1 :=
  Certifies.own (v := 19) rfl node_337482_0_1

theorem node_861770_1_2 : Certifies true 861770 2 :=
  Certifies.own (v := 19) rfl node_337482_0_2

theorem node_869970_0_1 : Certifies false 869970 1 :=
  fromQ (v := 14) (vs := [16, 18, 19]) rfl ⟨node_853586_1_1, node_804434_1_1, node_607826_1_1, node_345682_1_1, True.intro⟩

theorem node_869970_1_1 : Certifies true 869970 1 :=
  Certifies.own (v := 16) rfl node_804434_0_1

theorem node_869972_0_1 : Certifies false 869972 1 :=
  fromQ (v := 14) (vs := [16, 18, 19]) rfl ⟨node_853588_1_1, node_804436_1_1, node_607828_1_1, node_345684_1_1, True.intro⟩

theorem node_869972_0_2 : Certifies false 869972 2 :=
  fromQ (v := 14) (vs := [16, 18, 19]) rfl ⟨node_853588_1_2, node_804436_1_2, node_607828_1_2, node_345684_1_2, True.intro⟩

theorem node_869972_1_1 : Certifies true 869972 1 :=
  Certifies.own (v := 16) rfl node_804436_0_1

theorem node_919196_0_2 : Certifies false 919196 2 :=
  fromQ (v := 2) (vs := [17, 18, 19]) rfl ⟨node_919192_1_2, node_788124_1_2, node_657052_1_2, node_394908_1_2, True.intro⟩

theorem node_919196_0_3 : Certifies false 919196 3 :=
  fromQ (v := 2) (vs := [17, 18, 19]) rfl ⟨node_919192_1_3, node_788124_1_3, node_657052_1_3, node_394908_1_3, True.intro⟩

theorem node_919238_1_2 : Certifies true 919238 2 :=
  Certifies.own (v := 2) rfl node_919234_0_1

theorem node_919242_1_2 : Certifies true 919242 2 :=
  Certifies.own (v := 3) rfl node_919234_0_1

theorem node_919430_0_1 : Certifies false 919430 1 :=
  fromQ (v := 8) (vs := [17, 18, 19]) rfl ⟨node_919174_1_1, node_788358_1_1, node_657286_1_1, node_395142_1_1, True.intro⟩

theorem node_919430_1_1 : Certifies true 919430 1 :=
  Certifies.own (v := 18) rfl node_657286_0_1

theorem node_919430_1_2 : Certifies true 919430 2 :=
  Certifies.own (v := 18) rfl node_657286_0_2

theorem node_919434_0_1 : Certifies false 919434 1 :=
  fromQ (v := 8) (vs := [17, 18, 19]) rfl ⟨node_919178_1_1, node_788362_1_1, node_657290_1_1, node_395146_1_1, True.intro⟩

theorem node_919434_1_1 : Certifies true 919434 1 :=
  Certifies.own (v := 18) rfl node_657290_0_1

theorem node_919436_0_1 : Certifies false 919436 1 :=
  fromQ (v := 17) (vs := [18, 19]) rfl ⟨node_788364_1_1, node_657292_1_1, node_395148_1_1, True.intro⟩

theorem node_919436_0_2 : Certifies false 919436 2 :=
  fromQ (v := 17) (vs := [18, 19]) rfl ⟨node_788364_1_2, node_657292_1_2, node_395148_1_2, True.intro⟩

theorem node_919436_0_3 : Certifies false 919436 3 :=
  fromQ (v := 17) (vs := [18, 19]) rfl ⟨node_788364_1_3, node_657292_1_3, node_395148_1_3, True.intro⟩

theorem node_919436_1_1 : Certifies true 919436 1 :=
  Certifies.own (v := 18) rfl node_657292_0_1

theorem node_919436_1_2 : Certifies true 919436 2 :=
  Certifies.own (v := 18) rfl node_657292_0_2

theorem node_919448_1_1 : Certifies true 919448 1 :=
  Certifies.own (v := 18) rfl node_657304_0_1

theorem node_921222_1_1 : Certifies true 921222 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 921218)

theorem node_921226_1_1 : Certifies true 921226 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 921218)

theorem node_921234_1_1 : Certifies true 921234 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 921218)

theorem node_921282_1_1 : Certifies true 921282 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 921218)

theorem node_923270_1_1 : Certifies true 923270 1 :=
  Certifies.own (v := 18) rfl node_661126_0_1

theorem node_923270_1_2 : Certifies true 923270 2 :=
  Certifies.own (v := 18) rfl node_661126_0_2

theorem node_927370_1_1 : Certifies true 927370 1 :=
  Certifies.own (v := 18) rfl node_665226_0_1

theorem node_927370_1_2 : Certifies true 927370 2 :=
  Certifies.own (v := 18) rfl node_665226_0_2

theorem node_927384_0_1 : Certifies false 927384 1 :=
  fromQ (v := 13) (vs := [17, 18, 19]) rfl ⟨node_919192_1_1, node_796312_1_1, node_665240_1_1, node_403096_1_1, True.intro⟩

theorem node_927384_0_2 : Certifies false 927384 2 :=
  fromQ (v := 13) (vs := [17, 18, 19]) rfl ⟨node_919192_1_2, node_796312_1_2, node_665240_1_2, node_403096_1_2, True.intro⟩

theorem node_927384_1_1 : Certifies true 927384 1 :=
  Certifies.own (v := 18) rfl node_665240_0_1

theorem node_927384_1_2 : Certifies true 927384 2 :=
  Certifies.own (v := 19) rfl node_403096_0_2

theorem node_935570_0_1 : Certifies false 935570 1 :=
  fromQ (v := 14) (vs := [17, 18, 19]) rfl ⟨node_919186_1_1, node_804498_1_1, node_673426_1_1, node_411282_1_1, True.intro⟩

theorem node_935570_1_1 : Certifies true 935570 1 :=
  Certifies.own (v := 17) rfl node_804498_0_1

theorem node_935576_0_1 : Certifies false 935576 1 :=
  fromQ (v := 14) (vs := [17, 18, 19]) rfl ⟨node_919192_1_1, node_804504_1_1, node_673432_1_1, node_411288_1_1, True.intro⟩

theorem node_935576_0_2 : Certifies false 935576 2 :=
  fromQ (v := 14) (vs := [17, 18, 19]) rfl ⟨node_919192_1_2, node_804504_1_2, node_673432_1_2, node_411288_1_2, True.intro⟩

theorem node_935576_1_1 : Certifies true 935576 1 :=
  Certifies.own (v := 17) rfl node_804504_0_1

theorem node_935576_1_2 : Certifies true 935576 2 :=
  Certifies.own (v := 19) rfl node_411288_0_2

theorem node_984770_0_1 : Certifies false 984770 1 :=
  fromQ (v := 16) (vs := [17, 18, 19]) rfl ⟨node_919234_1_1, node_853698_1_1, node_722626_1_1, node_460482_1_1, True.intro⟩

theorem node_984770_1_1 : Certifies true 984770 1 :=
  Certifies.own (v := 16) rfl node_919234_0_1

end Gold.Cert
