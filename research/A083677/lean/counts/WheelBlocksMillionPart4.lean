import WheelBlocksMillionPart3

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem st1000000_288 : wheelStages 288 = ps57 :=
  joinStages (a:=276) (j:=12) (left:=[283,281,277]) (by decide) (by decide) st1000000_276 rfl

theorem st1000000_300 : wheelStages 300 = ps58 :=
  joinStages (a:=288) (j:=12) (left:=[293]) (by decide) (by decide) st1000000_288 rfl

theorem st1000000_312 : wheelStages 312 = ps60 :=
  joinStages (a:=300) (j:=12) (left:=[311,307]) (by decide) (by decide) st1000000_300 rfl

theorem st1000000_324 : wheelStages 324 = ps62 :=
  joinStages (a:=312) (j:=12) (left:=[317,313]) (by decide) (by decide) st1000000_312 rfl

theorem st1000000_336 : wheelStages 336 = ps63 :=
  joinStages (a:=324) (j:=12) (left:=[331]) (by decide) (by decide) st1000000_324 rfl

theorem st1000000_348 : wheelStages 348 = ps65 :=
  joinStages (a:=336) (j:=12) (left:=[347,337]) (by decide) (by decide) st1000000_336 rfl

theorem st1000000_360 : wheelStages 360 = ps68 :=
  joinStages (a:=348) (j:=12) (left:=[359,353,349]) (by decide) (by decide) st1000000_348 rfl

theorem st1000000_372 : wheelStages 372 = ps69 :=
  joinStages (a:=360) (j:=12) (left:=[367]) (by decide) (by decide) st1000000_360 rfl

theorem st1000000_384 : wheelStages 384 = ps72 :=
  joinStages (a:=372) (j:=12) (left:=[383,379,373]) (by decide) (by decide) st1000000_372 rfl

theorem st1000000_396 : wheelStages 396 = ps73 :=
  joinStages (a:=384) (j:=12) (left:=[389]) (by decide) (by decide) st1000000_384 rfl

theorem st1000000_408 : wheelStages 408 = ps75 :=
  joinStages (a:=396) (j:=12) (left:=[401,397]) (by decide) (by decide) st1000000_396 rfl

theorem st1000000_420 : wheelStages 420 = ps77 :=
  joinStages (a:=408) (j:=12) (left:=[419,409]) (by decide) (by decide) st1000000_408 rfl

theorem st1000000_432 : wheelStages 432 = ps79 :=
  joinStages (a:=420) (j:=12) (left:=[431,421]) (by decide) (by decide) st1000000_420 rfl

theorem st1000000_444 : wheelStages 444 = ps82 :=
  joinStages (a:=432) (j:=12) (left:=[443,439,433]) (by decide) (by decide) st1000000_432 rfl

theorem st1000000_456 : wheelStages 456 = ps83 :=
  joinStages (a:=444) (j:=12) (left:=[449]) (by decide) (by decide) st1000000_444 rfl

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
