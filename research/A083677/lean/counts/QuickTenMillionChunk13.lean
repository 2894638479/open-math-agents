import QuickTenMillionChunk12

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub108 : quick p107 16313 = 1782 := by decide +kernel

theorem v108 : quick p108 10000000 = 855197 :=
  joinStep (p:=613) rfl (by decide) (by decide) (by decide) v107 sub108 (by decide)

theorem sub109 : quick p108 16207 = 1772 := by decide +kernel

theorem v109 : quick p109 10000000 = 853425 :=
  joinStep (p:=617) rfl (by decide) (by decide) (by decide) v108 sub109 (by decide)

theorem sub110 : quick p109 16155 = 1767 := by decide +kernel

theorem v110 : quick p110 10000000 = 851658 :=
  joinStep (p:=619) rfl (by decide) (by decide) (by decide) v109 sub110 (by decide)

theorem sub111 : quick p110 15847 = 1734 := by decide +kernel

theorem v111 : quick p111 10000000 = 849924 :=
  joinStep (p:=631) rfl (by decide) (by decide) (by decide) v110 sub111 (by decide)

theorem sub112 : quick p111 15600 = 1704 := by decide +kernel

theorem v112 : quick p112 10000000 = 848220 :=
  joinStep (p:=641) rfl (by decide) (by decide) (by decide) v111 sub112 (by decide)

theorem sub113 : quick p112 15552 = 1699 := by decide +kernel

theorem v113 : quick p113 10000000 = 846521 :=
  joinStep (p:=643) rfl (by decide) (by decide) (by decide) v112 sub113 (by decide)

theorem sub114 : quick p113 15455 = 1689 := by decide +kernel

theorem v114 : quick p114 10000000 = 844832 :=
  joinStep (p:=647) rfl (by decide) (by decide) (by decide) v113 sub114 (by decide)

theorem sub115 : quick p114 15313 = 1672 := by decide +kernel

theorem v115 : quick p115 10000000 = 843160 :=
  joinStep (p:=653) rfl (by decide) (by decide) (by decide) v114 sub115 (by decide)

theorem sub116 : quick p115 15174 = 1654 := by decide +kernel

theorem v116 : quick p116 10000000 = 841506 :=
  joinStep (p:=659) rfl (by decide) (by decide) (by decide) v115 sub116 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
