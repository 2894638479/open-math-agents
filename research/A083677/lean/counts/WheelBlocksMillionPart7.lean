import WheelBlocksMillionPart6

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem st1000000_828 : wheelStages 828 = ps140 :=
  joinStages (a:=816) (j:=12) (left:=[827,823,821]) (by decide) (by decide) st1000000_816 rfl

theorem st1000000_840 : wheelStages 840 = ps142 :=
  joinStages (a:=828) (j:=12) (left:=[839,829]) (by decide) (by decide) st1000000_828 rfl

theorem st1000000_852 : wheelStages 852 = ps142 :=
  joinStages (a:=840) (j:=12) (left:=[]) (by decide) (by decide) st1000000_840 rfl

theorem st1000000_864 : wheelStages 864 = ps146 :=
  joinStages (a:=852) (j:=12) (left:=[863,859,857,853]) (by decide) (by decide) st1000000_852 rfl

theorem st1000000_876 : wheelStages 876 = ps146 :=
  joinStages (a:=864) (j:=12) (left:=[]) (by decide) (by decide) st1000000_864 rfl

theorem st1000000_888 : wheelStages 888 = ps150 :=
  joinStages (a:=876) (j:=12) (left:=[887,883,881,877]) (by decide) (by decide) st1000000_876 rfl

theorem st1000000_900 : wheelStages 900 = ps150 :=
  joinStages (a:=888) (j:=12) (left:=[]) (by decide) (by decide) st1000000_888 rfl

theorem st1000000_912 : wheelStages 912 = ps152 :=
  joinStages (a:=900) (j:=12) (left:=[911,907]) (by decide) (by decide) st1000000_900 rfl

theorem st1000000_924 : wheelStages 924 = ps153 :=
  joinStages (a:=912) (j:=12) (left:=[919]) (by decide) (by decide) st1000000_912 rfl

theorem st1000000_936 : wheelStages 936 = ps154 :=
  joinStages (a:=924) (j:=12) (left:=[929]) (by decide) (by decide) st1000000_924 rfl

theorem st1000000_948 : wheelStages 948 = ps157 :=
  joinStages (a:=936) (j:=12) (left:=[947,941,937]) (by decide) (by decide) st1000000_936 rfl

theorem st1000000_960 : wheelStages 960 = ps158 :=
  joinStages (a:=948) (j:=12) (left:=[953]) (by decide) (by decide) st1000000_948 rfl

theorem st1000000_972 : wheelStages 972 = ps160 :=
  joinStages (a:=960) (j:=12) (left:=[971,967]) (by decide) (by decide) st1000000_960 rfl

theorem st1000000_984 : wheelStages 984 = ps162 :=
  joinStages (a:=972) (j:=12) (left:=[983,977]) (by decide) (by decide) st1000000_972 rfl

theorem st1000000_996 : wheelStages 996 = ps163 :=
  joinStages (a:=984) (j:=12) (left:=[991]) (by decide) (by decide) st1000000_984 rfl

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
