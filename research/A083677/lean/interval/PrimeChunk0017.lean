import Runs

namespace A083677Sieve.PrimeChunk0017

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 29 := by norm_num
private theorem p3 : Nat.Prime 41 := by norm_num
private theorem p4 : Nat.Prime 3 := by norm_num
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 11 := by norm_num
private theorem p7 : Nat.Prime 743 := by norm_num
private theorem p8 : Nat.Prime 15313 := by norm_num
private theorem p9 : Nat.Prime 61253 :=
  compact_node 2 [2, 2, 15313] (by simp [p0,p8])
private theorem p10 : Nat.Prime 1001241539 :=
  compact_node 2 [2, 11, 743, 61253] (by simp [p0,p6,p7,p9])
private theorem p11 : Nat.Prime 2002483079 :=
  compact_node 7 [2, 1001241539] (by simp [p0,p10])
private theorem p12 : Nat.Prime 84104289319 :=
  compact_node 6 [2, 3, 7, 2002483079] (by simp [p0,p4,p5,p11])
private theorem p13 : Nat.Prime 10000000000029101 :=
  compact_node 2 [2, 2, 5, 5, 29, 41, 84104289319] (by simp [p0,p1,p2,p3,p12])
private theorem p14 : Nat.Prime 67 := by norm_num
private theorem p15 : Nat.Prime 13 := by norm_num
private theorem p16 : Nat.Prime 19 := by norm_num
private theorem p17 : Nat.Prime 71 := by norm_num
private theorem p18 : Nat.Prime 771629 :=
  compact_node 10 [2, 2, 11, 13, 19, 71] (by simp [p0,p6,p15,p16,p17])
private theorem p19 : Nat.Prime 397 := by norm_num
private theorem p20 : Nat.Prime 23027 :=
  compact_node 2 [2, 29, 397] (by simp [p0,p2,p19])
private theorem p21 : Nat.Prime 48356701 :=
  compact_node 10 [2, 2, 3, 5, 5, 7, 23027] (by simp [p0,p4,p1,p5,p20])
private theorem p22 : Nat.Prime 74626865671859 :=
  compact_node 2 [2, 771629, 48356701] (by simp [p0,p18,p21])
private theorem p23 : Nat.Prime 10000000000029107 :=
  compact_node 2 [2, 67, 74626865671859] (by simp [p0,p14,p22])
private theorem p24 : Nat.Prime 3271 := by norm_num
private theorem p25 : Nat.Prime 953 := by norm_num
private theorem p26 : Nat.Prime 3739 := by norm_num
private theorem p27 : Nat.Prime 331 := by norm_num
private theorem p28 : Nat.Prime 53623 :=
  compact_node 3 [2, 3, 3, 3, 3, 331] (by simp [p0,p4,p27])
private theorem p29 : Nat.Prime 1528584530729 :=
  compact_node 3 [2, 2, 2, 953, 3739, 53623] (by simp [p0,p25,p26,p28])
private theorem p30 : Nat.Prime 10000000000029119 :=
  compact_node 11 [2, 3271, 1528584530729] (by simp [p0,p24,p29])
private theorem p31 : Nat.Prime 37 := by norm_num
private theorem p32 : Nat.Prime 11423 := by norm_num
private theorem p33 : Nat.Prime 137077 :=
  compact_node 2 [2, 2, 3, 11423] (by simp [p0,p4,p32])
private theorem p34 : Nat.Prime 548309 :=
  compact_node 2 [2, 2, 137077] (by simp [p0,p33])
private theorem p35 : Nat.Prime 2161 := by norm_num
private theorem p36 : Nat.Prime 933553 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 2161] (by simp [p0,p4,p35])
private theorem p37 : Nat.Prime 151515151515593 :=
  compact_node 3 [2, 2, 2, 37, 548309, 933553] (by simp [p0,p31,p34,p36])
private theorem p38 : Nat.Prime 10000000000029139 :=
  compact_node 2 [2, 3, 11, 151515151515593] (by simp [p0,p4,p6,p37])
private theorem p39 : Nat.Prime 881 := by norm_num
private theorem p40 : Nat.Prime 149 := by norm_num
private theorem p41 : Nat.Prime 26821 :=
  compact_node 2 [2, 2, 3, 3, 5, 149] (by simp [p0,p4,p1,p40])
private theorem p42 : Nat.Prime 268211 :=
  compact_node 6 [2, 5, 26821] (by simp [p0,p1,p41])
private theorem p43 : Nat.Prime 83 := by norm_num
private theorem p44 : Nat.Prime 607 := by norm_num
private theorem p45 : Nat.Prime 302287 :=
  compact_node 3 [2, 3, 83, 607] (by simp [p0,p4,p43,p44])
private theorem p46 : Nat.Prime 1135073779799 :=
  compact_node 7 [2, 7, 268211, 302287] (by simp [p0,p5,p42,p45])
private theorem p47 : Nat.Prime 10000000000029191 :=
  compact_node 11 [2, 5, 881, 1135073779799] (by simp [p0,p1,p39,p46])
private theorem p48 : Nat.Prime 59 := by norm_num
private theorem p49 : Nat.Prime 359 := by norm_num
private theorem p50 : Nat.Prime 5449 := by norm_num
private theorem p51 : Nat.Prime 169583779 :=
  compact_node 2 [2, 3, 3, 7, 13, 19, 5449] (by simp [p0,p4,p5,p15,p16,p50])
private theorem p52 : Nat.Prime 10000000000029217 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 29, 59, 359, 169583779] (by simp [p0,p4,p2,p48,p49,p51])
private theorem p53 : Nat.Prime 127 := by norm_num
private theorem p54 : Nat.Prime 191 := by norm_num
private theorem p55 : Nat.Prime 23 := by norm_num
private theorem p56 : Nat.Prime 563 := by norm_num
private theorem p57 : Nat.Prime 769 := by norm_num
private theorem p58 : Nat.Prime 68708688901 :=
  compact_node 2 [2, 2, 3, 5, 5, 23, 23, 563, 769] (by simp [p0,p4,p1,p55,p56,p57])
private theorem p59 : Nat.Prime 10000000000029343 :=
  compact_node 6 [2, 3, 127, 191, 68708688901] (by simp [p0,p4,p53,p54,p58])
private theorem p60 : Nat.Prime 17 := by norm_num
private theorem p61 : Nat.Prime 883 := by norm_num
private theorem p62 : Nat.Prime 1471 := by norm_num
private theorem p63 : Nat.Prime 5195573 :=
  compact_node 2 [2, 2, 883, 1471] (by simp [p0,p61,p62])
private theorem p64 : Nat.Prime 883247411 :=
  compact_node 2 [2, 5, 17, 5195573] (by simp [p0,p1,p60,p63])
private theorem p65 : Nat.Prime 31796906797 :=
  compact_node 5 [2, 2, 3, 3, 883247411] (by simp [p0,p4,p64])
private theorem p66 : Nat.Prime 277777777778593 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 7, 13, 31796906797] (by simp [p0,p4,p5,p15,p65])
private theorem p67 : Nat.Prime 10000000000029349 :=
  compact_node 2 [2, 2, 3, 3, 277777777778593] (by simp [p0,p4,p66])
private theorem p68 : Nat.Prime 53 := by norm_num
private theorem p69 : Nat.Prime 569 := by norm_num
private theorem p70 : Nat.Prime 2533189 :=
  compact_node 2 [2, 2, 3, 7, 53, 569] (by simp [p0,p4,p5,p68,p69])
private theorem p71 : Nat.Prime 1997 := by norm_num
private theorem p72 : Nat.Prime 1154267 :=
  compact_node 2 [2, 17, 17, 1997] (by simp [p0,p60,p71])
private theorem p73 : Nat.Prime 20776807 :=
  compact_node 3 [2, 3, 3, 1154267] (by simp [p0,p4,p72])
private theorem p74 : Nat.Prime 10000000000029371 :=
  compact_node 6 [2, 5, 19, 2533189, 20776807] (by simp [p0,p1,p16,p70,p73])
private theorem p75 : Nat.Prime 983 := by norm_num
private theorem p76 : Nat.Prime 2473 := by norm_num
private theorem p77 : Nat.Prime 281923 :=
  compact_node 13 [2, 3, 19, 2473] (by simp [p0,p4,p16,p76])
private theorem p78 : Nat.Prime 197 := by norm_num
private theorem p79 : Nat.Prime 3007009 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 53, 197] (by simp [p0,p4,p68,p78])
private theorem p80 : Nat.Prime 10000000000029373 :=
  compact_node 5 [2, 2, 3, 983, 281923, 3007009] (by simp [p0,p4,p75,p77,p79])
private theorem p81 : Nat.Prime 1237 := by norm_num
private theorem p82 : Nat.Prime 43 := by norm_num
private theorem p83 : Nat.Prime 211 := by norm_num
private theorem p84 : Nat.Prime 619 := by norm_num
private theorem p85 : Nat.Prime 471759709 :=
  compact_node 2 [2, 2, 3, 7, 43, 211, 619] (by simp [p0,p4,p5,p82,p83,p84])
private theorem p86 : Nat.Prime 96238980637 :=
  compact_node 2 [2, 2, 3, 17, 471759709] (by simp [p0,p4,p60,p85])
private theorem p87 : Nat.Prime 10000000000029397 :=
  compact_node 2 [2, 2, 3, 7, 1237, 96238980637] (by simp [p0,p4,p5,p81,p86])
private theorem p88 : Nat.Prime 18787 := by norm_num
private theorem p89 : Nat.Prime 338167 :=
  compact_node 3 [2, 3, 3, 18787] (by simp [p0,p4,p88])
private theorem p90 : Nat.Prime 5821 := by norm_num
private theorem p91 : Nat.Prime 58211 :=
  compact_node 2 [2, 5, 5821] (by simp [p0,p1,p90])
private theorem p92 : Nat.Prime 147855941 :=
  compact_node 3 [2, 2, 5, 127, 58211] (by simp [p0,p1,p53,p91])
private theorem p93 : Nat.Prime 10000000000029401 :=
  compact_node 3 [2, 2, 2, 5, 5, 338167, 147855941] (by simp [p0,p1,p89,p92])
private theorem p94 : Nat.Prime 317 := by norm_num
private theorem p95 : Nat.Prime 673 := by norm_num
private theorem p96 : Nat.Prime 91529 :=
  compact_node 3 [2, 2, 2, 17, 673] (by simp [p0,p60,p95])
private theorem p97 : Nat.Prime 1277 := by norm_num
private theorem p98 : Nat.Prime 390763 :=
  compact_node 3 [2, 3, 3, 17, 1277] (by simp [p0,p4,p60,p97])
private theorem p99 : Nat.Prime 10000000000029439 :=
  compact_node 3 [2, 3, 3, 7, 7, 317, 91529, 390763] (by simp [p0,p4,p5,p94,p96,p98])
private theorem p100 : Nat.Prime 47 := by norm_num
private theorem p101 : Nat.Prime 89 := by norm_num
private theorem p102 : Nat.Prime 461 := by norm_num
private theorem p103 : Nat.Prime 164117 :=
  compact_node 2 [2, 2, 89, 461] (by simp [p0,p101,p102])
private theorem p104 : Nat.Prime 313 := by norm_num
private theorem p105 : Nat.Prime 587 := by norm_num
private theorem p106 : Nat.Prime 57527 :=
  compact_node 5 [2, 7, 7, 587] (by simp [p0,p5,p105])
private theorem p107 : Nat.Prime 36011903 :=
  compact_node 5 [2, 313, 57527] (by simp [p0,p104,p106])
private theorem p108 : Nat.Prime 10000000000029493 :=
  compact_node 6 [2, 2, 3, 3, 47, 164117, 36011903] (by simp [p0,p4,p100,p103,p107])
private theorem p109 : Nat.Prime 182701 :=
  compact_node 10 [2, 2, 3, 3, 5, 5, 7, 29] (by simp [p0,p4,p1,p5,p2])
private theorem p110 : Nat.Prime 75979 :=
  compact_node 2 [2, 3, 3, 3, 3, 7, 67] (by simp [p0,p4,p5,p14])
private theorem p111 : Nat.Prime 303917 :=
  compact_node 2 [2, 2, 75979] (by simp [p0,p110])
private theorem p112 : Nat.Prime 29176033 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 303917] (by simp [p0,p4,p111])
private theorem p113 : Nat.Prime 10000000000029509 :=
  compact_node 3 [2, 2, 7, 67, 182701, 29176033] (by simp [p0,p5,p14,p109,p112])
private theorem p114 : Nat.Prime 113 := by norm_num
private theorem p115 : Nat.Prime 10133 := by norm_num
private theorem p116 : Nat.Prime 4580117 :=
  compact_node 2 [2, 2, 113, 10133] (by simp [p0,p114,p115])
private theorem p117 : Nat.Prime 241 := by norm_num
private theorem p118 : Nat.Prime 9679 := by norm_num
private theorem p119 : Nat.Prime 9330557 :=
  compact_node 2 [2, 2, 241, 9679] (by simp [p0,p117,p118])
private theorem p120 : Nat.Prime 10000000000029547 :=
  compact_node 2 [2, 3, 3, 13, 4580117, 9330557] (by simp [p0,p4,p15,p116,p119])
private theorem p121 : Nat.Prime 709 := by norm_num
private theorem p122 : Nat.Prime 5441 := by norm_num
private theorem p123 : Nat.Prime 15187 := by norm_num
private theorem p124 : Nat.Prime 7714997 :=
  compact_node 2 [2, 2, 127, 15187] (by simp [p0,p53,p123])
private theorem p125 : Nat.Prime 10000000000029649 :=
  compact_node 29 [2, 2, 2, 2, 3, 7, 709, 5441, 7714997] (by simp [p0,p4,p5,p121,p122,p124])
private theorem p126 : Nat.Prime 18587 := by norm_num
private theorem p127 : Nat.Prime 311 := by norm_num
private theorem p128 : Nat.Prime 1319 := by norm_num
private theorem p129 : Nat.Prime 177210289 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 3, 311, 1319] (by simp [p0,p4,p127,p128])
private theorem p130 : Nat.Prime 6587615283287 :=
  compact_node 5 [2, 18587, 177210289] (by simp [p0,p126,p129])
private theorem p131 : Nat.Prime 10000000000029667 :=
  compact_node 3 [2, 3, 11, 23, 6587615283287] (by simp [p0,p4,p6,p55,p130])
private theorem p132 : Nat.Prime 751 := by norm_num
private theorem p133 : Nat.Prime 6473 := by norm_num
private theorem p134 : Nat.Prime 38839 :=
  compact_node 6 [2, 3, 6473] (by simp [p0,p4,p133])
private theorem p135 : Nat.Prime 379 := by norm_num
private theorem p136 : Nat.Prime 56093 :=
  compact_node 2 [2, 2, 37, 379] (by simp [p0,p31,p135])
private theorem p137 : Nat.Prime 42855053 :=
  compact_node 2 [2, 2, 191, 56093] (by simp [p0,p54,p136])
private theorem p138 : Nat.Prime 10000000000029737 :=
  compact_node 3 [2, 2, 2, 751, 38839, 42855053] (by simp [p0,p132,p134,p137])
private theorem p139 : Nat.Prime 61 := by norm_num
private theorem p140 : Nat.Prime 409 := by norm_num
private theorem p141 : Nat.Prime 157 := by norm_num
private theorem p142 : Nat.Prime 439 := by norm_num
private theorem p143 : Nat.Prime 4135381 :=
  compact_node 2 [2, 2, 3, 5, 157, 439] (by simp [p0,p4,p1,p141,p142])
private theorem p144 : Nat.Prime 10000000000029757 :=
  compact_node 2 [2, 2, 3, 41, 61, 197, 409, 4135381] (by simp [p0,p4,p3,p139,p78,p140,p143])
private theorem p145 : Nat.Prime 2389 := by norm_num
private theorem p146 : Nat.Prime 8363 := by norm_num
private theorem p147 : Nat.Prime 233 := by norm_num
private theorem p148 : Nat.Prime 59671 :=
  compact_node 12 [2, 3, 3, 3, 5, 13, 17] (by simp [p0,p4,p1,p15,p60])
private theorem p149 : Nat.Prime 27806687 :=
  compact_node 5 [2, 233, 59671] (by simp [p0,p147,p148])
private theorem p150 : Nat.Prime 10000000000029763 :=
  compact_node 2 [2, 3, 3, 2389, 8363, 27806687] (by simp [p0,p4,p145,p146,p149])
private theorem p151 : Nat.Prime 12373 := by norm_num
private theorem p152 : Nat.Prime 1511 := by norm_num
private theorem p153 : Nat.Prime 68538961 :=
  compact_node 22 [2, 2, 2, 2, 3, 3, 3, 3, 5, 7, 1511] (by simp [p0,p4,p1,p5,p152])
private theorem p154 : Nat.Prime 5000000000014889 :=
  compact_node 3 [2, 2, 2, 11, 67, 12373, 68538961] (by simp [p0,p6,p14,p151,p153])
private theorem p155 : Nat.Prime 10000000000029779 :=
  compact_node 2 [2, 5000000000014889] (by simp [p0,p154])
private theorem p156 : Nat.Prime 103 := by norm_num
private theorem p157 : Nat.Prime 431 := by norm_num
private theorem p158 : Nat.Prime 52583 :=
  compact_node 5 [2, 61, 431] (by simp [p0,p139,p157])
private theorem p159 : Nat.Prime 105167 :=
  compact_node 5 [2, 52583] (by simp [p0,p158])
private theorem p160 : Nat.Prime 19427 := by norm_num
private theorem p161 : Nat.Prime 388541 :=
  compact_node 2 [2, 2, 5, 19427] (by simp [p0,p1,p160])
private theorem p162 : Nat.Prime 163446765389 :=
  compact_node 2 [2, 2, 105167, 388541] (by simp [p0,p159,p161])
private theorem p163 : Nat.Prime 10000000000029799 :=
  compact_node 6 [2, 3, 3, 3, 11, 103, 163446765389] (by simp [p0,p4,p6,p156,p162])
private theorem p164 : Nat.Prime 137 := by norm_num
private theorem p165 : Nat.Prime 2411 := by norm_num
private theorem p166 : Nat.Prime 9719 := by norm_num
private theorem p167 : Nat.Prime 311009 :=
  compact_node 3 [2, 2, 2, 2, 2, 9719] (by simp [p0,p166])
private theorem p168 : Nat.Prime 5598163 :=
  compact_node 2 [2, 3, 3, 311009] (by simp [p0,p4,p167])
private theorem p169 : Nat.Prime 96153846154133 :=
  compact_node 2 [2, 2, 13, 137, 2411, 5598163] (by simp [p0,p15,p164,p165,p168])
private theorem p170 : Nat.Prime 10000000000029833 :=
  compact_node 3 [2, 2, 2, 13, 96153846154133] (by simp [p0,p15,p169])
private theorem p171 : Nat.Prime 31 := by norm_num
private theorem p172 : Nat.Prime 7309 := by norm_num
private theorem p173 : Nat.Prime 511631 :=
  compact_node 14 [2, 5, 7, 7309] (by simp [p0,p1,p5,p172])
private theorem p174 : Nat.Prime 1023263 :=
  compact_node 5 [2, 511631] (by simp [p0,p173])
private theorem p175 : Nat.Prime 63442307 :=
  compact_node 2 [2, 31, 1023263] (by simp [p0,p171,p174])
private theorem p176 : Nat.Prime 10000000000029869 :=
  compact_node 2 [2, 2, 17, 47, 149, 331, 63442307] (by simp [p0,p60,p100,p40,p27,p175])
private theorem p177 : Nat.Prime 991 := by norm_num
private theorem p178 : Nat.Prime 809 := by norm_num
private theorem p179 : Nat.Prime 353 := by norm_num
private theorem p180 : Nat.Prime 50833 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 353] (by simp [p0,p4,p179])
private theorem p181 : Nat.Prime 1973947057 :=
  compact_node 7 [2, 2, 2, 2, 3, 809, 50833] (by simp [p0,p4,p178,p180])
private theorem p182 : Nat.Prime 11843682343 :=
  compact_node 3 [2, 3, 1973947057] (by simp [p0,p4,p181])
private theorem p183 : Nat.Prime 10000000000029877 :=
  compact_node 2 [2, 2, 3, 71, 991, 11843682343] (by simp [p0,p4,p17,p177,p182])
private theorem p184 : Nat.Prime 95063 :=
  compact_node 5 [2, 11, 29, 149] (by simp [p0,p6,p2,p40])
private theorem p185 : Nat.Prime 570379 :=
  compact_node 3 [2, 3, 95063] (by simp [p0,p4,p184])
private theorem p186 : Nat.Prime 30409186007 :=
  compact_node 5 [2, 19, 23, 61, 570379] (by simp [p0,p16,p55,p139,p185])
private theorem p187 : Nat.Prime 10000000000029937 :=
  compact_node 5 [2, 2, 2, 2, 3, 13, 17, 31, 30409186007] (by simp [p0,p4,p15,p60,p171,p186])
private theorem p188 : Nat.Prime 109 := by norm_num
private theorem p189 : Nat.Prime 15973 := by norm_num
private theorem p190 : Nat.Prime 27739 :=
  compact_node 3 [2, 3, 3, 23, 67] (by simp [p0,p4,p55,p14])
private theorem p191 : Nat.Prime 2658450283 :=
  compact_node 3 [2, 3, 15973, 27739] (by simp [p0,p4,p189,p190])
private theorem p192 : Nat.Prime 10000000000029971 :=
  compact_node 2 [2, 5, 7, 17, 29, 109, 2658450283] (by simp [p0,p1,p5,p60,p2,p188,p191])
private theorem p193 : Nat.Prime 139 := by norm_num
private theorem p194 : Nat.Prime 3049 := by norm_num
private theorem p195 : Nat.Prime 67079 :=
  compact_node 11 [2, 11, 3049] (by simp [p0,p6,p194])
private theorem p196 : Nat.Prime 15383 := by norm_num
private theorem p197 : Nat.Prime 2153621 :=
  compact_node 2 [2, 2, 5, 7, 15383] (by simp [p0,p1,p5,p196])
private theorem p198 : Nat.Prime 10000000000030099 :=
  compact_node 2 [2, 3, 83, 139, 67079, 2153621] (by simp [p0,p4,p43,p193,p195,p197])
private theorem p199 : Nat.Prime 79 := by norm_num
private theorem p200 : Nat.Prime 449 := by norm_num
private theorem p201 : Nat.Prime 7159 := by norm_num
private theorem p202 : Nat.Prime 214771 :=
  compact_node 2 [2, 3, 5, 7159] (by simp [p0,p4,p1,p201])
private theorem p203 : Nat.Prime 1021450877 :=
  compact_node 2 [2, 2, 29, 41, 214771] (by simp [p0,p2,p3,p202])
private theorem p204 : Nat.Prime 2751788662639 :=
  compact_node 6 [2, 3, 449, 1021450877] (by simp [p0,p4,p200,p203])
private theorem p205 : Nat.Prime 10000000000030127 :=
  compact_node 5 [2, 23, 79, 2751788662639] (by simp [p0,p55,p199,p204])
private theorem p206 : Nat.Prime 151 := by norm_num
private theorem p207 : Nat.Prime 48623 :=
  compact_node 5 [2, 7, 23, 151] (by simp [p0,p5,p55,p206])
private theorem p208 : Nat.Prime 6101 := by norm_num
private theorem p209 : Nat.Prime 36607 :=
  compact_node 3 [2, 3, 6101] (by simp [p0,p4,p208])
private theorem p210 : Nat.Prime 67210453 :=
  compact_node 11 [2, 2, 3, 3, 3, 17, 36607] (by simp [p0,p4,p60,p209])
private theorem p211 : Nat.Prime 10000000000030141 :=
  compact_node 2 [2, 2, 3, 3, 5, 17, 48623, 67210453] (by simp [p0,p4,p1,p60,p207,p210])
private theorem p212 : Nat.Prime 179 := by norm_num
private theorem p213 : Nat.Prime 100913 :=
  compact_node 3 [2, 2, 2, 2, 7, 17, 53] (by simp [p0,p5,p60,p68])
private theorem p214 : Nat.Prime 3740573 :=
  compact_node 2 [2, 2, 11, 151, 563] (by simp [p0,p6,p206,p56])
private theorem p215 : Nat.Prime 276802403 :=
  compact_node 5 [2, 37, 3740573] (by simp [p0,p31,p214])
private theorem p216 : Nat.Prime 10000000000030163 :=
  compact_node 2 [2, 179, 100913, 276802403] (by simp [p0,p212,p213,p215])

def offsets : List ℕ := [4, 10, 22, 42, 94, 120, 246, 252, 274, 276, 300, 304, 342, 396, 412, 450, 552, 570, 640, 660, 666, 682, 702, 736, 772, 780, 840, 874, 1002, 1030, 1044, 1066]
private def extra : List ℕ := []
private def test := compactGap 10000000000029097 offsets extra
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
private theorem s1025 : Span test 1025 1067 := checkedSpan test 1025 42
private theorem checked : Span test 1 1067 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000029097+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p13,p23,p30,p38,p47,p52,p59,p67,p74,p80,p87,p93,p99,p108,p113,p120,p125,p131,p138,p144,p150,p155,p163,p170,p176,p183,p187,p192,p198,p205,p211,p216, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1066) :
    Nat.Prime (10000000000029097+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000029097 + (j:ℕ)) = 10000000000029097 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1066 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000029097 10000000000030163 800 32 := by
  have h := count_before_offset (b := 10000000000029097) (u := 1066) (o := 1067)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1067)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0017
