import WheelBlocksMillionPart15

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_80 : runWheel ps79 2309 = 261 := by decide

theorem v1000000_80 : runWheel ps80 1000000 = 87638 :=
  joinCount (p:=433) rfl (by decide) (by decide) v1000000_79 t1000000_80 (by decide)

theorem t1000000_81 : runWheel ps80 2277 = 255 := by decide

theorem v1000000_81 : runWheel ps81 1000000 = 87383 :=
  joinCount (p:=439) rfl (by decide) (by decide) v1000000_80 t1000000_81 (by decide)

theorem t1000000_82 : runWheel ps81 2257 = 251 := by decide

theorem v1000000_82 : runWheel ps82 1000000 = 87132 :=
  joinCount (p:=443) rfl (by decide) (by decide) v1000000_81 t1000000_82 (by decide)

theorem t1000000_83 : runWheel ps82 2227 = 246 := by decide

theorem v1000000_83 : runWheel ps83 1000000 = 86886 :=
  joinCount (p:=449) rfl (by decide) (by decide) v1000000_82 t1000000_83 (by decide)

theorem t1000000_84 : runWheel ps83 2188 = 241 := by decide

theorem v1000000_84 : runWheel ps84 1000000 = 86645 :=
  joinCount (p:=457) rfl (by decide) (by decide) v1000000_83 t1000000_84 (by decide)

theorem t1000000_85 : runWheel ps84 2169 = 239 := by decide

theorem v1000000_85 : runWheel ps85 1000000 = 86406 :=
  joinCount (p:=461) rfl (by decide) (by decide) v1000000_84 t1000000_85 (by decide)

theorem t1000000_86 : runWheel ps85 2159 = 237 := by decide

theorem v1000000_86 : runWheel ps86 1000000 = 86169 :=
  joinCount (p:=463) rfl (by decide) (by decide) v1000000_85 t1000000_86 (by decide)

theorem t1000000_87 : runWheel ps86 2141 = 234 := by decide

theorem v1000000_87 : runWheel ps87 1000000 = 85935 :=
  joinCount (p:=467) rfl (by decide) (by decide) v1000000_86 t1000000_87 (by decide)

theorem t1000000_88 : runWheel ps87 2087 = 225 := by decide

theorem v1000000_88 : runWheel ps88 1000000 = 85710 :=
  joinCount (p:=479) rfl (by decide) (by decide) v1000000_87 t1000000_88 (by decide)

theorem t1000000_89 : runWheel ps88 2053 = 219 := by decide

theorem v1000000_89 : runWheel ps89 1000000 = 85491 :=
  joinCount (p:=487) rfl (by decide) (by decide) v1000000_88 t1000000_89 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
