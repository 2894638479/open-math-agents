import TableRows576

namespace A083677ModEleven.PrimeSieveCount.TableRows

set_option maxRecDepth 20000

def rows624 : List ℕ := [619,617,613,607,601,599,593,587,577] ++ rows576

theorem checked624 : wheelStages 624 = rows624 :=
  @join_table_stages 576 48 624 [619,617,613,607,601,599,593,587,577] rows576 rows624
    (by decide) (by decide) (by decide +kernel) checked576 rfl

def rows672 : List ℕ := [661,659,653,647,643,641,631] ++ rows624

theorem checked672 : wheelStages 672 = rows672 :=
  @join_table_stages 624 48 672 [661,659,653,647,643,641,631] rows624 rows672
    (by decide) (by decide) (by decide +kernel) checked624 rfl

def rows720 : List ℕ := [719,709,701,691,683,677,673] ++ rows672

theorem checked720 : wheelStages 720 = rows720 :=
  @join_table_stages 672 48 720 [719,709,701,691,683,677,673] rows672 rows720
    (by decide) (by decide) (by decide +kernel) checked672 rfl

def rows768 : List ℕ := [761,757,751,743,739,733,727] ++ rows720

theorem checked768 : wheelStages 768 = rows768 :=
  @join_table_stages 720 48 768 [761,757,751,743,739,733,727] rows720 rows768
    (by decide) (by decide) (by decide +kernel) checked720 rfl

def rows816 : List ℕ := [811,809,797,787,773,769] ++ rows768

theorem checked816 : wheelStages 816 = rows816 :=
  @join_table_stages 768 48 816 [811,809,797,787,773,769] rows768 rows816
    (by decide) (by decide) (by decide +kernel) checked768 rfl

def rows864 : List ℕ := [863,859,857,853,839,829,827,823,821] ++ rows816

theorem checked864 : wheelStages 864 = rows864 :=
  @join_table_stages 816 48 864 [863,859,857,853,839,829,827,823,821] rows816 rows864
    (by decide) (by decide) (by decide +kernel) checked816 rfl

def rows912 : List ℕ := [911,907,887,883,881,877] ++ rows864

theorem checked912 : wheelStages 912 = rows912 :=
  @join_table_stages 864 48 912 [911,907,887,883,881,877] rows864 rows912
    (by decide) (by decide) (by decide +kernel) checked864 rfl

def rows960 : List ℕ := [953,947,941,937,929,919] ++ rows912

theorem checked960 : wheelStages 960 = rows960 :=
  @join_table_stages 912 48 960 [953,947,941,937,929,919] rows912 rows960
    (by decide) (by decide) (by decide +kernel) checked912 rfl

def rows1008 : List ℕ := [997,991,983,977,971,967] ++ rows960

theorem checked1008 : wheelStages 1008 = rows1008 :=
  @join_table_stages 960 48 1008 [997,991,983,977,971,967] rows960 rows1008
    (by decide) (by decide) (by decide +kernel) checked960 rfl

def rows1056 : List ℕ := [1051,1049,1039,1033,1031,1021,1019,1013,1009] ++ rows1008

theorem checked1056 : wheelStages 1056 = rows1056 :=
  @join_table_stages 1008 48 1056 [1051,1049,1039,1033,1031,1021,1019,1013,1009] rows1008 rows1056
    (by decide) (by decide) (by decide +kernel) checked1008 rfl

def rows1104 : List ℕ := [1103,1097,1093,1091,1087,1069,1063,1061] ++ rows1056

theorem checked1104 : wheelStages 1104 = rows1104 :=
  @join_table_stages 1056 48 1104 [1103,1097,1093,1091,1087,1069,1063,1061] rows1056 rows1104
    (by decide) (by decide) (by decide +kernel) checked1056 rfl

def rows1152 : List ℕ := [1151,1129,1123,1117,1109] ++ rows1104

theorem checked1152 : wheelStages 1152 = rows1152 :=
  @join_table_stages 1104 48 1152 [1151,1129,1123,1117,1109] rows1104 rows1152
    (by decide) (by decide) (by decide +kernel) checked1104 rfl

end A083677ModEleven.PrimeSieveCount.TableRows
