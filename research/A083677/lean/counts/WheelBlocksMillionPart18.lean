import WheelBlocksMillionPart17

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem t1000000_100 : runWheel ps99 1757 = 171 := by decide

theorem v1000000_100 : runWheel ps100 1000000 = 83375 :=
  joinCount (p:=569) rfl (by decide) (by decide) v1000000_99 t1000000_100 (by decide)

theorem t1000000_101 : runWheel ps100 1751 = 169 := by decide

theorem v1000000_101 : runWheel ps101 1000000 = 83206 :=
  joinCount (p:=571) rfl (by decide) (by decide) v1000000_100 t1000000_101 (by decide)

theorem t1000000_102 : runWheel ps101 1733 = 166 := by decide

theorem v1000000_102 : runWheel ps102 1000000 = 83040 :=
  joinCount (p:=577) rfl (by decide) (by decide) v1000000_101 t1000000_102 (by decide)

theorem t1000000_103 : runWheel ps102 1703 = 161 := by decide

theorem v1000000_103 : runWheel ps103 1000000 = 82879 :=
  joinCount (p:=587) rfl (by decide) (by decide) v1000000_102 t1000000_103 (by decide)

theorem t1000000_104 : runWheel ps103 1686 = 157 := by decide

theorem v1000000_104 : runWheel ps104 1000000 = 82722 :=
  joinCount (p:=593) rfl (by decide) (by decide) v1000000_103 t1000000_104 (by decide)

theorem t1000000_105 : runWheel ps104 1669 = 156 := by decide

theorem v1000000_105 : runWheel ps105 1000000 = 82566 :=
  joinCount (p:=599) rfl (by decide) (by decide) v1000000_104 t1000000_105 (by decide)

theorem t1000000_106 : runWheel ps105 1663 = 153 := by decide

theorem v1000000_106 : runWheel ps106 1000000 = 82413 :=
  joinCount (p:=601) rfl (by decide) (by decide) v1000000_105 t1000000_106 (by decide)

theorem t1000000_107 : runWheel ps106 1647 = 150 := by decide

theorem v1000000_107 : runWheel ps107 1000000 = 82263 :=
  joinCount (p:=607) rfl (by decide) (by decide) v1000000_106 t1000000_107 (by decide)

theorem t1000000_108 : runWheel ps107 1631 = 148 := by decide

theorem v1000000_108 : runWheel ps108 1000000 = 82115 :=
  joinCount (p:=613) rfl (by decide) (by decide) v1000000_107 t1000000_108 (by decide)

theorem t1000000_109 : runWheel ps108 1620 = 145 := by decide

theorem v1000000_109 : runWheel ps109 1000000 = 81970 :=
  joinCount (p:=617) rfl (by decide) (by decide) v1000000_108 t1000000_109 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
