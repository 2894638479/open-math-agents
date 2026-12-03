import QuickTenMillionChunk07

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub63 : quick p62 30211 = 3203 := by decide +kernel

theorem v63 : quick p63 10000000 = 961299 :=
  joinStep (p:=331) rfl (by decide) (by decide) (by decide) v62 sub63 (by decide)

theorem sub64 : quick p63 29673 = 3154 := by decide +kernel

theorem v64 : quick p64 10000000 = 958145 :=
  joinStep (p:=337) rfl (by decide) (by decide) (by decide) v63 sub64 (by decide)

theorem sub65 : quick p64 28818 = 3072 := by decide +kernel

theorem v65 : quick p65 10000000 = 955073 :=
  joinStep (p:=347) rfl (by decide) (by decide) (by decide) v64 sub65 (by decide)

theorem sub66 : quick p65 28653 = 3052 := by decide +kernel

theorem v66 : quick p66 10000000 = 952021 :=
  joinStep (p:=349) rfl (by decide) (by decide) (by decide) v65 sub66 (by decide)

theorem sub67 : quick p66 28328 = 3016 := by decide +kernel

theorem v67 : quick p67 10000000 = 949005 :=
  joinStep (p:=353) rfl (by decide) (by decide) (by decide) v66 sub67 (by decide)

theorem sub68 : quick p67 27855 = 2972 := by decide +kernel

theorem v68 : quick p68 10000000 = 946033 :=
  joinStep (p:=359) rfl (by decide) (by decide) (by decide) v67 sub68 (by decide)

theorem sub69 : quick p68 27247 = 2911 := by decide +kernel

theorem v69 : quick p69 10000000 = 943122 :=
  joinStep (p:=367) rfl (by decide) (by decide) (by decide) v68 sub69 (by decide)

theorem sub70 : quick p69 26809 = 2868 := by decide +kernel

theorem v70 : quick p70 10000000 = 940254 :=
  joinStep (p:=373) rfl (by decide) (by decide) (by decide) v69 sub70 (by decide)

theorem sub71 : quick p70 26385 = 2824 := by decide +kernel

theorem v71 : quick p71 10000000 = 937430 :=
  joinStep (p:=379) rfl (by decide) (by decide) (by decide) v70 sub71 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
