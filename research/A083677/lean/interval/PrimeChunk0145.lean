import Runs

namespace A083677Sieve.PrimeChunk0145

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 107 := by norm_num
private theorem p3 : Nat.Prime 4253 := by norm_num
private theorem p4 : Nat.Prime 5717 := by norm_num
private theorem p5 : Nat.Prime 17159 := by norm_num
private theorem p6 : Nat.Prime 34319 :=
  compact_node 19 [2, 17159] (by simp [p0,p5])
private theorem p7 : Nat.Prime 10000000000181297 :=
  compact_node 3 [2, 2, 2, 2, 7, 107, 4253, 5717, 34319] (by simp [p0,p1,p2,p3,p4,p6])
private theorem p8 : Nat.Prime 3 := by norm_num
private theorem p9 : Nat.Prime 163 := by norm_num
private theorem p10 : Nat.Prime 8609 := by norm_num
private theorem p11 : Nat.Prime 723157 :=
  compact_node 5 [2, 2, 3, 7, 8609] (by simp [p0,p8,p1,p10])
private theorem p12 : Nat.Prime 2892629 :=
  compact_node 2 [2, 2, 723157] (by simp [p0,p11])
private theorem p13 : Nat.Prime 11 := by norm_num
private theorem p14 : Nat.Prime 61 := by norm_num
private theorem p15 : Nat.Prime 439 := by norm_num
private theorem p16 : Nat.Prime 3534829 :=
  compact_node 6 [2, 2, 3, 11, 61, 439] (by simp [p0,p8,p13,p14,p15])
private theorem p17 : Nat.Prime 10000000000181299 :=
  compact_node 2 [2, 3, 163, 2892629, 3534829] (by simp [p0,p8,p9,p12,p16])
private theorem p18 : Nat.Prime 23 := by norm_num
private theorem p19 : Nat.Prime 97 := by norm_num
private theorem p20 : Nat.Prime 5 := by norm_num
private theorem p21 : Nat.Prime 13 := by norm_num
private theorem p22 : Nat.Prime 73 := by norm_num
private theorem p23 : Nat.Prime 2971 := by norm_num
private theorem p24 : Nat.Prime 93381144481 :=
  compact_node 53 [2, 2, 2, 2, 2, 3, 3, 5, 13, 23, 73, 2971] (by simp [p0,p8,p20,p21,p18,p22,p23])
private theorem p25 : Nat.Prime 10000000000181329 :=
  compact_node 7 [2, 2, 2, 2, 3, 23, 97, 93381144481] (by simp [p0,p8,p18,p19,p24])
private theorem p26 : Nat.Prime 421 := by norm_num
private theorem p27 : Nat.Prime 65677 :=
  compact_node 2 [2, 2, 3, 13, 421] (by simp [p0,p8,p21,p26])
private theorem p28 : Nat.Prime 4597391 :=
  compact_node 14 [2, 5, 7, 65677] (by simp [p0,p20,p1,p27])
private theorem p29 : Nat.Prime 223 := by norm_num
private theorem p30 : Nat.Prime 8056099 :=
  compact_node 3 [2, 3, 3, 3, 3, 223, 223] (by simp [p0,p8,p29])
private theorem p31 : Nat.Prime 10000000000181431 :=
  compact_node 11 [2, 3, 3, 3, 5, 4597391, 8056099] (by simp [p0,p8,p20,p28,p30])
private theorem p32 : Nat.Prime 15217 := by norm_num
private theorem p33 : Nat.Prime 91303 :=
  compact_node 3 [2, 3, 15217] (by simp [p0,p8,p32])
private theorem p34 : Nat.Prime 3286909 :=
  compact_node 7 [2, 2, 3, 3, 91303] (by simp [p0,p8,p33])
private theorem p35 : Nat.Prime 1663 := by norm_num
private theorem p36 : Nat.Prime 397 := by norm_num
private theorem p37 : Nat.Prime 25409 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 397] (by simp [p0,p36])
private theorem p38 : Nat.Prime 760593007 :=
  compact_node 3 [2, 3, 3, 1663, 25409] (by simp [p0,p8,p35,p37])
private theorem p39 : Nat.Prime 10000000000181453 :=
  compact_node 2 [2, 2, 3286909, 760593007] (by simp [p0,p34,p38])
private theorem p40 : Nat.Prime 3581 := by norm_num
private theorem p41 : Nat.Prime 4159 := by norm_num
private theorem p42 : Nat.Prime 11197 := by norm_num
private theorem p43 : Nat.Prime 19 := by norm_num
private theorem p44 : Nat.Prime 263 := by norm_num
private theorem p45 : Nat.Prime 29983 :=
  compact_node 5 [2, 3, 19, 263] (by simp [p0,p8,p43,p44])
private theorem p46 : Nat.Prime 10000000000181459 :=
  compact_node 2 [2, 3581, 4159, 11197, 29983] (by simp [p0,p40,p41,p42,p45])
private theorem p47 : Nat.Prime 1217 := by norm_num
private theorem p48 : Nat.Prime 89 := by norm_num
private theorem p49 : Nat.Prime 199 := by norm_num
private theorem p50 : Nat.Prime 1487 := by norm_num
private theorem p51 : Nat.Prime 591827 :=
  compact_node 2 [2, 199, 1487] (by simp [p0,p49,p50])
private theorem p52 : Nat.Prime 15387503 :=
  compact_node 5 [2, 13, 591827] (by simp [p0,p21,p51])
private theorem p53 : Nat.Prime 30775007 :=
  compact_node 5 [2, 15387503] (by simp [p0,p52])
private theorem p54 : Nat.Prime 16433853739 :=
  compact_node 2 [2, 3, 89, 30775007] (by simp [p0,p8,p48,p53])
private theorem p55 : Nat.Prime 10000000000181501 :=
  compact_node 3 [2, 2, 5, 5, 5, 1217, 16433853739] (by simp [p0,p20,p47,p54])
private theorem p56 : Nat.Prime 17 := by norm_num
private theorem p57 : Nat.Prime 31 := by norm_num
private theorem p58 : Nat.Prime 2393 := by norm_num
private theorem p59 : Nat.Prime 148367 :=
  compact_node 5 [2, 31, 2393] (by simp [p0,p57,p58])
private theorem p60 : Nat.Prime 1697 := by norm_num
private theorem p61 : Nat.Prime 44123 :=
  compact_node 2 [2, 13, 1697] (by simp [p0,p21,p60])
private theorem p62 : Nat.Prime 264739 :=
  compact_node 2 [2, 3, 44123] (by simp [p0,p8,p61])
private theorem p63 : Nat.Prime 55065713 :=
  compact_node 3 [2, 2, 2, 2, 13, 264739] (by simp [p0,p21,p62])
private theorem p64 : Nat.Prime 49019607844027 :=
  compact_node 3 [2, 3, 148367, 55065713] (by simp [p0,p8,p59,p63])
private theorem p65 : Nat.Prime 10000000000181509 :=
  compact_node 2 [2, 2, 3, 17, 49019607844027] (by simp [p0,p8,p56,p64])
private theorem p66 : Nat.Prime 149 := by norm_num
private theorem p67 : Nat.Prime 5051 := by norm_num
private theorem p68 : Nat.Prime 3467 := by norm_num
private theorem p69 : Nat.Prime 1213451 :=
  compact_node 2 [2, 5, 5, 7, 3467] (by simp [p0,p20,p1,p68])
private theorem p70 : Nat.Prime 10000000000181551 :=
  compact_node 12 [2, 3, 5, 5, 73, 149, 5051, 1213451] (by simp [p0,p8,p20,p22,p66,p67,p69])
private theorem p71 : Nat.Prime 17539 := by norm_num
private theorem p72 : Nat.Prime 5827 := by norm_num
private theorem p73 : Nat.Prime 34963 :=
  compact_node 2 [2, 3, 5827] (by simp [p0,p8,p72])
private theorem p74 : Nat.Prime 8089 := by norm_num
private theorem p75 : Nat.Prime 388273 :=
  compact_node 5 [2, 2, 2, 2, 3, 8089] (by simp [p0,p8,p74])
private theorem p76 : Nat.Prime 10000000000181563 :=
  compact_node 2 [2, 3, 7, 17539, 34963, 388273] (by simp [p0,p8,p1,p71,p73,p75])
private theorem p77 : Nat.Prime 157 := by norm_num
private theorem p78 : Nat.Prime 179 := by norm_num
private theorem p79 : Nat.Prime 56207 :=
  compact_node 5 [2, 157, 179] (by simp [p0,p77,p78])
private theorem p80 : Nat.Prime 83 := by norm_num
private theorem p81 : Nat.Prime 409 := by norm_num
private theorem p82 : Nat.Prime 709 := by norm_num
private theorem p83 : Nat.Prime 1059010613 :=
  compact_node 2 [2, 2, 11, 83, 409, 709] (by simp [p0,p13,p80,p81,p82])
private theorem p84 : Nat.Prime 10000000000181689 :=
  compact_node 19 [2, 2, 2, 3, 7, 56207, 1059010613] (by simp [p0,p8,p1,p79,p83])
private theorem p85 : Nat.Prime 47 := by norm_num
private theorem p86 : Nat.Prime 239 := by norm_num
private theorem p87 : Nat.Prime 2740853 :=
  compact_node 2 [2, 2, 47, 61, 239] (by simp [p0,p85,p14,p86])
private theorem p88 : Nat.Prime 559134013 :=
  compact_node 6 [2, 2, 3, 17, 2740853] (by simp [p0,p8,p56,p87])
private theorem p89 : Nat.Prime 2236536053 :=
  compact_node 2 [2, 2, 559134013] (by simp [p0,p88])
private theorem p90 : Nat.Prime 1234567901257 :=
  compact_node 7 [2, 2, 2, 3, 23, 2236536053] (by simp [p0,p8,p18,p89])
private theorem p91 : Nat.Prime 10000000000181701 :=
  compact_node 7 [2, 2, 3, 3, 3, 3, 5, 5, 1234567901257] (by simp [p0,p8,p20,p90])
private theorem p92 : Nat.Prime 29 := by norm_num
private theorem p93 : Nat.Prime 95063 :=
  compact_node 5 [2, 11, 29, 149] (by simp [p0,p13,p92,p66])
private theorem p94 : Nat.Prime 570379 :=
  compact_node 3 [2, 3, 95063] (by simp [p0,p8,p93])
private theorem p95 : Nat.Prime 20806285163 :=
  compact_node 5 [2, 13, 23, 61, 570379] (by simp [p0,p21,p18,p14,p94])
private theorem p96 : Nat.Prime 10000000000181713 :=
  compact_node 5 [2, 2, 2, 2, 3, 17, 19, 31, 20806285163] (by simp [p0,p8,p56,p43,p57,p95])
private theorem p97 : Nat.Prime 227 := by norm_num
private theorem p98 : Nat.Prime 613 := by norm_num
private theorem p99 : Nat.Prime 41 := by norm_num
private theorem p100 : Nat.Prime 1499 := by norm_num
private theorem p101 : Nat.Prime 44971 :=
  compact_node 3 [2, 3, 5, 1499] (by simp [p0,p8,p20,p100])
private theorem p102 : Nat.Prime 5988698129 :=
  compact_node 3 [2, 2, 2, 2, 7, 29, 41, 44971] (by simp [p0,p1,p92,p99,p101])
private theorem p103 : Nat.Prime 10000000000181749 :=
  compact_node 6 [2, 2, 3, 227, 613, 5988698129] (by simp [p0,p8,p97,p98,p102])
private theorem p104 : Nat.Prime 19577 := by norm_num
private theorem p105 : Nat.Prime 787 := by norm_num
private theorem p106 : Nat.Prime 580807 :=
  compact_node 5 [2, 3, 3, 41, 787] (by simp [p0,p8,p99,p105])
private theorem p107 : Nat.Prime 432077428283 :=
  compact_node 2 [2, 19, 19577, 580807] (by simp [p0,p43,p104,p106])
private theorem p108 : Nat.Prime 10000000000181753 :=
  compact_node 5 [2, 2, 2, 11, 263, 432077428283] (by simp [p0,p13,p44,p107])
private theorem p109 : Nat.Prime 191 := by norm_num
private theorem p110 : Nat.Prime 211 := by norm_num
private theorem p111 : Nat.Prime 569 := by norm_num
private theorem p112 : Nat.Prime 76597643 :=
  compact_node 2 [2, 11, 29, 211, 569] (by simp [p0,p13,p92,p110,p111])
private theorem p113 : Nat.Prime 10000000000181761 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 5, 89, 191, 76597643] (by simp [p0,p8,p20,p48,p109,p112])
private theorem p114 : Nat.Prime 17393 := by norm_num
private theorem p115 : Nat.Prime 233 := by norm_num
private theorem p116 : Nat.Prime 487 := by norm_num
private theorem p117 : Nat.Prime 230346131 :=
  compact_node 2 [2, 5, 7, 29, 233, 487] (by simp [p0,p20,p1,p92,p115,p116])
private theorem p118 : Nat.Prime 48076923077797 :=
  compact_node 2 [2, 2, 3, 17393, 230346131] (by simp [p0,p8,p114,p117])
private theorem p119 : Nat.Prime 10000000000181777 :=
  compact_node 3 [2, 2, 2, 2, 13, 48076923077797] (by simp [p0,p21,p118])
private theorem p120 : Nat.Prime 37 := by norm_num
private theorem p121 : Nat.Prime 13399 := by norm_num
private theorem p122 : Nat.Prime 625625625637 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 11, 11, 397, 13399] (by simp [p0,p8,p13,p36,p121])
private theorem p123 : Nat.Prime 10000000000181809 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 3, 37, 625625625637] (by simp [p0,p8,p120,p122])
private theorem p124 : Nat.Prime 103 := by norm_num
private theorem p125 : Nat.Prime 353 := by norm_num
private theorem p126 : Nat.Prime 31771 :=
  compact_node 10 [2, 3, 3, 5, 353] (by simp [p0,p8,p20,p125])
private theorem p127 : Nat.Prime 297841 :=
  compact_node 14 [2, 2, 2, 2, 3, 5, 17, 73] (by simp [p0,p8,p20,p56,p22])
private theorem p128 : Nat.Prime 8935231 :=
  compact_node 3 [2, 3, 5, 297841] (by simp [p0,p8,p20,p127])
private theorem p129 : Nat.Prime 10000000000181827 :=
  compact_node 3 [2, 3, 3, 19, 103, 31771, 8935231] (by simp [p0,p8,p43,p124,p126,p128])
private theorem p130 : Nat.Prime 1181 := by norm_num
private theorem p131 : Nat.Prime 1973 := by norm_num
private theorem p132 : Nat.Prime 39461 :=
  compact_node 2 [2, 2, 5, 1973] (by simp [p0,p20,p131])
private theorem p133 : Nat.Prime 710299 :=
  compact_node 2 [2, 3, 3, 39461] (by simp [p0,p8,p132])
private theorem p134 : Nat.Prime 29400696209 :=
  compact_node 3 [2, 2, 2, 2, 13, 199, 710299] (by simp [p0,p21,p49,p133])
private theorem p135 : Nat.Prime 1411233418033 :=
  compact_node 5 [2, 2, 2, 2, 3, 29400696209] (by simp [p0,p8,p134])
private theorem p136 : Nat.Prime 10000000000181839 :=
  compact_node 3 [2, 3, 1181, 1411233418033] (by simp [p0,p8,p130,p135])
private theorem p137 : Nat.Prime 631 := by norm_num
private theorem p138 : Nat.Prime 859 := by norm_num
private theorem p139 : Nat.Prime 743 := by norm_num
private theorem p140 : Nat.Prime 40123 :=
  compact_node 2 [2, 3, 3, 3, 743] (by simp [p0,p8,p139])
private theorem p141 : Nat.Prime 4436557231669 :=
  compact_node 2 [2, 2, 3, 17, 631, 859, 40123] (by simp [p0,p8,p56,p137,p138,p140])
private theorem p142 : Nat.Prime 10000000000181927 :=
  compact_node 5 [2, 7, 7, 23, 4436557231669] (by simp [p0,p1,p18,p141])
private theorem p143 : Nat.Prime 607 := by norm_num
private theorem p144 : Nat.Prime 118973 :=
  compact_node 2 [2, 2, 7, 7, 607] (by simp [p0,p1,p143])
private theorem p145 : Nat.Prime 53 := by norm_num
private theorem p146 : Nat.Prime 152641 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 3, 5, 53] (by simp [p0,p8,p20,p145])
private theorem p147 : Nat.Prime 72962399 :=
  compact_node 11 [2, 239, 152641] (by simp [p0,p86,p146])
private theorem p148 : Nat.Prime 145924799 :=
  compact_node 11 [2, 72962399] (by simp [p0,p147])
private theorem p149 : Nat.Prime 10000000000181953 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 3, 118973, 145924799] (by simp [p0,p8,p144,p148])
private theorem p150 : Nat.Prime 416666666674249 :=
  compact_node 7 [2, 2, 2, 3, 118973, 145924799] (by simp [p0,p8,p144,p148])
private theorem p151 : Nat.Prime 10000000000181977 :=
  compact_node 5 [2, 2, 2, 3, 416666666674249] (by simp [p0,p8,p150])
private theorem p152 : Nat.Prime 6367 := by norm_num
private theorem p153 : Nat.Prime 63671 :=
  compact_node 11 [2, 5, 6367] (by simp [p0,p20,p152])
private theorem p154 : Nat.Prime 127343 :=
  compact_node 5 [2, 63671] (by simp [p0,p153])
private theorem p155 : Nat.Prime 293 := by norm_num
private theorem p156 : Nat.Prime 247879 :=
  compact_node 3 [2, 3, 3, 47, 293] (by simp [p0,p8,p85,p155])
private theorem p157 : Nat.Prime 29745481 :=
  compact_node 17 [2, 2, 2, 3, 5, 247879] (by simp [p0,p8,p20,p156])
private theorem p158 : Nat.Prime 3926403493 :=
  compact_node 2 [2, 2, 3, 11, 29745481] (by simp [p0,p8,p13,p157])
private theorem p159 : Nat.Prime 10000000000181981 :=
  compact_node 2 [2, 2, 5, 127343, 3926403493] (by simp [p0,p20,p154,p158])
private theorem p160 : Nat.Prime 19991 := by norm_num
private theorem p161 : Nat.Prime 3118597 :=
  compact_node 2 [2, 2, 3, 13, 19991] (by simp [p0,p8,p21,p160])
private theorem p162 : Nat.Prime 419 := by norm_num
private theorem p163 : Nat.Prime 4931 := by norm_num
private theorem p164 : Nat.Prime 801642533 :=
  compact_node 2 [2, 2, 97, 419, 4931] (by simp [p0,p19,p162,p163])
private theorem p165 : Nat.Prime 1603285067 :=
  compact_node 2 [2, 801642533] (by simp [p0,p164])
private theorem p166 : Nat.Prime 10000000000181999 :=
  compact_node 11 [2, 3118597, 1603285067] (by simp [p0,p161,p165])
private theorem p167 : Nat.Prime 1117 := by norm_num
private theorem p168 : Nat.Prime 43 := by norm_num
private theorem p169 : Nat.Prime 137 := by norm_num
private theorem p170 : Nat.Prime 2357 := by norm_num
private theorem p171 : Nat.Prime 3229091 :=
  compact_node 2 [2, 5, 137, 2357] (by simp [p0,p20,p169,p170])
private theorem p172 : Nat.Prime 833105479 :=
  compact_node 6 [2, 3, 43, 3229091] (by simp [p0,p8,p168,p171])
private theorem p173 : Nat.Prime 10000000000182079 :=
  compact_node 3 [2, 3, 3, 3, 199, 1117, 833105479] (by simp [p0,p8,p49,p167,p172])
private theorem p174 : Nat.Prime 359 := by norm_num
private theorem p175 : Nat.Prime 461 := by norm_num
private theorem p176 : Nat.Prime 44257 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 461] (by simp [p0,p8,p175])
private theorem p177 : Nat.Prime 2832449 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 44257] (by simp [p0,p176])
private theorem p178 : Nat.Prime 8842905779 :=
  compact_node 6 [2, 7, 223, 2832449] (by simp [p0,p1,p29,p177])
private theorem p179 : Nat.Prime 10000000000182151 :=
  compact_node 3 [2, 3, 3, 5, 5, 7, 359, 8842905779] (by simp [p0,p8,p20,p1,p174,p178])
private theorem p180 : Nat.Prime 2689 := by norm_num
private theorem p181 : Nat.Prime 26891 :=
  compact_node 6 [2, 5, 2689] (by simp [p0,p20,p180])
private theorem p182 : Nat.Prime 857 := by norm_num
private theorem p183 : Nat.Prime 454211 :=
  compact_node 2 [2, 5, 53, 857] (by simp [p0,p20,p145,p182])
private theorem p184 : Nat.Prime 2906976744239 :=
  compact_node 7 [2, 7, 17, 26891, 454211] (by simp [p0,p1,p56,p181,p183])
private theorem p185 : Nat.Prime 10000000000182161 :=
  compact_node 3 [2, 2, 2, 2, 5, 43, 2906976744239] (by simp [p0,p20,p168,p184])
private theorem p186 : Nat.Prime 829 := by norm_num
private theorem p187 : Nat.Prime 810763 :=
  compact_node 5 [2, 3, 163, 829] (by simp [p0,p8,p9,p186])
private theorem p188 : Nat.Prime 173 := by norm_num
private theorem p189 : Nat.Prime 30103 :=
  compact_node 3 [2, 3, 29, 173] (by simp [p0,p8,p92,p188])
private theorem p190 : Nat.Prime 662267 :=
  compact_node 2 [2, 11, 30103] (by simp [p0,p13,p189])
private theorem p191 : Nat.Prime 513919193 :=
  compact_node 3 [2, 2, 2, 97, 662267] (by simp [p0,p19,p190])
private theorem p192 : Nat.Prime 10000000000182217 :=
  compact_node 10 [2, 2, 2, 3, 810763, 513919193] (by simp [p0,p8,p187,p191])
private theorem p193 : Nat.Prime 127 := by norm_num
private theorem p194 : Nat.Prime 3853 := by norm_num
private theorem p195 : Nat.Prime 269 := by norm_num
private theorem p196 : Nat.Prime 367 := by norm_num
private theorem p197 : Nat.Prime 50647 :=
  compact_node 3 [2, 3, 23, 367] (by simp [p0,p8,p18,p196])
private theorem p198 : Nat.Prime 81744259 :=
  compact_node 3 [2, 3, 269, 50647] (by simp [p0,p8,p195,p197])
private theorem p199 : Nat.Prime 10000000000182251 :=
  compact_node 2 [2, 5, 5, 5, 127, 3853, 81744259] (by simp [p0,p20,p193,p194,p198])
private theorem p200 : Nat.Prime 109 := by norm_num
private theorem p201 : Nat.Prime 257 := by norm_num
private theorem p202 : Nat.Prime 4257977 :=
  compact_node 3 [2, 2, 2, 19, 109, 257] (by simp [p0,p43,p200,p201])
private theorem p203 : Nat.Prime 317 := by norm_num
private theorem p204 : Nat.Prime 195907 :=
  compact_node 2 [2, 3, 103, 317] (by simp [p0,p8,p124,p203])
private theorem p205 : Nat.Prime 1174266559 :=
  compact_node 3 [2, 3, 3, 3, 3, 37, 195907] (by simp [p0,p8,p120,p204])
private theorem p206 : Nat.Prime 10000000000182287 :=
  compact_node 5 [2, 4257977, 1174266559] (by simp [p0,p202,p205])
private theorem p207 : Nat.Prime 1867 := by norm_num
private theorem p208 : Nat.Prime 515293 :=
  compact_node 2 [2, 2, 3, 23, 1867] (by simp [p0,p8,p18,p207])
private theorem p209 : Nat.Prime 6029 := by norm_num
private theorem p210 : Nat.Prime 100033169 :=
  compact_node 3 [2, 2, 2, 2, 17, 61, 6029] (by simp [p0,p56,p14,p209])
private theorem p211 : Nat.Prime 10000000000182299 :=
  compact_node 2 [2, 97, 515293, 100033169] (by simp [p0,p19,p208,p210])

def offsets : List ℕ := [76, 78, 108, 210, 232, 238, 280, 288, 330, 342, 468, 480, 492, 528, 532, 540, 556, 588, 606, 618, 706, 732, 756, 760, 778, 858, 930, 940, 996, 1030, 1066, 1078]
private def extra : List ℕ := []
private def test := compactGap 10000000000181221 offsets extra
private theorem s1 : Span test 1 65 := checkedSpan test 1 64
private theorem s65 : Span test 65 129 := checkedSpan test 65 64
private theorem s129 : Span test 129 193 := checkedSpan test 129 64
private theorem s193 : Span test 193 257 := checkedSpan test 193 64
private theorem s257 : Span test 257 321 := checkedSpan test 257 64
private theorem s321 : Span test 321 385 := checkedSpan test 321 64
private theorem s385 : Span test 385 449 := checkedSpan test 385 64
private theorem s449 : Span test 449 513 := checkedSpan test 449 64
private theorem s513 : Span test 513 577 := checkedSpan test 513 64
private theorem s577 : Span test 577 641 := checkedSpan test 577 64
private theorem s641 : Span test 641 705 := checkedSpan test 641 64
private theorem s705 : Span test 705 769 := checkedSpan test 705 64
private theorem s769 : Span test 769 833 := checkedSpan test 769 64
private theorem s833 : Span test 833 897 := checkedSpan test 833 64
private theorem s897 : Span test 897 961 := checkedSpan test 897 64
private theorem s961 : Span test 961 1025 := checkedSpan test 961 64
private theorem s1025 : Span test 1025 1079 := checkedSpan test 1025 54
private theorem checked : Span test 1 1079 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000181221+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p7,p17,p25,p31,p39,p46,p55,p65,p70,p76,p84,p91,p96,p103,p108,p113,p119,p123,p129,p136,p142,p149,p151,p159,p166,p173,p179,p185,p192,p199,p206,p211, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1078) :
    Nat.Prime (10000000000181221+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000181221 + (j:ℕ)) = 10000000000181221 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1078 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000181221 10000000000182299 4896 32 := by
  have h := count_before_offset (b := 10000000000181221) (u := 1078) (o := 1079)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1079)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0145
