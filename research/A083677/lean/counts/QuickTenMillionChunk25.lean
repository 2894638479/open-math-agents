import QuickTenMillionChunk24

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub216 : quick p215 7283 = 711 := by decide +kernel

theorem v216 : quick p216 10000000 = 732698 :=
  joinStep (p:=1373) rfl (by decide) (by decide) (by decide) v215 sub216 (by decide)

theorem sub217 : quick p216 7241 = 706 := by decide +kernel

theorem v217 : quick p217 10000000 = 731992 :=
  joinStep (p:=1381) rfl (by decide) (by decide) (by decide) v216 sub217 (by decide)

theorem sub218 : quick p217 7147 = 694 := by decide +kernel

theorem v218 : quick p218 10000000 = 731298 :=
  joinStep (p:=1399) rfl (by decide) (by decide) (by decide) v217 sub218 (by decide)

theorem sub219 : quick p218 7097 = 688 := by decide +kernel

theorem v219 : quick p219 10000000 = 730610 :=
  joinStep (p:=1409) rfl (by decide) (by decide) (by decide) v218 sub219 (by decide)

theorem sub220 : quick p219 7027 = 682 := by decide +kernel

theorem v220 : quick p220 10000000 = 729928 :=
  joinStep (p:=1423) rfl (by decide) (by decide) (by decide) v219 sub220 (by decide)

theorem sub221 : quick p220 7007 = 678 := by decide +kernel

theorem v221 : quick p221 10000000 = 729250 :=
  joinStep (p:=1427) rfl (by decide) (by decide) (by decide) v220 sub221 (by decide)

theorem sub222 : quick p221 6997 = 676 := by decide +kernel

theorem v222 : quick p222 10000000 = 728574 :=
  joinStep (p:=1429) rfl (by decide) (by decide) (by decide) v221 sub222 (by decide)

theorem sub223 : quick p222 6978 = 672 := by decide +kernel

theorem v223 : quick p223 10000000 = 727902 :=
  joinStep (p:=1433) rfl (by decide) (by decide) (by decide) v222 sub223 (by decide)

theorem sub224 : quick p223 6949 = 666 := by decide +kernel

theorem v224 : quick p224 10000000 = 727236 :=
  joinStep (p:=1439) rfl (by decide) (by decide) (by decide) v223 sub224 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
