import Count8Value56

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem sub57 : quick8 p56 353356 = 33159 := by decide +kernel

theorem v57 : quick8 p57 100000000 = 9804917 :=
  joinStep (p:=283) rfl (by decide) (by decide) (by decide) v56 sub57 (by decide)

theorem sub58 : quick8 p57 341296 = 31866 := by decide +kernel

theorem v58 : quick8 p58 100000000 = 9773051 :=
  joinStep (p:=293) rfl (by decide) (by decide) (by decide) v57 sub58 (by decide)

theorem sub59 : quick8 p58 325732 = 30274 := by decide +kernel

theorem v59 : quick8 p59 100000000 = 9742777 :=
  joinStep (p:=307) rfl (by decide) (by decide) (by decide) v58 sub59 (by decide)

theorem sub60 : quick8 p59 321543 = 29758 := by decide +kernel

theorem v60 : quick8 p60 100000000 = 9713019 :=
  joinStep (p:=311) rfl (by decide) (by decide) (by decide) v59 sub60 (by decide)

theorem sub61 : quick8 p60 319488 = 29451 := by decide +kernel

theorem v61 : quick8 p61 100000000 = 9683568 :=
  joinStep (p:=313) rfl (by decide) (by decide) (by decide) v60 sub61 (by decide)

theorem sub62 : quick8 p61 315457 = 28955 := by decide +kernel

theorem v62 : quick8 p62 100000000 = 9654613 :=
  joinStep (p:=317) rfl (by decide) (by decide) (by decide) v61 sub62 (by decide)

theorem sub63 : quick8 p62 302114 = 27625 := by decide +kernel

theorem v63 : quick8 p63 100000000 = 9626988 :=
  joinStep (p:=331) rfl (by decide) (by decide) (by decide) v62 sub63 (by decide)

theorem sub64 : quick8 p63 296735 = 27047 := by decide +kernel

theorem v64 : quick8 p64 100000000 = 9599941 :=
  joinStep (p:=337) rfl (by decide) (by decide) (by decide) v63 sub64 (by decide)

end A083677ModEleven.PrimeSieveCount.Count8
