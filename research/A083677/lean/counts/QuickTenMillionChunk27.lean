import QuickTenMillionChunk26

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub234 : quick p233 6697 = 627 := by decide +kernel

theorem v234 : quick p234 10000000 = 720802 :=
  joinStep (p:=1493) rfl (by decide) (by decide) (by decide) v233 sub234 (by decide)

theorem sub235 : quick p234 6671 = 622 := by decide +kernel

theorem v235 : quick p235 10000000 = 720180 :=
  joinStep (p:=1499) rfl (by decide) (by decide) (by decide) v234 sub235 (by decide)

theorem sub236 : quick p235 6618 = 616 := by decide +kernel

theorem v236 : quick p236 10000000 = 719564 :=
  joinStep (p:=1511) rfl (by decide) (by decide) (by decide) v235 sub236 (by decide)

theorem sub237 : quick p236 6565 = 609 := by decide +kernel

theorem v237 : quick p237 10000000 = 718955 :=
  joinStep (p:=1523) rfl (by decide) (by decide) (by decide) v236 sub237 (by decide)

theorem sub238 : quick p237 6531 = 604 := by decide +kernel

theorem v238 : quick p238 10000000 = 718351 :=
  joinStep (p:=1531) rfl (by decide) (by decide) (by decide) v237 sub238 (by decide)

theorem sub239 : quick p238 6480 = 599 := by decide +kernel

theorem v239 : quick p239 10000000 = 717752 :=
  joinStep (p:=1543) rfl (by decide) (by decide) (by decide) v238 sub239 (by decide)

theorem sub240 : quick p239 6455 = 596 := by decide +kernel

theorem v240 : quick p240 10000000 = 717156 :=
  joinStep (p:=1549) rfl (by decide) (by decide) (by decide) v239 sub240 (by decide)

theorem sub241 : quick p240 6439 = 593 := by decide +kernel

theorem v241 : quick p241 10000000 = 716563 :=
  joinStep (p:=1553) rfl (by decide) (by decide) (by decide) v240 sub241 (by decide)

theorem sub242 : quick p241 6414 = 590 := by decide +kernel

theorem v242 : quick p242 10000000 = 715973 :=
  joinStep (p:=1559) rfl (by decide) (by decide) (by decide) v241 sub242 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
