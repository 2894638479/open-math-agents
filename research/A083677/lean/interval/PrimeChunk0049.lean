import Runs

namespace A083677Sieve.PrimeChunk0049

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 29 := by norm_num
private theorem p2 : Nat.Prime 563 := by norm_num
private theorem p3 : Nat.Prime 65309 :=
  compact_node 2 [2, 2, 29, 563] (by simp [p0,p1,p2])
private theorem p4 : Nat.Prime 17 := by norm_num
private theorem p5 : Nat.Prime 1753 := by norm_num
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 13 := by norm_num
private theorem p8 : Nat.Prime 23 := by norm_num
private theorem p9 : Nat.Prime 179 := by norm_num
private theorem p10 : Nat.Prime 642253 :=
  compact_node 2 [2, 2, 3, 13, 23, 179] (by simp [p0,p6,p7,p8,p9])
private theorem p11 : Nat.Prime 38279563307 :=
  compact_node 2 [2, 17, 1753, 642253] (by simp [p0,p4,p5,p10])
private theorem p12 : Nat.Prime 10000000000067453 :=
  compact_node 2 [2, 2, 65309, 38279563307] (by simp [p0,p3,p11])
private theorem p13 : Nat.Prime 5 := by norm_num
private theorem p14 : Nat.Prime 7 := by norm_num
private theorem p15 : Nat.Prime 281 := by norm_num
private theorem p16 : Nat.Prime 1021 := by norm_num
private theorem p17 : Nat.Prime 8233 := by norm_num
private theorem p18 : Nat.Prime 4724111867 :=
  compact_node 2 [2, 281, 1021, 8233] (by simp [p0,p15,p16,p17])
private theorem p19 : Nat.Prime 5555555555593 :=
  compact_node 5 [2, 2, 2, 3, 7, 7, 4724111867] (by simp [p0,p6,p14,p18])
private theorem p20 : Nat.Prime 166666666667791 :=
  compact_node 6 [2, 3, 5, 5555555555593] (by simp [p0,p6,p13,p19])
private theorem p21 : Nat.Prime 10000000000067461 :=
  compact_node 6 [2, 2, 3, 5, 166666666667791] (by simp [p0,p6,p13,p20])
private theorem p22 : Nat.Prime 1000000000006747 :=
  compact_node 2 [2, 3, 166666666667791] (by simp [p0,p6,p20])
private theorem p23 : Nat.Prime 10000000000067471 :=
  compact_node 7 [2, 5, 1000000000006747] (by simp [p0,p13,p22])
private theorem p24 : Nat.Prime 941 := by norm_num
private theorem p25 : Nat.Prime 2303569 :=
  compact_node 13 [2, 2, 2, 2, 3, 3, 17, 941] (by simp [p0,p6,p4,p24])
private theorem p26 : Nat.Prime 41 := by norm_num
private theorem p27 : Nat.Prime 19 := by norm_num
private theorem p28 : Nat.Prime 1201 := by norm_num
private theorem p29 : Nat.Prime 1323503 :=
  compact_node 5 [2, 19, 29, 1201] (by simp [p0,p27,p1,p28])
private theorem p30 : Nat.Prime 542636231 :=
  compact_node 7 [2, 5, 41, 1323503] (by simp [p0,p13,p26,p29])
private theorem p31 : Nat.Prime 10000000000067513 :=
  compact_node 3 [2, 2, 2, 2303569, 542636231] (by simp [p0,p25,p30])
private theorem p32 : Nat.Prime 191 := by norm_num
private theorem p33 : Nat.Prime 1489 := by norm_num
private theorem p34 : Nat.Prime 2131 := by norm_num
private theorem p35 : Nat.Prime 59669 :=
  compact_node 2 [2, 2, 7, 2131] (by simp [p0,p14,p34])
private theorem p36 : Nat.Prime 127 := by norm_num
private theorem p37 : Nat.Prime 294641 :=
  compact_node 3 [2, 2, 2, 2, 5, 29, 127] (by simp [p0,p13,p1,p36])
private theorem p38 : Nat.Prime 10000000000067543 :=
  compact_node 5 [2, 191, 1489, 59669, 294641] (by simp [p0,p32,p33,p35,p37])
private theorem p39 : Nat.Prime 263 := by norm_num
private theorem p40 : Nat.Prime 653 := by norm_num
private theorem p41 : Nat.Prime 53 := by norm_num
private theorem p42 : Nat.Prime 131 := by norm_num
private theorem p43 : Nat.Prime 9331393 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 7, 53, 131] (by simp [p0,p6,p14,p41,p42])
private theorem p44 : Nat.Prime 12186799259 :=
  compact_node 2 [2, 653, 9331393] (by simp [p0,p40,p43])
private theorem p45 : Nat.Prime 97494394073 :=
  compact_node 3 [2, 2, 2, 12186799259] (by simp [p0,p44])
private theorem p46 : Nat.Prime 10000000000067611 :=
  compact_node 2 [2, 3, 5, 13, 263, 97494394073] (by simp [p0,p6,p13,p7,p39,p45])
private theorem p47 : Nat.Prime 11 := by norm_num
private theorem p48 : Nat.Prime 2053 := by norm_num
private theorem p49 : Nat.Prime 12872311 :=
  compact_node 7 [2, 3, 5, 11, 19, 2053] (by simp [p0,p6,p13,p47,p27,p48])
private theorem p50 : Nat.Prime 201580390261 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 29, 12872311] (by simp [p0,p6,p13,p1,p49])
private theorem p51 : Nat.Prime 10000000000067689 :=
  compact_node 11 [2, 2, 2, 3, 3, 13, 53, 201580390261] (by simp [p0,p6,p7,p41,p50])
private theorem p52 : Nat.Prime 421 := by norm_num
private theorem p53 : Nat.Prime 37049 :=
  compact_node 6 [2, 2, 2, 11, 421] (by simp [p0,p47,p52])
private theorem p54 : Nat.Prime 889177 :=
  compact_node 5 [2, 2, 2, 3, 37049] (by simp [p0,p6,p53])
private theorem p55 : Nat.Prime 32010373 :=
  compact_node 2 [2, 2, 3, 3, 889177] (by simp [p0,p6,p54])
private theorem p56 : Nat.Prime 6029 := by norm_num
private theorem p57 : Nat.Prime 4594099 :=
  compact_node 2 [2, 3, 127, 6029] (by simp [p0,p6,p36,p56])
private theorem p58 : Nat.Prime 156199367 :=
  compact_node 5 [2, 17, 4594099] (by simp [p0,p4,p57])
private theorem p59 : Nat.Prime 10000000000067783 :=
  compact_node 5 [2, 32010373, 156199367] (by simp [p0,p55,p58])
private theorem p60 : Nat.Prime 2531 := by norm_num
private theorem p61 : Nat.Prime 273349 :=
  compact_node 2 [2, 2, 3, 3, 3, 2531] (by simp [p0,p6,p60])
private theorem p62 : Nat.Prime 73 := by norm_num
private theorem p63 : Nat.Prime 149 := by norm_num
private theorem p64 : Nat.Prime 15989191 :=
  compact_node 6 [2, 3, 5, 7, 7, 73, 149] (by simp [p0,p6,p13,p14,p62,p63])
private theorem p65 : Nat.Prime 227272727274269 :=
  compact_node 2 [2, 2, 13, 273349, 15989191] (by simp [p0,p7,p61,p64])
private theorem p66 : Nat.Prime 10000000000067837 :=
  compact_node 2 [2, 2, 11, 227272727274269] (by simp [p0,p47,p65])
private theorem p67 : Nat.Prime 97 := by norm_num
private theorem p68 : Nat.Prime 4133 := by norm_num
private theorem p69 : Nat.Prime 24799 :=
  compact_node 6 [2, 3, 4133] (by simp [p0,p6,p68])
private theorem p70 : Nat.Prime 247991 :=
  compact_node 7 [2, 5, 24799] (by simp [p0,p13,p69])
private theorem p71 : Nat.Prime 43 := by norm_num
private theorem p72 : Nat.Prime 5407 := by norm_num
private theorem p73 : Nat.Prime 69285299 :=
  compact_node 2 [2, 43, 149, 5407] (by simp [p0,p71,p63,p72])
private theorem p74 : Nat.Prime 10000000000067839 :=
  compact_node 3 [2, 3, 97, 247991, 69285299] (by simp [p0,p6,p67,p70,p73])
private theorem p75 : Nat.Prime 397 := by norm_num
private theorem p76 : Nat.Prime 10499 := by norm_num
private theorem p77 : Nat.Prime 58353443 :=
  compact_node 2 [2, 7, 397, 10499] (by simp [p0,p14,p75,p76])
private theorem p78 : Nat.Prime 79 := by norm_num
private theorem p79 : Nat.Prime 269 := by norm_num
private theorem p80 : Nat.Prime 127507 :=
  compact_node 19 [2, 3, 79, 269] (by simp [p0,p6,p78,p79])
private theorem p81 : Nat.Prime 2040113 :=
  compact_node 3 [2, 2, 2, 2, 127507] (by simp [p0,p80])
private theorem p82 : Nat.Prime 85684747 :=
  compact_node 2 [2, 3, 7, 2040113] (by simp [p0,p6,p14,p81])
private theorem p83 : Nat.Prime 10000000000067843 :=
  compact_node 2 [2, 58353443, 85684747] (by simp [p0,p77,p82])
private theorem p84 : Nat.Prime 601 := by norm_num
private theorem p85 : Nat.Prime 1993 := by norm_num
private theorem p86 : Nat.Prime 101 := by norm_num
private theorem p87 : Nat.Prime 1907 := by norm_num
private theorem p88 : Nat.Prime 26699 :=
  compact_node 2 [2, 7, 1907] (by simp [p0,p14,p87])
private theorem p89 : Nat.Prime 480583 :=
  compact_node 5 [2, 3, 3, 26699] (by simp [p0,p6,p88])
private theorem p90 : Nat.Prime 97077767 :=
  compact_node 5 [2, 101, 480583] (by simp [p0,p86,p89])
private theorem p91 : Nat.Prime 10000000000067867 :=
  compact_node 2 [2, 43, 601, 1993, 97077767] (by simp [p0,p71,p84,p85,p90])
private theorem p92 : Nat.Prime 107 := by norm_num
private theorem p93 : Nat.Prime 59 := by norm_num
private theorem p94 : Nat.Prime 83 := by norm_num
private theorem p95 : Nat.Prime 2087 := by norm_num
private theorem p96 : Nat.Prime 4733317 :=
  compact_node 14 [2, 2, 3, 3, 3, 3, 7, 2087] (by simp [p0,p6,p14,p95])
private theorem p97 : Nat.Prime 113599609 :=
  compact_node 11 [2, 2, 2, 3, 4733317] (by simp [p0,p6,p96])
private theorem p98 : Nat.Prime 23364485981467 :=
  compact_node 2 [2, 3, 7, 59, 83, 113599609] (by simp [p0,p6,p14,p93,p94,p97])
private theorem p99 : Nat.Prime 5000000000033939 :=
  compact_node 2 [2, 107, 23364485981467] (by simp [p0,p92,p98])
private theorem p100 : Nat.Prime 10000000000067879 :=
  compact_node 7 [2, 5000000000033939] (by simp [p0,p99])
private theorem p101 : Nat.Prime 157 := by norm_num
private theorem p102 : Nat.Prime 47 := by norm_num
private theorem p103 : Nat.Prime 4099 := by norm_num
private theorem p104 : Nat.Prime 31 := by norm_num
private theorem p105 : Nat.Prime 26041 :=
  compact_node 13 [2, 2, 2, 3, 5, 7, 31] (by simp [p0,p6,p13,p14,p104])
private theorem p106 : Nat.Prime 10033753547 :=
  compact_node 2 [2, 47, 4099, 26041] (by simp [p0,p102,p103,p105])
private theorem p107 : Nat.Prime 10000000000067893 :=
  compact_node 2 [2, 2, 3, 23, 23, 157, 10033753547] (by simp [p0,p6,p8,p101,p106])
private theorem p108 : Nat.Prime 37 := by norm_num
private theorem p109 : Nat.Prime 2647 := by norm_num
private theorem p110 : Nat.Prime 4391 := by norm_num
private theorem p111 : Nat.Prime 430319 :=
  compact_node 7 [2, 7, 7, 4391] (by simp [p0,p14,p110])
private theorem p112 : Nat.Prime 2278108787 :=
  compact_node 2 [2, 2647, 430319] (by simp [p0,p109,p111])
private theorem p113 : Nat.Prime 10000000000067923 :=
  compact_node 3 [2, 3, 3, 3, 13, 13, 13, 37, 2278108787] (by simp [p0,p6,p7,p108,p112])
private theorem p114 : Nat.Prime 1459 := by norm_num
private theorem p115 : Nat.Prime 22091 :=
  compact_node 2 [2, 5, 47, 47] (by simp [p0,p13,p102])
private theorem p116 : Nat.Prime 2385829 :=
  compact_node 2 [2, 2, 3, 3, 3, 22091] (by simp [p0,p6,p115])
private theorem p117 : Nat.Prime 167008031 :=
  compact_node 13 [2, 5, 7, 2385829] (by simp [p0,p13,p14,p116])
private theorem p118 : Nat.Prime 2004096373 :=
  compact_node 5 [2, 2, 3, 167008031] (by simp [p0,p6,p117])
private theorem p119 : Nat.Prime 10000000000067941 :=
  compact_node 13 [2, 2, 3, 3, 5, 19, 1459, 2004096373] (by simp [p0,p6,p13,p27,p114,p118])
private theorem p120 : Nat.Prime 251 := by norm_num
private theorem p121 : Nat.Prime 8626801 :=
  compact_node 22 [2, 2, 2, 2, 3, 5, 5, 7, 13, 79] (by simp [p0,p6,p13,p14,p7,p78])
private theorem p122 : Nat.Prime 173226164081 :=
  compact_node 3 [2, 2, 2, 2, 5, 251, 8626801] (by simp [p0,p13,p120,p121])
private theorem p123 : Nat.Prime 10000000000067969 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 11, 41, 173226164081] (by simp [p0,p47,p26,p122])
private theorem p124 : Nat.Prime 1469521 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 5, 13, 157] (by simp [p0,p6,p13,p7,p101])
private theorem p125 : Nat.Prime 577 := by norm_num
private theorem p126 : Nat.Prime 218107 :=
  compact_node 2 [2, 3, 3, 3, 7, 577] (by simp [p0,p6,p14,p125])
private theorem p127 : Nat.Prime 85061731 :=
  compact_node 2 [2, 3, 5, 13, 218107] (by simp [p0,p6,p13,p7,p126])
private theorem p128 : Nat.Prime 5000000000034041 :=
  compact_node 3 [2, 2, 2, 5, 1469521, 85061731] (by simp [p0,p13,p124,p127])
private theorem p129 : Nat.Prime 10000000000068083 :=
  compact_node 2 [2, 5000000000034041] (by simp [p0,p128])
private theorem p130 : Nat.Prime 71 := by norm_num
private theorem p131 : Nat.Prime 27691 :=
  compact_node 3 [2, 3, 5, 13, 71] (by simp [p0,p6,p13,p7,p130])
private theorem p132 : Nat.Prime 63073 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 73] (by simp [p0,p6,p62])
private theorem p133 : Nat.Prime 252293 :=
  compact_node 2 [2, 2, 63073] (by simp [p0,p132])
private theorem p134 : Nat.Prime 412246763 :=
  compact_node 2 [2, 19, 43, 252293] (by simp [p0,p27,p71,p133])
private theorem p135 : Nat.Prime 10000000000068109 :=
  compact_node 10 [2, 2, 3, 73, 27691, 412246763] (by simp [p0,p6,p62,p131,p134])
private theorem p136 : Nat.Prime 419 := by norm_num
private theorem p137 : Nat.Prime 431 := by norm_num
private theorem p138 : Nat.Prime 9043 := by norm_num
private theorem p139 : Nat.Prime 20411 :=
  compact_node 6 [2, 5, 13, 157] (by simp [p0,p13,p7,p101])
private theorem p140 : Nat.Prime 40823 :=
  compact_node 5 [2, 20411] (by simp [p0,p139])
private theorem p141 : Nat.Prime 10000000000068151 :=
  compact_node 6 [2, 3, 5, 5, 419, 431, 9043, 40823] (by simp [p0,p6,p13,p136,p137,p138,p140])
private theorem p142 : Nat.Prime 193 := by norm_num
private theorem p143 : Nat.Prime 11197 := by norm_num
private theorem p144 : Nat.Prime 46171 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 5, 19] (by simp [p0,p6,p13,p27])
private theorem p145 : Nat.Prime 2067906749 :=
  compact_node 2 [2, 2, 11197, 46171] (by simp [p0,p143,p144])
private theorem p146 : Nat.Prime 10000000000068193 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 3, 29, 193, 2067906749] (by simp [p0,p6,p1,p142,p145])
private theorem p147 : Nat.Prime 4363 := by norm_num
private theorem p148 : Nat.Prime 2657 := by norm_num
private theorem p149 : Nat.Prime 132851 :=
  compact_node 2 [2, 5, 5, 2657] (by simp [p0,p13,p148])
private theorem p150 : Nat.Prime 265703 :=
  compact_node 5 [2, 132851] (by simp [p0,p149])
private theorem p151 : Nat.Prime 38261233 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 265703] (by simp [p0,p6,p150])
private theorem p152 : Nat.Prime 153044933 :=
  compact_node 2 [2, 2, 38261233] (by simp [p0,p151])
private theorem p153 : Nat.Prime 11019235177 :=
  compact_node 5 [2, 2, 2, 3, 3, 153044933] (by simp [p0,p6,p152])
private theorem p154 : Nat.Prime 10000000000068209 :=
  compact_node 3 [2, 2, 2, 2, 13, 4363, 11019235177] (by simp [p0,p7,p147,p153])
private theorem p155 : Nat.Prime 521 := by norm_num
private theorem p156 : Nat.Prime 2707 := by norm_num
private theorem p157 : Nat.Prime 6883 := by norm_num
private theorem p158 : Nat.Prime 1181742271 :=
  compact_node 6 [2, 3, 5, 59, 97, 6883] (by simp [p0,p6,p13,p93,p67,p157])
private theorem p159 : Nat.Prime 10000000000068223 :=
  compact_node 3 [2, 3, 521, 2707, 1181742271] (by simp [p0,p6,p155,p156,p158])
private theorem p160 : Nat.Prime 113 := by norm_num
private theorem p161 : Nat.Prime 28477 :=
  compact_node 2 [2, 2, 3, 3, 7, 113] (by simp [p0,p6,p14,p160])
private theorem p162 : Nat.Prime 1567 := by norm_num
private theorem p163 : Nat.Prime 25073 :=
  compact_node 3 [2, 2, 2, 2, 1567] (by simp [p0,p162])
private theorem p164 : Nat.Prime 50147 :=
  compact_node 2 [2, 25073] (by simp [p0,p163])
private theorem p165 : Nat.Prime 34272866857 :=
  compact_node 5 [2, 2, 2, 3, 28477, 50147] (by simp [p0,p6,p161,p164])
private theorem p166 : Nat.Prime 51546391752929 :=
  compact_node 3 [2, 2, 2, 2, 2, 47, 34272866857] (by simp [p0,p102,p165])
private theorem p167 : Nat.Prime 10000000000068227 :=
  compact_node 2 [2, 97, 51546391752929] (by simp [p0,p67,p166])
private theorem p168 : Nat.Prime 5779 := by norm_num
private theorem p169 : Nat.Prime 57791 :=
  compact_node 26 [2, 5, 5779] (by simp [p0,p13,p168])
private theorem p170 : Nat.Prime 163 := by norm_num
private theorem p171 : Nat.Prime 8053 := by norm_num
private theorem p172 : Nat.Prime 280904747 :=
  compact_node 2 [2, 107, 163, 8053] (by simp [p0,p92,p170,p171])
private theorem p173 : Nat.Prime 10000000000068233 :=
  compact_node 3 [2, 2, 2, 7, 11, 57791, 280904747] (by simp [p0,p14,p47,p169,p172])
private theorem p174 : Nat.Prime 7477 := by norm_num
private theorem p175 : Nat.Prime 21433 :=
  compact_node 5 [2, 2, 2, 3, 19, 47] (by simp [p0,p6,p27,p102])
private theorem p176 : Nat.Prime 85733 :=
  compact_node 2 [2, 2, 21433] (by simp [p0,p175])
private theorem p177 : Nat.Prime 32051282051 :=
  compact_node 2 [2, 5, 5, 7477, 85733] (by simp [p0,p13,p174,p176])
private theorem p178 : Nat.Prime 64102564103 :=
  compact_node 5 [2, 32051282051] (by simp [p0,p177])
private theorem p179 : Nat.Prime 41666666666951 :=
  compact_node 7 [2, 5, 5, 13, 64102564103] (by simp [p0,p13,p7,p178])
private theorem p180 : Nat.Prime 10000000000068241 :=
  compact_node 37 [2, 2, 2, 2, 3, 5, 41666666666951] (by simp [p0,p6,p13,p179])
private theorem p181 : Nat.Prime 331 := by norm_num
private theorem p182 : Nat.Prime 8461 := by norm_num
private theorem p183 : Nat.Prime 243101 :=
  compact_node 2 [2, 2, 5, 5, 11, 13, 17] (by simp [p0,p13,p47,p7,p4])
private theorem p184 : Nat.Prime 486203 :=
  compact_node 2 [2, 243101] (by simp [p0,p183])
private theorem p185 : Nat.Prime 49592707 :=
  compact_node 2 [2, 3, 17, 486203] (by simp [p0,p6,p4,p184])
private theorem p186 : Nat.Prime 2500000000017067 :=
  compact_node 2 [2, 3, 3, 331, 8461, 49592707] (by simp [p0,p6,p181,p182,p185])
private theorem p187 : Nat.Prime 10000000000068269 :=
  compact_node 2 [2, 2, 2500000000017067] (by simp [p0,p186])
private theorem p188 : Nat.Prime 5171 := by norm_num
private theorem p189 : Nat.Prime 1923613 :=
  compact_node 6 [2, 2, 3, 31, 5171] (by simp [p0,p6,p104,p188])
private theorem p190 : Nat.Prime 12007 := by norm_num
private theorem p191 : Nat.Prime 39382961 :=
  compact_node 11 [2, 2, 2, 2, 5, 41, 12007] (by simp [p0,p13,p26,p190])
private theorem p192 : Nat.Prime 10000000000068277 :=
  compact_node 2 [2, 2, 3, 11, 1923613, 39382961] (by simp [p0,p6,p47,p189,p191])
private theorem p193 : Nat.Prime 113761 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 5, 79] (by simp [p0,p6,p13,p78])
private theorem p194 : Nat.Prime 151 := by norm_num
private theorem p195 : Nat.Prime 409 := by norm_num
private theorem p196 : Nat.Prime 3334987 :=
  compact_node 2 [2, 3, 3, 3, 151, 409] (by simp [p0,p6,p194,p195])
private theorem p197 : Nat.Prime 10000000000068307 :=
  compact_node 12 [2, 3, 23, 191, 113761, 3334987] (by simp [p0,p6,p8,p32,p193,p196])
private theorem p198 : Nat.Prime 248201 :=
  compact_node 3 [2, 2, 2, 5, 5, 17, 73] (by simp [p0,p13,p4,p62])
private theorem p199 : Nat.Prime 691 := by norm_num
private theorem p200 : Nat.Prime 1087 := by norm_num
private theorem p201 : Nat.Prime 4506703 :=
  compact_node 3 [2, 3, 691, 1087] (by simp [p0,p6,p199,p200])
private theorem p202 : Nat.Prime 27040219 :=
  compact_node 2 [2, 3, 4506703] (by simp [p0,p6,p201])
private theorem p203 : Nat.Prime 10000000000068311 :=
  compact_node 7 [2, 5, 149, 248201, 27040219] (by simp [p0,p13,p63,p198,p202])
private theorem p204 : Nat.Prime 523 := by norm_num
private theorem p205 : Nat.Prime 3677 := by norm_num
private theorem p206 : Nat.Prime 1367 := by norm_num
private theorem p207 : Nat.Prime 65617 :=
  compact_node 13 [2, 2, 2, 2, 3, 1367] (by simp [p0,p6,p206])
private theorem p208 : Nat.Prime 61283522087 :=
  compact_node 5 [2, 127, 3677, 65617] (by simp [p0,p36,p205,p207])
private theorem p209 : Nat.Prime 10000000000068313 :=
  compact_node 10 [2, 2, 2, 3, 13, 523, 61283522087] (by simp [p0,p6,p7,p204,p208])
private theorem p210 : Nat.Prime 3433 := by norm_num
private theorem p211 : Nat.Prime 734663 :=
  compact_node 5 [2, 107, 3433] (by simp [p0,p92,p210])
private theorem p212 : Nat.Prime 137 := by norm_num
private theorem p213 : Nat.Prime 367 := by norm_num
private theorem p214 : Nat.Prime 100559 :=
  compact_node 7 [2, 137, 367] (by simp [p0,p212,p213])
private theorem p215 : Nat.Prime 804473 :=
  compact_node 3 [2, 2, 2, 100559] (by simp [p0,p214])
private theorem p216 : Nat.Prime 680584159 :=
  compact_node 3 [2, 3, 3, 47, 804473] (by simp [p0,p6,p102,p215])
private theorem p217 : Nat.Prime 10000000000068341 :=
  compact_node 2 [2, 2, 5, 734663, 680584159] (by simp [p0,p13,p211,p216])

def offsets : List ℕ := [6, 14, 24, 66, 96, 164, 242, 336, 390, 392, 396, 420, 432, 446, 476, 494, 522, 636, 662, 704, 746, 762, 776, 780, 786, 794, 822, 830, 860, 864, 866, 894]
private def extra : List ℕ := []
private def test := compactGap 10000000000067447 offsets extra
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
private theorem s833 : Span test 833 895 := checkedSpan test 833 62
private theorem checked : Span test 1 895 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join (s769.join s833)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000067447+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p21,p23,p31,p38,p46,p51,p59,p66,p74,p83,p91,p100,p107,p113,p119,p123,p129,p135,p141,p146,p154,p159,p167,p173,p180,p187,p192,p197,p203,p209,p217, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 894) :
    Nat.Prime (10000000000067447+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000067447 + (j:ℕ)) = 10000000000067447 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 894 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000067447 10000000000068341 1824 32 := by
  have h := count_before_offset (b := 10000000000067447) (u := 894) (o := 895)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 895)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0049
