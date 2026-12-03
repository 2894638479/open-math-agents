import Runs

namespace A083677Sieve.PrimeChunk0054

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 11 := by norm_num
private theorem p2 : Nat.Prime 23 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 313 := by norm_num
private theorem p5 : Nat.Prime 43 := by norm_num
private theorem p6 : Nat.Prime 73 := by norm_num
private theorem p7 : Nat.Prime 97 := by norm_num
private theorem p8 : Nat.Prime 1217933 :=
  compact_node 2 [2, 2, 43, 73, 97] (by simp [p0,p5,p6,p7])
private theorem p9 : Nat.Prime 37358876843 :=
  compact_node 2 [2, 7, 7, 313, 1217933] (by simp [p0,p3,p4,p8])
private theorem p10 : Nat.Prime 10000000000073183 :=
  compact_node 5 [2, 11, 23, 23, 23, 37358876843] (by simp [p0,p1,p2,p9])
private theorem p11 : Nat.Prime 5 := by norm_num
private theorem p12 : Nat.Prime 19 := by norm_num
private theorem p13 : Nat.Prime 79 := by norm_num
private theorem p14 : Nat.Prime 349 := by norm_num
private theorem p15 : Nat.Prime 39089 :=
  compact_node 3 [2, 2, 2, 2, 7, 349] (by simp [p0,p3,p14])
private theorem p16 : Nat.Prime 3 := by norm_num
private theorem p17 : Nat.Prime 271 := by norm_num
private theorem p18 : Nat.Prime 1747 := by norm_num
private theorem p19 : Nat.Prime 8521867 :=
  compact_node 3 [2, 3, 3, 271, 1747] (by simp [p0,p16,p17,p18])
private theorem p20 : Nat.Prime 10000000000073261 :=
  compact_node 2 [2, 2, 5, 19, 79, 39089, 8521867] (by simp [p0,p11,p12,p13,p15,p19])
private theorem p21 : Nat.Prime 41 := by norm_num
private theorem p22 : Nat.Prime 4129 := by norm_num
private theorem p23 : Nat.Prime 56503 :=
  compact_node 3 [2, 3, 3, 43, 73] (by simp [p0,p16,p5,p6])
private theorem p24 : Nat.Prime 678037 :=
  compact_node 2 [2, 2, 3, 56503] (by simp [p0,p16,p23])
private theorem p25 : Nat.Prime 100786131829 :=
  compact_node 2 [2, 2, 3, 3, 4129, 678037] (by simp [p0,p16,p22,p24])
private theorem p26 : Nat.Prime 10000000000073381 :=
  compact_node 10 [2, 2, 5, 11, 11, 41, 100786131829] (by simp [p0,p11,p1,p21,p25])
private theorem p27 : Nat.Prime 17 := by norm_num
private theorem p28 : Nat.Prime 761 := by norm_num
private theorem p29 : Nat.Prime 53 := by norm_num
private theorem p30 : Nat.Prime 89 := by norm_num
private theorem p31 : Nat.Prime 4057 := by norm_num
private theorem p32 : Nat.Prime 2409859 :=
  compact_node 2 [2, 3, 3, 3, 11, 4057] (by simp [p0,p16,p1,p31])
private theorem p33 : Nat.Prime 386488366703 :=
  compact_node 5 [2, 17, 53, 89, 2409859] (by simp [p0,p27,p29,p30,p32])
private theorem p34 : Nat.Prime 10000000000073423 :=
  compact_node 5 [2, 17, 761, 386488366703] (by simp [p0,p27,p28,p33])
private theorem p35 : Nat.Prime 149 := by norm_num
private theorem p36 : Nat.Prime 1429 := by norm_num
private theorem p37 : Nat.Prime 34297 :=
  compact_node 5 [2, 2, 2, 3, 1429] (by simp [p0,p16,p36])
private theorem p38 : Nat.Prime 205783 :=
  compact_node 3 [2, 3, 34297] (by simp [p0,p16,p37])
private theorem p39 : Nat.Prime 373 := by norm_num
private theorem p40 : Nat.Prime 377477 :=
  compact_node 3 [2, 2, 11, 23, 373] (by simp [p0,p1,p2,p39])
private theorem p41 : Nat.Prime 138888888889909 :=
  compact_node 10 [2, 2, 3, 149, 205783, 377477] (by simp [p0,p16,p35,p38,p40])
private theorem p42 : Nat.Prime 10000000000073449 :=
  compact_node 17 [2, 2, 2, 3, 3, 138888888889909] (by simp [p0,p16,p41])
private theorem p43 : Nat.Prime 29 := by norm_num
private theorem p44 : Nat.Prime 1667 := by norm_num
private theorem p45 : Nat.Prime 193373 :=
  compact_node 2 [2, 2, 29, 1667] (by simp [p0,p43,p44])
private theorem p46 : Nat.Prime 386747 :=
  compact_node 2 [2, 193373] (by simp [p0,p45])
private theorem p47 : Nat.Prime 107 := by norm_num
private theorem p48 : Nat.Prime 30817 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 107] (by simp [p0,p16,p47])
private theorem p49 : Nat.Prime 23420921 :=
  compact_node 3 [2, 2, 2, 5, 19, 30817] (by simp [p0,p11,p12,p48])
private theorem p50 : Nat.Prime 140525527 :=
  compact_node 6 [2, 3, 23420921] (by simp [p0,p16,p49])
private theorem p51 : Nat.Prime 562102109 :=
  compact_node 2 [2, 2, 140525527] (by simp [p0,p50])
private theorem p52 : Nat.Prime 10000000000073459 :=
  compact_node 2 [2, 23, 386747, 562102109] (by simp [p0,p2,p46,p51])
private theorem p53 : Nat.Prime 71 := by norm_num
private theorem p54 : Nat.Prime 103 := by norm_num
private theorem p55 : Nat.Prime 277 := by norm_num
private theorem p56 : Nat.Prime 5303 := by norm_num
private theorem p57 : Nat.Prime 4715268511 :=
  compact_node 12 [2, 3, 5, 107, 277, 5303] (by simp [p0,p16,p11,p47,p55,p56])
private theorem p58 : Nat.Prime 10000000000073471 :=
  compact_node 11 [2, 5, 29, 71, 103, 4715268511] (by simp [p0,p11,p43,p53,p54,p57])
private theorem p59 : Nat.Prime 2861 := by norm_num
private theorem p60 : Nat.Prime 59 := by norm_num
private theorem p61 : Nat.Prime 5417 := by norm_num
private theorem p62 : Nat.Prime 5113649 :=
  compact_node 3 [2, 2, 2, 2, 59, 5417] (by simp [p0,p60,p61])
private theorem p63 : Nat.Prime 613637881 :=
  compact_node 7 [2, 2, 2, 3, 5, 5113649] (by simp [p0,p16,p11,p62])
private theorem p64 : Nat.Prime 10000000000073537 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 89, 2861, 613637881] (by simp [p0,p30,p59,p63])
private theorem p65 : Nat.Prime 13 := by norm_num
private theorem p66 : Nat.Prime 127 := by norm_num
private theorem p67 : Nat.Prime 1031 := by norm_num
private theorem p68 : Nat.Prime 2347 := by norm_num
private theorem p69 : Nat.Prime 2220263 :=
  compact_node 5 [2, 11, 43, 2347] (by simp [p0,p1,p5,p68])
private theorem p70 : Nat.Prime 10000000000073539 :=
  compact_node 2 [2, 3, 3, 3, 7, 7, 13, 127, 1031, 2220263] (by simp [p0,p16,p3,p65,p66,p67,p69])
private theorem p71 : Nat.Prime 523 := by norm_num
private theorem p72 : Nat.Prime 1103 := by norm_num
private theorem p73 : Nat.Prime 1193 := by norm_num
private theorem p74 : Nat.Prime 157905481 :=
  compact_node 7 [2, 2, 2, 3, 5, 1103, 1193] (by simp [p0,p16,p11,p72,p73])
private theorem p75 : Nat.Prime 2526487697 :=
  compact_node 3 [2, 2, 2, 2, 157905481] (by simp [p0,p74])
private theorem p76 : Nat.Prime 111165458669 :=
  compact_node 2 [2, 2, 11, 2526487697] (by simp [p0,p1,p75])
private theorem p77 : Nat.Prime 222330917339 :=
  compact_node 2 [2, 111165458669] (by simp [p0,p76])
private theorem p78 : Nat.Prime 10000000000073543 :=
  compact_node 5 [2, 43, 523, 222330917339] (by simp [p0,p5,p71,p77])
private theorem p79 : Nat.Prime 137 := by norm_num
private theorem p80 : Nat.Prime 2179 := by norm_num
private theorem p81 : Nat.Prime 10391 := by norm_num
private theorem p82 : Nat.Prime 33581 :=
  compact_node 2 [2, 2, 5, 23, 73] (by simp [p0,p11,p2,p6])
private theorem p83 : Nat.Prime 10000000000073569 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 137, 2179, 10391, 33581] (by simp [p0,p16,p79,p80,p81,p82])
private theorem p84 : Nat.Prime 281 := by norm_num
private theorem p85 : Nat.Prime 13159 := by norm_num
private theorem p86 : Nat.Prime 131591 :=
  compact_node 11 [2, 5, 13159] (by simp [p0,p11,p85])
private theorem p87 : Nat.Prime 263183 :=
  compact_node 5 [2, 131591] (by simp [p0,p86])
private theorem p88 : Nat.Prime 526367 :=
  compact_node 5 [2, 263183] (by simp [p0,p87])
private theorem p89 : Nat.Prime 23809523809699 :=
  compact_node 2 [2, 3, 3, 3, 11, 271, 281, 526367] (by simp [p0,p16,p1,p17,p84,p88])
private theorem p90 : Nat.Prime 10000000000073581 :=
  compact_node 6 [2, 2, 3, 5, 7, 23809523809699] (by simp [p0,p16,p11,p3,p89])
private theorem p91 : Nat.Prime 307 := by norm_num
private theorem p92 : Nat.Prime 13721 := by norm_num
private theorem p93 : Nat.Prime 2414897 :=
  compact_node 3 [2, 2, 2, 2, 11, 13721] (by simp [p0,p1,p92])
private theorem p94 : Nat.Prime 2381088443 :=
  compact_node 2 [2, 17, 29, 2414897] (by simp [p0,p27,p43,p93])
private theorem p95 : Nat.Prime 14286530659 :=
  compact_node 10 [2, 3, 2381088443] (by simp [p0,p16,p94])
private theorem p96 : Nat.Prime 10000000000073641 :=
  compact_node 7 [2, 2, 2, 3, 5, 19, 307, 14286530659] (by simp [p0,p16,p11,p12,p91,p95])
private theorem p97 : Nat.Prime 479 := by norm_num
private theorem p98 : Nat.Prime 773 := by norm_num
private theorem p99 : Nat.Prime 1663 := by norm_num
private theorem p100 : Nat.Prime 605333 :=
  compact_node 2 [2, 2, 7, 13, 1663] (by simp [p0,p3,p65,p99])
private theorem p101 : Nat.Prime 39951979 :=
  compact_node 2 [2, 3, 11, 605333] (by simp [p0,p16,p1,p100])
private theorem p102 : Nat.Prime 10000000000073669 :=
  compact_node 2 [2, 2, 13, 13, 479, 773, 39951979] (by simp [p0,p65,p97,p98,p101])
private theorem p103 : Nat.Prime 1657 := by norm_num
private theorem p104 : Nat.Prime 7529 := by norm_num
private theorem p105 : Nat.Prime 37 := by norm_num
private theorem p106 : Nat.Prime 419 := by norm_num
private theorem p107 : Nat.Prime 1426277 :=
  compact_node 2 [2, 2, 23, 37, 419] (by simp [p0,p2,p105,p106])
private theorem p108 : Nat.Prime 10000000000073723 :=
  compact_node 2 [2, 281, 1657, 7529, 1426277] (by simp [p0,p84,p103,p104,p107])
private theorem p109 : Nat.Prime 571 := by norm_num
private theorem p110 : Nat.Prime 431 := by norm_num
private theorem p111 : Nat.Prime 241361 :=
  compact_node 6 [2, 2, 2, 2, 5, 7, 431] (by simp [p0,p11,p3,p110])
private theorem p112 : Nat.Prime 118522732661 :=
  compact_node 2 [2, 2, 5, 43, 571, 241361] (by simp [p0,p11,p5,p109,p111])
private theorem p113 : Nat.Prime 10000000000073893 :=
  compact_node 6 [2, 2, 3, 79, 89, 118522732661] (by simp [p0,p16,p13,p30,p112])
private theorem p114 : Nat.Prime 1021 := by norm_num
private theorem p115 : Nat.Prime 8233 := by norm_num
private theorem p116 : Nat.Prime 4724111867 :=
  compact_node 2 [2, 281, 1021, 8233] (by simp [p0,p84,p114,p115])
private theorem p117 : Nat.Prime 1388888888899 :=
  compact_node 3 [2, 3, 7, 7, 4724111867] (by simp [p0,p16,p3,p116])
private theorem p118 : Nat.Prime 13888888888991 :=
  compact_node 7 [2, 5, 1388888888899] (by simp [p0,p11,p117])
private theorem p119 : Nat.Prime 27777777777983 :=
  compact_node 5 [2, 13888888888991] (by simp [p0,p118])
private theorem p120 : Nat.Prime 333333333335797 :=
  compact_node 2 [2, 2, 3, 27777777777983] (by simp [p0,p16,p119])
private theorem p121 : Nat.Prime 10000000000073911 :=
  compact_node 7 [2, 3, 5, 333333333335797] (by simp [p0,p16,p11,p120])
private theorem p122 : Nat.Prime 31 := by norm_num
private theorem p123 : Nat.Prime 188801 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 2, 5, 5, 59] (by simp [p0,p11,p60])
private theorem p124 : Nat.Prime 677 := by norm_num
private theorem p125 : Nat.Prime 9285733 :=
  compact_node 2 [2, 2, 3, 3, 3, 127, 677] (by simp [p0,p16,p66,p124])
private theorem p126 : Nat.Prime 427143719 :=
  compact_node 7 [2, 23, 9285733] (by simp [p0,p2,p125])
private theorem p127 : Nat.Prime 10000000000073957 :=
  compact_node 2 [2, 2, 31, 188801, 427143719] (by simp [p0,p122,p123,p126])
private theorem p128 : Nat.Prime 67 := by norm_num
private theorem p129 : Nat.Prime 1627 := by norm_num
private theorem p130 : Nat.Prime 29287 :=
  compact_node 5 [2, 3, 3, 1627] (by simp [p0,p16,p129])
private theorem p131 : Nat.Prime 175723 :=
  compact_node 2 [2, 3, 29287] (by simp [p0,p16,p130])
private theorem p132 : Nat.Prime 19303849 :=
  compact_node 7 [2, 2, 2, 3, 3, 19, 103, 137] (by simp [p0,p16,p12,p54,p79])
private theorem p133 : Nat.Prime 5000000000036999 :=
  compact_node 11 [2, 11, 67, 175723, 19303849] (by simp [p0,p1,p128,p131,p132])
private theorem p134 : Nat.Prime 10000000000073999 :=
  compact_node 11 [2, 5000000000036999] (by simp [p0,p133])
private theorem p135 : Nat.Prime 2707 := by norm_num
private theorem p136 : Nat.Prime 1510507 :=
  compact_node 2 [2, 3, 3, 31, 2707] (by simp [p0,p16,p122,p135])
private theorem p137 : Nat.Prime 8269 := by norm_num
private theorem p138 : Nat.Prime 1283 := by norm_num
private theorem p139 : Nat.Prime 33359 :=
  compact_node 7 [2, 13, 1283] (by simp [p0,p65,p138])
private theorem p140 : Nat.Prime 551691143 :=
  compact_node 5 [2, 8269, 33359] (by simp [p0,p137,p139])
private theorem p141 : Nat.Prime 10000000000074013 :=
  compact_node 7 [2, 2, 3, 1510507, 551691143] (by simp [p0,p16,p136,p140])
private theorem p142 : Nat.Prime 113 := by norm_num
private theorem p143 : Nat.Prime 139 := by norm_num
private theorem p144 : Nat.Prime 827 := by norm_num
private theorem p145 : Nat.Prime 36389 :=
  compact_node 3 [2, 2, 11, 827] (by simp [p0,p1,p144])
private theorem p146 : Nat.Prime 312427 :=
  compact_node 5 [2, 3, 3, 17, 1021] (by simp [p0,p16,p27,p114])
private theorem p147 : Nat.Prime 8747957 :=
  compact_node 3 [2, 2, 7, 312427] (by simp [p0,p3,p146])
private theorem p148 : Nat.Prime 10000000000074023 :=
  compact_node 5 [2, 113, 139, 36389, 8747957] (by simp [p0,p142,p143,p145,p147])
private theorem p149 : Nat.Prime 269 := by norm_num
private theorem p150 : Nat.Prime 538001 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 5, 269] (by simp [p0,p11,p149])
private theorem p151 : Nat.Prime 754417 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 13, 13, 31] (by simp [p0,p16,p65,p122])
private theorem p152 : Nat.Prime 10000000000074047 :=
  compact_node 5 [2, 97, 127, 538001, 754417] (by simp [p0,p7,p66,p150,p151])
private theorem p153 : Nat.Prime 14411 := by norm_num
private theorem p154 : Nat.Prime 172933 :=
  compact_node 2 [2, 2, 3, 14411] (by simp [p0,p16,p153])
private theorem p155 : Nat.Prime 7901 := by norm_num
private theorem p156 : Nat.Prime 2370301 :=
  compact_node 6 [2, 2, 3, 5, 5, 7901] (by simp [p0,p16,p11,p155])
private theorem p157 : Nat.Prime 46728971962963 :=
  compact_node 2 [2, 3, 19, 172933, 2370301] (by simp [p0,p16,p12,p154,p156])
private theorem p158 : Nat.Prime 10000000000074083 :=
  compact_node 2 [2, 107, 46728971962963] (by simp [p0,p47,p157])
private theorem p159 : Nat.Prime 6581 := by norm_num
private theorem p160 : Nat.Prime 1179551 :=
  compact_node 7 [2, 5, 5, 31, 761] (by simp [p0,p11,p122,p28])
private theorem p161 : Nat.Prime 3014932357 :=
  compact_node 2 [2, 2, 3, 3, 71, 1179551] (by simp [p0,p16,p53,p160])
private theorem p162 : Nat.Prime 10000000000074169 :=
  compact_node 13 [2, 2, 2, 3, 3, 7, 6581, 3014932357] (by simp [p0,p16,p3,p159,p161])
private theorem p163 : Nat.Prime 941 := by norm_num
private theorem p164 : Nat.Prime 757 := by norm_num
private theorem p165 : Nat.Prime 72673 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 757] (by simp [p0,p16,p164])
private theorem p166 : Nat.Prime 2574368353 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 41, 72673] (by simp [p0,p16,p21,p165])
private theorem p167 : Nat.Prime 208333333334879 :=
  compact_node 7 [2, 43, 941, 2574368353] (by simp [p0,p5,p163,p166])
private theorem p168 : Nat.Prime 10000000000074193 :=
  compact_node 5 [2, 2, 2, 2, 3, 208333333334879] (by simp [p0,p16,p167])
private theorem p169 : Nat.Prime 2551 := by norm_num
private theorem p170 : Nat.Prime 10267 := by norm_num
private theorem p171 : Nat.Prime 8741 := by norm_num
private theorem p172 : Nat.Prime 227267 :=
  compact_node 2 [2, 13, 8741] (by simp [p0,p65,p171])
private theorem p173 : Nat.Prime 1363603 :=
  compact_node 2 [2, 3, 227267] (by simp [p0,p16,p172])
private theorem p174 : Nat.Prime 10000000000074281 :=
  compact_node 6 [2, 2, 2, 5, 7, 2551, 10267, 1363603] (by simp [p0,p11,p3,p169,p170,p173])
private theorem p175 : Nat.Prime 1597 := by norm_num
private theorem p176 : Nat.Prime 57493 :=
  compact_node 5 [2, 2, 3, 3, 1597] (by simp [p0,p16,p175])
private theorem p177 : Nat.Prime 1481 := by norm_num
private theorem p178 : Nat.Prime 207341 :=
  compact_node 2 [2, 2, 5, 7, 1481] (by simp [p0,p11,p3,p177])
private theorem p179 : Nat.Prime 11682242990741 :=
  compact_node 2 [2, 2, 5, 7, 7, 57493, 207341] (by simp [p0,p11,p3,p176,p178])
private theorem p180 : Nat.Prime 5000000000037149 :=
  compact_node 2 [2, 2, 107, 11682242990741] (by simp [p0,p47,p179])
private theorem p181 : Nat.Prime 10000000000074299 :=
  compact_node 2 [2, 5000000000037149] (by simp [p0,p180])
private theorem p182 : Nat.Prime 7207 := by norm_num
private theorem p183 : Nat.Prime 648631 :=
  compact_node 6 [2, 3, 3, 5, 7207] (by simp [p0,p16,p11,p182])
private theorem p184 : Nat.Prime 47 := by norm_num
private theorem p185 : Nat.Prime 8317 := by norm_num
private theorem p186 : Nat.Prime 781799 :=
  compact_node 7 [2, 47, 8317] (by simp [p0,p184,p185])
private theorem p187 : Nat.Prime 1563599 :=
  compact_node 7 [2, 781799] (by simp [p0,p186])
private theorem p188 : Nat.Prime 10000000000074341 :=
  compact_node 2 [2, 2, 5, 17, 29, 648631, 1563599] (by simp [p0,p11,p27,p43,p183,p187])
private theorem p189 : Nat.Prime 1609 := by norm_num
private theorem p190 : Nat.Prime 1438447 :=
  compact_node 5 [2, 3, 149, 1609] (by simp [p0,p16,p35,p189])
private theorem p191 : Nat.Prime 9292367621 :=
  compact_node 3 [2, 2, 5, 17, 19, 1438447] (by simp [p0,p11,p27,p12,p190])
private theorem p192 : Nat.Prime 714285714291029 :=
  compact_node 2 [2, 2, 11, 1747, 9292367621] (by simp [p0,p1,p18,p191])
private theorem p193 : Nat.Prime 10000000000074407 :=
  compact_node 5 [2, 7, 714285714291029] (by simp [p0,p3,p192])
private theorem p194 : Nat.Prime 101 := by norm_num
private theorem p195 : Nat.Prime 2677 := by norm_num
private theorem p196 : Nat.Prime 193 := by norm_num
private theorem p197 : Nat.Prime 7187 := by norm_num
private theorem p198 : Nat.Prime 840577147 :=
  compact_node 2 [2, 3, 101, 193, 7187] (by simp [p0,p16,p194,p196,p197])
private theorem p199 : Nat.Prime 10000000000074437 :=
  compact_node 2 [2, 2, 11, 101, 2677, 840577147] (by simp [p0,p1,p194,p195,p198])
private theorem p200 : Nat.Prime 109 := by norm_num
private theorem p201 : Nat.Prime 6427 := by norm_num
private theorem p202 : Nat.Prime 3573413 :=
  compact_node 2 [2, 2, 139, 6427] (by simp [p0,p143,p201])
private theorem p203 : Nat.Prime 2698327037257 :=
  compact_node 5 [2, 2, 2, 3, 73, 431, 3573413] (by simp [p0,p16,p6,p110,p202])
private theorem p204 : Nat.Prime 10000000000074443 :=
  compact_node 2 [2, 17, 109, 2698327037257] (by simp [p0,p27,p200,p203])
private theorem p205 : Nat.Prime 263 := by norm_num
private theorem p206 : Nat.Prime 1373 := by norm_num
private theorem p207 : Nat.Prime 10337 := by norm_num
private theorem p208 : Nat.Prime 26114569841 :=
  compact_node 3 [2, 2, 2, 2, 5, 23, 1373, 10337] (by simp [p0,p11,p2,p206,p207])
private theorem p209 : Nat.Prime 10000000000074449 :=
  compact_node 3 [2, 2, 2, 2, 7, 13, 263, 26114569841] (by simp [p0,p3,p65,p205,p208])

def offsets : List ℕ := [54, 132, 252, 294, 320, 330, 342, 408, 410, 414, 440, 452, 512, 540, 594, 764, 782, 828, 870, 884, 894, 918, 954, 1040, 1064, 1152, 1170, 1212, 1278, 1308, 1314, 1320]
private def extra : List ℕ := []
private def test := compactGap 10000000000073129 offsets extra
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
private theorem s1217 : Span test 1217 1281 := checkedSpan test 1217 64
private theorem s1281 : Span test 1281 1321 := checkedSpan test 1281 40
private theorem checked : Span test 1 1321 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000073129+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p20,p26,p34,p42,p52,p58,p64,p70,p78,p83,p90,p96,p102,p108,p113,p121,p127,p134,p141,p148,p152,p158,p162,p168,p174,p181,p188,p193,p199,p204,p209, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1320) :
    Nat.Prime (10000000000073129+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000073129 + (j:ℕ)) = 10000000000073129 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1320 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000073129 10000000000074449 1984 32 := by
  have h := count_before_offset (b := 10000000000073129) (u := 1320) (o := 1321)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1321)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0054
