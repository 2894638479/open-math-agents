import QuickTenMillionChunk13

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub117 : quick p116 15128 = 1647 := by decide +kernel

theorem v117 : quick p117 10000000 = 839859 :=
  joinStep (p:=661) rfl (by decide) (by decide) (by decide) v116 sub117 (by decide)

theorem sub118 : quick p117 14858 = 1620 := by decide +kernel

theorem v118 : quick p118 10000000 = 838239 :=
  joinStep (p:=673) rfl (by decide) (by decide) (by decide) v117 sub118 (by decide)

theorem sub119 : quick p118 14771 = 1610 := by decide +kernel

theorem v119 : quick p119 10000000 = 836629 :=
  joinStep (p:=677) rfl (by decide) (by decide) (by decide) v118 sub119 (by decide)

theorem sub120 : quick p119 14641 = 1593 := by decide +kernel

theorem v120 : quick p120 10000000 = 835036 :=
  joinStep (p:=683) rfl (by decide) (by decide) (by decide) v119 sub120 (by decide)

theorem sub121 : quick p120 14471 = 1573 := by decide +kernel

theorem v121 : quick p121 10000000 = 833463 :=
  joinStep (p:=691) rfl (by decide) (by decide) (by decide) v120 sub121 (by decide)

theorem sub122 : quick p121 14265 = 1551 := by decide +kernel

theorem v122 : quick p122 10000000 = 831912 :=
  joinStep (p:=701) rfl (by decide) (by decide) (by decide) v121 sub122 (by decide)

theorem sub123 : quick p122 14104 = 1537 := by decide +kernel

theorem v123 : quick p123 10000000 = 830375 :=
  joinStep (p:=709) rfl (by decide) (by decide) (by decide) v122 sub123 (by decide)

theorem sub124 : quick p123 13908 = 1518 := by decide +kernel

theorem v124 : quick p124 10000000 = 828857 :=
  joinStep (p:=719) rfl (by decide) (by decide) (by decide) v123 sub124 (by decide)

theorem sub125 : quick p124 13755 = 1499 := by decide +kernel

theorem v125 : quick p125 10000000 = 827358 :=
  joinStep (p:=727) rfl (by decide) (by decide) (by decide) v124 sub125 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
