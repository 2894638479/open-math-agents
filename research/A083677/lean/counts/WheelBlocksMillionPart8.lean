import WheelBlocksMillionPart7

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem st1000000_1000 : wheelStages 1000 = ps164 :=
  joinStages (a:=996) (j:=4) (left:=[997]) (by decide) (by decide) st1000000_996 rfl

theorem v1000000_0 : runWheel ps0 1000000 = 228571 := by decide

theorem t1000000_1 : runWheel ps0 90909 = 20779 := by decide

theorem v1000000_1 : runWheel ps1 1000000 = 207792 :=
  joinCount (p:=11) rfl (by decide) (by decide) v1000000_0 t1000000_1 (by decide)

theorem t1000000_2 : runWheel ps1 76923 = 15984 := by decide

theorem v1000000_2 : runWheel ps2 1000000 = 191808 :=
  joinCount (p:=13) rfl (by decide) (by decide) v1000000_1 t1000000_2 (by decide)

theorem t1000000_3 : runWheel ps2 58823 = 11284 := by decide

theorem v1000000_3 : runWheel ps3 1000000 = 180524 :=
  joinCount (p:=17) rfl (by decide) (by decide) v1000000_2 t1000000_3 (by decide)

theorem t1000000_4 : runWheel ps3 52631 = 9503 := by decide

theorem v1000000_4 : runWheel ps4 1000000 = 171021 :=
  joinCount (p:=19) rfl (by decide) (by decide) v1000000_3 t1000000_4 (by decide)

theorem t1000000_5 : runWheel ps4 43478 = 7435 := by decide

theorem v1000000_5 : runWheel ps5 1000000 = 163586 :=
  joinCount (p:=23) rfl (by decide) (by decide) v1000000_4 t1000000_5 (by decide)

theorem t1000000_6 : runWheel ps5 34482 = 5647 := by decide

theorem v1000000_6 : runWheel ps6 1000000 = 157939 :=
  joinCount (p:=29) rfl (by decide) (by decide) v1000000_5 t1000000_6 (by decide)

theorem t1000000_7 : runWheel ps6 32258 = 5099 := by decide

theorem v1000000_7 : runWheel ps7 1000000 = 152840 :=
  joinCount (p:=31) rfl (by decide) (by decide) v1000000_6 t1000000_7 (by decide)

theorem t1000000_8 : runWheel ps7 27027 = 4137 := by decide

theorem v1000000_8 : runWheel ps8 1000000 = 148703 :=
  joinCount (p:=37) rfl (by decide) (by decide) v1000000_7 t1000000_8 (by decide)

theorem t1000000_9 : runWheel ps8 24390 = 3618 := by decide

theorem v1000000_9 : runWheel ps9 1000000 = 145085 :=
  joinCount (p:=41) rfl (by decide) (by decide) v1000000_8 t1000000_9 (by decide)

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
