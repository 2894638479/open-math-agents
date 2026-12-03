import QuickTenMillionChunk01

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub9 : quick p8 243902 = 36294 := by decide +kernel

theorem v9 : quick p9 10000000 = 1450909 :=
  joinStep (p:=41) rfl (by decide) (by decide) (by decide) v8 sub9 (by decide)

theorem sub10 : quick p9 232558 = 33781 := by decide +kernel

theorem v10 : quick p10 10000000 = 1417128 :=
  joinStep (p:=43) rfl (by decide) (by decide) (by decide) v9 sub10 (by decide)

theorem sub11 : quick p10 212765 = 30206 := by decide +kernel

theorem v11 : quick p11 10000000 = 1386922 :=
  joinStep (p:=47) rfl (by decide) (by decide) (by decide) v10 sub11 (by decide)

theorem sub12 : quick p11 188679 = 26229 := by decide +kernel

theorem v12 : quick p12 10000000 = 1360693 :=
  joinStep (p:=53) rfl (by decide) (by decide) (by decide) v11 sub12 (by decide)

theorem sub13 : quick p12 169491 = 23124 := by decide +kernel

theorem v13 : quick p13 10000000 = 1337569 :=
  joinStep (p:=59) rfl (by decide) (by decide) (by decide) v12 sub13 (by decide)

theorem sub14 : quick p13 163934 = 21976 := by decide +kernel

theorem v14 : quick p14 10000000 = 1315593 :=
  joinStep (p:=61) rfl (by decide) (by decide) (by decide) v13 sub14 (by decide)

theorem sub15 : quick p14 149253 = 19656 := by decide +kernel

theorem v15 : quick p15 10000000 = 1295937 :=
  joinStep (p:=67) rfl (by decide) (by decide) (by decide) v14 sub15 (by decide)

theorem sub16 : quick p15 140845 = 18250 := by decide +kernel

theorem v16 : quick p16 10000000 = 1277687 :=
  joinStep (p:=71) rfl (by decide) (by decide) (by decide) v15 sub16 (by decide)

theorem sub17 : quick p16 136986 = 17468 := by decide +kernel

theorem v17 : quick p17 10000000 = 1260219 :=
  joinStep (p:=73) rfl (by decide) (by decide) (by decide) v16 sub17 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
