import QuickTenMillionChunk03

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub27 : quick p26 78740 = 8749 := by decide +kernel

theorem v27 : quick p27 10000000 = 1140449 :=
  joinStep (p:=127) rfl (by decide) (by decide) (by decide) v26 sub27 (by decide)

theorem sub28 : quick p27 76335 = 8399 := by decide +kernel

theorem v28 : quick p28 10000000 = 1132050 :=
  joinStep (p:=131) rfl (by decide) (by decide) (by decide) v27 sub28 (by decide)

theorem sub29 : quick p28 72992 = 7957 := by decide +kernel

theorem v29 : quick p29 10000000 = 1124093 :=
  joinStep (p:=137) rfl (by decide) (by decide) (by decide) v28 sub29 (by decide)

theorem sub30 : quick p29 71942 = 7769 := by decide +kernel

theorem v30 : quick p30 10000000 = 1116324 :=
  joinStep (p:=139) rfl (by decide) (by decide) (by decide) v29 sub30 (by decide)

theorem sub31 : quick p30 67114 = 7182 := by decide +kernel

theorem v31 : quick p31 10000000 = 1109142 :=
  joinStep (p:=149) rfl (by decide) (by decide) (by decide) v30 sub31 (by decide)

theorem sub32 : quick p31 66225 = 7035 := by decide +kernel

theorem v32 : quick p32 10000000 = 1102107 :=
  joinStep (p:=151) rfl (by decide) (by decide) (by decide) v31 sub32 (by decide)

theorem sub33 : quick p32 63694 = 6725 := by decide +kernel

theorem v33 : quick p33 10000000 = 1095382 :=
  joinStep (p:=157) rfl (by decide) (by decide) (by decide) v32 sub33 (by decide)

theorem sub34 : quick p33 61349 = 6433 := by decide +kernel

theorem v34 : quick p34 10000000 = 1088949 :=
  joinStep (p:=163) rfl (by decide) (by decide) (by decide) v33 sub34 (by decide)

theorem sub35 : quick p34 59880 = 6249 := by decide +kernel

theorem v35 : quick p35 10000000 = 1082700 :=
  joinStep (p:=167) rfl (by decide) (by decide) (by decide) v34 sub35 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
