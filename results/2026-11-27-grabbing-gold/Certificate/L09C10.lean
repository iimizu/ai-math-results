import Certificate.Layer08

set_option maxRecDepth 10000
set_option maxHeartbeats 0

namespace Gold.Cert
open Gold.Quick

theorem node_566585_0_1 : Certifies false 566585 1 :=
  fromQ (v := 4) (vs := [13, 15, 19]) rfl ⟨node_566569_1_1, node_558393_1_1, node_533817_1_1, node_42297_1_1, True.intro⟩

theorem node_566585_1_1 : Certifies true 566585 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 566569)

theorem node_566697_0_1 : Certifies false 566697 1 :=
  fromQ (v := 7) (vs := [13, 15, 19]) rfl ⟨node_566569_1_1, node_558505_1_1, node_533929_1_1, node_42409_1_1, True.intro⟩

theorem node_566697_1_1 : Certifies true 566697 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 566569)

theorem node_574777_0_1 : Certifies false 574777 1 :=
  fromQ (v := 14) (vs := [15, 19]) rfl ⟨node_558393_1_1, node_542009_1_1, node_50489_1_1, True.intro⟩

theorem node_574777_1_1 : Certifies true 574777 1 :=
  Certifies.own (v := 19) rfl node_50489_0_1

theorem node_574777_1_2 : Certifies true 574777 2 :=
  Certifies.own (v := 19) rfl node_50489_0_2

theorem node_591191_0_1 : Certifies false 591191 1 :=
  fromQ (v := 0) (vs := [4, 16, 19]) rfl ⟨node_591190_1_1, node_591175_1_1, node_525655_1_1, node_66903_1_1, True.intro⟩

theorem node_591191_1_1 : Certifies true 591191 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 591175)

theorem node_591191_1_2 : Certifies true 591191 2 :=
  Certifies.own (v := 4) rfl node_591175_0_1

theorem node_591195_1_1 : Certifies true 591195 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 591179)

theorem node_591197_1_1 : Certifies true 591197 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 591181)

theorem node_591197_1_2 : Certifies true 591197 2 :=
  Certifies.own (v := 4) rfl node_591181_0_1

theorem node_591207_0_1 : Certifies false 591207 1 :=
  fromQ (v := 5) (vs := [16, 19]) rfl ⟨node_591175_1_1, node_525671_1_1, node_66919_1_1, True.intro⟩

theorem node_591207_1_1 : Certifies true 591207 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 591175)

theorem node_591207_1_2 : Certifies true 591207 2 :=
  Certifies.own (v := 5) rfl node_591175_0_1

theorem node_591211_0_1 : Certifies false 591211 1 :=
  fromQ (v := 5) (vs := [16, 19]) rfl ⟨node_591179_1_1, node_525675_1_1, node_66923_1_1, True.intro⟩

theorem node_591211_1_1 : Certifies true 591211 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 591179)

theorem node_591213_0_1 : Certifies false 591213 1 :=
  fromQ (v := 5) (vs := [16, 19]) rfl ⟨node_591181_1_1, node_525677_1_1, node_66925_1_1, True.intro⟩

theorem node_591213_1_1 : Certifies true 591213 1 :=
  Certifies.own (v := 5) rfl (Certifies.zeroGoal false 591181)

theorem node_591213_1_2 : Certifies true 591213 2 :=
  Certifies.own (v := 5) rfl node_591181_0_1

theorem node_591303_1_1 : Certifies true 591303 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 591175)

theorem node_591303_1_2 : Certifies true 591303 2 :=
  Certifies.own (v := 7) rfl node_591175_0_1

theorem node_591307_1_1 : Certifies true 591307 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 591179)

theorem node_591309_1_1 : Certifies true 591309 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 591181)

theorem node_591309_1_2 : Certifies true 591309 2 :=
  Certifies.own (v := 7) rfl node_591181_0_1

theorem node_591318_1_2 : Certifies true 591318 2 :=
  Certifies.own (v := 4) rfl node_591302_0_1

theorem node_591324_1_2 : Certifies true 591324 2 :=
  Certifies.own (v := 4) rfl node_591308_0_1

theorem node_591687_1_1 : Certifies true 591687 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 591175)

theorem node_591691_1_1 : Certifies true 591691 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 591179)

theorem node_591693_0_1 : Certifies false 591693 1 :=
  fromQ (v := 0) (vs := [9, 16, 19]) rfl ⟨node_591692_1_1, node_591181_1_1, node_526157_1_1, node_67405_1_1, True.intro⟩

theorem node_591693_0_2 : Certifies false 591693 2 :=
  fromQ (v := 0) (vs := [9, 16, 19]) rfl ⟨node_591692_1_2, node_591181_1_2, node_526157_1_2, node_67405_1_2, True.intro⟩

theorem node_591693_1_1 : Certifies true 591693 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 591181)

theorem node_591701_0_1 : Certifies false 591701 1 :=
  fromQ (v := 0) (vs := [16, 19]) rfl ⟨node_591700_1_1, node_526165_1_1, node_67413_1_1, True.intro⟩

theorem node_591701_0_2 : Certifies false 591701 2 :=
  fromQ (v := 0) (vs := [16, 19]) rfl ⟨node_591700_1_2, node_526165_1_2, node_67413_1_2, True.intro⟩

theorem node_591701_1_1 : Certifies true 591701 1 :=
  Certifies.own (v := 19) rfl node_67413_0_1

theorem node_591701_1_2 : Certifies true 591701 2 :=
  Certifies.own (v := 19) rfl node_67413_0_2

theorem node_591814_1_2 : Certifies true 591814 2 :=
  Certifies.own (v := 7) rfl node_591686_0_1

theorem node_591818_1_2 : Certifies true 591818 2 :=
  Certifies.own (v := 7) rfl node_591690_0_1

theorem node_591820_1_2 : Certifies true 591820 2 :=
  Certifies.own (v := 7) rfl node_591692_0_1

theorem node_593223_1_1 : Certifies true 593223 1 :=
  Certifies.own (v := 11) rfl node_591175_0_1

theorem node_593230_1_1 : Certifies true 593230 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 593226)

theorem node_593238_1_1 : Certifies true 593238 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 593222)

theorem node_593350_1_1 : Certifies true 593350 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 593222)

theorem node_593734_1_1 : Certifies true 593734 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 593222)

theorem node_595158_1_2 : Certifies true 595158 2 :=
  Certifies.own (v := 4) rfl node_595142_0_1

theorem node_595271_1_1 : Certifies true 595271 1 :=
  Certifies.own (v := 19) rfl node_70983_0_1

theorem node_595277_0_1 : Certifies false 595277 1 :=
  fromQ (v := 0) (vs := [12, 16, 19]) rfl ⟨node_595276_1_1, node_591181_1_1, node_529741_1_1, node_70989_1_1, True.intro⟩

theorem node_595286_1_1 : Certifies true 595286 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 595270)

theorem node_595292_1_1 : Certifies true 595292 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 595276)

theorem node_595292_1_2 : Certifies true 595292 2 :=
  Certifies.own (v := 4) rfl node_595276_0_1

theorem node_595398_1_1 : Certifies true 595398 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 595270)

theorem node_595404_1_1 : Certifies true 595404 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 595276)

theorem node_595404_1_2 : Certifies true 595404 2 :=
  Certifies.own (v := 7) rfl node_595276_0_1

theorem node_595548_1_2 : Certifies true 595548 2 :=
  Certifies.own (v := 3) rfl node_595540_0_1

theorem node_595654_1_2 : Certifies true 595654 2 :=
  Certifies.own (v := 7) rfl node_595526_0_1

theorem node_595788_1_1 : Certifies true 595788 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 595276)

theorem node_595796_1_1 : Certifies true 595796 1 :=
  Certifies.own (v := 19) rfl node_71508_0_1

theorem node_597070_1_1 : Certifies true 597070 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 597062)

theorem node_597078_1_1 : Certifies true 597078 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 597062)

theorem node_597190_1_1 : Certifies true 597190 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 597062)

theorem node_597318_1_1 : Certifies true 597318 1 :=
  Certifies.own (v := 8) rfl node_597062_0_1

theorem node_597574_1_1 : Certifies true 597574 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 597062)

theorem node_599373_0_1 : Certifies false 599373 1 :=
  fromQ (v := 0) (vs := [13, 16, 19]) rfl ⟨node_599372_1_1, node_591181_1_1, node_533837_1_1, node_75085_1_1, True.intro⟩

theorem node_599373_1_1 : Certifies true 599373 1 :=
  Certifies.own (v := 16) rfl node_533837_0_1

theorem node_599374_1_1 : Certifies true 599374 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 599372)

theorem node_599388_1_1 : Certifies true 599388 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 599372)

theorem node_599500_1_1 : Certifies true 599500 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 599372)

theorem node_599644_0_2 : Certifies false 599644 2 :=
  fromQ (v := 13) (vs := [16, 19]) rfl ⟨node_591452_1_2, node_534108_1_2, node_75356_1_2, True.intro⟩

theorem node_599644_0_3 : Certifies false 599644 3 :=
  fromQ (v := 13) (vs := [16, 19]) rfl ⟨node_591452_1_3, node_534108_1_3, node_75356_1_3, True.intro⟩

theorem node_599644_1_2 : Certifies true 599644 2 :=
  Certifies.own (v := 19) rfl node_75356_0_2

theorem node_599754_1_2 : Certifies true 599754 2 :=
  Certifies.own (v := 7) rfl node_599626_0_1

theorem node_599884_0_1 : Certifies false 599884 1 :=
  fromQ (v := 9) (vs := [13, 16, 19]) rfl ⟨node_599372_1_1, node_591692_1_1, node_534348_1_1, node_75596_1_1, True.intro⟩

theorem node_599884_0_2 : Certifies false 599884 2 :=
  fromQ (v := 9) (vs := [13, 16, 19]) rfl ⟨node_599372_1_2, node_591692_1_2, node_534348_1_2, node_75596_1_2, True.intro⟩

theorem node_599884_1_1 : Certifies true 599884 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 599372)

theorem node_599884_1_2 : Certifies true 599884 2 :=
  Certifies.own (v := 9) rfl node_599372_0_1

theorem node_601166_1_1 : Certifies true 601166 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 601162)

theorem node_601178_1_1 : Certifies true 601178 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 601162)

theorem node_601290_1_1 : Certifies true 601290 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 601162)

theorem node_601418_1_1 : Certifies true 601418 1 :=
  Certifies.own (v := 8) rfl node_601162_0_1

theorem node_601674_1_1 : Certifies true 601674 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 601162)

theorem node_603214_1_1 : Certifies true 603214 1 :=
  Certifies.own (v := 16) rfl node_537678_0_1

theorem node_603468_0_1 : Certifies false 603468 1 :=
  fromQ (v := 12) (vs := [13, 16, 19]) rfl ⟨node_599372_1_1, node_595276_1_1, node_537932_1_1, node_79180_1_1, True.intro⟩

theorem node_603468_1_1 : Certifies true 603468 1 :=
  Certifies.own (v := 12) rfl node_599372_0_1

theorem node_607446_1_2 : Certifies true 607446 2 :=
  Certifies.own (v := 2) rfl node_607442_0_1

theorem node_607574_0_1 : Certifies false 607574 1 :=
  fromQ (v := 8) (vs := [14, 16, 19]) rfl ⟨node_607318_1_1, node_591190_1_1, node_542038_1_1, node_83286_1_1, True.intro⟩

theorem node_607574_1_1 : Certifies true 607574 1 :=
  Certifies.own (v := 16) rfl node_542038_0_1

theorem node_607574_1_2 : Certifies true 607574 2 :=
  Certifies.own (v := 16) rfl node_542038_0_2

theorem node_607578_0_1 : Certifies false 607578 1 :=
  fromQ (v := 8) (vs := [14, 16, 19]) rfl ⟨node_607322_1_1, node_591194_1_1, node_542042_1_1, node_83290_1_1, True.intro⟩

theorem node_607578_1_1 : Certifies true 607578 1 :=
  Certifies.own (v := 19) rfl node_83290_0_1

theorem node_607580_0_1 : Certifies false 607580 1 :=
  fromQ (v := 14) (vs := [16, 19]) rfl ⟨node_591196_1_1, node_542044_1_1, node_83292_1_1, True.intro⟩

theorem node_607580_0_2 : Certifies false 607580 2 :=
  fromQ (v := 14) (vs := [16, 19]) rfl ⟨node_591196_1_2, node_542044_1_2, node_83292_1_2, True.intro⟩

theorem node_607580_0_3 : Certifies false 607580 3 :=
  fromQ (v := 14) (vs := [16, 19]) rfl ⟨node_591196_1_3, node_542044_1_3, node_83292_1_3, True.intro⟩

theorem node_607580_1_1 : Certifies true 607580 1 :=
  Certifies.own (v := 19) rfl node_83292_0_1

theorem node_607580_1_2 : Certifies true 607580 2 :=
  Certifies.own (v := 19) rfl node_83292_0_2

theorem node_607836_0_1 : Certifies false 607836 1 :=
  fromQ (v := 3) (vs := [14, 16, 19]) rfl ⟨node_607828_1_1, node_591452_1_1, node_542300_1_1, node_83548_1_1, True.intro⟩

theorem node_607836_1_2 : Certifies true 607836 2 :=
  Certifies.own (v := 3) rfl node_607828_0_1

theorem node_607954_1_2 : Certifies true 607954 2 :=
  Certifies.own (v := 7) rfl node_607826_0_1

theorem node_608084_0_1 : Certifies false 608084 1 :=
  fromQ (v := 8) (vs := [14, 16, 19]) rfl ⟨node_607828_1_1, node_591700_1_1, node_542548_1_1, node_83796_1_1, True.intro⟩

theorem node_608084_0_2 : Certifies false 608084 2 :=
  fromQ (v := 8) (vs := [14, 16, 19]) rfl ⟨node_607828_1_2, node_591700_1_2, node_542548_1_2, node_83796_1_2, True.intro⟩

theorem node_608084_0_3 : Certifies false 608084 3 :=
  fromQ (v := 8) (vs := [14, 16, 19]) rfl ⟨node_607828_1_3, node_591700_1_3, node_542548_1_3, node_83796_1_3, True.intro⟩

theorem node_608084_1_1 : Certifies true 608084 1 :=
  Certifies.own (v := 8) rfl node_607828_0_1

theorem node_608084_1_2 : Certifies true 608084 2 :=
  Certifies.own (v := 8) rfl node_607828_0_2

theorem node_609366_1_1 : Certifies true 609366 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 609362)

theorem node_609370_1_1 : Certifies true 609370 1 :=
  Certifies.own (v := 3) rfl (Certifies.zeroGoal false 609362)

theorem node_609490_1_1 : Certifies true 609490 1 :=
  Certifies.own (v := 7) rfl (Certifies.zeroGoal false 609362)

theorem node_609874_1_1 : Certifies true 609874 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 609362)

theorem node_611414_1_1 : Certifies true 611414 1 :=
  Certifies.own (v := 16) rfl node_545878_0_1

theorem node_611414_1_2 : Certifies true 611414 2 :=
  Certifies.own (v := 16) rfl node_545878_0_2

theorem node_611924_0_1 : Certifies false 611924 1 :=
  fromQ (v := 12) (vs := [14, 16, 19]) rfl ⟨node_607828_1_1, node_595540_1_1, node_546388_1_1, node_87636_1_1, True.intro⟩

theorem node_611924_1_1 : Certifies true 611924 1 :=
  Certifies.own (v := 12) rfl node_607828_0_1

theorem node_615514_1_1 : Certifies true 615514 1 :=
  Certifies.own (v := 19) rfl node_91226_0_1

theorem node_656795_1_1 : Certifies true 656795 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 656793)

theorem node_656797_1_1 : Certifies true 656797 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 656793)

theorem node_656811_1_1 : Certifies true 656811 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 656809)

theorem node_656813_0_3 : Certifies false 656813 3 :=
  fromQ (v := 2) (vs := [5, 17, 19]) rfl ⟨node_656809_1_3, node_656781_1_3, node_525741_1_3, node_132525_1_3, True.intro⟩

theorem node_656813_1_1 : Certifies true 656813 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 656809)

theorem node_656825_1_1 : Certifies true 656825 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 656809)

theorem node_656839_0_1 : Certifies false 656839 1 :=
  fromQ (v := 0) (vs := [17, 19]) rfl ⟨node_656838_1_1, node_525767_1_1, node_132551_1_1, True.intro⟩

theorem node_656839_0_2 : Certifies false 656839 2 :=
  fromQ (v := 0) (vs := [17, 19]) rfl ⟨node_656838_1_2, node_525767_1_2, node_132551_1_2, True.intro⟩

theorem node_656839_1_1 : Certifies true 656839 1 :=
  Certifies.own (v := 0) rfl node_656838_0_1

theorem node_656839_1_2 : Certifies true 656839 2 :=
  Certifies.own (v := 0) rfl node_656838_0_2

theorem node_656843_0_1 : Certifies false 656843 1 :=
  fromQ (v := 0) (vs := [6, 17, 19]) rfl ⟨node_656842_1_1, node_656779_1_1, node_525771_1_1, node_132555_1_1, True.intro⟩

theorem node_656843_1_1 : Certifies true 656843 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 656779)

theorem node_656845_0_1 : Certifies false 656845 1 :=
  fromQ (v := 0) (vs := [6, 17, 19]) rfl ⟨node_656844_1_1, node_656781_1_1, node_525773_1_1, node_132557_1_1, True.intro⟩

theorem node_656845_0_2 : Certifies false 656845 2 :=
  fromQ (v := 0) (vs := [6, 17, 19]) rfl ⟨node_656844_1_2, node_656781_1_2, node_525773_1_2, node_132557_1_2, True.intro⟩

theorem node_656845_1_1 : Certifies true 656845 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 656781)

theorem node_656854_1_2 : Certifies true 656854 2 :=
  Certifies.own (v := 4) rfl node_656838_0_1

theorem node_656854_1_3 : Certifies true 656854 3 :=
  Certifies.own (v := 4) rfl node_656838_0_2

theorem node_656860_1_2 : Certifies true 656860 2 :=
  Certifies.own (v := 4) rfl node_656844_0_1

theorem node_657287_0_1 : Certifies false 657287 1 :=
  fromQ (v := 0) (vs := [17, 19]) rfl ⟨node_657286_1_1, node_526215_1_1, node_132999_1_1, True.intro⟩

theorem node_657287_0_2 : Certifies false 657287 2 :=
  fromQ (v := 0) (vs := [17, 19]) rfl ⟨node_657286_1_2, node_526215_1_2, node_132999_1_2, True.intro⟩

theorem node_657287_1_1 : Certifies true 657287 1 :=
  Certifies.own (v := 0) rfl node_657286_0_1

theorem node_657291_0_1 : Certifies false 657291 1 :=
  fromQ (v := 0) (vs := [9, 17, 19]) rfl ⟨node_657290_1_1, node_656779_1_1, node_526219_1_1, node_133003_1_1, True.intro⟩

theorem node_657291_1_1 : Certifies true 657291 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 656779)

theorem node_657293_0_1 : Certifies false 657293 1 :=
  fromQ (v := 0) (vs := [9, 17, 19]) rfl ⟨node_657292_1_1, node_656781_1_1, node_526221_1_1, node_133005_1_1, True.intro⟩

theorem node_657293_0_2 : Certifies false 657293 2 :=
  fromQ (v := 0) (vs := [9, 17, 19]) rfl ⟨node_657292_1_2, node_656781_1_2, node_526221_1_2, node_133005_1_2, True.intro⟩

theorem node_657293_1_1 : Certifies true 657293 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 656781)

theorem node_657302_1_2 : Certifies true 657302 2 :=
  Certifies.own (v := 4) rfl node_657286_0_1

theorem node_657305_0_1 : Certifies false 657305 1 :=
  fromQ (v := 0) (vs := [9, 17, 19]) rfl ⟨node_657304_1_1, node_656793_1_1, node_526233_1_1, node_133017_1_1, True.intro⟩

theorem node_657305_1_1 : Certifies true 657305 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 656793)

theorem node_657350_1_2 : Certifies true 657350 2 :=
  Certifies.own (v := 6) rfl node_657286_0_1

theorem node_657356_1_2 : Certifies true 657356 2 :=
  Certifies.own (v := 6) rfl node_657292_0_1

theorem node_658827_0_1 : Certifies false 658827 1 :=
  fromQ (v := 0) (vs := [11, 17, 19]) rfl ⟨node_658826_1_1, node_656779_1_1, node_527755_1_1, node_134539_1_1, True.intro⟩

theorem node_658830_1_1 : Certifies true 658830 1 :=
  Certifies.own (v := 2) rfl (Certifies.zeroGoal false 658826)

theorem node_658830_1_2 : Certifies true 658830 2 :=
  Certifies.own (v := 2) rfl node_658826_0_1

theorem node_658842_1_1 : Certifies true 658842 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 658826)

theorem node_658886_1_1 : Certifies true 658886 1 :=
  Certifies.own (v := 11) rfl node_656838_0_1

theorem node_659334_1_1 : Certifies true 659334 1 :=
  Certifies.own (v := 11) rfl node_657286_0_1

theorem node_659338_1_1 : Certifies true 659338 1 :=
  Certifies.own (v := 9) rfl (Certifies.zeroGoal false 658826)

theorem node_660686_1_2 : Certifies true 660686 2 :=
  Certifies.own (v := 3) rfl node_660678_0_1

theorem node_660694_1_2 : Certifies true 660694 2 :=
  Certifies.own (v := 4) rfl node_660678_0_1

theorem node_660694_1_3 : Certifies true 660694 3 :=
  Certifies.own (v := 4) rfl node_660678_0_2

theorem node_660877_0_1 : Certifies false 660877 1 :=
  fromQ (v := 0) (vs := [12, 17, 19]) rfl ⟨node_660876_1_1, node_656781_1_1, node_529805_1_1, node_136589_1_1, True.intro⟩

theorem node_660877_1_1 : Certifies true 660877 1 :=
  Certifies.own (v := 0) rfl node_660876_0_1

theorem node_660878_1_1 : Certifies true 660878 1 :=
  Certifies.own (v := 1) rfl (Certifies.zeroGoal false 660876)

theorem node_660878_1_2 : Certifies true 660878 2 :=
  Certifies.own (v := 1) rfl node_660876_0_1

theorem node_660892_1_1 : Certifies true 660892 1 :=
  Certifies.own (v := 4) rfl (Certifies.zeroGoal false 660876)

theorem node_660892_1_2 : Certifies true 660892 2 :=
  Certifies.own (v := 4) rfl node_660876_0_1

theorem node_660934_1_1 : Certifies true 660934 1 :=
  Certifies.own (v := 8) rfl node_660678_0_1

theorem node_660940_1_1 : Certifies true 660940 1 :=
  Certifies.own (v := 6) rfl (Certifies.zeroGoal false 660876)

theorem node_660940_1_2 : Certifies true 660940 2 :=
  Certifies.own (v := 6) rfl node_660876_0_1

theorem node_661134_1_2 : Certifies true 661134 2 :=
  Certifies.own (v := 3) rfl node_661126_0_1

theorem node_661134_1_3 : Certifies true 661134 3 :=
  Certifies.own (v := 3) rfl node_661126_0_2

theorem node_661142_1_2 : Certifies true 661142 2 :=
  Certifies.own (v := 4) rfl node_661126_0_1

end Gold.Cert
