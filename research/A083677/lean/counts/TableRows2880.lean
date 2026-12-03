import TableRows2304

namespace A083677ModEleven.PrimeSieveCount.TableRows

set_option maxRecDepth 20000

def rows2352 : List ℕ := [2351,2347,2341,2339,2333,2311,2309] ++ rows2304

theorem checked2352 : wheelStages 2352 = rows2352 :=
  @join_table_stages 2304 48 2352 [2351,2347,2341,2339,2333,2311,2309] rows2304 rows2352
    (by decide) (by decide) (by decide +kernel) checked2304 rfl

def rows2400 : List ℕ := [2399,2393,2389,2383,2381,2377,2371,2357] ++ rows2352

theorem checked2400 : wheelStages 2400 = rows2400 :=
  @join_table_stages 2352 48 2400 [2399,2393,2389,2383,2381,2377,2371,2357] rows2352 rows2400
    (by decide) (by decide) (by decide +kernel) checked2352 rfl

def rows2448 : List ℕ := [2447,2441,2437,2423,2417,2411] ++ rows2400

theorem checked2448 : wheelStages 2448 = rows2448 :=
  @join_table_stages 2400 48 2448 [2447,2441,2437,2423,2417,2411] rows2400 rows2448
    (by decide) (by decide) (by decide +kernel) checked2400 rfl

def rows2496 : List ℕ := [2477,2473,2467,2459] ++ rows2448

theorem checked2496 : wheelStages 2496 = rows2496 :=
  @join_table_stages 2448 48 2496 [2477,2473,2467,2459] rows2448 rows2496
    (by decide) (by decide) (by decide +kernel) checked2448 rfl

def rows2544 : List ℕ := [2543,2539,2531,2521,2503] ++ rows2496

theorem checked2544 : wheelStages 2544 = rows2544 :=
  @join_table_stages 2496 48 2544 [2543,2539,2531,2521,2503] rows2496 rows2544
    (by decide) (by decide) (by decide +kernel) checked2496 rfl

def rows2592 : List ℕ := [2591,2579,2557,2551,2549] ++ rows2544

theorem checked2592 : wheelStages 2592 = rows2592 :=
  @join_table_stages 2544 48 2592 [2591,2579,2557,2551,2549] rows2544 rows2592
    (by decide) (by decide) (by decide +kernel) checked2544 rfl

def rows2640 : List ℕ := [2633,2621,2617,2609,2593] ++ rows2592

theorem checked2640 : wheelStages 2640 = rows2640 :=
  @join_table_stages 2592 48 2640 [2633,2621,2617,2609,2593] rows2592 rows2640
    (by decide) (by decide) (by decide +kernel) checked2592 rfl

def rows2688 : List ℕ := [2687,2683,2677,2671,2663,2659,2657,2647] ++ rows2640

theorem checked2688 : wheelStages 2688 = rows2688 :=
  @join_table_stages 2640 48 2688 [2687,2683,2677,2671,2663,2659,2657,2647] rows2640 rows2688
    (by decide) (by decide) (by decide +kernel) checked2640 rfl

def rows2736 : List ℕ := [2731,2729,2719,2713,2711,2707,2699,2693,2689] ++ rows2688

theorem checked2736 : wheelStages 2736 = rows2736 :=
  @join_table_stages 2688 48 2736 [2731,2729,2719,2713,2711,2707,2699,2693,2689] rows2688 rows2736
    (by decide) (by decide) (by decide +kernel) checked2688 rfl

def rows2784 : List ℕ := [2777,2767,2753,2749,2741] ++ rows2736

theorem checked2784 : wheelStages 2784 = rows2784 :=
  @join_table_stages 2736 48 2784 [2777,2767,2753,2749,2741] rows2736 rows2784
    (by decide) (by decide) (by decide +kernel) checked2736 rfl

def rows2832 : List ℕ := [2819,2803,2801,2797,2791,2789] ++ rows2784

theorem checked2832 : wheelStages 2832 = rows2832 :=
  @join_table_stages 2784 48 2832 [2819,2803,2801,2797,2791,2789] rows2784 rows2832
    (by decide) (by decide) (by decide +kernel) checked2784 rfl

def rows2880 : List ℕ := [2879,2861,2857,2851,2843,2837,2833] ++ rows2832

theorem checked2880 : wheelStages 2880 = rows2880 :=
  @join_table_stages 2832 48 2880 [2879,2861,2857,2851,2843,2837,2833] rows2832 rows2880
    (by decide) (by decide) (by decide +kernel) checked2832 rfl

end A083677ModEleven.PrimeSieveCount.TableRows
