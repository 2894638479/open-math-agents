import QuickTenMillionChunk28

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub252 : quick p251 6176 = 550 := by decide +kernel

theorem v252 : quick p252 10000000 = 710309 :=
  joinStep (p:=1619) rfl (by decide) (by decide) (by decide) v251 sub252 (by decide)

theorem sub253 : quick p252 6169 = 548 := by decide +kernel

theorem v253 : quick p253 10000000 = 709761 :=
  joinStep (p:=1621) rfl (by decide) (by decide) (by decide) v252 sub253 (by decide)

theorem sub254 : quick p253 6146 = 545 := by decide +kernel

theorem v254 : quick p254 10000000 = 709216 :=
  joinStep (p:=1627) rfl (by decide) (by decide) (by decide) v253 sub254 (by decide)

theorem sub255 : quick p254 6108 = 539 := by decide +kernel

theorem v255 : quick p255 10000000 = 708677 :=
  joinStep (p:=1637) rfl (by decide) (by decide) (by decide) v254 sub255 (by decide)

theorem sub256 : quick p255 6035 = 528 := by decide +kernel

theorem v256 : quick p256 10000000 = 708149 :=
  joinStep (p:=1657) rfl (by decide) (by decide) (by decide) v255 sub256 (by decide)

theorem sub257 : quick p256 6013 = 526 := by decide +kernel

theorem v257 : quick p257 10000000 = 707623 :=
  joinStep (p:=1663) rfl (by decide) (by decide) (by decide) v256 sub257 (by decide)

theorem sub258 : quick p257 5998 = 523 := by decide +kernel

theorem v258 : quick p258 10000000 = 707100 :=
  joinStep (p:=1667) rfl (by decide) (by decide) (by decide) v257 sub258 (by decide)

theorem sub259 : quick p258 5991 = 522 := by decide +kernel

theorem v259 : quick p259 10000000 = 706578 :=
  joinStep (p:=1669) rfl (by decide) (by decide) (by decide) v258 sub259 (by decide)

theorem sub260 : quick p259 5906 = 515 := by decide +kernel

theorem v260 : quick p260 10000000 = 706063 :=
  joinStep (p:=1693) rfl (by decide) (by decide) (by decide) v259 sub260 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
