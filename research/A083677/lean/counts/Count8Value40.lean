import Count8Value32

namespace A083677ModEleven.PrimeSieveCount.Count8

set_option maxRecDepth 30000
set_option maxHeartbeats 0

theorem sub33 : quick8 p32 636942 = 69539 := by decide +kernel

theorem v33 : quick8 p33 100000000 = 10915581 :=
  joinStep (p:=157) rfl (by decide) (by decide) (by decide) v32 sub33 (by decide)

theorem sub34 : quick8 p33 613496 = 66451 := by decide +kernel

theorem v34 : quick8 p34 100000000 = 10849130 :=
  joinStep (p:=163) rfl (by decide) (by decide) (by decide) v33 sub34 (by decide)

theorem sub35 : quick8 p34 598802 = 64348 := by decide +kernel

theorem v35 : quick8 p35 100000000 = 10784782 :=
  joinStep (p:=167) rfl (by decide) (by decide) (by decide) v34 sub35 (by decide)

theorem sub36 : quick8 p35 578034 = 61636 := by decide +kernel

theorem v36 : quick8 p36 100000000 = 10723146 :=
  joinStep (p:=173) rfl (by decide) (by decide) (by decide) v35 sub36 (by decide)

theorem sub37 : quick8 p36 558659 = 59115 := by decide +kernel

theorem v37 : quick8 p37 100000000 = 10664031 :=
  joinStep (p:=179) rfl (by decide) (by decide) (by decide) v36 sub37 (by decide)

theorem sub38 : quick8 p37 552486 = 58061 := by decide +kernel

theorem v38 : quick8 p38 100000000 = 10605970 :=
  joinStep (p:=181) rfl (by decide) (by decide) (by decide) v37 sub38 (by decide)

theorem sub39 : quick8 p38 523560 = 54593 := by decide +kernel

theorem v39 : quick8 p39 100000000 = 10551377 :=
  joinStep (p:=191) rfl (by decide) (by decide) (by decide) v38 sub39 (by decide)

theorem sub40 : quick8 p39 518134 = 53658 := by decide +kernel

theorem v40 : quick8 p40 100000000 = 10497719 :=
  joinStep (p:=193) rfl (by decide) (by decide) (by decide) v39 sub40 (by decide)

end A083677ModEleven.PrimeSieveCount.Count8
