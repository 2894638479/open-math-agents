import Runs

namespace A083677Sieve.PrimeChunk0090

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 103 := by norm_num
private theorem p2 : Nat.Prime 461 := by norm_num
private theorem p3 : Nat.Prime 2411 := by norm_num
private theorem p4 : Nat.Prime 2897 := by norm_num
private theorem p5 : Nat.Prime 3769 := by norm_num
private theorem p6 : Nat.Prime 21837587 :=
  compact_node 2 [2, 2897, 3769] (by simp [p0,p4,p5])
private theorem p7 : Nat.Prime 5000000000058263 :=
  compact_node 5 [2, 103, 461, 2411, 21837587] (by simp [p0,p1,p2,p3,p6])
private theorem p8 : Nat.Prime 10000000000116527 :=
  compact_node 5 [2, 5000000000058263] (by simp [p0,p7])
private theorem p9 : Nat.Prime 7 := by norm_num
private theorem p10 : Nat.Prime 977 := by norm_num
private theorem p11 : Nat.Prime 3 := by norm_num
private theorem p12 : Nat.Prime 5 := by norm_num
private theorem p13 : Nat.Prime 4003 := by norm_num
private theorem p14 : Nat.Prime 120091 :=
  compact_node 3 [2, 3, 5, 4003] (by simp [p0,p11,p12,p13])
private theorem p15 : Nat.Prime 67 := by norm_num
private theorem p16 : Nat.Prime 631 := by norm_num
private theorem p17 : Nat.Prime 1521973 :=
  compact_node 2 [2, 2, 3, 3, 67, 631] (by simp [p0,p11,p15,p16])
private theorem p18 : Nat.Prime 10000000000116617 :=
  compact_node 6 [2, 2, 2, 7, 977, 120091, 1521973] (by simp [p0,p9,p10,p14,p17])
private theorem p19 : Nat.Prime 11 := by norm_num
private theorem p20 : Nat.Prime 359 := by norm_num
private theorem p21 : Nat.Prime 94777 :=
  compact_node 10 [2, 2, 2, 3, 11, 359] (by simp [p0,p11,p19,p20])
private theorem p22 : Nat.Prime 1423 := by norm_num
private theorem p23 : Nat.Prime 14303 := by norm_num
private theorem p24 : Nat.Prime 40706339 :=
  compact_node 2 [2, 1423, 14303] (by simp [p0,p22,p23])
private theorem p25 : Nat.Prime 138888888890509 :=
  compact_node 2 [2, 2, 3, 3, 94777, 40706339] (by simp [p0,p11,p21,p24])
private theorem p26 : Nat.Prime 10000000000116649 :=
  compact_node 7 [2, 2, 2, 3, 3, 138888888890509] (by simp [p0,p11,p25])
private theorem p27 : Nat.Prime 37 := by norm_num
private theorem p28 : Nat.Prime 2351 := by norm_num
private theorem p29 : Nat.Prime 13 := by norm_num
private theorem p30 : Nat.Prime 11423 := by norm_num
private theorem p31 : Nat.Prime 1187993 :=
  compact_node 3 [2, 2, 2, 13, 11423] (by simp [p0,p29,p30])
private theorem p32 : Nat.Prime 703828828837 :=
  compact_node 6 [2, 2, 3, 3, 7, 2351, 1187993] (by simp [p0,p11,p9,p28,p31])
private theorem p33 : Nat.Prime 16891891892089 :=
  compact_node 13 [2, 2, 2, 3, 703828828837] (by simp [p0,p11,p32])
private theorem p34 : Nat.Prime 10000000000116689 :=
  compact_node 3 [2, 2, 2, 2, 37, 16891891892089] (by simp [p0,p27,p33])
private theorem p35 : Nat.Prime 13679 := by norm_num
private theorem p36 : Nat.Prime 246223 :=
  compact_node 5 [2, 3, 3, 13679] (by simp [p0,p11,p35])
private theorem p37 : Nat.Prime 659 := by norm_num
private theorem p38 : Nat.Prime 1019 := by norm_num
private theorem p39 : Nat.Prime 1015339753 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 7, 659, 1019] (by simp [p0,p11,p9,p37,p38])
private theorem p40 : Nat.Prime 10000000000116761 :=
  compact_node 6 [2, 2, 2, 5, 246223, 1015339753] (by simp [p0,p12,p36,p39])
private theorem p41 : Nat.Prime 14699 := by norm_num
private theorem p42 : Nat.Prime 17 := by norm_num
private theorem p43 : Nat.Prime 22543 :=
  compact_node 3 [2, 3, 13, 17, 17] (by simp [p0,p11,p29,p42])
private theorem p44 : Nat.Prime 79 := by norm_num
private theorem p45 : Nat.Prime 1447 := by norm_num
private theorem p46 : Nat.Prime 457253 :=
  compact_node 2 [2, 2, 79, 1447] (by simp [p0,p44,p45])
private theorem p47 : Nat.Prime 10000000000116787 :=
  compact_node 3 [2, 3, 11, 14699, 22543, 457253] (by simp [p0,p11,p19,p41,p43,p46])
private theorem p48 : Nat.Prime 73 := by norm_num
private theorem p49 : Nat.Prime 571 := by norm_num
private theorem p50 : Nat.Prime 1000393 :=
  compact_node 5 [2, 2, 2, 3, 73, 571] (by simp [p0,p11,p48,p49])
private theorem p51 : Nat.Prime 131 := by norm_num
private theorem p52 : Nat.Prime 3271 := by norm_num
private theorem p53 : Nat.Prime 46278109 :=
  compact_node 6 [2, 2, 3, 3, 3, 131, 3271] (by simp [p0,p11,p51,p52])
private theorem p54 : Nat.Prime 10000000000116793 :=
  compact_node 15 [2, 2, 2, 3, 3, 3, 1000393, 46278109] (by simp [p0,p11,p50,p53])
private theorem p55 : Nat.Prime 31 := by norm_num
private theorem p56 : Nat.Prime 193 := by norm_num
private theorem p57 : Nat.Prime 57901 :=
  compact_node 2 [2, 2, 3, 5, 5, 193] (by simp [p0,p11,p12,p56])
private theorem p58 : Nat.Prime 1262626262641 :=
  compact_node 22 [2, 2, 2, 2, 3, 3, 5, 31, 977, 57901] (by simp [p0,p11,p12,p55,p10,p57])
private theorem p59 : Nat.Prime 111111111112409 :=
  compact_node 6 [2, 2, 2, 11, 1262626262641] (by simp [p0,p19,p58])
private theorem p60 : Nat.Prime 10000000000116811 :=
  compact_node 2 [2, 3, 3, 5, 111111111112409] (by simp [p0,p11,p12,p59])
private theorem p61 : Nat.Prime 439 := by norm_num
private theorem p62 : Nat.Prime 10333 := by norm_num
private theorem p63 : Nat.Prime 751 := by norm_num
private theorem p64 : Nat.Prime 31543 :=
  compact_node 3 [2, 3, 7, 751] (by simp [p0,p11,p9,p63])
private theorem p65 : Nat.Prime 126173 :=
  compact_node 2 [2, 2, 31543] (by simp [p0,p64])
private theorem p66 : Nat.Prime 104166666667883 :=
  compact_node 2 [2, 7, 13, 439, 10333, 126173] (by simp [p0,p9,p29,p61,p62,p65])
private theorem p67 : Nat.Prime 208333333335767 :=
  compact_node 5 [2, 104166666667883] (by simp [p0,p66])
private theorem p68 : Nat.Prime 10000000000116817 :=
  compact_node 5 [2, 2, 2, 2, 3, 208333333335767] (by simp [p0,p11,p67])
private theorem p69 : Nat.Prime 43 := by norm_num
private theorem p70 : Nat.Prime 167 := by norm_num
private theorem p71 : Nat.Prime 7607 := by norm_num
private theorem p72 : Nat.Prime 149 := by norm_num
private theorem p73 : Nat.Prime 211879 :=
  compact_node 3 [2, 3, 3, 79, 149] (by simp [p0,p11,p44,p72])
private theorem p74 : Nat.Prime 116046975817 :=
  compact_node 5 [2, 2, 2, 3, 3, 7607, 211879] (by simp [p0,p11,p71,p73])
private theorem p75 : Nat.Prime 696281854903 :=
  compact_node 5 [2, 3, 116046975817] (by simp [p0,p11,p74])
private theorem p76 : Nat.Prime 10000000000116887 :=
  compact_node 5 [2, 43, 167, 696281854903] (by simp [p0,p69,p70,p75])
private theorem p77 : Nat.Prime 101 := by norm_num
private theorem p78 : Nat.Prime 3203 := by norm_num
private theorem p79 : Nat.Prime 44843 :=
  compact_node 5 [2, 7, 3203] (by simp [p0,p9,p78])
private theorem p80 : Nat.Prime 108699433 :=
  compact_node 5 [2, 2, 2, 3, 101, 44843] (by simp [p0,p11,p77,p79])
private theorem p81 : Nat.Prime 4347977321 :=
  compact_node 3 [2, 2, 2, 5, 108699433] (by simp [p0,p12,p80])
private theorem p82 : Nat.Prime 3861003861049 :=
  compact_node 7 [2, 2, 2, 3, 37, 4347977321] (by simp [p0,p11,p27,p81])
private theorem p83 : Nat.Prime 10000000000116911 :=
  compact_node 7 [2, 5, 7, 37, 3861003861049] (by simp [p0,p12,p9,p27,p82])
private theorem p84 : Nat.Prime 19 := by norm_num
private theorem p85 : Nat.Prime 727 := by norm_num
private theorem p86 : Nat.Prime 23 := by norm_num
private theorem p87 : Nat.Prime 5347 := by norm_num
private theorem p88 : Nat.Prime 737887 :=
  compact_node 6 [2, 3, 23, 5347] (by simp [p0,p11,p86,p87])
private theorem p89 : Nat.Prime 1508241029 :=
  compact_node 2 [2, 2, 7, 73, 737887] (by simp [p0,p9,p48,p88])
private theorem p90 : Nat.Prime 10000000000116961 :=
  compact_node 33 [2, 2, 2, 2, 2, 3, 5, 19, 727, 1508241029] (by simp [p0,p11,p12,p84,p85,p89])
private theorem p91 : Nat.Prime 5669 := by norm_num
private theorem p92 : Nat.Prime 25153 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 131] (by simp [p0,p11,p51])
private theorem p93 : Nat.Prime 2333 := by norm_num
private theorem p94 : Nat.Prime 11688331 :=
  compact_node 3 [2, 3, 5, 167, 2333] (by simp [p0,p11,p12,p70,p93])
private theorem p95 : Nat.Prime 10000000000117003 :=
  compact_node 2 [2, 3, 5669, 25153, 11688331] (by simp [p0,p11,p91,p92,p94])
private theorem p96 : Nat.Prime 29 := by norm_num
private theorem p97 : Nat.Prime 41 := by norm_num
private theorem p98 : Nat.Prime 503 := by norm_num
private theorem p99 : Nat.Prime 1429 := by norm_num
private theorem p100 : Nat.Prime 1451 := by norm_num
private theorem p101 : Nat.Prime 1401738155329 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 7, 503, 1429, 1451] (by simp [p0,p11,p9,p98,p99,p100])
private theorem p102 : Nat.Prime 10000000000117087 :=
  compact_node 3 [2, 3, 29, 41, 1401738155329] (by simp [p0,p11,p96,p97,p101])
private theorem p103 : Nat.Prime 61 := by norm_num
private theorem p104 : Nat.Prime 5419 := by norm_num
private theorem p105 : Nat.Prime 163 := by norm_num
private theorem p106 : Nat.Prime 3371 := by norm_num
private theorem p107 : Nat.Prime 243966013 :=
  compact_node 5 [2, 2, 3, 37, 163, 3371] (by simp [p0,p11,p27,p105,p106])
private theorem p108 : Nat.Prime 10000000000117109 :=
  compact_node 2 [2, 2, 31, 61, 5419, 243966013] (by simp [p0,p55,p103,p104,p107])
private theorem p109 : Nat.Prime 127 := by norm_num
private theorem p110 : Nat.Prime 5209 := by norm_num
private theorem p111 : Nat.Prime 2540325121 :=
  compact_node 23 [2, 2, 2, 2, 2, 2, 2, 2, 3, 5, 127, 5209] (by simp [p0,p11,p12,p109,p110])
private theorem p112 : Nat.Prime 67567567568359 :=
  compact_node 3 [2, 3, 11, 13, 31, 2540325121] (by simp [p0,p11,p19,p29,p55,p111])
private theorem p113 : Nat.Prime 10000000000117133 :=
  compact_node 2 [2, 2, 37, 67567567568359] (by simp [p0,p27,p112])
private theorem p114 : Nat.Prime 1373 := by norm_num
private theorem p115 : Nat.Prime 2251 := by norm_num
private theorem p116 : Nat.Prime 7666653889 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 73, 2251] (by simp [p0,p11,p48,p115])
private theorem p117 : Nat.Prime 10000000000117151 :=
  compact_node 13 [2, 5, 5, 19, 1373, 7666653889] (by simp [p0,p12,p84,p114,p116])
private theorem p118 : Nat.Prime 179 := by norm_num
private theorem p119 : Nat.Prime 593 := by norm_num
private theorem p120 : Nat.Prime 69457 :=
  compact_node 5 [2, 2, 2, 2, 3, 1447] (by simp [p0,p11,p45])
private theorem p121 : Nat.Prime 89 := by norm_num
private theorem p122 : Nat.Prime 339091 :=
  compact_node 10 [2, 3, 5, 89, 127] (by simp [p0,p11,p12,p121,p109])
private theorem p123 : Nat.Prime 10000000000117157 :=
  compact_node 2 [2, 2, 179, 593, 69457, 339091] (by simp [p0,p118,p119,p120,p122])
private theorem p124 : Nat.Prime 113 := by norm_num
private theorem p125 : Nat.Prime 7529 := by norm_num
private theorem p126 : Nat.Prime 286103 :=
  compact_node 5 [2, 19, 7529] (by simp [p0,p84,p125])
private theorem p127 : Nat.Prime 863 := by norm_num
private theorem p128 : Nat.Prime 452213 :=
  compact_node 2 [2, 2, 131, 863] (by simp [p0,p51,p127])
private theorem p129 : Nat.Prime 10000000000117189 :=
  compact_node 7 [2, 2, 3, 3, 19, 113, 286103, 452213] (by simp [p0,p11,p84,p124,p126,p128])
private theorem p130 : Nat.Prime 587 := by norm_num
private theorem p131 : Nat.Prime 1657 := by norm_num
private theorem p132 : Nat.Prime 4909 := by norm_num
private theorem p133 : Nat.Prime 1643111027 :=
  compact_node 2 [2, 101, 1657, 4909] (by simp [p0,p77,p131,p132])
private theorem p134 : Nat.Prime 532367972749 :=
  compact_node 13 [2, 2, 3, 3, 3, 3, 1643111027] (by simp [p0,p11,p133])
private theorem p135 : Nat.Prime 10000000000117217 :=
  compact_node 3 [2, 2, 2, 2, 2, 587, 532367972749] (by simp [p0,p130,p134])
private theorem p136 : Nat.Prime 18119 := by norm_num
private theorem p137 : Nat.Prime 1583 := by norm_num
private theorem p138 : Nat.Prime 1947091 :=
  compact_node 12 [2, 3, 5, 41, 1583] (by simp [p0,p11,p12,p97,p137])
private theorem p139 : Nat.Prime 2751788662663 :=
  compact_node 5 [2, 3, 13, 18119, 1947091] (by simp [p0,p11,p29,p136,p138])
private theorem p140 : Nat.Prime 10000000000117343 :=
  compact_node 5 [2, 23, 79, 2751788662663] (by simp [p0,p86,p44,p139])
private theorem p141 : Nat.Prime 5581 := by norm_num
private theorem p142 : Nat.Prime 269 := by norm_num
private theorem p143 : Nat.Prime 37123 :=
  compact_node 3 [2, 3, 23, 269] (by simp [p0,p11,p86,p142])
private theorem p144 : Nat.Prime 98450197 :=
  compact_node 6 [2, 2, 3, 13, 17, 37123] (by simp [p0,p11,p29,p42,p143])
private theorem p145 : Nat.Prime 384615384619901 :=
  compact_node 3 [2, 2, 5, 5, 7, 5581, 98450197] (by simp [p0,p12,p9,p141,p144])
private theorem p146 : Nat.Prime 10000000000117427 :=
  compact_node 2 [2, 13, 384615384619901] (by simp [p0,p29,p145])
private theorem p147 : Nat.Prime 53 := by norm_num
private theorem p148 : Nat.Prime 12713 := by norm_num
private theorem p149 : Nat.Prime 18103313 :=
  compact_node 3 [2, 2, 2, 2, 89, 12713] (by simp [p0,p121,p148])
private theorem p150 : Nat.Prime 28784267671 :=
  compact_node 6 [2, 3, 5, 53, 18103313] (by simp [p0,p11,p12,p147,p149])
private theorem p151 : Nat.Prime 10000000000117453 :=
  compact_node 2 [2, 2, 3, 13, 17, 131, 28784267671] (by simp [p0,p11,p29,p42,p51,p150])
private theorem p152 : Nat.Prime 2113 := by norm_num
private theorem p153 : Nat.Prime 7057 := by norm_num
private theorem p154 : Nat.Prime 28229 :=
  compact_node 2 [2, 2, 7057] (by simp [p0,p153])
private theorem p155 : Nat.Prime 547755517 :=
  compact_node 6 [2, 2, 3, 3, 7, 7, 11, 28229] (by simp [p0,p11,p9,p19,p154])
private theorem p156 : Nat.Prime 555555555562081 :=
  compact_node 22 [2, 2, 2, 2, 2, 3, 5, 2113, 547755517] (by simp [p0,p11,p12,p152,p155])
private theorem p157 : Nat.Prime 10000000000117459 :=
  compact_node 2 [2, 3, 3, 555555555562081] (by simp [p0,p11,p156])
private theorem p158 : Nat.Prime 1249 := by norm_num
private theorem p159 : Nat.Prime 338703821 :=
  compact_node 2 [2, 2, 5, 7, 13, 149, 1249] (by simp [p0,p12,p9,p29,p72,p158])
private theorem p160 : Nat.Prime 2709630569 :=
  compact_node 3 [2, 2, 2, 338703821] (by simp [p0,p159])
private theorem p161 : Nat.Prime 47619047619607 :=
  compact_node 5 [2, 3, 29, 101, 2709630569] (by simp [p0,p11,p96,p77,p160])
private theorem p162 : Nat.Prime 10000000000117471 :=
  compact_node 6 [2, 3, 5, 7, 47619047619607] (by simp [p0,p11,p12,p9,p161])
private theorem p163 : Nat.Prime 643 := by norm_num
private theorem p164 : Nat.Prime 1213 := by norm_num
private theorem p165 : Nat.Prime 6779403629 :=
  compact_node 3 [2, 2, 41, 53, 643, 1213] (by simp [p0,p97,p147,p163,p164])
private theorem p166 : Nat.Prime 13558807259 :=
  compact_node 2 [2, 6779403629] (by simp [p0,p165])
private theorem p167 : Nat.Prime 8650519031243 :=
  compact_node 2 [2, 11, 29, 13558807259] (by simp [p0,p19,p96,p166])
private theorem p168 : Nat.Prime 17301038062487 :=
  compact_node 5 [2, 8650519031243] (by simp [p0,p167])
private theorem p169 : Nat.Prime 10000000000117487 :=
  compact_node 5 [2, 17, 17, 17301038062487] (by simp [p0,p42,p168])
private theorem p170 : Nat.Prime 239 := by norm_num
private theorem p171 : Nat.Prime 263 := by norm_num
private theorem p172 : Nat.Prime 307 := by norm_num
private theorem p173 : Nat.Prime 3923 := by norm_num
private theorem p174 : Nat.Prime 20271804353 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 263, 307, 3923] (by simp [p0,p171,p172,p173])
private theorem p175 : Nat.Prime 10000000000117489 :=
  compact_node 7 [2, 2, 2, 2, 3, 43, 239, 20271804353] (by simp [p0,p11,p69,p170,p174])
private theorem p176 : Nat.Prime 1097 := by norm_num
private theorem p177 : Nat.Prime 3911 := by norm_num
private theorem p178 : Nat.Prime 6569 := by norm_num
private theorem p179 : Nat.Prime 210209 :=
  compact_node 3 [2, 2, 2, 2, 2, 6569] (by simp [p0,p178])
private theorem p180 : Nat.Prime 420419 :=
  compact_node 2 [2, 210209] (by simp [p0,p179])
private theorem p181 : Nat.Prime 10000000000117513 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 11, 1097, 3911, 420419] (by simp [p0,p11,p9,p19,p176,p177,p180])
private theorem p182 : Nat.Prime 769 := by norm_num
private theorem p183 : Nat.Prime 1033 := by norm_num
private theorem p184 : Nat.Prime 3019 := by norm_num
private theorem p185 : Nat.Prime 14087 := by norm_num
private theorem p186 : Nat.Prime 10000000000117577 :=
  compact_node 3 [2, 2, 2, 37, 769, 1033, 3019, 14087] (by simp [p0,p27,p182,p183,p184,p185])
private theorem p187 : Nat.Prime 10733 := by norm_num
private theorem p188 : Nat.Prime 223 := by norm_num
private theorem p189 : Nat.Prime 763999 :=
  compact_node 3 [2, 3, 223, 571] (by simp [p0,p11,p188,p49])
private theorem p190 : Nat.Prime 181831763 :=
  compact_node 2 [2, 7, 17, 763999] (by simp [p0,p9,p42,p189])
private theorem p191 : Nat.Prime 10000000000117597 :=
  compact_node 2 [2, 2, 3, 7, 61, 10733, 181831763] (by simp [p0,p11,p9,p103,p187,p190])
private theorem p192 : Nat.Prime 281 := by norm_num
private theorem p193 : Nat.Prime 34283 :=
  compact_node 2 [2, 61, 281] (by simp [p0,p103,p192])
private theorem p194 : Nat.Prime 509 := by norm_num
private theorem p195 : Nat.Prime 2479849 :=
  compact_node 26 [2, 2, 2, 3, 7, 29, 509] (by simp [p0,p11,p9,p96,p194])
private theorem p196 : Nat.Prime 10000000000117609 :=
  compact_node 7 [2, 2, 2, 3, 13, 13, 29, 34283, 2479849] (by simp [p0,p11,p29,p96,p193,p195])
private theorem p197 : Nat.Prime 5641 := by norm_num
private theorem p198 : Nat.Prime 5303 := by norm_num
private theorem p199 : Nat.Prime 4877 := by norm_num
private theorem p200 : Nat.Prime 5969449 :=
  compact_node 7 [2, 2, 2, 3, 3, 17, 4877] (by simp [p0,p11,p42,p199])
private theorem p201 : Nat.Prime 443183832659 :=
  compact_node 2 [2, 7, 5303, 5969449] (by simp [p0,p9,p198,p200])
private theorem p202 : Nat.Prime 5000000000058839 :=
  compact_node 17 [2, 5641, 443183832659] (by simp [p0,p197,p201])
private theorem p203 : Nat.Prime 10000000000117679 :=
  compact_node 13 [2, 5000000000058839] (by simp [p0,p202])

def offsets : List ℕ := [18, 108, 140, 180, 252, 278, 284, 302, 308, 378, 402, 452, 494, 578, 600, 624, 642, 648, 680, 708, 834, 918, 944, 950, 962, 978, 980, 1004, 1068, 1088, 1100, 1170]
private def extra : List ℕ := []
private def test := compactGap 10000000000116509 offsets extra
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
private theorem s1153 : Span test 1153 1171 := checkedSpan test 1153 18
private theorem checked : Span test 1 1171 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000116509+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p18,p26,p34,p40,p47,p54,p60,p68,p76,p83,p90,p95,p102,p108,p113,p117,p123,p129,p135,p140,p146,p151,p157,p162,p169,p175,p181,p186,p191,p196,p203, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1170) :
    Nat.Prime (10000000000116509+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000116509 + (j:ℕ)) = 10000000000116509 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1170 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000116509 10000000000117679 3136 32 := by
  have h := count_before_offset (b := 10000000000116509) (u := 1170) (o := 1171)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1171)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0090
