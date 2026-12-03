import Runs

namespace A083677Sieve.PrimeChunk0131

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 19 := by norm_num
private theorem p5 : Nat.Prime 53 := by norm_num
private theorem p6 : Nat.Prime 8747 := by norm_num
private theorem p7 : Nat.Prime 17 := by norm_num
private theorem p8 : Nat.Prime 27031 :=
  compact_node 6 [2, 3, 5, 17, 53] (by simp [p0,p1,p2,p7,p5])
private theorem p9 : Nat.Prime 2380952380991 :=
  compact_node 7 [2, 5, 19, 53, 8747, 27031] (by simp [p0,p2,p4,p5,p6,p8])
private theorem p10 : Nat.Prime 4761904761983 :=
  compact_node 5 [2, 2380952380991] (by simp [p0,p9])
private theorem p11 : Nat.Prime 10000000000164301 :=
  compact_node 6 [2, 2, 3, 5, 5, 7, 4761904761983] (by simp [p0,p1,p2,p3,p10])
private theorem p12 : Nat.Prime 61 := by norm_num
private theorem p13 : Nat.Prime 73 := by norm_num
private theorem p14 : Nat.Prime 2903 := by norm_num
private theorem p15 : Nat.Prime 2207 := by norm_num
private theorem p16 : Nat.Prime 1217 := by norm_num
private theorem p17 : Nat.Prime 29209 :=
  compact_node 7 [2, 2, 2, 3, 1217] (by simp [p0,p1,p16])
private theorem p18 : Nat.Prime 386785579 :=
  compact_node 2 [2, 3, 2207, 29209] (by simp [p0,p1,p15,p17])
private theorem p19 : Nat.Prime 10000000000164323 :=
  compact_node 2 [2, 61, 73, 2903, 386785579] (by simp [p0,p12,p13,p14,p18])
private theorem p20 : Nat.Prime 11 := by norm_num
private theorem p21 : Nat.Prime 1823 := by norm_num
private theorem p22 : Nat.Prime 84481 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 5, 11] (by simp [p0,p1,p2,p20])
private theorem p23 : Nat.Prime 5544319069 :=
  compact_node 17 [2, 2, 3, 3, 1823, 84481] (by simp [p0,p1,p21,p22])
private theorem p24 : Nat.Prime 16233766234033 :=
  compact_node 5 [2, 2, 2, 2, 3, 61, 5544319069] (by simp [p0,p1,p12,p23])
private theorem p25 : Nat.Prime 10000000000164329 :=
  compact_node 3 [2, 2, 2, 7, 11, 16233766234033] (by simp [p0,p3,p20,p24])
private theorem p26 : Nat.Prime 229 := by norm_num
private theorem p27 : Nat.Prime 162499 :=
  compact_node 2 [2, 3, 7, 53, 73] (by simp [p0,p1,p3,p5,p13])
private theorem p28 : Nat.Prime 59 := by norm_num
private theorem p29 : Nat.Prime 3163 := by norm_num
private theorem p30 : Nat.Prime 3359107 :=
  compact_node 2 [2, 3, 3, 59, 3163] (by simp [p0,p1,p28,p29])
private theorem p31 : Nat.Prime 2183406113573 :=
  compact_node 2 [2, 2, 162499, 3359107] (by simp [p0,p27,p30])
private theorem p32 : Nat.Prime 10000000000164341 :=
  compact_node 3 [2, 2, 5, 229, 2183406113573] (by simp [p0,p2,p26,p31])
private theorem p33 : Nat.Prime 139 := by norm_num
private theorem p34 : Nat.Prime 241 := by norm_num
private theorem p35 : Nat.Prime 13997 := by norm_num
private theorem p36 : Nat.Prime 111977 :=
  compact_node 3 [2, 2, 2, 13997] (by simp [p0,p35])
private theorem p37 : Nat.Prime 12093517 :=
  compact_node 6 [2, 2, 3, 3, 3, 111977] (by simp [p0,p1,p36])
private theorem p38 : Nat.Prime 10000000000164373 :=
  compact_node 5 [2, 2, 3, 11, 11, 17, 139, 241, 12093517] (by simp [p0,p1,p20,p7,p33,p34,p37])
private theorem p39 : Nat.Prime 2753 := by norm_num
private theorem p40 : Nat.Prime 197 := by norm_num
private theorem p41 : Nat.Prime 97 := by norm_num
private theorem p42 : Nat.Prime 24251 :=
  compact_node 6 [2, 5, 5, 5, 97] (by simp [p0,p2,p41])
private theorem p43 : Nat.Prime 291013 :=
  compact_node 5 [2, 2, 3, 24251] (by simp [p0,p1,p42])
private theorem p44 : Nat.Prime 114659123 :=
  compact_node 2 [2, 197, 291013] (by simp [p0,p40,p43])
private theorem p45 : Nat.Prime 7567502119 :=
  compact_node 3 [2, 3, 11, 114659123] (by simp [p0,p1,p20,p44])
private theorem p46 : Nat.Prime 302700084761 :=
  compact_node 6 [2, 2, 2, 5, 7567502119] (by simp [p0,p2,p45])
private theorem p47 : Nat.Prime 10000000000164397 :=
  compact_node 2 [2, 2, 3, 2753, 302700084761] (by simp [p0,p1,p39,p46])
private theorem p48 : Nat.Prime 16427 := by norm_num
private theorem p49 : Nat.Prime 37 := by norm_num
private theorem p50 : Nat.Prime 2459 := by norm_num
private theorem p51 : Nat.Prime 181967 :=
  compact_node 5 [2, 37, 2459] (by simp [p0,p49,p50])
private theorem p52 : Nat.Prime 26203249 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 181967] (by simp [p0,p1,p51])
private theorem p53 : Nat.Prime 12682372517 :=
  compact_node 2 [2, 2, 11, 11, 26203249] (by simp [p0,p20,p52])
private theorem p54 : Nat.Prime 2500000000041109 :=
  compact_node 2 [2, 2, 3, 16427, 12682372517] (by simp [p0,p1,p48,p53])
private theorem p55 : Nat.Prime 10000000000164437 :=
  compact_node 2 [2, 2, 2500000000041109] (by simp [p0,p54])
private theorem p56 : Nat.Prime 13 := by norm_num
private theorem p57 : Nat.Prime 23 := by norm_num
private theorem p58 : Nat.Prime 31 := by norm_num
private theorem p59 : Nat.Prime 6701 := by norm_num
private theorem p60 : Nat.Prime 1051 := by norm_num
private theorem p61 : Nat.Prime 5471 := by norm_num
private theorem p62 : Nat.Prime 11500043 :=
  compact_node 2 [2, 1051, 5471] (by simp [p0,p60,p61])
private theorem p63 : Nat.Prime 10000000000164539 :=
  compact_node 2 [2, 7, 13, 23, 31, 6701, 11500043] (by simp [p0,p3,p56,p57,p58,p59,p62])
private theorem p64 : Nat.Prime 1601 := by norm_num
private theorem p65 : Nat.Prime 2887 := by norm_num
private theorem p66 : Nat.Prime 8069 := by norm_num
private theorem p67 : Nat.Prime 59523809524789 :=
  compact_node 2 [2, 2, 3, 7, 19, 1601, 2887, 8069] (by simp [p0,p1,p3,p4,p64,p65,p66])
private theorem p68 : Nat.Prime 10000000000164553 :=
  compact_node 5 [2, 2, 2, 3, 7, 59523809524789] (by simp [p0,p1,p3,p67])
private theorem p69 : Nat.Prime 41 := by norm_num
private theorem p70 : Nat.Prime 89 := by norm_num
private theorem p71 : Nat.Prime 109471 :=
  compact_node 3 [2, 3, 5, 41, 89] (by simp [p0,p1,p2,p69,p70])
private theorem p72 : Nat.Prime 79 := by norm_num
private theorem p73 : Nat.Prime 653 := by norm_num
private theorem p74 : Nat.Prime 40487 :=
  compact_node 5 [2, 31, 653] (by simp [p0,p58,p73])
private theorem p75 : Nat.Prime 19190839 :=
  compact_node 13 [2, 3, 79, 40487] (by simp [p0,p1,p72,p74])
private theorem p76 : Nat.Prime 58823529412733 :=
  compact_node 2 [2, 2, 7, 109471, 19190839] (by simp [p0,p3,p71,p75])
private theorem p77 : Nat.Prime 10000000000164611 :=
  compact_node 2 [2, 5, 17, 58823529412733] (by simp [p0,p2,p7,p76])
private theorem p78 : Nat.Prime 557 := by norm_num
private theorem p79 : Nat.Prime 1523 := by norm_num
private theorem p80 : Nat.Prime 2953 := by norm_num
private theorem p81 : Nat.Prime 29531 :=
  compact_node 2 [2, 5, 2953] (by simp [p0,p2,p80])
private theorem p82 : Nat.Prime 59063 :=
  compact_node 5 [2, 29531] (by simp [p0,p81])
private theorem p83 : Nat.Prime 118127 :=
  compact_node 5 [2, 59063] (by simp [p0,p82])
private theorem p84 : Nat.Prime 2158889053 :=
  compact_node 2 [2, 2, 3, 1523, 118127] (by simp [p0,p1,p79,p83])
private theorem p85 : Nat.Prime 10000000000164637 :=
  compact_node 2 [2, 2, 3, 3, 3, 7, 11, 557, 2158889053] (by simp [p0,p1,p3,p20,p78,p84])
private theorem p86 : Nat.Prime 14293 := by norm_num
private theorem p87 : Nat.Prime 171517 :=
  compact_node 2 [2, 2, 3, 14293] (by simp [p0,p1,p86])
private theorem p88 : Nat.Prime 56600611 :=
  compact_node 3 [2, 3, 5, 11, 171517] (by simp [p0,p1,p2,p20,p87])
private theorem p89 : Nat.Prime 571 := by norm_num
private theorem p90 : Nat.Prime 293 := by norm_num
private theorem p91 : Nat.Prime 38677 :=
  compact_node 5 [2, 2, 3, 11, 293] (by simp [p0,p1,p20,p90])
private theorem p92 : Nat.Prime 88338269 :=
  compact_node 2 [2, 2, 571, 38677] (by simp [p0,p89,p91])
private theorem p93 : Nat.Prime 10000000000164719 :=
  compact_node 17 [2, 56600611, 88338269] (by simp [p0,p88,p92])
private theorem p94 : Nat.Prime 281 := by norm_num
private theorem p95 : Nat.Prime 271 := by norm_num
private theorem p96 : Nat.Prime 13159 := by norm_num
private theorem p97 : Nat.Prime 131591 :=
  compact_node 11 [2, 5, 13159] (by simp [p0,p2,p96])
private theorem p98 : Nat.Prime 263183 :=
  compact_node 5 [2, 131591] (by simp [p0,p97])
private theorem p99 : Nat.Prime 526367 :=
  compact_node 5 [2, 263183] (by simp [p0,p98])
private theorem p100 : Nat.Prime 109837001891 :=
  compact_node 2 [2, 5, 7, 11, 271, 526367] (by simp [p0,p2,p3,p20,p95,p99])
private theorem p101 : Nat.Prime 17793594306343 :=
  compact_node 3 [2, 3, 3, 3, 3, 109837001891] (by simp [p0,p1,p100])
private theorem p102 : Nat.Prime 10000000000164767 :=
  compact_node 5 [2, 281, 17793594306343] (by simp [p0,p94,p101])
private theorem p103 : Nat.Prime 5279 := by norm_num
private theorem p104 : Nat.Prime 4993 := by norm_num
private theorem p105 : Nat.Prime 199721 :=
  compact_node 3 [2, 2, 2, 5, 4993] (by simp [p0,p2,p104])
private theorem p106 : Nat.Prime 10000000000164799 :=
  compact_node 3 [2, 3, 3, 3, 13, 59, 229, 5279, 199721] (by simp [p0,p1,p56,p28,p26,p103,p105])
private theorem p107 : Nat.Prime 2069 := by norm_num
private theorem p108 : Nat.Prime 199 := by norm_num
private theorem p109 : Nat.Prime 499 := by norm_num
private theorem p110 : Nat.Prime 64871 :=
  compact_node 7 [2, 5, 13, 499] (by simp [p0,p2,p56,p109])
private theorem p111 : Nat.Prime 3020782987 :=
  compact_node 3 [2, 3, 3, 13, 199, 64871] (by simp [p0,p1,p56,p108,p110])
private theorem p112 : Nat.Prime 1250000000020601 :=
  compact_node 13 [2, 2, 2, 5, 5, 2069, 3020782987] (by simp [p0,p2,p107,p111])
private theorem p113 : Nat.Prime 10000000000164809 :=
  compact_node 3 [2, 2, 2, 1250000000020601] (by simp [p0,p112])
private theorem p114 : Nat.Prime 821 := by norm_num
private theorem p115 : Nat.Prime 127 := by norm_num
private theorem p116 : Nat.Prime 37339 :=
  compact_node 3 [2, 3, 7, 7, 127] (by simp [p0,p1,p3,p115])
private theorem p117 : Nat.Prime 839 := by norm_num
private theorem p118 : Nat.Prime 75511 :=
  compact_node 3 [2, 3, 3, 5, 839] (by simp [p0,p1,p2,p117])
private theorem p119 : Nat.Prime 2265331 :=
  compact_node 2 [2, 3, 5, 75511] (by simp [p0,p1,p2,p118])
private theorem p120 : Nat.Prime 833333333347069 :=
  compact_node 2 [2, 2, 3, 821, 37339, 2265331] (by simp [p0,p1,p114,p116,p119])
private theorem p121 : Nat.Prime 10000000000164829 :=
  compact_node 2 [2, 2, 3, 833333333347069] (by simp [p0,p1,p120])
private theorem p122 : Nat.Prime 103 := by norm_num
private theorem p123 : Nat.Prime 857 := by norm_num
private theorem p124 : Nat.Prime 43 := by norm_num
private theorem p125 : Nat.Prime 1201 := by norm_num
private theorem p126 : Nat.Prime 1136147 :=
  compact_node 5 [2, 11, 43, 1201] (by simp [p0,p20,p124,p125])
private theorem p127 : Nat.Prime 295998105617 :=
  compact_node 3 [2, 2, 2, 2, 19, 857, 1136147] (by simp [p0,p4,p123,p126])
private theorem p128 : Nat.Prime 60975609757103 :=
  compact_node 5 [2, 103, 295998105617] (by simp [p0,p122,p127])
private theorem p129 : Nat.Prime 10000000000164893 :=
  compact_node 2 [2, 2, 41, 60975609757103] (by simp [p0,p69,p128])
private theorem p130 : Nat.Prime 71 := by norm_num
private theorem p131 : Nat.Prime 157 := by norm_num
private theorem p132 : Nat.Prime 359 := by norm_num
private theorem p133 : Nat.Prime 47 := by norm_num
private theorem p134 : Nat.Prime 17041 := by norm_num
private theorem p135 : Nat.Prime 20824103 :=
  compact_node 5 [2, 13, 47, 17041] (by simp [p0,p56,p133,p134])
private theorem p136 : Nat.Prime 416482061 :=
  compact_node 2 [2, 2, 5, 20824103] (by simp [p0,p2,p135])
private theorem p137 : Nat.Prime 10000000000164919 :=
  compact_node 3 [2, 3, 71, 157, 359, 416482061] (by simp [p0,p1,p130,p131,p132,p136])
private theorem p138 : Nat.Prime 173 := by norm_num
private theorem p139 : Nat.Prime 137 := by norm_num
private theorem p140 : Nat.Prime 23017 :=
  compact_node 5 [2, 2, 2, 3, 7, 137] (by simp [p0,p1,p3,p139])
private theorem p141 : Nat.Prime 17492921 :=
  compact_node 6 [2, 2, 2, 5, 19, 23017] (by simp [p0,p2,p4,p140])
private theorem p142 : Nat.Prime 4128819157789 :=
  compact_node 2 [2, 2, 3, 13, 17, 89, 17492921] (by simp [p0,p1,p56,p7,p70,p141])
private theorem p143 : Nat.Prime 10000000000164959 :=
  compact_node 7 [2, 7, 173, 4128819157789] (by simp [p0,p3,p138,p142])
private theorem p144 : Nat.Prime 1997 := by norm_num
private theorem p145 : Nat.Prime 311533 :=
  compact_node 23 [2, 2, 3, 13, 1997] (by simp [p0,p1,p56,p144])
private theorem p146 : Nat.Prime 199381121 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 311533] (by simp [p0,p2,p145])
private theorem p147 : Nat.Prime 53832902671 :=
  compact_node 6 [2, 3, 3, 3, 5, 199381121] (by simp [p0,p1,p2,p146])
private theorem p148 : Nat.Prime 10000000000164961 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 3, 3, 5, 43, 53832902671] (by simp [p0,p1,p2,p124,p147])
private theorem p149 : Nat.Prime 3617 := by norm_num
private theorem p150 : Nat.Prime 383 := by norm_num
private theorem p151 : Nat.Prime 1861 := by norm_num
private theorem p152 : Nat.Prime 8081 := by norm_num
private theorem p153 : Nat.Prime 92157404849 :=
  compact_node 3 [2, 2, 2, 2, 383, 1861, 8081] (by simp [p0,p150,p151,p152])
private theorem p154 : Nat.Prime 10000000000164991 :=
  compact_node 3 [2, 3, 5, 3617, 92157404849] (by simp [p0,p1,p2,p149,p153])
private theorem p155 : Nat.Prime 208333333336771 :=
  compact_node 3 [2, 3, 3, 5, 43, 53832902671] (by simp [p0,p1,p2,p124,p147])
private theorem p156 : Nat.Prime 10000000000165009 :=
  compact_node 22 [2, 2, 2, 2, 3, 208333333336771] (by simp [p0,p1,p155])
private theorem p157 : Nat.Prime 397 := by norm_num
private theorem p158 : Nat.Prime 967 := by norm_num
private theorem p159 : Nat.Prime 5807 := by norm_num
private theorem p160 : Nat.Prime 227 := by norm_num
private theorem p161 : Nat.Prime 23609 :=
  compact_node 6 [2, 2, 2, 13, 227] (by simp [p0,p56,p160])
private theorem p162 : Nat.Prime 10000000000165031 :=
  compact_node 19 [2, 5, 19, 397, 967, 5807, 23609] (by simp [p0,p2,p4,p157,p158,p159,p161])
private theorem p163 : Nat.Prime 193 := by norm_num
private theorem p164 : Nat.Prime 1009 := by norm_num
private theorem p165 : Nat.Prime 28027 :=
  compact_node 2 [2, 3, 3, 3, 3, 173] (by simp [p0,p1,p138])
private theorem p166 : Nat.Prime 3195079 :=
  compact_node 3 [2, 3, 19, 28027] (by simp [p0,p1,p4,p165])
private theorem p167 : Nat.Prime 1833975347 :=
  compact_node 5 [2, 7, 41, 3195079] (by simp [p0,p3,p69,p166])
private theorem p168 : Nat.Prime 25906735751723 :=
  compact_node 2 [2, 7, 1009, 1833975347] (by simp [p0,p3,p164,p167])
private theorem p169 : Nat.Prime 10000000000165079 :=
  compact_node 7 [2, 193, 25906735751723] (by simp [p0,p163,p168])
private theorem p170 : Nat.Prime 29 := by norm_num
private theorem p171 : Nat.Prime 9719 := by norm_num
private theorem p172 : Nat.Prime 311009 :=
  compact_node 3 [2, 2, 2, 2, 2, 9719] (by simp [p0,p171])
private theorem p173 : Nat.Prime 6547 := by norm_num
private theorem p174 : Nat.Prime 26189 :=
  compact_node 2 [2, 2, 6547] (by simp [p0,p173])
private theorem p175 : Nat.Prime 1414207 :=
  compact_node 3 [2, 3, 3, 3, 26189] (by simp [p0,p1,p174])
private theorem p176 : Nat.Prime 10000000000165169 :=
  compact_node 3 [2, 2, 2, 2, 7, 7, 29, 311009, 1414207] (by simp [p0,p3,p170,p172,p175])
private theorem p177 : Nat.Prime 817331 :=
  compact_node 6 [2, 5, 37, 47, 47] (by simp [p0,p2,p49,p133])
private theorem p178 : Nat.Prime 1061 := by norm_num
private theorem p179 : Nat.Prime 4965481 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 13, 1061] (by simp [p0,p1,p2,p56,p178])
private theorem p180 : Nat.Prime 556133873 :=
  compact_node 3 [2, 2, 2, 2, 7, 4965481] (by simp [p0,p3,p179])
private theorem p181 : Nat.Prime 10000000000165187 :=
  compact_node 2 [2, 11, 817331, 556133873] (by simp [p0,p20,p177,p180])
private theorem p182 : Nat.Prime 601 := by norm_num
private theorem p183 : Nat.Prime 5059 := by norm_num
private theorem p184 : Nat.Prime 3307 := by norm_num
private theorem p185 : Nat.Prime 33071 :=
  compact_node 11 [2, 5, 3307] (by simp [p0,p2,p184])
private theorem p186 : Nat.Prime 10000000000165229 :=
  compact_node 2 [2, 2, 23, 23, 47, 601, 5059, 33071] (by simp [p0,p57,p133,p182,p183,p185])
private theorem p187 : Nat.Prime 457 := by norm_num
private theorem p188 : Nat.Prime 211 := by norm_num
private theorem p189 : Nat.Prime 307 := by norm_num
private theorem p190 : Nat.Prime 28859 :=
  compact_node 2 [2, 47, 307] (by simp [p0,p133,p189])
private theorem p191 : Nat.Prime 2642734067 :=
  compact_node 2 [2, 7, 31, 211, 28859] (by simp [p0,p3,p58,p188,p190])
private theorem p192 : Nat.Prime 10000000000165321 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 23, 457, 2642734067] (by simp [p0,p1,p2,p57,p187,p191])
private theorem p193 : Nat.Prime 113 := by norm_num
private theorem p194 : Nat.Prime 167 := by norm_num
private theorem p195 : Nat.Prime 2113 := by norm_num
private theorem p196 : Nat.Prime 14843 := by norm_num
private theorem p197 : Nat.Prime 22079734337 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 11, 2113, 14843] (by simp [p0,p20,p195,p196])
private theorem p198 : Nat.Prime 14749262537117 :=
  compact_node 2 [2, 2, 167, 22079734337] (by simp [p0,p194,p197])
private theorem p199 : Nat.Prime 10000000000165327 :=
  compact_node 3 [2, 3, 113, 14749262537117] (by simp [p0,p1,p193,p198])
private theorem p200 : Nat.Prime 833333333347111 :=
  compact_node 3 [2, 3, 5, 23, 457, 2642734067] (by simp [p0,p1,p2,p57,p187,p191])
private theorem p201 : Nat.Prime 10000000000165333 :=
  compact_node 5 [2, 2, 3, 833333333347111] (by simp [p0,p1,p200])
private theorem p202 : Nat.Prime 109 := by norm_num
private theorem p203 : Nat.Prime 13241 := by norm_num
private theorem p204 : Nat.Prime 13903051 :=
  compact_node 2 [2, 3, 5, 5, 7, 13241] (by simp [p0,p1,p2,p3,p203])
private theorem p205 : Nat.Prime 45963486607 :=
  compact_node 6 [2, 3, 19, 29, 13903051] (by simp [p0,p1,p4,p170,p204])
private theorem p206 : Nat.Prime 10000000000165349 :=
  compact_node 2 [2, 2, 109, 499, 45963486607] (by simp [p0,p202,p109,p205])
private theorem p207 : Nat.Prime 277 := by norm_num
private theorem p208 : Nat.Prime 6793 := by norm_num
private theorem p209 : Nat.Prime 4504504504579 :=
  compact_node 3 [2, 3, 13, 47, 277, 653, 6793] (by simp [p0,p1,p56,p133,p207,p73,p208])
private theorem p210 : Nat.Prime 10000000000165381 :=
  compact_node 6 [2, 2, 3, 5, 37, 4504504504579] (by simp [p0,p1,p2,p49,p209])

def offsets : List ℕ := [98, 120, 126, 138, 170, 194, 234, 336, 350, 408, 434, 516, 564, 596, 606, 626, 690, 716, 756, 758, 788, 806, 828, 876, 966, 984, 1026, 1118, 1124, 1130, 1146, 1178]
private def extra : List ℕ := []
private def test := compactGap 10000000000164203 offsets extra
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
private theorem s1025 : Span test 1025 1089 := checkedSpan test 1025 64
private theorem s1089 : Span test 1089 1153 := checkedSpan test 1089 64
private theorem s1153 : Span test 1153 1179 := checkedSpan test 1153 26
private theorem checked : Span test 1 1179 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000164203+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p25,p32,p38,p47,p55,p63,p68,p77,p85,p93,p102,p106,p113,p121,p129,p137,p143,p148,p154,p156,p162,p169,p176,p181,p186,p192,p199,p201,p206,p210, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1178) :
    Nat.Prime (10000000000164203+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000164203 + (j:ℕ)) = 10000000000164203 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1178 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000164203 10000000000165381 4448 32 := by
  have h := count_before_offset (b := 10000000000164203) (u := 1178) (o := 1179)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1179)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0131
