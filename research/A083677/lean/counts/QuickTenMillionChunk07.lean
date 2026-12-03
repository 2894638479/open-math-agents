import QuickTenMillionChunk06

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub54 : quick p53 36900 = 3856 := by decide +kernel

theorem v54 : quick p54 10000000 = 992818 :=
  joinStep (p:=271) rfl (by decide) (by decide) (by decide) v53 sub54 (by decide)

theorem sub55 : quick p54 36101 = 3777 := by decide +kernel

theorem v55 : quick p55 10000000 = 989041 :=
  joinStep (p:=277) rfl (by decide) (by decide) (by decide) v54 sub55 (by decide)

theorem sub56 : quick p55 35587 = 3730 := by decide +kernel

theorem v56 : quick p56 10000000 = 985311 :=
  joinStep (p:=281) rfl (by decide) (by decide) (by decide) v55 sub56 (by decide)

theorem sub57 : quick p56 35335 = 3705 := by decide +kernel

theorem v57 : quick p57 10000000 = 981606 :=
  joinStep (p:=283) rfl (by decide) (by decide) (by decide) v56 sub57 (by decide)

theorem sub58 : quick p57 34129 = 3587 := by decide +kernel

theorem v58 : quick p58 10000000 = 978019 :=
  joinStep (p:=293) rfl (by decide) (by decide) (by decide) v57 sub58 (by decide)

theorem sub59 : quick p58 32573 = 3435 := by decide +kernel

theorem v59 : quick p59 10000000 = 974584 :=
  joinStep (p:=307) rfl (by decide) (by decide) (by decide) v58 sub59 (by decide)

theorem sub60 : quick p59 32154 = 3387 := by decide +kernel

theorem v60 : quick p60 10000000 = 971197 :=
  joinStep (p:=311) rfl (by decide) (by decide) (by decide) v59 sub60 (by decide)

theorem sub61 : quick p60 31948 = 3364 := by decide +kernel

theorem v61 : quick p61 10000000 = 967833 :=
  joinStep (p:=313) rfl (by decide) (by decide) (by decide) v60 sub61 (by decide)

theorem sub62 : quick p61 31545 = 3331 := by decide +kernel

theorem v62 : quick p62 10000000 = 964502 :=
  joinStep (p:=317) rfl (by decide) (by decide) (by decide) v61 sub62 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
