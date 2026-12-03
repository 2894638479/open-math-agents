import WheelBlocksMillionPart16

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_90 : runWheel ps89 2036 = 216 := by decide

theorem v1000000_90 : runWheel ps90 1000000 = 85275 :=
  joinCount (p:=491) rfl (by decide) (by decide) v1000000_89 t1000000_90 (by decide)

theorem t1000000_91 : runWheel ps90 2004 = 211 := by decide

theorem v1000000_91 : runWheel ps91 1000000 = 85064 :=
  joinCount (p:=499) rfl (by decide) (by decide) v1000000_90 t1000000_91 (by decide)

theorem t1000000_92 : runWheel ps91 1988 = 206 := by decide

theorem v1000000_92 : runWheel ps92 1000000 = 84858 :=
  joinCount (p:=503) rfl (by decide) (by decide) v1000000_91 t1000000_92 (by decide)

theorem t1000000_93 : runWheel ps92 1964 = 202 := by decide

theorem v1000000_93 : runWheel ps93 1000000 = 84656 :=
  joinCount (p:=509) rfl (by decide) (by decide) v1000000_92 t1000000_93 (by decide)

theorem t1000000_94 : runWheel ps93 1919 = 197 := by decide

theorem v1000000_94 : runWheel ps94 1000000 = 84459 :=
  joinCount (p:=521) rfl (by decide) (by decide) v1000000_93 t1000000_94 (by decide)

theorem t1000000_95 : runWheel ps94 1912 = 195 := by decide

theorem v1000000_95 : runWheel ps95 1000000 = 84264 :=
  joinCount (p:=523) rfl (by decide) (by decide) v1000000_94 t1000000_95 (by decide)

theorem t1000000_96 : runWheel ps95 1848 = 185 := by decide

theorem v1000000_96 : runWheel ps96 1000000 = 84079 :=
  joinCount (p:=541) rfl (by decide) (by decide) v1000000_95 t1000000_96 (by decide)

theorem t1000000_97 : runWheel ps96 1828 = 182 := by decide

theorem v1000000_97 : runWheel ps97 1000000 = 83897 :=
  joinCount (p:=547) rfl (by decide) (by decide) v1000000_96 t1000000_97 (by decide)

theorem t1000000_98 : runWheel ps97 1795 = 178 := by decide

theorem v1000000_98 : runWheel ps98 1000000 = 83719 :=
  joinCount (p:=557) rfl (by decide) (by decide) v1000000_97 t1000000_98 (by decide)

theorem t1000000_99 : runWheel ps98 1776 = 173 := by decide

theorem v1000000_99 : runWheel ps99 1000000 = 83546 :=
  joinCount (p:=563) rfl (by decide) (by decide) v1000000_98 t1000000_99 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
