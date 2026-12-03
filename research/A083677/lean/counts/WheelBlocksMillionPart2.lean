import WheelBlocksMillionPart1

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem v1000_4 : runWheel ps4 1000 = 170 :=
  joinCount (p:=19) rfl (by decide) (by decide) v1000_3 t1000_4 (by decide)

theorem t1000_5 : runWheel ps4 43 = 7 := by decide

theorem v1000_5 : runWheel ps5 1000 = 163 :=
  joinCount (p:=23) rfl (by decide) (by decide) v1000_4 t1000_5 (by decide)

theorem t1000_6 : runWheel ps5 34 = 3 := by decide

theorem v1000_6 : runWheel ps6 1000 = 160 :=
  joinCount (p:=29) rfl (by decide) (by decide) v1000_5 t1000_6 (by decide)

theorem t1000_7 : runWheel ps6 32 = 2 := by decide

theorem v1000_7 : runWheel ps7 1000 = 158 :=
  joinCount (p:=31) rfl (by decide) (by decide) v1000_6 t1000_7 (by decide)

theorem phi1000 : evaluateWheel 31 1000 = 158 := by
  rw [evaluateWheel, if_neg (by decide : ¬ 31 ≤ 7), st1000_31]
  exact v1000_7

theorem pi1000 : Nat.primeCounting 1000 = 168 :=
  count_of_evaluateWheel (by decide) (by decide) (by decide) phi1000 pi31 (by decide)

theorem st1000000_0 : wheelStages 0 = ps0 := rfl

theorem st1000000_12 : wheelStages 12 = ps1 :=
  joinStages (a:=0) (j:=12) (left:=[11]) (by decide) (by decide) st1000000_0 rfl

theorem st1000000_24 : wheelStages 24 = ps5 :=
  joinStages (a:=12) (j:=12) (left:=[23,19,17,13]) (by decide) (by decide) st1000000_12 rfl

theorem st1000000_36 : wheelStages 36 = ps7 :=
  joinStages (a:=24) (j:=12) (left:=[31,29]) (by decide) (by decide) st1000000_24 rfl

theorem st1000000_48 : wheelStages 48 = ps11 :=
  joinStages (a:=36) (j:=12) (left:=[47,43,41,37]) (by decide) (by decide) st1000000_36 rfl

theorem st1000000_60 : wheelStages 60 = ps13 :=
  joinStages (a:=48) (j:=12) (left:=[59,53]) (by decide) (by decide) st1000000_48 rfl

theorem st1000000_72 : wheelStages 72 = ps16 :=
  joinStages (a:=60) (j:=12) (left:=[71,67,61]) (by decide) (by decide) st1000000_60 rfl

theorem st1000000_84 : wheelStages 84 = ps19 :=
  joinStages (a:=72) (j:=12) (left:=[83,79,73]) (by decide) (by decide) st1000000_72 rfl

theorem st1000000_96 : wheelStages 96 = ps20 :=
  joinStages (a:=84) (j:=12) (left:=[89]) (by decide) (by decide) st1000000_84 rfl

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
