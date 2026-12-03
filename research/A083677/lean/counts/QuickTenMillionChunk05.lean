import QuickTenMillionChunk04

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub36 : quick p35 57803 = 6007 := by decide +kernel

theorem v36 : quick p36 10000000 = 1076693 :=
  joinStep (p:=173) rfl (by decide) (by decide) (by decide) v35 sub36 (by decide)

theorem sub37 : quick p36 55865 = 5772 := by decide +kernel

theorem v37 : quick p37 10000000 = 1070921 :=
  joinStep (p:=179) rfl (by decide) (by decide) (by decide) v36 sub37 (by decide)

theorem sub38 : quick p37 55248 = 5685 := by decide +kernel

theorem v38 : quick p38 10000000 = 1065236 :=
  joinStep (p:=181) rfl (by decide) (by decide) (by decide) v37 sub38 (by decide)

theorem sub39 : quick p38 52356 = 5375 := by decide +kernel

theorem v39 : quick p39 10000000 = 1059861 :=
  joinStep (p:=191) rfl (by decide) (by decide) (by decide) v38 sub39 (by decide)

theorem sub40 : quick p39 51813 = 5304 := by decide +kernel

theorem v40 : quick p40 10000000 = 1054557 :=
  joinStep (p:=193) rfl (by decide) (by decide) (by decide) v39 sub40 (by decide)

theorem sub41 : quick p40 50761 = 5185 := by decide +kernel

theorem v41 : quick p41 10000000 = 1049372 :=
  joinStep (p:=197) rfl (by decide) (by decide) (by decide) v40 sub41 (by decide)

theorem sub42 : quick p41 50251 = 5128 := by decide +kernel

theorem v42 : quick p42 10000000 = 1044244 :=
  joinStep (p:=199) rfl (by decide) (by decide) (by decide) v41 sub42 (by decide)

theorem sub43 : quick p42 47393 = 4844 := by decide +kernel

theorem v43 : quick p43 10000000 = 1039400 :=
  joinStep (p:=211) rfl (by decide) (by decide) (by decide) v42 sub43 (by decide)

theorem sub44 : quick p43 44843 = 4614 := by decide +kernel

theorem v44 : quick p44 10000000 = 1034786 :=
  joinStep (p:=223) rfl (by decide) (by decide) (by decide) v43 sub44 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
