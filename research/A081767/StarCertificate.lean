import Mathlib

/-!
Integer lower certificate for the largest-factor star integral on the subregion
where the two failure weights have a total of at most eight binary digits.
Use the coordinates u <= v, w = v/(1-u). A mesh strip starts at w = i/grid.
The factor controlling the cofactor is at least
max(0, 1 - log^+((1-w)/w)). The inner integral is increasing in w.
The first-moment bound uses the atanh series for log(1+1/k).
Every function returning a scaled weight uses integer arithmetic.
-/
namespace A081767StarCertificate

def grid : ℕ := 1280
def scale : ℕ := 1000000000000
def ceilDiv (n d : ℕ) : ℕ := (n + d - 1) / d

/-- Sum len terms starting with f start. -/
def sumFrom (f : ℕ → ℕ) (start : ℕ) : ℕ → ℕ
  | 0 => 0
  | n+1 => sumFrom f start n + f (start+n)

theorem sumFrom_add (f : ℕ → ℕ) (a b c : ℕ) :
    sumFrom f a (b+c) = sumFrom f a b + sumFrom f (a+b) c := by
  induction c with
  | zero => simp [sumFrom]
  | succ c ih =>
    change sumFrom f a (b+c) + f (a+(b+c)) =
      sumFrom f a b + (sumFrom f (a+b) c + f ((a+b)+c))
    rw [ih, Nat.add_assoc a b c, Nat.add_assoc]

def firstTerm (k : ℕ) : ℕ :=
  let b := 2*k+1
  let q := 2^(k-1)
  ceilDiv (2*scale) (q*b) + ceilDiv (2*scale) (q*3*b^3) +
    ceilDiv (2*scale) (q*5*b^5) + ceilDiv (2*scale) (q*7*b^7) +
    ceilDiv (2*scale) (q*9*b^9) + ceilDiv (2*scale) (q*11*b^11) +
    ceilDiv (2*scale) (q*b^11*(b^2-1))

def firstUpper : ℕ := sumFrom firstTerm 1 16 + ceilDiv scale (17*2^15)

/-- A lower bound for max(0,1-log^+((1-w)/w)), scaled by scale. -/
def smooth (i : ℕ) : ℕ :=
  if 2*i ≥ grid then scale else if 4*i ≤ grid then 0 else
    let z := grid-2*i
    scale - ceilDiv (2*scale*z) grid - ceilDiv (2*scale*z^3) (3*grid^3) -
      ceilDiv (2*scale*z^5) (5*grid^5) - ceilDiv (2*scale*z^7) (grid^5*(grid^2-z^2))

/-- Two positive terms in the atanh expansion of max(0,log(n/d)). -/
def logLower (n d : ℕ) : ℕ :=
  if n ≤ d then 0 else
    let a := n-d
    let b := n+d
    (2*scale*a)/b + (2*scale*a^3)/(3*b^3)

/-- On 1/(k+1) < u < 1/k the numerator b(u) equals 2^(1-k).
The jumps in b((1-u)w) occur at 1/j with 2 <= j <= 11-k. For such a
jump the integration ceiling for u is min(1/k,w/(1+w),1-1/(jw)).
The jumps with the first two ceilings active all share the same interval
and their coefficients sum to a single power of two. -/
def cell (i k : ℕ) : ℕ :=
  let upperN := if k*i ≥ grid+i then 1 else i
  let upperD := if k*i ≥ grid+i then k else grid+i
  if (k+1)*upperN ≤ upperD then 0 else
    let last := 11-k
    let full := ceilDiv (upperD*grid) ((upperD-upperN)*i)
    let common := if full ≤ last then
      logLower ((k+1)*upperN) upperD / 2^(k-1+full-2) else 0
    let first := (k+1)*grid/(k*i)+1
    let partialCut := fun j =>
      let mass := logLower ((k+1)*(j*i-grid)) (j*i)
      mass / 2^(k-1+j-1-(if j=last then 1 else 0))
    common + sumFrom partialCut first (min (last+1) full-first)

/-- Since d w/w has mass at least 2/(2i+1) on the i-th strip,
the row contribution below scale is certified at its left endpoint. -/
def row (i : ℕ) : ℕ :=
  let h := smooth i
  if h=0 then 0 else 2*h*(sumFrom (cell i) 2 8)/((2*i+1)*scale)

def pairLower : ℕ := sumFrom row 0 grid

set_option maxRecDepth 20000
set_option maxHeartbeats 8000000

private theorem chunk0 : sumFrom row 0 16 = 0 := by rfl
private theorem chunk1 : sumFrom row 16 16 = 0 := by rfl
private theorem chunk2 : sumFrom row 32 16 = 0 := by rfl
private theorem chunk3 : sumFrom row 48 16 = 0 := by rfl
private theorem chunk4 : sumFrom row 64 16 = 0 := by rfl
private theorem chunk5 : sumFrom row 80 16 = 0 := by rfl
private theorem chunk6 : sumFrom row 96 16 = 0 := by rfl
private theorem chunk7 : sumFrom row 112 16 = 0 := by rfl
private theorem chunk8 : sumFrom row 128 16 = 0 := by rfl
private theorem chunk9 : sumFrom row 144 16 = 0 := by rfl
private theorem chunk10 : sumFrom row 160 16 = 0 := by rfl
private theorem chunk11 : sumFrom row 176 16 = 0 := by rfl
private theorem chunk12 : sumFrom row 192 16 = 0 := by rfl
private theorem chunk13 : sumFrom row 208 16 = 0 := by rfl
private theorem chunk14 : sumFrom row 224 16 = 0 := by rfl
private theorem chunk15 : sumFrom row 240 16 = 0 := by rfl
private theorem chunk16 : sumFrom row 256 16 = 0 := by rfl
private theorem chunk17 : sumFrom row 272 16 = 0 := by rfl
private theorem chunk18 : sumFrom row 288 16 = 0 := by rfl
private theorem chunk19 : sumFrom row 304 16 = 0 := by rfl
private theorem chunk20 : sumFrom row 320 16 = 0 := by rfl
private theorem chunk21 : sumFrom row 336 16 = 448587 := by rfl
private theorem chunk22 : sumFrom row 352 16 = 8278391 := by rfl
private theorem chunk23 : sumFrom row 368 16 = 23225838 := by rfl
private theorem chunk24 : sumFrom row 384 16 = 46101326 := by rfl
private theorem chunk25 : sumFrom row 400 16 = 80366842 := by rfl
private theorem chunk26 : sumFrom row 416 16 = 123360075 := by rfl
private theorem chunk27 : sumFrom row 432 16 = 165185803 := by rfl
private theorem chunk28 : sumFrom row 448 16 = 208034861 := by rfl
private theorem chunk29 : sumFrom row 464 16 = 252531537 := by rfl
private theorem chunk30 : sumFrom row 480 16 = 305685674 := by rfl
private theorem chunk31 : sumFrom row 496 16 = 371399938 := by rfl
private theorem chunk32 : sumFrom row 512 16 = 453340474 := by rfl
private theorem chunk33 : sumFrom row 528 16 = 551028684 := by rfl
private theorem chunk34 : sumFrom row 544 16 = 670760974 := by rfl
private theorem chunk35 : sumFrom row 560 16 = 792268043 := by rfl
private theorem chunk36 : sumFrom row 576 16 = 950106395 := by rfl
private theorem chunk37 : sumFrom row 592 16 = 1110265565 := by rfl
private theorem chunk38 : sumFrom row 608 16 = 1263545641 := by rfl
private theorem chunk39 : sumFrom row 624 16 = 1410621672 := by rfl
private theorem chunk40 : sumFrom row 640 16 = 1517029998 := by rfl
private theorem chunk41 : sumFrom row 656 16 = 1577743900 := by rfl
private theorem chunk42 : sumFrom row 672 16 = 1632576078 := by rfl
private theorem chunk43 : sumFrom row 688 16 = 1682081602 := by rfl
private theorem chunk44 : sumFrom row 704 16 = 1729077053 := by rfl
private theorem chunk45 : sumFrom row 720 16 = 1783161283 := by rfl
private theorem chunk46 : sumFrom row 736 16 = 1840918722 := by rfl
private theorem chunk47 : sumFrom row 752 16 = 1907760230 := by rfl
private theorem chunk48 : sumFrom row 768 16 = 1984423318 := by rfl
private theorem chunk49 : sumFrom row 784 16 = 2065980794 := by rfl
private theorem chunk50 : sumFrom row 800 16 = 2158140282 := by rfl
private theorem chunk51 : sumFrom row 816 16 = 2261422140 := by rfl
private theorem chunk52 : sumFrom row 832 16 = 2350587122 := by rfl
private theorem chunk53 : sumFrom row 848 16 = 2440791316 := by rfl
private theorem chunk54 : sumFrom row 864 16 = 2564257657 := by rfl
private theorem chunk55 : sumFrom row 880 16 = 2676247934 := by rfl
private theorem chunk56 : sumFrom row 896 16 = 2774515384 := by rfl
private theorem chunk57 : sumFrom row 912 16 = 2860872026 := by rfl
private theorem chunk58 : sumFrom row 928 16 = 2936827263 := by rfl
private theorem chunk59 : sumFrom row 944 16 = 3003650493 := by rfl
private theorem chunk60 : sumFrom row 960 16 = 3093948376 := by rfl
private theorem chunk61 : sumFrom row 976 16 = 3208745561 := by rfl
private theorem chunk62 : sumFrom row 992 16 = 3311373187 := by rfl
private theorem chunk63 : sumFrom row 1008 16 = 3403149116 := by rfl
private theorem chunk64 : sumFrom row 1024 16 = 3485217347 := by rfl
private theorem chunk65 : sumFrom row 1040 16 = 3558575866 := by rfl
private theorem chunk66 : sumFrom row 1056 16 = 3624099217 := by rfl
private theorem chunk67 : sumFrom row 1072 16 = 3682556960 := by rfl
private theorem chunk68 : sumFrom row 1088 16 = 3734628873 := by rfl
private theorem chunk69 : sumFrom row 1104 16 = 3780917555 := by rfl
private theorem chunk70 : sumFrom row 1120 16 = 3821958929 := by rfl
private theorem chunk71 : sumFrom row 1136 16 = 3858231073 := by rfl
private theorem chunk72 : sumFrom row 1152 16 = 3890161678 := by rfl
private theorem chunk73 : sumFrom row 1168 16 = 3918134335 := by rfl
private theorem chunk74 : sumFrom row 1184 16 = 3942493960 := by rfl
private theorem chunk75 : sumFrom row 1200 16 = 3963551389 := by rfl
private theorem chunk76 : sumFrom row 1216 16 = 3981587350 := by rfl
private theorem chunk77 : sumFrom row 1232 16 = 3996855889 := by rfl
private theorem chunk78 : sumFrom row 1248 16 = 4009587342 := by rfl
private theorem chunk79 : sumFrom row 1264 16 = 4019990928 := by rfl

theorem single_checked : firstUpper = 1015669287729 := by rfl
private theorem upto0 : sumFrom row 0 0 = 0 := by rfl
private theorem upto1 : sumFrom row 0 16 = 0 :=
  (sumFrom_add row 0 0 16).trans (congrArg₂ Nat.add upto0 chunk0)
private theorem upto2 : sumFrom row 0 32 = 0 :=
  (sumFrom_add row 0 16 16).trans (congrArg₂ Nat.add upto1 chunk1)
private theorem upto3 : sumFrom row 0 48 = 0 :=
  (sumFrom_add row 0 32 16).trans (congrArg₂ Nat.add upto2 chunk2)
private theorem upto4 : sumFrom row 0 64 = 0 :=
  (sumFrom_add row 0 48 16).trans (congrArg₂ Nat.add upto3 chunk3)
private theorem upto5 : sumFrom row 0 80 = 0 :=
  (sumFrom_add row 0 64 16).trans (congrArg₂ Nat.add upto4 chunk4)
private theorem upto6 : sumFrom row 0 96 = 0 :=
  (sumFrom_add row 0 80 16).trans (congrArg₂ Nat.add upto5 chunk5)
private theorem upto7 : sumFrom row 0 112 = 0 :=
  (sumFrom_add row 0 96 16).trans (congrArg₂ Nat.add upto6 chunk6)
private theorem upto8 : sumFrom row 0 128 = 0 :=
  (sumFrom_add row 0 112 16).trans (congrArg₂ Nat.add upto7 chunk7)
private theorem upto9 : sumFrom row 0 144 = 0 :=
  (sumFrom_add row 0 128 16).trans (congrArg₂ Nat.add upto8 chunk8)
private theorem upto10 : sumFrom row 0 160 = 0 :=
  (sumFrom_add row 0 144 16).trans (congrArg₂ Nat.add upto9 chunk9)
private theorem upto11 : sumFrom row 0 176 = 0 :=
  (sumFrom_add row 0 160 16).trans (congrArg₂ Nat.add upto10 chunk10)
private theorem upto12 : sumFrom row 0 192 = 0 :=
  (sumFrom_add row 0 176 16).trans (congrArg₂ Nat.add upto11 chunk11)
private theorem upto13 : sumFrom row 0 208 = 0 :=
  (sumFrom_add row 0 192 16).trans (congrArg₂ Nat.add upto12 chunk12)
private theorem upto14 : sumFrom row 0 224 = 0 :=
  (sumFrom_add row 0 208 16).trans (congrArg₂ Nat.add upto13 chunk13)
private theorem upto15 : sumFrom row 0 240 = 0 :=
  (sumFrom_add row 0 224 16).trans (congrArg₂ Nat.add upto14 chunk14)
private theorem upto16 : sumFrom row 0 256 = 0 :=
  (sumFrom_add row 0 240 16).trans (congrArg₂ Nat.add upto15 chunk15)
private theorem upto17 : sumFrom row 0 272 = 0 :=
  (sumFrom_add row 0 256 16).trans (congrArg₂ Nat.add upto16 chunk16)
private theorem upto18 : sumFrom row 0 288 = 0 :=
  (sumFrom_add row 0 272 16).trans (congrArg₂ Nat.add upto17 chunk17)
private theorem upto19 : sumFrom row 0 304 = 0 :=
  (sumFrom_add row 0 288 16).trans (congrArg₂ Nat.add upto18 chunk18)
private theorem upto20 : sumFrom row 0 320 = 0 :=
  (sumFrom_add row 0 304 16).trans (congrArg₂ Nat.add upto19 chunk19)
private theorem upto21 : sumFrom row 0 336 = 0 :=
  (sumFrom_add row 0 320 16).trans (congrArg₂ Nat.add upto20 chunk20)
private theorem upto22 : sumFrom row 0 352 = 448587 :=
  (sumFrom_add row 0 336 16).trans (congrArg₂ Nat.add upto21 chunk21)
private theorem upto23 : sumFrom row 0 368 = 8726978 :=
  (sumFrom_add row 0 352 16).trans (congrArg₂ Nat.add upto22 chunk22)
private theorem upto24 : sumFrom row 0 384 = 31952816 :=
  (sumFrom_add row 0 368 16).trans (congrArg₂ Nat.add upto23 chunk23)
private theorem upto25 : sumFrom row 0 400 = 78054142 :=
  (sumFrom_add row 0 384 16).trans (congrArg₂ Nat.add upto24 chunk24)
private theorem upto26 : sumFrom row 0 416 = 158420984 :=
  (sumFrom_add row 0 400 16).trans (congrArg₂ Nat.add upto25 chunk25)
private theorem upto27 : sumFrom row 0 432 = 281781059 :=
  (sumFrom_add row 0 416 16).trans (congrArg₂ Nat.add upto26 chunk26)
private theorem upto28 : sumFrom row 0 448 = 446966862 :=
  (sumFrom_add row 0 432 16).trans (congrArg₂ Nat.add upto27 chunk27)
private theorem upto29 : sumFrom row 0 464 = 655001723 :=
  (sumFrom_add row 0 448 16).trans (congrArg₂ Nat.add upto28 chunk28)
private theorem upto30 : sumFrom row 0 480 = 907533260 :=
  (sumFrom_add row 0 464 16).trans (congrArg₂ Nat.add upto29 chunk29)
private theorem upto31 : sumFrom row 0 496 = 1213218934 :=
  (sumFrom_add row 0 480 16).trans (congrArg₂ Nat.add upto30 chunk30)
private theorem upto32 : sumFrom row 0 512 = 1584618872 :=
  (sumFrom_add row 0 496 16).trans (congrArg₂ Nat.add upto31 chunk31)
private theorem upto33 : sumFrom row 0 528 = 2037959346 :=
  (sumFrom_add row 0 512 16).trans (congrArg₂ Nat.add upto32 chunk32)
private theorem upto34 : sumFrom row 0 544 = 2588988030 :=
  (sumFrom_add row 0 528 16).trans (congrArg₂ Nat.add upto33 chunk33)
private theorem upto35 : sumFrom row 0 560 = 3259749004 :=
  (sumFrom_add row 0 544 16).trans (congrArg₂ Nat.add upto34 chunk34)
private theorem upto36 : sumFrom row 0 576 = 4052017047 :=
  (sumFrom_add row 0 560 16).trans (congrArg₂ Nat.add upto35 chunk35)
private theorem upto37 : sumFrom row 0 592 = 5002123442 :=
  (sumFrom_add row 0 576 16).trans (congrArg₂ Nat.add upto36 chunk36)
private theorem upto38 : sumFrom row 0 608 = 6112389007 :=
  (sumFrom_add row 0 592 16).trans (congrArg₂ Nat.add upto37 chunk37)
private theorem upto39 : sumFrom row 0 624 = 7375934648 :=
  (sumFrom_add row 0 608 16).trans (congrArg₂ Nat.add upto38 chunk38)
private theorem upto40 : sumFrom row 0 640 = 8786556320 :=
  (sumFrom_add row 0 624 16).trans (congrArg₂ Nat.add upto39 chunk39)
private theorem upto41 : sumFrom row 0 656 = 10303586318 :=
  (sumFrom_add row 0 640 16).trans (congrArg₂ Nat.add upto40 chunk40)
private theorem upto42 : sumFrom row 0 672 = 11881330218 :=
  (sumFrom_add row 0 656 16).trans (congrArg₂ Nat.add upto41 chunk41)
private theorem upto43 : sumFrom row 0 688 = 13513906296 :=
  (sumFrom_add row 0 672 16).trans (congrArg₂ Nat.add upto42 chunk42)
private theorem upto44 : sumFrom row 0 704 = 15195987898 :=
  (sumFrom_add row 0 688 16).trans (congrArg₂ Nat.add upto43 chunk43)
private theorem upto45 : sumFrom row 0 720 = 16925064951 :=
  (sumFrom_add row 0 704 16).trans (congrArg₂ Nat.add upto44 chunk44)
private theorem upto46 : sumFrom row 0 736 = 18708226234 :=
  (sumFrom_add row 0 720 16).trans (congrArg₂ Nat.add upto45 chunk45)
private theorem upto47 : sumFrom row 0 752 = 20549144956 :=
  (sumFrom_add row 0 736 16).trans (congrArg₂ Nat.add upto46 chunk46)
private theorem upto48 : sumFrom row 0 768 = 22456905186 :=
  (sumFrom_add row 0 752 16).trans (congrArg₂ Nat.add upto47 chunk47)
private theorem upto49 : sumFrom row 0 784 = 24441328504 :=
  (sumFrom_add row 0 768 16).trans (congrArg₂ Nat.add upto48 chunk48)
private theorem upto50 : sumFrom row 0 800 = 26507309298 :=
  (sumFrom_add row 0 784 16).trans (congrArg₂ Nat.add upto49 chunk49)
private theorem upto51 : sumFrom row 0 816 = 28665449580 :=
  (sumFrom_add row 0 800 16).trans (congrArg₂ Nat.add upto50 chunk50)
private theorem upto52 : sumFrom row 0 832 = 30926871720 :=
  (sumFrom_add row 0 816 16).trans (congrArg₂ Nat.add upto51 chunk51)
private theorem upto53 : sumFrom row 0 848 = 33277458842 :=
  (sumFrom_add row 0 832 16).trans (congrArg₂ Nat.add upto52 chunk52)
private theorem upto54 : sumFrom row 0 864 = 35718250158 :=
  (sumFrom_add row 0 848 16).trans (congrArg₂ Nat.add upto53 chunk53)
private theorem upto55 : sumFrom row 0 880 = 38282507815 :=
  (sumFrom_add row 0 864 16).trans (congrArg₂ Nat.add upto54 chunk54)
private theorem upto56 : sumFrom row 0 896 = 40958755749 :=
  (sumFrom_add row 0 880 16).trans (congrArg₂ Nat.add upto55 chunk55)
private theorem upto57 : sumFrom row 0 912 = 43733271133 :=
  (sumFrom_add row 0 896 16).trans (congrArg₂ Nat.add upto56 chunk56)
private theorem upto58 : sumFrom row 0 928 = 46594143159 :=
  (sumFrom_add row 0 912 16).trans (congrArg₂ Nat.add upto57 chunk57)
private theorem upto59 : sumFrom row 0 944 = 49530970422 :=
  (sumFrom_add row 0 928 16).trans (congrArg₂ Nat.add upto58 chunk58)
private theorem upto60 : sumFrom row 0 960 = 52534620915 :=
  (sumFrom_add row 0 944 16).trans (congrArg₂ Nat.add upto59 chunk59)
private theorem upto61 : sumFrom row 0 976 = 55628569291 :=
  (sumFrom_add row 0 960 16).trans (congrArg₂ Nat.add upto60 chunk60)
private theorem upto62 : sumFrom row 0 992 = 58837314852 :=
  (sumFrom_add row 0 976 16).trans (congrArg₂ Nat.add upto61 chunk61)
private theorem upto63 : sumFrom row 0 1008 = 62148688039 :=
  (sumFrom_add row 0 992 16).trans (congrArg₂ Nat.add upto62 chunk62)
private theorem upto64 : sumFrom row 0 1024 = 65551837155 :=
  (sumFrom_add row 0 1008 16).trans (congrArg₂ Nat.add upto63 chunk63)
private theorem upto65 : sumFrom row 0 1040 = 69037054502 :=
  (sumFrom_add row 0 1024 16).trans (congrArg₂ Nat.add upto64 chunk64)
private theorem upto66 : sumFrom row 0 1056 = 72595630368 :=
  (sumFrom_add row 0 1040 16).trans (congrArg₂ Nat.add upto65 chunk65)
private theorem upto67 : sumFrom row 0 1072 = 76219729585 :=
  (sumFrom_add row 0 1056 16).trans (congrArg₂ Nat.add upto66 chunk66)
private theorem upto68 : sumFrom row 0 1088 = 79902286545 :=
  (sumFrom_add row 0 1072 16).trans (congrArg₂ Nat.add upto67 chunk67)
private theorem upto69 : sumFrom row 0 1104 = 83636915418 :=
  (sumFrom_add row 0 1088 16).trans (congrArg₂ Nat.add upto68 chunk68)
private theorem upto70 : sumFrom row 0 1120 = 87417832973 :=
  (sumFrom_add row 0 1104 16).trans (congrArg₂ Nat.add upto69 chunk69)
private theorem upto71 : sumFrom row 0 1136 = 91239791902 :=
  (sumFrom_add row 0 1120 16).trans (congrArg₂ Nat.add upto70 chunk70)
private theorem upto72 : sumFrom row 0 1152 = 95098022975 :=
  (sumFrom_add row 0 1136 16).trans (congrArg₂ Nat.add upto71 chunk71)
private theorem upto73 : sumFrom row 0 1168 = 98988184653 :=
  (sumFrom_add row 0 1152 16).trans (congrArg₂ Nat.add upto72 chunk72)
private theorem upto74 : sumFrom row 0 1184 = 102906318988 :=
  (sumFrom_add row 0 1168 16).trans (congrArg₂ Nat.add upto73 chunk73)
private theorem upto75 : sumFrom row 0 1200 = 106848812948 :=
  (sumFrom_add row 0 1184 16).trans (congrArg₂ Nat.add upto74 chunk74)
private theorem upto76 : sumFrom row 0 1216 = 110812364337 :=
  (sumFrom_add row 0 1200 16).trans (congrArg₂ Nat.add upto75 chunk75)
private theorem upto77 : sumFrom row 0 1232 = 114793951687 :=
  (sumFrom_add row 0 1216 16).trans (congrArg₂ Nat.add upto76 chunk76)
private theorem upto78 : sumFrom row 0 1248 = 118790807576 :=
  (sumFrom_add row 0 1232 16).trans (congrArg₂ Nat.add upto77 chunk77)
private theorem upto79 : sumFrom row 0 1264 = 122800394918 :=
  (sumFrom_add row 0 1248 16).trans (congrArg₂ Nat.add upto78 chunk78)
private theorem upto80 : sumFrom row 0 1280 = 126820385846 :=
  (sumFrom_add row 0 1264 16).trans (congrArg₂ Nat.add upto79 chunk79)
theorem pair_checked : pairLower = 126820385846 := upto80
theorem certified : scale + pairLower > firstUpper ∧ 9 * (scale + pairLower - firstUpper) > scale := by
  rw [single_checked, pair_checked]; decide

/-- The analytic task is to dominate the single moment and to bound
the star correction below. These are the exact normalized premises. -/
theorem real_threshold {single pair : ℝ} (hSingle : single ≤ (firstUpper : ℝ)/scale)
    (hPair : (pairLower : ℝ)/scale ≤ pair) : (1 : ℝ)/9 < 1-single+pair := by
  rw [single_checked] at hSingle
  rw [pair_checked] at hPair
  norm_num [scale] at hSingle hPair ⊢
  linarith

#print axioms real_threshold
end A081767StarCertificate
