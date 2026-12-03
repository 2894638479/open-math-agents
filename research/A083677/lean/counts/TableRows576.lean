import TableStages

namespace A083677ModEleven.PrimeSieveCount.TableRows

set_option maxRecDepth 20000

def rows0 : List ℕ := []

theorem checked0 : wheelStages 0 = rows0 := rfl

def rows48 : List ℕ := [47,43,41,37,31,29,23,19,17,13,11] ++ rows0

theorem checked48 : wheelStages 48 = rows48 :=
  @join_table_stages 0 48 48 [47,43,41,37,31,29,23,19,17,13,11] rows0 rows48
    (by decide) (by decide) (by decide +kernel) checked0 rfl

def rows96 : List ℕ := [89,83,79,73,71,67,61,59,53] ++ rows48

theorem checked96 : wheelStages 96 = rows96 :=
  @join_table_stages 48 48 96 [89,83,79,73,71,67,61,59,53] rows48 rows96
    (by decide) (by decide) (by decide +kernel) checked48 rfl

def rows144 : List ℕ := [139,137,131,127,113,109,107,103,101,97] ++ rows96

theorem checked144 : wheelStages 144 = rows144 :=
  @join_table_stages 96 48 144 [139,137,131,127,113,109,107,103,101,97] rows96 rows144
    (by decide) (by decide) (by decide +kernel) checked96 rfl

def rows192 : List ℕ := [191,181,179,173,167,163,157,151,149] ++ rows144

theorem checked192 : wheelStages 192 = rows192 :=
  @join_table_stages 144 48 192 [191,181,179,173,167,163,157,151,149] rows144 rows192
    (by decide) (by decide) (by decide +kernel) checked144 rfl

def rows240 : List ℕ := [239,233,229,227,223,211,199,197,193] ++ rows192

theorem checked240 : wheelStages 240 = rows240 :=
  @join_table_stages 192 48 240 [239,233,229,227,223,211,199,197,193] rows192 rows240
    (by decide) (by decide) (by decide +kernel) checked192 rfl

def rows288 : List ℕ := [283,281,277,271,269,263,257,251,241] ++ rows240

theorem checked288 : wheelStages 288 = rows288 :=
  @join_table_stages 240 48 288 [283,281,277,271,269,263,257,251,241] rows240 rows288
    (by decide) (by decide) (by decide +kernel) checked240 rfl

def rows336 : List ℕ := [331,317,313,311,307,293] ++ rows288

theorem checked336 : wheelStages 336 = rows336 :=
  @join_table_stages 288 48 336 [331,317,313,311,307,293] rows288 rows336
    (by decide) (by decide) (by decide +kernel) checked288 rfl

def rows384 : List ℕ := [383,379,373,367,359,353,349,347,337] ++ rows336

theorem checked384 : wheelStages 384 = rows384 :=
  @join_table_stages 336 48 384 [383,379,373,367,359,353,349,347,337] rows336 rows384
    (by decide) (by decide) (by decide +kernel) checked336 rfl

def rows432 : List ℕ := [431,421,419,409,401,397,389] ++ rows384

theorem checked432 : wheelStages 432 = rows432 :=
  @join_table_stages 384 48 432 [431,421,419,409,401,397,389] rows384 rows432
    (by decide) (by decide) (by decide +kernel) checked384 rfl

def rows480 : List ℕ := [479,467,463,461,457,449,443,439,433] ++ rows432

theorem checked480 : wheelStages 480 = rows480 :=
  @join_table_stages 432 48 480 [479,467,463,461,457,449,443,439,433] rows432 rows480
    (by decide) (by decide) (by decide +kernel) checked432 rfl

def rows528 : List ℕ := [523,521,509,503,499,491,487] ++ rows480

theorem checked528 : wheelStages 528 = rows528 :=
  @join_table_stages 480 48 528 [523,521,509,503,499,491,487] rows480 rows528
    (by decide) (by decide) (by decide +kernel) checked480 rfl

def rows576 : List ℕ := [571,569,563,557,547,541] ++ rows528

theorem checked576 : wheelStages 576 = rows576 :=
  @join_table_stages 528 48 576 [571,569,563,557,547,541] rows528 rows576
    (by decide) (by decide) (by decide +kernel) checked528 rfl

end A083677ModEleven.PrimeSieveCount.TableRows
