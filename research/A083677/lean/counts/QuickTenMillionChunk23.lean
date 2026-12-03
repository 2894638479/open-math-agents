import QuickTenMillionChunk22

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub198 : quick p197 8123 = 822 := by decide +kernel

theorem v198 : quick p198 10000000 = 746451 :=
  joinStep (p:=1231) rfl (by decide) (by decide) (by decide) v197 sub198 (by decide)

theorem sub199 : quick p198 8084 = 814 := by decide +kernel

theorem v199 : quick p199 10000000 = 745637 :=
  joinStep (p:=1237) rfl (by decide) (by decide) (by decide) v198 sub199 (by decide)

theorem sub200 : quick p199 8006 = 805 := by decide +kernel

theorem v200 : quick p200 10000000 = 744832 :=
  joinStep (p:=1249) rfl (by decide) (by decide) (by decide) v199 sub200 (by decide)

theorem sub201 : quick p200 7942 = 800 := by decide +kernel

theorem v201 : quick p201 10000000 = 744032 :=
  joinStep (p:=1259) rfl (by decide) (by decide) (by decide) v200 sub201 (by decide)

theorem sub202 : quick p201 7830 = 786 := by decide +kernel

theorem v202 : quick p202 10000000 = 743246 :=
  joinStep (p:=1277) rfl (by decide) (by decide) (by decide) v201 sub202 (by decide)

theorem sub203 : quick p202 7818 = 783 := by decide +kernel

theorem v203 : quick p203 10000000 = 742463 :=
  joinStep (p:=1279) rfl (by decide) (by decide) (by decide) v202 sub203 (by decide)

theorem sub204 : quick p203 7794 = 781 := by decide +kernel

theorem v204 : quick p204 10000000 = 741682 :=
  joinStep (p:=1283) rfl (by decide) (by decide) (by decide) v203 sub204 (by decide)

theorem sub205 : quick p204 7757 = 777 := by decide +kernel

theorem v205 : quick p205 10000000 = 740905 :=
  joinStep (p:=1289) rfl (by decide) (by decide) (by decide) v204 sub205 (by decide)

theorem sub206 : quick p205 7745 = 774 := by decide +kernel

theorem v206 : quick p206 10000000 = 740131 :=
  joinStep (p:=1291) rfl (by decide) (by decide) (by decide) v205 sub206 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
