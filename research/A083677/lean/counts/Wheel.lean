import PrimeSieveCount

namespace A083677ModEleven.PrimeSieveCount

set_option maxRecDepth 8192

private theorem coprime_seven_factorial (n : ℕ) : n.Coprime (Nat.factorial 7) ↔ n.Coprime 210 := by
  rw [show Nat.factorial 7 = 2^4*3^2*5*7 by decide, show 210=2*3*5*7 by decide]
  simp only [Nat.coprime_mul_iff_right, Nat.coprime_pow_right_iff (by decide : 0<4),
    Nat.coprime_pow_right_iff (by decide : 0<2)]

private theorem seven_period (x : ℕ) : sift 7 (x+210) = sift 7 x + 48 := by
  rw [Nat.add_comm x 210, sift, Nat.count_add]
  change sift 7 210 + _ = _
  have block : sift 7 210 = 48 := by rw [← evaluate_eq]; decide
  have he : (fun i : ℕ => (210+i+1).Coprime (Nat.factorial 7)) =
      (fun i : ℕ => (i+1).Coprime (Nat.factorial 7)) := by
    funext i
    apply propext
    rw [coprime_seven_factorial, coprime_seven_factorial, show 210+i+1 = i+1+210 by omega,
      Nat.coprime_add_self_left]
  have hc : Nat.count (fun i => (210+i+1).Coprime (Nat.factorial 7)) x = sift 7 x := by
    unfold sift
    apply le_antisymm <;> apply Nat.count_mono_left <;> intro k _ hk
    · exact Eq.mp (congrFun he k) hk
    · exact Eq.mpr (congrFun he k) hk
  rw [hc, block]
  exact Nat.add_comm .. 

/-- Six-bit little-endian counts for the 210 residue prefixes of a 2·3·5·7 wheel. -/
private def wheelData : ℕ := 15120070969213743806161286054723024037455010887786747382764689827357160090709974115168023863888680812348996199770189331554347717519320555482686313177571298579577052365797428142089416987516570185097879110142596820325539773453635211379447288200510797886853086140611593150828189010134589842396340153899939729093880115562635517743127914912351245863567526758538897989437086730224406592

def wheelRemainder (r : ℕ) : ℕ := (wheelData >>> (6*r)) % 64

private theorem wheel_table (r : Fin 210) : wheelRemainder r = evaluate 7 r := by
  exact (by decide : ∀ r : Fin 210, wheelRemainder r = evaluate 7 r) r

/-- Exactly 48 survivors per period of 210, plus the packed remainder count. -/
def wheel7 (x : ℕ) : ℕ := 48*(x/210) + wheelRemainder (x%210)

theorem sift_seven (x : ℕ) : sift 7 x = wheel7 x := by
  have h : ∀ q r : ℕ, sift 7 (r+210*q) = 48*q + sift 7 r := by
    intro q r
    induction q with
    | zero => simp
    | succ q ih =>
      rw [Nat.mul_succ, ← Nat.add_assoc, seven_period, ih, Nat.mul_succ]
      omega
  have hx := h (x/210) (x%210)
  rw [Nat.mod_add_div] at hx
  rw [wheel7, hx, wheel_table ⟨x%210,Nat.mod_lt _ (by decide)⟩, evaluate_eq]

/-- The descending sieve stages above the four primes in the wheel. -/
def wheelStages : ℕ → List ℕ
  | 0 => []
  | a+1 => if 7 < a+1 ∧ (a+1).Prime then (a+1)::wheelStages a else wheelStages a

/-- The list skips composite stages. The two recursive calls remove the
survivors divisible by the current prime. -/
def runWheel : List ℕ → ℕ → ℕ
  | [], x => wheel7 x
  | p::ps, x => if x=0 then 0 else if x≤p then 1 else runWheel ps x - runWheel ps (x/p)

def evaluateWheel (a x : ℕ) : ℕ := if a≤7 then evaluate a x else runWheel (wheelStages a) x

private theorem runStages (a x : ℕ) (ha : 7 ≤ a) :
    runWheel (wheelStages a) x = evaluate a x := by
  induction a, ha using Nat.le_induction generalizing x with
  | base =>
    change wheel7 x = evaluate 7 x
    rw [evaluate_eq, sift_seven]
  | succ a ha ih =>
    by_cases hp : (a+1).Prime
    · simp only [wheelStages, show 7<a+1 by omega, hp, and_self, if_true, runWheel,
        evaluate, ih]
    · rw [wheelStages, if_neg (by simp [hp]), ih, evaluate_eq, evaluate_eq]
      unfold sift
      congr 1
      funext i
      apply propext
      by_cases ho : i+1=1
      · simp [ho]
      · rw [Nat.coprime_factorial_iff ho, Nat.coprime_factorial_iff ho]
        have hne : (i+1).minFac ≠ a+1 := by
          intro he; exact hp (he ▸ Nat.minFac_prime ho)
        omega
theorem evaluateWheel_eq_sift (a x : ℕ) : evaluateWheel a x = sift a x := by
  by_cases h : a≤7
  · simp [evaluateWheel,h,evaluate_eq]
  · rw [evaluateWheel, if_neg h, runStages _ _ (by omega), evaluate_eq]

/-- Enumerate a bounded block independently of earlier sieve stages. -/
def stageBlock (a : ℕ) : ℕ → List ℕ
  | 0 => []
  | j+1 => if 7 < a+j+1 ∧ (a+j+1).Prime
      then (a+j+1) :: stageBlock a j else stageBlock a j

theorem wheelStages_add (a j : ℕ) : wheelStages (a+j) = stageBlock a j ++ wheelStages a := by
  induction j with
  | zero => rfl
  | succ j ih =>
    rw [Nat.add_succ, wheelStages, stageBlock, ih]
    split <;> rfl

theorem count_of_evaluateWheel {a x u v w : ℕ} (ha : 1≤a) (hx : a≤x)
    (hs : x<(a+1)^2) (hφ : evaluateWheel a x = u) (hπ : Nat.primeCounting a=v)
    (hw : u+v=w+1) : Nat.primeCounting x=w := by
  apply Nat.succ.inj
  calc
    Nat.primeCounting x + 1 = evaluate a x + Nat.primeCounting a := prime_count_eq ha hx hs
    _ = evaluateWheel a x + Nat.primeCounting a := by rw [evaluate_eq, evaluateWheel_eq_sift]
    _ = w+1 := by rw [hφ, hπ, hw]

#print axioms sift_seven
#print axioms evaluateWheel_eq_sift

end A083677ModEleven.PrimeSieveCount

