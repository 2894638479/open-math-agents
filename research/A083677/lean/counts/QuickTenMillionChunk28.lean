import QuickTenMillionChunk27

namespace A083677ModEleven.PrimeSieveCount.QuickTenMillion
set_option maxRecDepth 20000
set_option maxHeartbeats 0

theorem sub243 : quick p242 6381 = 587 := by decide +kernel

theorem v243 : quick p243 10000000 = 715386 :=
  joinStep (p:=1567) rfl (by decide) (by decide) (by decide) v242 sub243 (by decide)

theorem sub244 : quick p243 6365 = 583 := by decide +kernel

theorem v244 : quick p244 10000000 = 714803 :=
  joinStep (p:=1571) rfl (by decide) (by decide) (by decide) v243 sub244 (by decide)

theorem sub245 : quick p244 6333 = 577 := by decide +kernel

theorem v245 : quick p245 10000000 = 714226 :=
  joinStep (p:=1579) rfl (by decide) (by decide) (by decide) v244 sub245 (by decide)

theorem sub246 : quick p245 6317 = 574 := by decide +kernel

theorem v246 : quick p246 10000000 = 713652 :=
  joinStep (p:=1583) rfl (by decide) (by decide) (by decide) v245 sub246 (by decide)

theorem sub247 : quick p246 6261 = 564 := by decide +kernel

theorem v247 : quick p247 10000000 = 713088 :=
  joinStep (p:=1597) rfl (by decide) (by decide) (by decide) v246 sub247 (by decide)

theorem sub248 : quick p247 6246 = 561 := by decide +kernel

theorem v248 : quick p248 10000000 = 712527 :=
  joinStep (p:=1601) rfl (by decide) (by decide) (by decide) v247 sub248 (by decide)

theorem sub249 : quick p248 6222 = 559 := by decide +kernel

theorem v249 : quick p249 10000000 = 711968 :=
  joinStep (p:=1607) rfl (by decide) (by decide) (by decide) v248 sub249 (by decide)

theorem sub250 : quick p249 6215 = 556 := by decide +kernel

theorem v250 : quick p250 10000000 = 711412 :=
  joinStep (p:=1609) rfl (by decide) (by decide) (by decide) v249 sub250 (by decide)

theorem sub251 : quick p250 6199 = 553 := by decide +kernel

theorem v251 : quick p251 10000000 = 710859 :=
  joinStep (p:=1613) rfl (by decide) (by decide) (by decide) v250 sub251 (by decide)

end A083677ModEleven.PrimeSieveCount.QuickTenMillion
