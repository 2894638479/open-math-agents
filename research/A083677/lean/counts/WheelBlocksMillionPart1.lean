import WheelBlocksMillionPart0

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem peel {p x : ℕ} (ps : List ℕ) (h : p<x) :
    runWheel (p::ps) x = runWheel ps x - runWheel ps (x/p) := by
  simp [runWheel, show x≠0 by omega, show ¬ x≤p by omega]

theorem joinStages {a j b : ℕ} {left right result : List ℕ}
    (h : a+j=b) (hl : stageBlock a j = left) (hr : wheelStages a = right)
    (he : left ++ right = result) : wheelStages b = result := by
  subst b; rw [wheelStages_add,hl,hr,he]

theorem joinCount {p x q left right v : ℕ} {ps ps' : List ℕ}
    (hps : ps' = p::ps) (hx : p<x) (hq : x/p=q)
    (hl : runWheel ps x=left) (hr : runWheel ps q=right) (hv : left-right=v) :
    runWheel ps' x=v := by rw [hps,peel _ hx,hq,hl,hr,hv]

theorem pi1 : Nat.primeCounting 1 = 0 := by decide

theorem phi2 : evaluateWheel 1 2 = 2 := by decide

theorem pi2 : Nat.primeCounting 2 = 1 :=
  count_of_evaluateWheel (by decide) (by decide) (by decide) phi2 pi1 (by decide)

theorem phi5 : evaluateWheel 2 5 = 3 := by decide

theorem pi5 : Nat.primeCounting 5 = 3 :=
  count_of_evaluateWheel (by decide) (by decide) (by decide) phi5 pi2 (by decide)

theorem phi31 : evaluateWheel 5 31 = 9 := by decide

theorem pi31 : Nat.primeCounting 31 = 11 :=
  count_of_evaluateWheel (by decide) (by decide) (by decide) phi31 pi5 (by decide)

theorem st1000_0 : wheelStages 0 = ps0 := rfl

theorem st1000_12 : wheelStages 12 = ps1 :=
  joinStages (a:=0) (j:=12) (left:=[11]) (by decide) (by decide) st1000_0 rfl

theorem st1000_24 : wheelStages 24 = ps5 :=
  joinStages (a:=12) (j:=12) (left:=[23,19,17,13]) (by decide) (by decide) st1000_12 rfl

theorem st1000_31 : wheelStages 31 = ps7 :=
  joinStages (a:=24) (j:=7) (left:=[31,29]) (by decide) (by decide) st1000_24 rfl

theorem v1000_0 : runWheel ps0 1000 = 228 := by decide

theorem t1000_1 : runWheel ps0 90 = 21 := by decide

theorem v1000_1 : runWheel ps1 1000 = 207 :=
  joinCount (p:=11) rfl (by decide) (by decide) v1000_0 t1000_1 (by decide)

theorem t1000_2 : runWheel ps1 76 = 17 := by decide

theorem v1000_2 : runWheel ps2 1000 = 190 :=
  joinCount (p:=13) rfl (by decide) (by decide) v1000_1 t1000_2 (by decide)

theorem t1000_3 : runWheel ps2 58 = 11 := by decide

theorem v1000_3 : runWheel ps3 1000 = 179 :=
  joinCount (p:=17) rfl (by decide) (by decide) v1000_2 t1000_3 (by decide)

theorem t1000_4 : runWheel ps3 52 = 9 := by decide

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
