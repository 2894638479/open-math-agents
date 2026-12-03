import WheelBlocksMillionPart4

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem st1000000_468 : wheelStages 468 = ps87 :=
  joinStages (a:=456) (j:=12) (left:=[467,463,461,457]) (by decide) (by decide) st1000000_456 rfl

theorem st1000000_480 : wheelStages 480 = ps88 :=
  joinStages (a:=468) (j:=12) (left:=[479]) (by decide) (by decide) st1000000_468 rfl

theorem st1000000_492 : wheelStages 492 = ps90 :=
  joinStages (a:=480) (j:=12) (left:=[491,487]) (by decide) (by decide) st1000000_480 rfl

theorem st1000000_504 : wheelStages 504 = ps92 :=
  joinStages (a:=492) (j:=12) (left:=[503,499]) (by decide) (by decide) st1000000_492 rfl

theorem st1000000_516 : wheelStages 516 = ps93 :=
  joinStages (a:=504) (j:=12) (left:=[509]) (by decide) (by decide) st1000000_504 rfl

theorem st1000000_528 : wheelStages 528 = ps95 :=
  joinStages (a:=516) (j:=12) (left:=[523,521]) (by decide) (by decide) st1000000_516 rfl

theorem st1000000_540 : wheelStages 540 = ps95 :=
  joinStages (a:=528) (j:=12) (left:=[]) (by decide) (by decide) st1000000_528 rfl

theorem st1000000_552 : wheelStages 552 = ps97 :=
  joinStages (a:=540) (j:=12) (left:=[547,541]) (by decide) (by decide) st1000000_540 rfl

theorem st1000000_564 : wheelStages 564 = ps99 :=
  joinStages (a:=552) (j:=12) (left:=[563,557]) (by decide) (by decide) st1000000_552 rfl

theorem st1000000_576 : wheelStages 576 = ps101 :=
  joinStages (a:=564) (j:=12) (left:=[571,569]) (by decide) (by decide) st1000000_564 rfl

theorem st1000000_588 : wheelStages 588 = ps103 :=
  joinStages (a:=576) (j:=12) (left:=[587,577]) (by decide) (by decide) st1000000_576 rfl

theorem st1000000_600 : wheelStages 600 = ps105 :=
  joinStages (a:=588) (j:=12) (left:=[599,593]) (by decide) (by decide) st1000000_588 rfl

theorem st1000000_612 : wheelStages 612 = ps107 :=
  joinStages (a:=600) (j:=12) (left:=[607,601]) (by decide) (by decide) st1000000_600 rfl

theorem st1000000_624 : wheelStages 624 = ps110 :=
  joinStages (a:=612) (j:=12) (left:=[619,617,613]) (by decide) (by decide) st1000000_612 rfl

theorem st1000000_636 : wheelStages 636 = ps111 :=
  joinStages (a:=624) (j:=12) (left:=[631]) (by decide) (by decide) st1000000_624 rfl

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
