import QuickTenMillionChunk41

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub369 : quick p368 3923 = 173 := by decide +kernel

theorem v369 : quick p369 10000000 = 670495 :=
  joinStep (p:=2549) rfl (by decide) (by decide) (by decide) v368 sub369 (by decide)

theorem sub370 : quick p369 3920 = 171 := by decide +kernel

theorem v370 : quick p370 10000000 = 670324 :=
  joinStep (p:=2551) rfl (by decide) (by decide) (by decide) v369 sub370 (by decide)

theorem sub371 : quick p370 3910 = 167 := by decide +kernel

theorem v371 : quick p371 10000000 = 670157 :=
  joinStep (p:=2557) rfl (by decide) (by decide) (by decide) v370 sub371 (by decide)

theorem sub372 : quick p371 3877 = 163 := by decide +kernel

theorem v372 : quick p372 10000000 = 669994 :=
  joinStep (p:=2579) rfl (by decide) (by decide) (by decide) v371 sub372 (by decide)

theorem sub373 : quick p372 3859 = 160 := by decide +kernel

theorem v373 : quick p373 10000000 = 669834 :=
  joinStep (p:=2591) rfl (by decide) (by decide) (by decide) v372 sub373 (by decide)

theorem sub374 : quick p373 3856 = 159 := by decide +kernel

theorem v374 : quick p374 10000000 = 669675 :=
  joinStep (p:=2593) rfl (by decide) (by decide) (by decide) v373 sub374 (by decide)

theorem sub375 : quick p374 3832 = 154 := by decide +kernel

theorem v375 : quick p375 10000000 = 669521 :=
  joinStep (p:=2609) rfl (by decide) (by decide) (by decide) v374 sub375 (by decide)

theorem sub376 : quick p375 3821 = 152 := by decide +kernel

theorem v376 : quick p376 10000000 = 669369 :=
  joinStep (p:=2617) rfl (by decide) (by decide) (by decide) v375 sub376 (by decide)

theorem sub377 : quick p376 3815 = 150 := by decide +kernel

theorem v377 : quick p377 10000000 = 669219 :=
  joinStep (p:=2621) rfl (by decide) (by decide) (by decide) v376 sub377 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
