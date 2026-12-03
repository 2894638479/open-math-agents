import Runs

namespace A083677Sieve.PrimeChunk0219

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 13 := by norm_num
private theorem p3 : Nat.Prime 17 := by norm_num
private theorem p4 : Nat.Prime 197 := by norm_num
private theorem p5 : Nat.Prime 461 := by norm_num
private theorem p6 : Nat.Prime 23 := by norm_num
private theorem p7 : Nat.Prime 3 := by norm_num
private theorem p8 : Nat.Prime 5 := by norm_num
private theorem p9 : Nat.Prime 307 := by norm_num
private theorem p10 : Nat.Prime 27631 :=
  compact_node 6 [2, 3, 3, 5, 307] (by simp [p0,p7,p8,p9])
private theorem p11 : Nat.Prime 8897183 :=
  compact_node 7 [2, 7, 23, 27631] (by simp [p0,p1,p6,p10])
private theorem p12 : Nat.Prime 17794367 :=
  compact_node 5 [2, 8897183] (by simp [p0,p11])
private theorem p13 : Nat.Prime 10000000000267733 :=
  compact_node 2 [2, 2, 7, 13, 17, 197, 461, 17794367] (by simp [p0,p1,p2,p3,p4,p5,p12])
private theorem p14 : Nat.Prime 19 := by norm_num
private theorem p15 : Nat.Prime 2153 := by norm_num
private theorem p16 : Nat.Prime 8590471 :=
  compact_node 6 [2, 3, 5, 7, 19, 2153] (by simp [p0,p7,p8,p1,p14,p15])
private theorem p17 : Nat.Prime 73 := by norm_num
private theorem p18 : Nat.Prime 79 := by norm_num
private theorem p19 : Nat.Prime 89 := by norm_num
private theorem p20 : Nat.Prime 27716203 :=
  compact_node 2 [2, 3, 3, 3, 73, 79, 89] (by simp [p0,p7,p17,p18,p19])
private theorem p21 : Nat.Prime 10000000000267747 :=
  compact_node 2 [2, 3, 7, 8590471, 27716203] (by simp [p0,p7,p1,p16,p20])
private theorem p22 : Nat.Prime 1723 := by norm_num
private theorem p23 : Nat.Prime 6277 := by norm_num
private theorem p24 : Nat.Prime 3163609 :=
  compact_node 13 [2, 2, 2, 3, 3, 7, 6277] (by simp [p0,p7,p1,p23])
private theorem p25 : Nat.Prime 4650505231 :=
  compact_node 3 [2, 3, 5, 7, 7, 3163609] (by simp [p0,p7,p8,p1,p24])
private theorem p26 : Nat.Prime 362739408019 :=
  compact_node 2 [2, 3, 13, 4650505231] (by simp [p0,p7,p2,p25])
private theorem p27 : Nat.Prime 10000000000267793 :=
  compact_node 3 [2, 2, 2, 2, 1723, 362739408019] (by simp [p0,p22,p26])
private theorem p28 : Nat.Prime 83 := by norm_num
private theorem p29 : Nat.Prime 181 := by norm_num
private theorem p30 : Nat.Prime 1109 := by norm_num
private theorem p31 : Nat.Prime 1867 := by norm_num
private theorem p32 : Nat.Prime 2473 := by norm_num
private theorem p33 : Nat.Prime 10000000000267811 :=
  compact_node 2 [2, 5, 13, 83, 181, 1109, 1867, 2473] (by simp [p0,p8,p2,p28,p29,p30,p31,p32])
private theorem p34 : Nat.Prime 131 := by norm_num
private theorem p35 : Nat.Prime 41 := by norm_num
private theorem p36 : Nat.Prime 90529 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 23, 41] (by simp [p0,p7,p6,p35])
private theorem p37 : Nat.Prime 31 := by norm_num
private theorem p38 : Nat.Prime 457 := by norm_num
private theorem p39 : Nat.Prime 2635063 :=
  compact_node 3 [2, 3, 31, 31, 457] (by simp [p0,p7,p37,p38])
private theorem p40 : Nat.Prime 10000000000267841 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 5, 131, 90529, 2635063] (by simp [p0,p8,p34,p36,p39])
private theorem p41 : Nat.Prime 19717 := by norm_num
private theorem p42 : Nat.Prime 293 := by norm_num
private theorem p43 : Nat.Prime 409 := by norm_num
private theorem p44 : Nat.Prime 2939 := by norm_num
private theorem p45 : Nat.Prime 70537 :=
  compact_node 5 [2, 2, 2, 3, 2939] (by simp [p0,p7,p44])
private theorem p46 : Nat.Prime 16905884939 :=
  compact_node 2 [2, 293, 409, 70537] (by simp [p0,p42,p43,p45])
private theorem p47 : Nat.Prime 10000000000267891 :=
  compact_node 10 [2, 3, 5, 19717, 16905884939] (by simp [p0,p7,p8,p41,p46])
private theorem p48 : Nat.Prime 2713 := by norm_num
private theorem p49 : Nat.Prime 71 := by norm_num
private theorem p50 : Nat.Prime 113 := by norm_num
private theorem p51 : Nat.Prime 5881 := by norm_num
private theorem p52 : Nat.Prime 14626811531 :=
  compact_node 2 [2, 5, 31, 71, 113, 5881] (by simp [p0,p8,p37,p49,p50,p51])
private theorem p53 : Nat.Prime 10000000000267957 :=
  compact_node 2 [2, 2, 3, 3, 7, 2713, 14626811531] (by simp [p0,p7,p1,p48,p52])
private theorem p54 : Nat.Prime 109 := by norm_num
private theorem p55 : Nat.Prime 29 := by norm_num
private theorem p56 : Nat.Prime 59 := by norm_num
private theorem p57 : Nat.Prime 149 := by norm_num
private theorem p58 : Nat.Prime 52747 :=
  compact_node 3 [2, 3, 59, 149] (by simp [p0,p7,p56,p57])
private theorem p59 : Nat.Prime 1793399 :=
  compact_node 11 [2, 17, 52747] (by simp [p0,p3,p58])
private theorem p60 : Nat.Prime 3744617113 :=
  compact_node 5 [2, 2, 2, 3, 3, 29, 1793399] (by simp [p0,p7,p55,p59])
private theorem p61 : Nat.Prime 6553079947751 :=
  compact_node 7 [2, 5, 5, 5, 7, 3744617113] (by simp [p0,p8,p1,p60])
private theorem p62 : Nat.Prime 10000000000268027 :=
  compact_node 2 [2, 7, 109, 6553079947751] (by simp [p0,p1,p54,p61])
private theorem p63 : Nat.Prime 733 := by norm_num
private theorem p64 : Nat.Prime 202309 :=
  compact_node 2 [2, 2, 3, 23, 733] (by simp [p0,p7,p6,p63])
private theorem p65 : Nat.Prime 25086317 :=
  compact_node 2 [2, 2, 31, 202309] (by simp [p0,p37,p64])
private theorem p66 : Nat.Prime 123274161739 :=
  compact_node 3 [2, 3, 3, 3, 7, 13, 25086317] (by simp [p0,p7,p1,p2,p65])
private theorem p67 : Nat.Prime 25641025641713 :=
  compact_node 3 [2, 2, 2, 2, 13, 123274161739] (by simp [p0,p2,p66])
private theorem p68 : Nat.Prime 10000000000268071 :=
  compact_node 6 [2, 3, 5, 13, 25641025641713] (by simp [p0,p7,p8,p2,p67])
private theorem p69 : Nat.Prime 523 := by norm_num
private theorem p70 : Nat.Prime 751 := by norm_num
private theorem p71 : Nat.Prime 11 := by norm_num
private theorem p72 : Nat.Prime 43 := by norm_num
private theorem p73 : Nat.Prime 239 := by norm_num
private theorem p74 : Nat.Prime 5200163 :=
  compact_node 2 [2, 11, 23, 43, 239] (by simp [p0,p71,p6,p72,p73])
private theorem p75 : Nat.Prime 62401957 :=
  compact_node 2 [2, 2, 3, 5200163] (by simp [p0,p7,p74])
private theorem p76 : Nat.Prime 374411743 :=
  compact_node 17 [2, 3, 62401957] (by simp [p0,p7,p75])
private theorem p77 : Nat.Prime 9560229445763 :=
  compact_node 2 [2, 17, 751, 374411743] (by simp [p0,p3,p70,p76])
private theorem p78 : Nat.Prime 10000000000268099 :=
  compact_node 2 [2, 523, 9560229445763] (by simp [p0,p69,p77])
private theorem p79 : Nat.Prime 263 := by norm_num
private theorem p80 : Nat.Prime 126241 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 263] (by simp [p0,p7,p8,p79])
private theorem p81 : Nat.Prime 6491 := by norm_num
private theorem p82 : Nat.Prime 30509 :=
  compact_node 2 [2, 2, 29, 263] (by simp [p0,p55,p79])
private theorem p83 : Nat.Prime 792135677 :=
  compact_node 2 [2, 2, 6491, 30509] (by simp [p0,p81,p82])
private theorem p84 : Nat.Prime 39606783851 :=
  compact_node 2 [2, 5, 5, 792135677] (by simp [p0,p8,p83])
private theorem p85 : Nat.Prime 10000000000268183 :=
  compact_node 5 [2, 126241, 39606783851] (by simp [p0,p80,p84])
private theorem p86 : Nat.Prime 5683 := by norm_num
private theorem p87 : Nat.Prime 577 := by norm_num
private theorem p88 : Nat.Prime 9887 := by norm_num
private theorem p89 : Nat.Prime 11409599 :=
  compact_node 11 [2, 577, 9887] (by simp [p0,p87,p88])
private theorem p90 : Nat.Prime 10000000000268209 :=
  compact_node 33 [2, 2, 2, 2, 3, 3, 3, 3, 7, 17, 5683, 11409599] (by simp [p0,p7,p1,p3,p86,p89])
private theorem p91 : Nat.Prime 929 := by norm_num
private theorem p92 : Nat.Prime 105907 :=
  compact_node 5 [2, 3, 19, 929] (by simp [p0,p7,p14,p91])
private theorem p93 : Nat.Prime 2541769 :=
  compact_node 7 [2, 2, 2, 3, 105907] (by simp [p0,p7,p92])
private theorem p94 : Nat.Prime 10167077 :=
  compact_node 2 [2, 2, 2541769] (by simp [p0,p93])
private theorem p95 : Nat.Prime 3373 := by norm_num
private theorem p96 : Nat.Prime 16392781 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 5, 3373] (by simp [p0,p7,p8,p95])
private theorem p97 : Nat.Prime 1000000000026823 :=
  compact_node 6 [2, 3, 10167077, 16392781] (by simp [p0,p7,p94,p96])
private theorem p98 : Nat.Prime 10000000000268231 :=
  compact_node 7 [2, 5, 1000000000026823] (by simp [p0,p8,p97])
private theorem p99 : Nat.Prime 167 := by norm_num
private theorem p100 : Nat.Prime 169339 :=
  compact_node 2 [2, 3, 13, 13, 167] (by simp [p0,p7,p2,p99])
private theorem p101 : Nat.Prime 3224833 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 13, 17, 19] (by simp [p0,p7,p2,p3,p14])
private theorem p102 : Nat.Prime 2109040783 :=
  compact_node 3 [2, 3, 109, 3224833] (by simp [p0,p7,p54,p101])
private theorem p103 : Nat.Prime 10000000000268237 :=
  compact_node 2 [2, 2, 7, 169339, 2109040783] (by simp [p0,p1,p100,p102])
private theorem p104 : Nat.Prime 863 := by norm_num
private theorem p105 : Nat.Prime 9467 := by norm_num
private theorem p106 : Nat.Prime 659 := by norm_num
private theorem p107 : Nat.Prime 787 := by norm_num
private theorem p108 : Nat.Prime 92867 :=
  compact_node 2 [2, 59, 787] (by simp [p0,p56,p107])
private theorem p109 : Nat.Prime 611993531 :=
  compact_node 2 [2, 5, 659, 92867] (by simp [p0,p8,p106,p108])
private theorem p110 : Nat.Prime 10000000000268303 :=
  compact_node 5 [2, 863, 9467, 611993531] (by simp [p0,p104,p105,p109])
private theorem p111 : Nat.Prime 883 := by norm_num
private theorem p112 : Nat.Prime 2970413 :=
  compact_node 2 [2, 2, 29, 29, 883] (by simp [p0,p55,p111])
private theorem p113 : Nat.Prime 103 := by norm_num
private theorem p114 : Nat.Prime 6547 := by norm_num
private theorem p115 : Nat.Prime 26189 :=
  compact_node 2 [2, 2, 6547] (by simp [p0,p114])
private theorem p116 : Nat.Prime 52379 :=
  compact_node 2 [2, 26189] (by simp [p0,p115])
private theorem p117 : Nat.Prime 104759 :=
  compact_node 7 [2, 52379] (by simp [p0,p116])
private theorem p118 : Nat.Prime 1683267613 :=
  compact_node 15 [2, 2, 3, 13, 103, 104759] (by simp [p0,p7,p2,p113,p117])
private theorem p119 : Nat.Prime 10000000000268339 :=
  compact_node 2 [2, 2970413, 1683267613] (by simp [p0,p112,p118])
private theorem p120 : Nat.Prime 673 := by norm_num
private theorem p121 : Nat.Prime 3571 := by norm_num
private theorem p122 : Nat.Prime 5897 := by norm_num
private theorem p123 : Nat.Prime 82559 :=
  compact_node 7 [2, 7, 5897] (by simp [p0,p1,p122])
private theorem p124 : Nat.Prime 3467479 :=
  compact_node 6 [2, 3, 7, 82559] (by simp [p0,p7,p1,p123])
private theorem p125 : Nat.Prime 10000000000268401 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 5, 673, 3571, 3467479] (by simp [p0,p7,p8,p120,p121,p124])
private theorem p126 : Nat.Prime 20089 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 3, 31] (by simp [p0,p7,p37])
private theorem p127 : Nat.Prime 2671 := by norm_num
private theorem p128 : Nat.Prime 3607 := by norm_num
private theorem p129 : Nat.Prime 12917 := by norm_num
private theorem p130 : Nat.Prime 248892428699 :=
  compact_node 2 [2, 2671, 3607, 12917] (by simp [p0,p127,p128,p129])
private theorem p131 : Nat.Prime 10000000000268423 :=
  compact_node 5 [2, 20089, 248892428699] (by simp [p0,p126,p130])
private theorem p132 : Nat.Prime 67 := by norm_num
private theorem p133 : Nat.Prime 4957 := by norm_num
private theorem p134 : Nat.Prime 37 := by norm_num
private theorem p135 : Nat.Prime 392053 :=
  compact_node 2 [2, 2, 3, 37, 883] (by simp [p0,p7,p134,p111])
private theorem p136 : Nat.Prime 1568213 :=
  compact_node 2 [2, 2, 392053] (by simp [p0,p135])
private theorem p137 : Nat.Prime 2487562189121 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 4957, 1568213] (by simp [p0,p8,p133,p136])
private theorem p138 : Nat.Prime 4975124378243 :=
  compact_node 2 [2, 2487562189121] (by simp [p0,p137])
private theorem p139 : Nat.Prime 10000000000268431 :=
  compact_node 3 [2, 3, 5, 67, 4975124378243] (by simp [p0,p7,p8,p132,p138])
private theorem p140 : Nat.Prime 1297 := by norm_num
private theorem p141 : Nat.Prime 223 := by norm_num
private theorem p142 : Nat.Prime 2833 := by norm_num
private theorem p143 : Nat.Prime 67993 :=
  compact_node 5 [2, 2, 2, 3, 2833] (by simp [p0,p7,p142])
private theorem p144 : Nat.Prime 771010023151 :=
  compact_node 7 [2, 3, 3, 5, 5, 113, 223, 67993] (by simp [p0,p7,p8,p50,p141,p143])
private theorem p145 : Nat.Prime 10000000000268471 :=
  compact_node 13 [2, 5, 1297, 771010023151] (by simp [p0,p8,p140,p144])
private theorem p146 : Nat.Prime 1307 := by norm_num
private theorem p147 : Nat.Prime 229 := by norm_num
private theorem p148 : Nat.Prime 39847 :=
  compact_node 5 [2, 3, 29, 229] (by simp [p0,p7,p55,p147])
private theorem p149 : Nat.Prime 398471 :=
  compact_node 13 [2, 5, 39847] (by simp [p0,p8,p148])
private theorem p150 : Nat.Prime 311 := by norm_num
private theorem p151 : Nat.Prime 640039 :=
  compact_node 3 [2, 3, 7, 7, 7, 311] (by simp [p0,p7,p1,p150])
private theorem p152 : Nat.Prime 10000000000268491 :=
  compact_node 2 [2, 3, 5, 1307, 398471, 640039] (by simp [p0,p7,p8,p146,p149,p151])
private theorem p153 : Nat.Prime 1021 := by norm_num
private theorem p154 : Nat.Prime 3761 := by norm_num
private theorem p155 : Nat.Prime 601 := by norm_num
private theorem p156 : Nat.Prime 201937 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 601] (by simp [p0,p7,p1,p155])
private theorem p157 : Nat.Prime 10000000000268513 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 31, 1021, 3761, 201937] (by simp [p0,p2,p37,p153,p154,p156])
private theorem p158 : Nat.Prime 157 := by norm_num
private theorem p159 : Nat.Prime 421 := by norm_num
private theorem p160 : Nat.Prime 18731 := by norm_num
private theorem p161 : Nat.Prime 809 := by norm_num
private theorem p162 : Nat.Prime 103553 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 809] (by simp [p0,p161])
private theorem p163 : Nat.Prime 10000000000268539 :=
  compact_node 2 [2, 3, 13, 157, 421, 18731, 103553] (by simp [p0,p7,p2,p158,p159,p160,p162])
private theorem p164 : Nat.Prime 2593 := by norm_num
private theorem p165 : Nat.Prime 19309 := by norm_num
private theorem p166 : Nat.Prime 314228255413 :=
  compact_node 5 [2, 2, 3, 523, 2593, 19309] (by simp [p0,p7,p69,p164,p165])
private theorem p167 : Nat.Prime 1885369532479 :=
  compact_node 3 [2, 3, 314228255413] (by simp [p0,p7,p166])
private theorem p168 : Nat.Prime 10000000000268617 :=
  compact_node 5 [2, 2, 2, 3, 13, 17, 1885369532479] (by simp [p0,p7,p2,p3,p167])
private theorem p169 : Nat.Prime 2221 := by norm_num
private theorem p170 : Nat.Prime 829 := by norm_num
private theorem p171 : Nat.Prime 293467 :=
  compact_node 2 [2, 3, 59, 829] (by simp [p0,p7,p56,p170])
private theorem p172 : Nat.Prime 75757575759611 :=
  compact_node 2 [2, 5, 59, 197, 2221, 293467] (by simp [p0,p8,p56,p4,p169,p171])
private theorem p173 : Nat.Prime 10000000000268653 :=
  compact_node 2 [2, 2, 3, 11, 75757575759611] (by simp [p0,p7,p71,p172])
private theorem p174 : Nat.Prime 151841 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 13, 73] (by simp [p0,p8,p2,p17])
private theorem p175 : Nat.Prime 2011 := by norm_num
private theorem p176 : Nat.Prime 4971193 :=
  compact_node 5 [2, 2, 2, 3, 103, 2011] (by simp [p0,p7,p113,p175])
private theorem p177 : Nat.Prime 477234529 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 4971193] (by simp [p0,p7,p176])
private theorem p178 : Nat.Prime 10000000000268683 :=
  compact_node 2 [2, 3, 23, 151841, 477234529] (by simp [p0,p7,p6,p174,p177])
private theorem p179 : Nat.Prime 5827 := by norm_num
private theorem p180 : Nat.Prime 383 := by norm_num
private theorem p181 : Nat.Prime 2543 := by norm_num
private theorem p182 : Nat.Prime 6309371183 :=
  compact_node 5 [2, 41, 79, 383, 2543] (by simp [p0,p35,p18,p180,p181])
private theorem p183 : Nat.Prime 10000000000268753 :=
  compact_node 3 [2, 2, 2, 2, 17, 5827, 6309371183] (by simp [p0,p3,p179,p182])
private theorem p184 : Nat.Prime 53 := by norm_num
private theorem p185 : Nat.Prime 251 := by norm_num
private theorem p186 : Nat.Prime 1499 := by norm_num
private theorem p187 : Nat.Prime 12689 := by norm_num
private theorem p188 : Nat.Prime 101513 :=
  compact_node 3 [2, 2, 2, 12689] (by simp [p0,p187])
private theorem p189 : Nat.Prime 2639339 :=
  compact_node 2 [2, 13, 101513] (by simp [p0,p2,p188])
private theorem p190 : Nat.Prime 10000000000268771 :=
  compact_node 2 [2, 5, 19, 53, 251, 1499, 2639339] (by simp [p0,p8,p14,p184,p185,p186,p189])
private theorem p191 : Nat.Prime 757 := by norm_num
private theorem p192 : Nat.Prime 6311 := by norm_num
private theorem p193 : Nat.Prime 971 := by norm_num
private theorem p194 : Nat.Prime 2333 := by norm_num
private theorem p195 : Nat.Prime 1046588467 :=
  compact_node 2 [2, 3, 7, 11, 971, 2333] (by simp [p0,p7,p1,p71,p193,p194])
private theorem p196 : Nat.Prime 10000000000268819 :=
  compact_node 2 [2, 757, 6311, 1046588467] (by simp [p0,p191,p192,p195])
private theorem p197 : Nat.Prime 1091 := by norm_num
private theorem p198 : Nat.Prime 2927 := by norm_num
private theorem p199 : Nat.Prime 3793 := by norm_num
private theorem p200 : Nat.Prime 121124031011 :=
  compact_node 6 [2, 5, 1091, 2927, 3793] (by simp [p0,p8,p197,p198,p199])
private theorem p201 : Nat.Prime 14534883721321 :=
  compact_node 13 [2, 2, 2, 3, 5, 121124031011] (by simp [p0,p7,p8,p200])
private theorem p202 : Nat.Prime 10000000000268849 :=
  compact_node 3 [2, 2, 2, 2, 43, 14534883721321] (by simp [p0,p72,p201])
private theorem p203 : Nat.Prime 563 := by norm_num
private theorem p204 : Nat.Prime 3041 := by norm_num
private theorem p205 : Nat.Prime 12583 := by norm_num
private theorem p206 : Nat.Prime 528487 :=
  compact_node 3 [2, 3, 7, 12583] (by simp [p0,p7,p1,p205])
private theorem p207 : Nat.Prime 10000000000268893 :=
  compact_node 2 [2, 2, 3, 3, 307, 563, 3041, 528487] (by simp [p0,p7,p9,p203,p204,p206])
private theorem p208 : Nat.Prime 101 := by norm_num
private theorem p209 : Nat.Prime 2371 := by norm_num
private theorem p210 : Nat.Prime 277297 :=
  compact_node 5 [2, 2, 2, 2, 3, 53, 109] (by simp [p0,p7,p184,p54])
private theorem p211 : Nat.Prime 1726519337063 :=
  compact_node 5 [2, 13, 101, 2371, 277297] (by simp [p0,p2,p208,p209,p210])
private theorem p212 : Nat.Prime 10000000000268897 :=
  compact_node 3 [2, 2, 2, 2, 2, 181, 1726519337063] (by simp [p0,p29,p211])

def offsets : List ℕ := [94, 108, 154, 172, 202, 252, 318, 388, 432, 460, 544, 570, 592, 598, 664, 700, 762, 784, 792, 832, 852, 874, 900, 978, 1014, 1044, 1114, 1132, 1180, 1210, 1254, 1258]
private def extra : List ℕ := []
private def test := compactGap 10000000000267639 offsets extra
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
private theorem s1153 : Span test 1153 1217 := checkedSpan test 1153 64
private theorem s1217 : Span test 1217 1259 := checkedSpan test 1217 42
private theorem checked : Span test 1 1259 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000267639+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p13,p21,p27,p33,p40,p47,p53,p62,p68,p78,p85,p90,p98,p103,p110,p119,p125,p131,p139,p145,p152,p157,p163,p168,p173,p178,p183,p190,p196,p202,p207,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1258) :
    Nat.Prime (10000000000267639+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000267639 + (j:ℕ)) = 10000000000267639 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1258 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000267639 10000000000268897 7264 32 := by
  have h := count_before_offset (b := 10000000000267639) (u := 1258) (o := 1259)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1259)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0219
