import WheelBlocksMillionPart5

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem st1000000_648 : wheelStages 648 = ps114 :=
  joinStages (a:=636) (j:=12) (left:=[647,643,641]) (by decide) (by decide) st1000000_636 rfl

theorem st1000000_660 : wheelStages 660 = ps116 :=
  joinStages (a:=648) (j:=12) (left:=[659,653]) (by decide) (by decide) st1000000_648 rfl

theorem st1000000_672 : wheelStages 672 = ps117 :=
  joinStages (a:=660) (j:=12) (left:=[661]) (by decide) (by decide) st1000000_660 rfl

theorem st1000000_684 : wheelStages 684 = ps120 :=
  joinStages (a:=672) (j:=12) (left:=[683,677,673]) (by decide) (by decide) st1000000_672 rfl

theorem st1000000_696 : wheelStages 696 = ps121 :=
  joinStages (a:=684) (j:=12) (left:=[691]) (by decide) (by decide) st1000000_684 rfl

theorem st1000000_708 : wheelStages 708 = ps122 :=
  joinStages (a:=696) (j:=12) (left:=[701]) (by decide) (by decide) st1000000_696 rfl

theorem st1000000_720 : wheelStages 720 = ps124 :=
  joinStages (a:=708) (j:=12) (left:=[719,709]) (by decide) (by decide) st1000000_708 rfl

theorem st1000000_732 : wheelStages 732 = ps125 :=
  joinStages (a:=720) (j:=12) (left:=[727]) (by decide) (by decide) st1000000_720 rfl

theorem st1000000_744 : wheelStages 744 = ps128 :=
  joinStages (a:=732) (j:=12) (left:=[743,739,733]) (by decide) (by decide) st1000000_732 rfl

theorem st1000000_756 : wheelStages 756 = ps129 :=
  joinStages (a:=744) (j:=12) (left:=[751]) (by decide) (by decide) st1000000_744 rfl

theorem st1000000_768 : wheelStages 768 = ps131 :=
  joinStages (a:=756) (j:=12) (left:=[761,757]) (by decide) (by decide) st1000000_756 rfl

theorem st1000000_780 : wheelStages 780 = ps133 :=
  joinStages (a:=768) (j:=12) (left:=[773,769]) (by decide) (by decide) st1000000_768 rfl

theorem st1000000_792 : wheelStages 792 = ps134 :=
  joinStages (a:=780) (j:=12) (left:=[787]) (by decide) (by decide) st1000000_780 rfl

theorem st1000000_804 : wheelStages 804 = ps135 :=
  joinStages (a:=792) (j:=12) (left:=[797]) (by decide) (by decide) st1000000_792 rfl

theorem st1000000_816 : wheelStages 816 = ps137 :=
  joinStages (a:=804) (j:=12) (left:=[811,809]) (by decide) (by decide) st1000000_804 rfl

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
