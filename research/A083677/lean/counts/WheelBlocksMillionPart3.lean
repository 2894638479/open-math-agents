import WheelBlocksMillionPart2

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem st1000000_108 : wheelStages 108 = ps24 :=
  joinStages (a:=96) (j:=12) (left:=[107,103,101,97]) (by decide) (by decide) st1000000_96 rfl

theorem st1000000_120 : wheelStages 120 = ps26 :=
  joinStages (a:=108) (j:=12) (left:=[113,109]) (by decide) (by decide) st1000000_108 rfl

theorem st1000000_132 : wheelStages 132 = ps28 :=
  joinStages (a:=120) (j:=12) (left:=[131,127]) (by decide) (by decide) st1000000_120 rfl

theorem st1000000_144 : wheelStages 144 = ps30 :=
  joinStages (a:=132) (j:=12) (left:=[139,137]) (by decide) (by decide) st1000000_132 rfl

theorem st1000000_156 : wheelStages 156 = ps32 :=
  joinStages (a:=144) (j:=12) (left:=[151,149]) (by decide) (by decide) st1000000_144 rfl

theorem st1000000_168 : wheelStages 168 = ps35 :=
  joinStages (a:=156) (j:=12) (left:=[167,163,157]) (by decide) (by decide) st1000000_156 rfl

theorem st1000000_180 : wheelStages 180 = ps37 :=
  joinStages (a:=168) (j:=12) (left:=[179,173]) (by decide) (by decide) st1000000_168 rfl

theorem st1000000_192 : wheelStages 192 = ps39 :=
  joinStages (a:=180) (j:=12) (left:=[191,181]) (by decide) (by decide) st1000000_180 rfl

theorem st1000000_204 : wheelStages 204 = ps42 :=
  joinStages (a:=192) (j:=12) (left:=[199,197,193]) (by decide) (by decide) st1000000_192 rfl

theorem st1000000_216 : wheelStages 216 = ps43 :=
  joinStages (a:=204) (j:=12) (left:=[211]) (by decide) (by decide) st1000000_204 rfl

theorem st1000000_228 : wheelStages 228 = ps45 :=
  joinStages (a:=216) (j:=12) (left:=[227,223]) (by decide) (by decide) st1000000_216 rfl

theorem st1000000_240 : wheelStages 240 = ps48 :=
  joinStages (a:=228) (j:=12) (left:=[239,233,229]) (by decide) (by decide) st1000000_228 rfl

theorem st1000000_252 : wheelStages 252 = ps50 :=
  joinStages (a:=240) (j:=12) (left:=[251,241]) (by decide) (by decide) st1000000_240 rfl

theorem st1000000_264 : wheelStages 264 = ps52 :=
  joinStages (a:=252) (j:=12) (left:=[263,257]) (by decide) (by decide) st1000000_252 rfl

theorem st1000000_276 : wheelStages 276 = ps54 :=
  joinStages (a:=264) (j:=12) (left:=[271,269]) (by decide) (by decide) st1000000_264 rfl

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
