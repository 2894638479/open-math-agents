import Runs

namespace A083677Sieve.PrimeChunk0126

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 19 := by norm_num
private theorem p2 : Nat.Prime 11 := by norm_num
private theorem p3 : Nat.Prime 23 := by norm_num
private theorem p4 : Nat.Prime 401 := by norm_num
private theorem p5 : Nat.Prime 202907 :=
  compact_node 2 [2, 11, 23, 401] (by simp [p0,p2,p3,p4])
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 59 := by norm_num
private theorem p8 : Nat.Prime 3881 := by norm_num
private theorem p9 : Nat.Prime 915917 :=
  compact_node 2 [2, 2, 59, 3881] (by simp [p0,p7,p8])
private theorem p10 : Nat.Prime 1296938473 :=
  compact_node 5 [2, 2, 2, 3, 59, 915917] (by simp [p0,p6,p7,p9])
private theorem p11 : Nat.Prime 10000000000158419 :=
  compact_node 2 [2, 19, 202907, 1296938473] (by simp [p0,p1,p5,p10])
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 31 := by norm_num
private theorem p14 : Nat.Prime 503 := by norm_num
private theorem p15 : Nat.Prime 93559 :=
  compact_node 3 [2, 3, 31, 503] (by simp [p0,p6,p13,p14])
private theorem p16 : Nat.Prime 5 := by norm_num
private theorem p17 : Nat.Prime 43 := by norm_num
private theorem p18 : Nat.Prime 157 := by norm_num
private theorem p19 : Nat.Prime 369893 :=
  compact_node 2 [2, 2, 19, 31, 157] (by simp [p0,p1,p13,p18])
private theorem p20 : Nat.Prime 739787 :=
  compact_node 2 [2, 369893] (by simp [p0,p19])
private theorem p21 : Nat.Prime 954325231 :=
  compact_node 6 [2, 3, 5, 43, 739787] (by simp [p0,p6,p16,p17,p20])
private theorem p22 : Nat.Prime 10000000000158449 :=
  compact_node 3 [2, 2, 2, 2, 7, 93559, 954325231] (by simp [p0,p12,p15,p21])
private theorem p23 : Nat.Prime 163 := by norm_num
private theorem p24 : Nat.Prime 8681 := by norm_num
private theorem p25 : Nat.Prime 271 := by norm_num
private theorem p26 : Nat.Prime 701 := by norm_num
private theorem p27 : Nat.Prime 35051 :=
  compact_node 2 [2, 5, 5, 701] (by simp [p0,p16,p26])
private theorem p28 : Nat.Prime 3533561413 :=
  compact_node 2 [2, 2, 3, 31, 271, 35051] (by simp [p0,p6,p13,p25,p27])
private theorem p29 : Nat.Prime 10000000000158479 :=
  compact_node 11 [2, 163, 8681, 3533561413] (by simp [p0,p23,p24,p28])
private theorem p30 : Nat.Prime 17 := by norm_num
private theorem p31 : Nat.Prime 167 := by norm_num
private theorem p32 : Nat.Prime 1013 := by norm_num
private theorem p33 : Nat.Prime 239 := by norm_num
private theorem p34 : Nat.Prime 433 := by norm_num
private theorem p35 : Nat.Prime 4967377 :=
  compact_node 5 [2, 2, 2, 2, 3, 239, 433] (by simp [p0,p6,p33,p34])
private theorem p36 : Nat.Prime 8403361344671 :=
  compact_node 13 [2, 5, 167, 1013, 4967377] (by simp [p0,p16,p31,p32,p35])
private theorem p37 : Nat.Prime 10000000000158491 :=
  compact_node 2 [2, 5, 7, 17, 8403361344671] (by simp [p0,p16,p12,p30,p36])
private theorem p38 : Nat.Prime 3001 := by norm_num
private theorem p39 : Nat.Prime 41 := by norm_num
private theorem p40 : Nat.Prime 487 := by norm_num
private theorem p41 : Nat.Prime 359407 :=
  compact_node 3 [2, 3, 3, 41, 487] (by simp [p0,p6,p39,p40])
private theorem p42 : Nat.Prime 79 := by norm_num
private theorem p43 : Nat.Prime 1545241 :=
  compact_node 21 [2, 2, 2, 3, 5, 79, 163] (by simp [p0,p6,p16,p42,p23])
private theorem p44 : Nat.Prime 10000000000158523 :=
  compact_node 2 [2, 3, 3001, 359407, 1545241] (by simp [p0,p6,p38,p41,p43])
private theorem p45 : Nat.Prime 113 := by norm_num
private theorem p46 : Nat.Prime 13 := by norm_num
private theorem p47 : Nat.Prime 29 := by norm_num
private theorem p48 : Nat.Prime 9241 := by norm_num
private theorem p49 : Nat.Prime 2661409 :=
  compact_node 23 [2, 2, 2, 2, 2, 3, 3, 9241] (by simp [p0,p6,p48])
private theorem p50 : Nat.Prime 2107037505301 :=
  compact_node 38 [2, 2, 3, 5, 5, 7, 13, 29, 2661409] (by simp [p0,p6,p16,p12,p46,p47,p49])
private theorem p51 : Nat.Prime 10000000000158547 :=
  compact_node 2 [2, 3, 7, 113, 2107037505301] (by simp [p0,p6,p12,p45,p50])
private theorem p52 : Nat.Prime 18127 := by norm_num
private theorem p53 : Nat.Prime 2827813 :=
  compact_node 2 [2, 2, 3, 13, 18127] (by simp [p0,p6,p46,p52])
private theorem p54 : Nat.Prime 11311253 :=
  compact_node 2 [2, 2, 2827813] (by simp [p0,p53])
private theorem p55 : Nat.Prime 131 := by norm_num
private theorem p56 : Nat.Prime 2383 := by norm_num
private theorem p57 : Nat.Prime 624347 :=
  compact_node 2 [2, 131, 2383] (by simp [p0,p55,p56])
private theorem p58 : Nat.Prime 442037677 :=
  compact_node 2 [2, 2, 3, 59, 624347] (by simp [p0,p6,p7,p57])
private theorem p59 : Nat.Prime 10000000000158563 :=
  compact_node 2 [2, 11311253, 442037677] (by simp [p0,p54,p58])
private theorem p60 : Nat.Prime 1097 := by norm_num
private theorem p61 : Nat.Prime 107 := by norm_num
private theorem p62 : Nat.Prime 193243 :=
  compact_node 2 [2, 3, 7, 43, 107] (by simp [p0,p6,p12,p17,p61])
private theorem p63 : Nat.Prime 51016153 :=
  compact_node 7 [2, 2, 2, 3, 11, 193243] (by simp [p0,p6,p2,p62])
private theorem p64 : Nat.Prime 111929439683 :=
  compact_node 2 [2, 1097, 51016153] (by simp [p0,p60,p63])
private theorem p65 : Nat.Prime 10000000000158587 :=
  compact_node 2 [2, 11, 31, 131, 111929439683] (by simp [p0,p2,p13,p55,p64])
private theorem p66 : Nat.Prime 431 := by norm_num
private theorem p67 : Nat.Prime 251 := by norm_num
private theorem p68 : Nat.Prime 197 := by norm_num
private theorem p69 : Nat.Prime 73679 :=
  compact_node 14 [2, 11, 17, 197] (by simp [p0,p2,p30,p68])
private theorem p70 : Nat.Prime 184934291 :=
  compact_node 2 [2, 5, 251, 73679] (by simp [p0,p16,p67,p69])
private theorem p71 : Nat.Prime 10000000000158661 :=
  compact_node 6 [2, 2, 3, 3, 5, 17, 41, 431, 184934291] (by simp [p0,p6,p16,p30,p39,p66,p70])
private theorem p72 : Nat.Prime 479 := by norm_num
private theorem p73 : Nat.Prime 140827 :=
  compact_node 2 [2, 3, 7, 7, 479] (by simp [p0,p6,p12,p72])
private theorem p74 : Nat.Prime 439 := by norm_num
private theorem p75 : Nat.Prime 881 := by norm_num
private theorem p76 : Nat.Prime 449311 :=
  compact_node 11 [2, 3, 5, 17, 881] (by simp [p0,p6,p16,p30,p75])
private theorem p77 : Nat.Prime 2366970349 :=
  compact_node 6 [2, 2, 3, 439, 449311] (by simp [p0,p6,p74,p76])
private theorem p78 : Nat.Prime 10000000000158691 :=
  compact_node 2 [2, 3, 5, 140827, 2366970349] (by simp [p0,p6,p16,p73,p77])
private theorem p79 : Nat.Prime 367 := by norm_num
private theorem p80 : Nat.Prime 28627 :=
  compact_node 5 [2, 3, 13, 367] (by simp [p0,p6,p46,p79])
private theorem p81 : Nat.Prime 6397 := by norm_num
private theorem p82 : Nat.Prime 25589 :=
  compact_node 2 [2, 2, 6397] (by simp [p0,p81])
private theorem p83 : Nat.Prime 24565441 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 5, 25589] (by simp [p0,p6,p16,p82])
private theorem p84 : Nat.Prime 736963231 :=
  compact_node 11 [2, 3, 5, 24565441] (by simp [p0,p6,p16,p83])
private theorem p85 : Nat.Prime 10000000000158739 :=
  compact_node 2 [2, 3, 79, 28627, 736963231] (by simp [p0,p6,p42,p80,p84])
private theorem p86 : Nat.Prime 53 := by norm_num
private theorem p87 : Nat.Prime 8747 := by norm_num
private theorem p88 : Nat.Prime 27031 :=
  compact_node 6 [2, 3, 5, 17, 53] (by simp [p0,p6,p16,p30,p86])
private theorem p89 : Nat.Prime 13157894737051 :=
  compact_node 2 [2, 3, 5, 5, 7, 53, 8747, 27031] (by simp [p0,p6,p16,p12,p86,p87,p88])
private theorem p90 : Nat.Prime 10000000000158761 :=
  compact_node 3 [2, 2, 2, 5, 19, 13157894737051] (by simp [p0,p16,p1,p89])
private theorem p91 : Nat.Prime 541 := by norm_num
private theorem p92 : Nat.Prime 93053 :=
  compact_node 2 [2, 2, 43, 541] (by simp [p0,p17,p91])
private theorem p93 : Nat.Prime 6857 := by norm_num
private theorem p94 : Nat.Prime 1069693 :=
  compact_node 2 [2, 2, 3, 13, 6857] (by simp [p0,p6,p46,p93])
private theorem p95 : Nat.Prime 344441147 :=
  compact_node 2 [2, 7, 23, 1069693] (by simp [p0,p12,p3,p94])
private theorem p96 : Nat.Prime 10000000000158793 :=
  compact_node 5 [2, 2, 2, 3, 13, 93053, 344441147] (by simp [p0,p6,p46,p92,p95])
private theorem p97 : Nat.Prime 3389 := by norm_num
private theorem p98 : Nat.Prime 269 := by norm_num
private theorem p99 : Nat.Prime 12401 := by norm_num
private theorem p100 : Nat.Prime 160121713 :=
  compact_node 5 [2, 2, 2, 2, 3, 269, 12401] (by simp [p0,p6,p98,p99])
private theorem p101 : Nat.Prime 10000000000158797 :=
  compact_node 2 [2, 2, 17, 271, 3389, 160121713] (by simp [p0,p30,p25,p97,p100])
private theorem p102 : Nat.Prime 89 := by norm_num
private theorem p103 : Nat.Prime 2671 := by norm_num
private theorem p104 : Nat.Prime 2179 := by norm_num
private theorem p105 : Nat.Prime 104593 :=
  compact_node 5 [2, 2, 2, 2, 3, 2179] (by simp [p0,p6,p104])
private theorem p106 : Nat.Prime 7530697 :=
  compact_node 5 [2, 2, 2, 3, 3, 104593] (by simp [p0,p6,p105])
private theorem p107 : Nat.Prime 10000000000158799 :=
  compact_node 3 [2, 3, 7, 7, 19, 89, 2671, 7530697] (by simp [p0,p6,p12,p1,p102,p103,p106])
private theorem p108 : Nat.Prime 73 := by norm_num
private theorem p109 : Nat.Prime 3191 := by norm_num
private theorem p110 : Nat.Prime 465887 :=
  compact_node 5 [2, 73, 3191] (by simp [p0,p108,p109])
private theorem p111 : Nat.Prime 2795323 :=
  compact_node 11 [2, 3, 465887] (by simp [p0,p6,p110])
private theorem p112 : Nat.Prime 295751 :=
  compact_node 11 [2, 5, 5, 5, 7, 13, 13] (by simp [p0,p16,p12,p46])
private theorem p113 : Nat.Prime 198744673 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 7, 295751] (by simp [p0,p6,p12,p112])
private theorem p114 : Nat.Prime 10000000000158823 :=
  compact_node 3 [2, 3, 3, 2795323, 198744673] (by simp [p0,p6,p111,p113])
private theorem p115 : Nat.Prime 1951 := by norm_num
private theorem p116 : Nat.Prime 15991 := by norm_num
private theorem p117 : Nat.Prime 95947 :=
  compact_node 2 [2, 3, 15991] (by simp [p0,p6,p116])
private theorem p118 : Nat.Prime 10753 := by norm_num
private theorem p119 : Nat.Prime 4451743 :=
  compact_node 3 [2, 3, 3, 23, 10753] (by simp [p0,p6,p3,p118])
private theorem p120 : Nat.Prime 10000000000158853 :=
  compact_node 2 [2, 2, 3, 1951, 95947, 4451743] (by simp [p0,p6,p115,p117,p119])
private theorem p121 : Nat.Prime 37 := by norm_num
private theorem p122 : Nat.Prime 4651 := by norm_num
private theorem p123 : Nat.Prime 12511 := by norm_num
private theorem p124 : Nat.Prime 601 := by norm_num
private theorem p125 : Nat.Prime 27647 :=
  compact_node 5 [2, 23, 601] (by simp [p0,p3,p124])
private theorem p126 : Nat.Prime 165883 :=
  compact_node 2 [2, 3, 27647] (by simp [p0,p6,p125])
private theorem p127 : Nat.Prime 10000000000158869 :=
  compact_node 2 [2, 2, 7, 37, 4651, 12511, 165883] (by simp [p0,p12,p121,p122,p123,p126])
private theorem p128 : Nat.Prime 457 := by norm_num
private theorem p129 : Nat.Prime 14389 := by norm_num
private theorem p130 : Nat.Prime 373 := by norm_num
private theorem p131 : Nat.Prime 26111 :=
  compact_node 7 [2, 5, 7, 373] (by simp [p0,p16,p12,p130])
private theorem p132 : Nat.Prime 52223 :=
  compact_node 5 [2, 26111] (by simp [p0,p131])
private theorem p133 : Nat.Prime 10520114459 :=
  compact_node 2 [2, 7, 14389, 52223] (by simp [p0,p12,p129,p132])
private theorem p134 : Nat.Prime 841609156721 :=
  compact_node 3 [2, 2, 2, 2, 5, 10520114459] (by simp [p0,p16,p133])
private theorem p135 : Nat.Prime 10000000000158923 :=
  compact_node 2 [2, 13, 457, 841609156721] (by simp [p0,p46,p128,p134])
private theorem p136 : Nat.Prime 461 := by norm_num
private theorem p137 : Nat.Prime 1291 := by norm_num
private theorem p138 : Nat.Prime 257 := by norm_num
private theorem p139 : Nat.Prime 47 := by norm_num
private theorem p140 : Nat.Prime 194581 :=
  compact_node 2 [2, 2, 3, 3, 5, 23, 47] (by simp [p0,p6,p16,p3,p139])
private theorem p141 : Nat.Prime 700102439 :=
  compact_node 7 [2, 7, 257, 194581] (by simp [p0,p12,p138,p140])
private theorem p142 : Nat.Prime 10000000000158937 :=
  compact_node 5 [2, 2, 2, 3, 461, 1291, 700102439] (by simp [p0,p6,p136,p137,p141])
private theorem p143 : Nat.Prime 2083 := by norm_num
private theorem p144 : Nat.Prime 7321 := by norm_num
private theorem p145 : Nat.Prime 103 := by norm_num
private theorem p146 : Nat.Prime 1579 := by norm_num
private theorem p147 : Nat.Prime 975823 :=
  compact_node 3 [2, 3, 103, 1579] (by simp [p0,p6,p145,p146])
private theorem p148 : Nat.Prime 416666666673293 :=
  compact_node 3 [2, 2, 7, 2083, 7321, 975823] (by simp [p0,p12,p143,p144,p147])
private theorem p149 : Nat.Prime 10000000000159033 :=
  compact_node 10 [2, 2, 2, 3, 416666666673293] (by simp [p0,p6,p148])
private theorem p150 : Nat.Prime 421 := by norm_num
private theorem p151 : Nat.Prime 61 := by norm_num
private theorem p152 : Nat.Prime 563 := by norm_num
private theorem p153 : Nat.Prime 68687 :=
  compact_node 5 [2, 61, 563] (by simp [p0,p151,p152])
private theorem p154 : Nat.Prime 5357587 :=
  compact_node 2 [2, 3, 13, 68687] (by simp [p0,p6,p46,p153])
private theorem p155 : Nat.Prime 4500373081 :=
  compact_node 11 [2, 2, 2, 3, 5, 7, 5357587] (by simp [p0,p6,p16,p12,p154])
private theorem p156 : Nat.Prime 10000000000159079 :=
  compact_node 7 [2, 7, 13, 29, 421, 4500373081] (by simp [p0,p12,p46,p47,p150,p155])
private theorem p157 : Nat.Prime 983 := by norm_num
private theorem p158 : Nat.Prime 1109 := by norm_num
private theorem p159 : Nat.Prime 4337 := by norm_num
private theorem p160 : Nat.Prime 1249057 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 4337] (by simp [p0,p6,p159])
private theorem p161 : Nat.Prime 42467939 :=
  compact_node 2 [2, 17, 1249057] (by simp [p0,p30,p160])
private theorem p162 : Nat.Prime 10000000000159129 :=
  compact_node 17 [2, 2, 2, 3, 3, 3, 983, 1109, 42467939] (by simp [p0,p6,p157,p158,p161])
private theorem p163 : Nat.Prime 2161 := by norm_num
private theorem p164 : Nat.Prime 427879 :=
  compact_node 3 [2, 3, 3, 11, 2161] (by simp [p0,p6,p2,p163])
private theorem p165 : Nat.Prime 71 := by norm_num
private theorem p166 : Nat.Prime 83 := by norm_num
private theorem p167 : Nat.Prime 26893 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 83] (by simp [p0,p6,p166])
private theorem p168 : Nat.Prime 45825673 :=
  compact_node 5 [2, 2, 2, 3, 71, 26893] (by simp [p0,p6,p165,p167])
private theorem p169 : Nat.Prime 10000000000159171 :=
  compact_node 13 [2, 3, 5, 17, 427879, 45825673] (by simp [p0,p6,p16,p30,p164,p168])
private theorem p170 : Nat.Prime 59523809524757 :=
  compact_node 2 [2, 2, 2083, 7321, 975823] (by simp [p0,p143,p144,p147])
private theorem p171 : Nat.Prime 10000000000159177 :=
  compact_node 13 [2, 2, 2, 3, 7, 59523809524757] (by simp [p0,p6,p12,p170])
private theorem p172 : Nat.Prime 19211 := by norm_num
private theorem p173 : Nat.Prime 614753 :=
  compact_node 3 [2, 2, 2, 2, 2, 19211] (by simp [p0,p172])
private theorem p174 : Nat.Prime 3688519 :=
  compact_node 3 [2, 3, 614753] (by simp [p0,p6,p173])
private theorem p175 : Nat.Prime 5477 := by norm_num
private theorem p176 : Nat.Prime 12323251 :=
  compact_node 10 [2, 3, 3, 5, 5, 5, 5477] (by simp [p0,p6,p16,p175])
private theorem p177 : Nat.Prime 10000000000159181 :=
  compact_node 3 [2, 2, 5, 11, 3688519, 12323251] (by simp [p0,p16,p2,p174,p176])
private theorem p178 : Nat.Prime 1907 := by norm_num
private theorem p179 : Nat.Prime 3863 := by norm_num
private theorem p180 : Nat.Prime 1511 := by norm_num
private theorem p181 : Nat.Prime 7298131 :=
  compact_node 2 [2, 3, 5, 7, 23, 1511] (by simp [p0,p6,p16,p12,p3,p180])
private theorem p182 : Nat.Prime 10000000000159207 :=
  compact_node 11 [2, 3, 31, 1907, 3863, 7298131] (by simp [p0,p6,p13,p178,p179,p181])
private theorem p183 : Nat.Prime 149 := by norm_num
private theorem p184 : Nat.Prime 733 := by norm_num
private theorem p185 : Nat.Prime 137 := by norm_num
private theorem p186 : Nat.Prime 28771 :=
  compact_node 2 [2, 3, 5, 7, 137] (by simp [p0,p6,p16,p12,p185])
private theorem p187 : Nat.Prime 12716783 :=
  compact_node 5 [2, 13, 17, 28771] (by simp [p0,p46,p30,p186])
private theorem p188 : Nat.Prime 333333333338641 :=
  compact_node 14 [2, 2, 2, 2, 3, 5, 149, 733, 12716783] (by simp [p0,p6,p16,p183,p184,p187])
private theorem p189 : Nat.Prime 10000000000159231 :=
  compact_node 6 [2, 3, 5, 333333333338641] (by simp [p0,p6,p16,p188])
private theorem p190 : Nat.Prime 588433 :=
  compact_node 5 [2, 2, 2, 2, 3, 13, 23, 41] (by simp [p0,p6,p46,p3,p39])
private theorem p191 : Nat.Prime 19213 := by norm_num
private theorem p192 : Nat.Prime 3112507 :=
  compact_node 2 [2, 3, 3, 3, 3, 19213] (by simp [p0,p6,p191])
private theorem p193 : Nat.Prime 10000000000159261 :=
  compact_node 10 [2, 2, 3, 5, 7, 13, 588433, 3112507] (by simp [p0,p6,p16,p12,p46,p190,p192])
private theorem p194 : Nat.Prime 12893 := by norm_num
private theorem p195 : Nat.Prime 485365879 :=
  compact_node 3 [2, 3, 3, 3, 17, 271, 1951] (by simp [p0,p6,p30,p25,p115])
private theorem p196 : Nat.Prime 10000000000159307 :=
  compact_node 2 [2, 17, 47, 12893, 485365879] (by simp [p0,p30,p139,p194,p195])
private theorem p197 : Nat.Prime 67 := by norm_num
private theorem p198 : Nat.Prime 213281 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 31, 43] (by simp [p0,p16,p13,p17])
private theorem p199 : Nat.Prime 99815509 :=
  compact_node 6 [2, 2, 3, 3, 13, 213281] (by simp [p0,p6,p46,p198])
private theorem p200 : Nat.Prime 10000000000159489 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 11, 59, 67, 99815509] (by simp [p0,p6,p2,p7,p197,p199])
private theorem p201 : Nat.Prime 1033 := by norm_num
private theorem p202 : Nat.Prime 387839 :=
  compact_node 7 [2, 11, 17, 17, 61] (by simp [p0,p2,p30,p151])
private theorem p203 : Nat.Prime 15822784810379 :=
  compact_node 2 [2, 7, 7, 13, 31, 1033, 387839] (by simp [p0,p12,p46,p13,p201,p202])
private theorem p204 : Nat.Prime 10000000000159529 :=
  compact_node 3 [2, 2, 2, 79, 15822784810379] (by simp [p0,p42,p203])

def offsets : List ℕ := [18, 48, 78, 90, 122, 146, 162, 186, 260, 290, 338, 360, 392, 396, 398, 422, 452, 468, 522, 536, 632, 678, 728, 770, 776, 780, 806, 830, 860, 906, 1088, 1128]
private def extra : List ℕ := []
private def test := compactGap 10000000000158401 offsets extra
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
private theorem s1089 : Span test 1089 1129 := checkedSpan test 1089 40
private theorem checked : Span test 1 1129 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000158401+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p22,p29,p37,p44,p51,p59,p65,p71,p78,p85,p90,p96,p101,p107,p114,p120,p127,p135,p142,p149,p156,p162,p169,p171,p177,p182,p189,p193,p196,p200,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1128) :
    Nat.Prime (10000000000158401+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000158401 + (j:ℕ)) = 10000000000158401 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1128 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000158401 10000000000159529 4288 32 := by
  have h := count_before_offset (b := 10000000000158401) (u := 1128) (o := 1129)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1129)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0126
