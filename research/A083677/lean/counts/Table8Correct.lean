import Table8Block5120
import Table8Block6144
import Table8Block7168
import Table8Block8192
import Table8Block9216
import Table8Block10240
import Table8Block11264
import Table8Block12288
import Table8Block13312
import Table8Block14336
import Table8Block15360
import Table8Block16384
import Table8Block17408
import Table8Block18432
import Table8Block19456
import Table8Block20480
import Table8Block21504
import Table8Block22528
import Table8Block23552
import Table8Block24576
import Table8Block25600
import Table8Block26624
import Table8Block27648
import Table8Block28672
import Table8Block29696
import Table8Block30720
import Table8Block31744
import Table8Block32768
import Table8Block33792
import Table8Block34816
import Table8Block35840
import Table8Block36864
import Table8Block37888
import Table8Block38912
import Table8Block39936
import Table8Block40960
import Table8Block41984
import Table8Block43008
import Table8Block44032
import Table8Block45056
import Table8Block46080
import Table8Block47104
import Table8Block48128
import Table8Block49152
import Table8Block50176
import Table8Block51200
import Table8Block52224
import Table8Block53248
import Table8Block54272
import Table8Block55296
import Table8Block56320
import Table8Block57344
import Table8Block58368
import Table8Block59392
import Table8Block60416
import Table8Block61440
import Table8Block62464
import Table8Block63488
import Table8Block64512
import Table8Block65536

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem full : Window 4096 65536 := (join (join (join (join (join block5120 (join block6144 block7168)) (join (join block8192 block9216) (join block10240 block11264))) (join (join (join block12288 block13312) (join block14336 block15360)) (join (join block16384 block17408) (join block18432 block19456)))) (join (join (join block20480 (join block21504 block22528)) (join (join block23552 block24576) (join block25600 block26624))) (join (join (join block27648 block28672) (join block29696 block30720)) (join (join block31744 block32768) (join block33792 block34816))))) (join (join (join (join block35840 (join block36864 block37888)) (join (join block38912 block39936) (join block40960 block41984))) (join (join (join block43008 block44032) (join block45056 block46080)) (join (join block47104 block48128) (join block49152 block50176)))) (join (join (join block51200 (join block52224 block53248)) (join (join block54272 block55296) (join block56320 block57344))) (join (join (join block58368 block59392) (join block60416 block61440)) (join (join block62464 block63488) (join block64512 block65536))))))
theorem get_eq (n : ℕ) (hn : n ≤ 65536) : get n = Nat.primeCounting n := by
  induction n with
  | zero => simp [get, SmallTable.get_eq]
  | succ n ih =>
    by_cases h : n+1 ≤ 4096
    · simp only [get, h, if_true, SmallTable.get_eq (n+1) h]
    · have hs := of_decide_eq_true (full n (by omega) (by omega))
      change get (n+1) = get n + (if test (n+1) then 1 else 0) at hs
      simp only [test_eq _ hn, decide_eq_true_eq] at hs
      change _ = Nat.count Nat.Prime ((n+1)+1)
      rw [Nat.count_succ, hs, ih (by omega)]
      rfl

#print axioms get_eq

end A083677ModEleven.PrimeSieveCount.Table8
