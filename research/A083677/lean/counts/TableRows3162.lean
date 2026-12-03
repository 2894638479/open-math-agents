import TableRows2880

namespace A083677ModEleven.PrimeSieveCount.TableRows

set_option maxRecDepth 20000

def rows2928 : List ℕ := [2927,2917,2909,2903,2897,2887] ++ rows2880

theorem checked2928 : wheelStages 2928 = rows2928 :=
  @join_table_stages 2880 48 2928 [2927,2917,2909,2903,2897,2887] rows2880 rows2928
    (by decide) (by decide) (by decide +kernel) checked2880 rfl

def rows2976 : List ℕ := [2971,2969,2963,2957,2953,2939] ++ rows2928

theorem checked2976 : wheelStages 2976 = rows2976 :=
  @join_table_stages 2928 48 2976 [2971,2969,2963,2957,2953,2939] rows2928 rows2976
    (by decide) (by decide) (by decide +kernel) checked2928 rfl

def rows3024 : List ℕ := [3023,3019,3011,3001,2999] ++ rows2976

theorem checked3024 : wheelStages 3024 = rows3024 :=
  @join_table_stages 2976 48 3024 [3023,3019,3011,3001,2999] rows2976 rows3024
    (by decide) (by decide) (by decide +kernel) checked2976 rfl

def rows3072 : List ℕ := [3067,3061,3049,3041,3037] ++ rows3024

theorem checked3072 : wheelStages 3072 = rows3072 :=
  @join_table_stages 3024 48 3072 [3067,3061,3049,3041,3037] rows3024 rows3072
    (by decide) (by decide) (by decide +kernel) checked3024 rfl

def rows3120 : List ℕ := [3119,3109,3089,3083,3079] ++ rows3072

theorem checked3120 : wheelStages 3120 = rows3120 :=
  @join_table_stages 3072 48 3120 [3119,3109,3089,3083,3079] rows3072 rows3120
    (by decide) (by decide) (by decide +kernel) checked3072 rfl

def rows3162 : List ℕ := [3137,3121] ++ rows3120

theorem checked3162 : wheelStages 3162 = rows3162 :=
  @join_table_stages 3120 42 3162 [3137,3121] rows3120 rows3162
    (by decide) (by decide) (by decide +kernel) checked3120 rfl

#print axioms checked3162

end A083677ModEleven.PrimeSieveCount.TableRows
