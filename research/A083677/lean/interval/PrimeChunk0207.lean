import Runs

namespace A083677Sieve.PrimeChunk0207

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 29 := by norm_num
private theorem p2 : Nat.Prime 17 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 449 := by norm_num
private theorem p5 : Nat.Prime 24247 :=
  compact_node 3 [2, 3, 3, 3, 449] (by simp [p0,p3,p4])
private theorem p6 : Nat.Prime 23 := by norm_num
private theorem p7 : Nat.Prime 877 := by norm_num
private theorem p8 : Nat.Prime 40343 :=
  compact_node 5 [2, 23, 877] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 242059 :=
  compact_node 3 [2, 3, 40343] (by simp [p0,p3,p8])
private theorem p10 : Nat.Prime 4357063 :=
  compact_node 3 [2, 3, 3, 242059] (by simp [p0,p3,p9])
private theorem p11 : Nat.Prime 633874239367 :=
  compact_node 3 [2, 3, 24247, 4357063] (by simp [p0,p3,p5,p10])
private theorem p12 : Nat.Prime 86206896553913 :=
  compact_node 3 [2, 2, 2, 17, 633874239367] (by simp [p0,p2,p11])
private theorem p13 : Nat.Prime 10000000000253909 :=
  compact_node 2 [2, 2, 29, 86206896553913] (by simp [p0,p1,p12])
private theorem p14 : Nat.Prime 37 := by norm_num
private theorem p15 : Nat.Prime 67 := by norm_num
private theorem p16 : Nat.Prime 191 := by norm_num
private theorem p17 : Nat.Prime 397 := by norm_num
private theorem p18 : Nat.Prime 881 := by norm_num
private theorem p19 : Nat.Prime 239633 :=
  compact_node 3 [2, 2, 2, 2, 17, 881] (by simp [p0,p2,p18])
private theorem p20 : Nat.Prime 10000000000253959 :=
  compact_node 3 [2, 3, 37, 37, 67, 191, 397, 239633] (by simp [p0,p3,p14,p15,p16,p17,p19])
private theorem p21 : Nat.Prime 7 := by norm_num
private theorem p22 : Nat.Prime 107 := by norm_num
private theorem p23 : Nat.Prime 986113 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 107] (by simp [p0,p3,p22])
private theorem p24 : Nat.Prime 4481 := by norm_num
private theorem p25 : Nat.Prime 10103 := by norm_num
private theorem p26 : Nat.Prime 724344689 :=
  compact_node 3 [2, 2, 2, 2, 4481, 10103] (by simp [p0,p24,p25])
private theorem p27 : Nat.Prime 10000000000253999 :=
  compact_node 7 [2, 7, 986113, 724344689] (by simp [p0,p21,p23,p26])
private theorem p28 : Nat.Prime 47 := by norm_num
private theorem p29 : Nat.Prime 1193 := by norm_num
private theorem p30 : Nat.Prime 149 := by norm_num
private theorem p31 : Nat.Prime 1697 := by norm_num
private theorem p32 : Nat.Prime 13 := by norm_num
private theorem p33 : Nat.Prime 3391 := by norm_num
private theorem p34 : Nat.Prime 176333 :=
  compact_node 2 [2, 2, 13, 3391] (by simp [p0,p32,p33])
private theorem p35 : Nat.Prime 89172656099 :=
  compact_node 2 [2, 149, 1697, 176333] (by simp [p0,p30,p31,p34])
private theorem p36 : Nat.Prime 10000000000254059 :=
  compact_node 2 [2, 47, 1193, 89172656099] (by simp [p0,p28,p29,p35])
private theorem p37 : Nat.Prime 11 := by norm_num
private theorem p38 : Nat.Prime 103 := by norm_num
private theorem p39 : Nat.Prime 127 := by norm_num
private theorem p40 : Nat.Prime 349 := by norm_num
private theorem p41 : Nat.Prime 4397 := by norm_num
private theorem p42 : Nat.Prime 325379 :=
  compact_node 2 [2, 37, 4397] (by simp [p0,p14,p41])
private theorem p43 : Nat.Prime 10000000000254133 :=
  compact_node 2 [2, 2, 3, 3, 11, 17, 103, 127, 349, 325379] (by simp [p0,p3,p37,p2,p38,p39,p40,p42])
private theorem p44 : Nat.Prime 19 := by norm_num
private theorem p45 : Nat.Prime 3359 := by norm_num
private theorem p46 : Nat.Prime 5011 := by norm_num
private theorem p47 : Nat.Prime 31 := by norm_num
private theorem p48 : Nat.Prime 79 := by norm_num
private theorem p49 : Nat.Prime 1302869 :=
  compact_node 2 [2, 2, 7, 19, 31, 79] (by simp [p0,p21,p44,p47,p48])
private theorem p50 : Nat.Prime 78344118709 :=
  compact_node 10 [2, 2, 3, 5011, 1302869] (by simp [p0,p3,p46,p49])
private theorem p51 : Nat.Prime 10000000000254179 :=
  compact_node 2 [2, 19, 3359, 78344118709] (by simp [p0,p44,p45,p50])
private theorem p52 : Nat.Prime 5 := by norm_num
private theorem p53 : Nat.Prime 2183131 :=
  compact_node 3 [2, 3, 3, 5, 127, 191] (by simp [p0,p3,p52,p39,p16])
private theorem p54 : Nat.Prime 53 := by norm_num
private theorem p55 : Nat.Prime 1429 := by norm_num
private theorem p56 : Nat.Prime 1514741 :=
  compact_node 2 [2, 2, 5, 53, 1429] (by simp [p0,p52,p54,p55])
private theorem p57 : Nat.Prime 12117929 :=
  compact_node 3 [2, 2, 2, 1514741] (by simp [p0,p56])
private theorem p58 : Nat.Prime 10000000000254223 :=
  compact_node 3 [2, 3, 3, 3, 7, 2183131, 12117929] (by simp [p0,p3,p21,p53,p57])
private theorem p59 : Nat.Prime 11059 := by norm_num
private theorem p60 : Nat.Prime 773 := by norm_num
private theorem p61 : Nat.Prime 10760161 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 5, 29, 773] (by simp [p0,p3,p52,p1,p60])
private theorem p62 : Nat.Prime 35460992908703 :=
  compact_node 5 [2, 149, 11059, 10760161] (by simp [p0,p30,p59,p61])
private theorem p63 : Nat.Prime 10000000000254247 :=
  compact_node 5 [2, 3, 47, 35460992908703] (by simp [p0,p3,p28,p62])
private theorem p64 : Nat.Prime 59 := by norm_num
private theorem p65 : Nat.Prime 19813 := by norm_num
private theorem p66 : Nat.Prime 6023153 :=
  compact_node 3 [2, 2, 2, 2, 19, 19813] (by simp [p0,p44,p65])
private theorem p67 : Nat.Prime 21081035501 :=
  compact_node 2 [2, 2, 5, 5, 5, 7, 6023153] (by simp [p0,p52,p21,p66])
private theorem p68 : Nat.Prime 10000000000254361 :=
  compact_node 7 [2, 2, 2, 3, 5, 59, 67, 21081035501] (by simp [p0,p3,p52,p64,p15,p67])
private theorem p69 : Nat.Prime 113 := by norm_num
private theorem p70 : Nat.Prime 89 := by norm_num
private theorem p71 : Nat.Prime 307 := by norm_num
private theorem p72 : Nat.Prime 21491 :=
  compact_node 2 [2, 5, 7, 307] (by simp [p0,p52,p21,p71])
private theorem p73 : Nat.Prime 257893 :=
  compact_node 5 [2, 2, 3, 21491] (by simp [p0,p3,p72])
private theorem p74 : Nat.Prime 18052511 :=
  compact_node 7 [2, 5, 7, 257893] (by simp [p0,p52,p21,p73])
private theorem p75 : Nat.Prime 520562207197 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 89, 18052511] (by simp [p0,p3,p70,p74])
private theorem p76 : Nat.Prime 10000000000254371 :=
  compact_node 2 [2, 5, 17, 113, 520562207197] (by simp [p0,p52,p2,p69,p75])
private theorem p77 : Nat.Prime 71 := by norm_num
private theorem p78 : Nat.Prime 313993 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 7, 89] (by simp [p0,p3,p21,p70])
private theorem p79 : Nat.Prime 16327637 :=
  compact_node 2 [2, 2, 13, 313993] (by simp [p0,p32,p78])
private theorem p80 : Nat.Prime 23474178404353 :=
  compact_node 14 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 13, 16327637] (by simp [p0,p3,p32,p79])
private theorem p81 : Nat.Prime 10000000000254379 :=
  compact_node 2 [2, 3, 71, 23474178404353] (by simp [p0,p3,p77,p80])
private theorem p82 : Nat.Prime 83 := by norm_num
private theorem p83 : Nat.Prime 1083151 :=
  compact_node 3 [2, 3, 3, 5, 5, 29, 83] (by simp [p0,p3,p52,p1,p82])
private theorem p84 : Nat.Prime 41 := by norm_num
private theorem p85 : Nat.Prime 1523 := by norm_num
private theorem p86 : Nat.Prime 13862347 :=
  compact_node 2 [2, 3, 37, 41, 1523] (by simp [p0,p3,p14,p84,p85])
private theorem p87 : Nat.Prime 10000000000254403 :=
  compact_node 2 [2, 3, 3, 37, 1083151, 13862347] (by simp [p0,p3,p14,p83,p86])
private theorem p88 : Nat.Prime 2917 := by norm_num
private theorem p89 : Nat.Prime 276173 :=
  compact_node 2 [2, 2, 13, 47, 113] (by simp [p0,p32,p28,p69])
private theorem p90 : Nat.Prime 198176773687 :=
  compact_node 3 [2, 3, 41, 2917, 276173] (by simp [p0,p3,p84,p88,p89])
private theorem p91 : Nat.Prime 1189060642123 :=
  compact_node 3 [2, 3, 198176773687] (by simp [p0,p3,p90])
private theorem p92 : Nat.Prime 10000000000254431 :=
  compact_node 13 [2, 5, 29, 29, 1189060642123] (by simp [p0,p52,p1,p91])
private theorem p93 : Nat.Prime 1217 := by norm_num
private theorem p94 : Nat.Prime 6337 := by norm_num
private theorem p95 : Nat.Prime 152278111 :=
  compact_node 3 [2, 3, 3, 3, 5, 89, 6337] (by simp [p0,p3,p52,p70,p94])
private theorem p96 : Nat.Prime 10000000000254521 :=
  compact_node 3 [2, 2, 2, 5, 19, 71, 1217, 152278111] (by simp [p0,p52,p44,p77,p93,p95])
private theorem p97 : Nat.Prime 1283 := by norm_num
private theorem p98 : Nat.Prime 1723 := by norm_num
private theorem p99 : Nat.Prime 14214751 :=
  compact_node 3 [2, 3, 5, 5, 5, 11, 1723] (by simp [p0,p3,p52,p37,p98])
private theorem p100 : Nat.Prime 1250000000031821 :=
  compact_node 2 [2, 2, 5, 23, 149, 1283, 14214751] (by simp [p0,p52,p6,p30,p97,p99])
private theorem p101 : Nat.Prime 10000000000254569 :=
  compact_node 3 [2, 2, 2, 1250000000031821] (by simp [p0,p100])
private theorem p102 : Nat.Prime 277 := by norm_num
private theorem p103 : Nat.Prime 643 := by norm_num
private theorem p104 : Nat.Prime 197 := by norm_num
private theorem p105 : Nat.Prime 439 := by norm_num
private theorem p106 : Nat.Prime 541 := by norm_num
private theorem p107 : Nat.Prime 935746061 :=
  compact_node 2 [2, 2, 5, 197, 439, 541] (by simp [p0,p52,p104,p105,p106])
private theorem p108 : Nat.Prime 1203369434447 :=
  compact_node 5 [2, 643, 935746061] (by simp [p0,p103,p107])
private theorem p109 : Nat.Prime 10000000000254571 :=
  compact_node 10 [2, 3, 5, 277, 1203369434447] (by simp [p0,p3,p52,p102,p108])
private theorem p110 : Nat.Prime 10831 := by norm_num
private theorem p111 : Nat.Prime 17936137 :=
  compact_node 5 [2, 2, 2, 3, 3, 23, 10831] (by simp [p0,p3,p6,p110])
private theorem p112 : Nat.Prime 199 := by norm_num
private theorem p113 : Nat.Prime 135719 :=
  compact_node 31 [2, 11, 31, 199] (by simp [p0,p37,p47,p112])
private theorem p114 : Nat.Prime 278766827 :=
  compact_node 2 [2, 13, 79, 135719] (by simp [p0,p32,p48,p113])
private theorem p115 : Nat.Prime 10000000000254599 :=
  compact_node 11 [2, 17936137, 278766827] (by simp [p0,p111,p114])
private theorem p116 : Nat.Prime 11161 := by norm_num
private theorem p117 : Nat.Prime 907 := by norm_num
private theorem p118 : Nat.Prime 145121 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 907] (by simp [p0,p52,p117])
private theorem p119 : Nat.Prime 99553007 :=
  compact_node 5 [2, 7, 7, 7, 145121] (by simp [p0,p21,p118])
private theorem p120 : Nat.Prime 89597706301 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 99553007] (by simp [p0,p3,p52,p119])
private theorem p121 : Nat.Prime 10000000000254611 :=
  compact_node 17 [2, 5, 11161, 89597706301] (by simp [p0,p52,p116,p120])
private theorem p122 : Nat.Prime 911 := by norm_num
private theorem p123 : Nat.Prime 4733 := by norm_num
private theorem p124 : Nat.Prime 853 := by norm_num
private theorem p125 : Nat.Prime 464033 :=
  compact_node 3 [2, 2, 2, 2, 2, 17, 853] (by simp [p0,p2,p124])
private theorem p126 : Nat.Prime 10000000000254643 :=
  compact_node 2 [2, 3, 7, 7, 17, 911, 4733, 464033] (by simp [p0,p3,p21,p2,p122,p123,p125])
private theorem p127 : Nat.Prime 15329 := by norm_num
private theorem p128 : Nat.Prime 31271161 :=
  compact_node 7 [2, 2, 2, 3, 5, 17, 15329] (by simp [p0,p3,p52,p2,p127])
private theorem p129 : Nat.Prime 37907 :=
  compact_node 2 [2, 11, 1723] (by simp [p0,p37,p98])
private theorem p130 : Nat.Prime 53297243 :=
  compact_node 2 [2, 19, 37, 37907] (by simp [p0,p44,p14,p129])
private theorem p131 : Nat.Prime 10000000000254739 :=
  compact_node 2 [2, 3, 31271161, 53297243] (by simp [p0,p3,p128,p130])
private theorem p132 : Nat.Prime 43478260870673 :=
  compact_node 3 [2, 2, 2, 2, 149, 1283, 14214751] (by simp [p0,p30,p97,p99])
private theorem p133 : Nat.Prime 10000000000254791 :=
  compact_node 7 [2, 5, 23, 43478260870673] (by simp [p0,p52,p6,p132])
private theorem p134 : Nat.Prime 43 := by norm_num
private theorem p135 : Nat.Prime 157 := by norm_num
private theorem p136 : Nat.Prime 33599 :=
  compact_node 11 [2, 107, 157] (by simp [p0,p22,p135])
private theorem p137 : Nat.Prime 3593 := by norm_num
private theorem p138 : Nat.Prime 308999 :=
  compact_node 11 [2, 43, 3593] (by simp [p0,p134,p137])
private theorem p139 : Nat.Prime 4325987 :=
  compact_node 2 [2, 7, 308999] (by simp [p0,p21,p138])
private theorem p140 : Nat.Prime 25000000000637 :=
  compact_node 2 [2, 2, 43, 33599, 4325987] (by simp [p0,p134,p136,p139])
private theorem p141 : Nat.Prime 500000000012741 :=
  compact_node 2 [2, 2, 5, 25000000000637] (by simp [p0,p52,p140])
private theorem p142 : Nat.Prime 10000000000254821 :=
  compact_node 2 [2, 2, 5, 500000000012741] (by simp [p0,p52,p141])
private theorem p143 : Nat.Prime 2083 := by norm_num
private theorem p144 : Nat.Prime 1091 := by norm_num
private theorem p145 : Nat.Prime 1243741 :=
  compact_node 13 [2, 2, 3, 5, 19, 1091] (by simp [p0,p3,p52,p44,p144])
private theorem p146 : Nat.Prime 1929971 :=
  compact_node 6 [2, 5, 7, 79, 349] (by simp [p0,p52,p21,p48,p40])
private theorem p147 : Nat.Prime 10000000000254827 :=
  compact_node 2 [2, 2083, 1243741, 1929971] (by simp [p0,p143,p145,p146])
private theorem p148 : Nat.Prime 15649 := by norm_num
private theorem p149 : Nat.Prime 293 := by norm_num
private theorem p150 : Nat.Prime 1597546169 :=
  compact_node 3 [2, 2, 2, 17, 47, 293, 853] (by simp [p0,p2,p28,p149,p124])
private theorem p151 : Nat.Prime 12780369353 :=
  compact_node 3 [2, 2, 2, 1597546169] (by simp [p0,p150])
private theorem p152 : Nat.Prime 10000000000254851 :=
  compact_node 2 [2, 5, 5, 15649, 12780369353] (by simp [p0,p52,p148,p151])
private theorem p153 : Nat.Prime 457 := by norm_num
private theorem p154 : Nat.Prime 13619 := by norm_num
private theorem p155 : Nat.Prime 5231 := by norm_num
private theorem p156 : Nat.Prime 847423 :=
  compact_node 5 [2, 3, 3, 3, 3, 5231] (by simp [p0,p3,p155])
private theorem p157 : Nat.Prime 5470459518739 :=
  compact_node 3 [2, 3, 79, 13619, 847423] (by simp [p0,p3,p48,p154,p156])
private theorem p158 : Nat.Prime 10000000000254893 :=
  compact_node 2 [2, 2, 457, 5470459518739] (by simp [p0,p153,p157])
private theorem p159 : Nat.Prime 331 := by norm_num
private theorem p160 : Nat.Prime 1949 := by norm_num
private theorem p161 : Nat.Prime 241 := by norm_num
private theorem p162 : Nat.Prime 151 := by norm_num
private theorem p163 : Nat.Prime 78823 :=
  compact_node 3 [2, 3, 3, 29, 151] (by simp [p0,p3,p1,p162])
private theorem p164 : Nat.Prime 75985373 :=
  compact_node 2 [2, 2, 241, 78823] (by simp [p0,p161,p163])
private theorem p165 : Nat.Prime 10000000000254949 :=
  compact_node 22 [2, 2, 3, 17, 331, 1949, 75985373] (by simp [p0,p3,p2,p159,p160,p164])
private theorem p166 : Nat.Prime 257 := by norm_num
private theorem p167 : Nat.Prime 313 := by norm_num
private theorem p168 : Nat.Prime 2467 := by norm_num
private theorem p169 : Nat.Prime 6389531 :=
  compact_node 2 [2, 5, 7, 37, 2467] (by simp [p0,p52,p21,p14,p168])
private theorem p170 : Nat.Prime 10000000000254977 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 19, 257, 313, 6389531] (by simp [p0,p44,p166,p167,p169])
private theorem p171 : Nat.Prime 55333 :=
  compact_node 6 [2, 2, 3, 3, 29, 53] (by simp [p0,p3,p1,p54])
private theorem p172 : Nat.Prime 6971959 :=
  compact_node 6 [2, 3, 3, 7, 55333] (by simp [p0,p3,p21,p171])
private theorem p173 : Nat.Prime 173 := by norm_num
private theorem p174 : Nat.Prime 43943 :=
  compact_node 5 [2, 127, 173] (by simp [p0,p39,p173])
private theorem p175 : Nat.Prime 87887 :=
  compact_node 5 [2, 43943] (by simp [p0,p174])
private theorem p176 : Nat.Prime 1757741 :=
  compact_node 2 [2, 2, 5, 87887] (by simp [p0,p52,p175])
private theorem p177 : Nat.Prime 3515483 :=
  compact_node 2 [2, 1757741] (by simp [p0,p176])
private theorem p178 : Nat.Prime 42185797 :=
  compact_node 5 [2, 2, 3, 3515483] (by simp [p0,p3,p177])
private theorem p179 : Nat.Prime 10000000000254983 :=
  compact_node 5 [2, 17, 6971959, 42185797] (by simp [p0,p2,p172,p178])
private theorem p180 : Nat.Prime 73 := by norm_num
private theorem p181 : Nat.Prime 1439 := by norm_num
private theorem p182 : Nat.Prime 521 := by norm_num
private theorem p183 : Nat.Prime 609571 :=
  compact_node 2 [2, 3, 3, 5, 13, 521] (by simp [p0,p3,p52,p32,p182])
private theorem p184 : Nat.Prime 142101972379 :=
  compact_node 2 [2, 3, 3, 3, 3, 1439, 609571] (by simp [p0,p3,p181,p183])
private theorem p185 : Nat.Prime 10000000000254989 :=
  compact_node 2 [2, 2, 73, 241, 142101972379] (by simp [p0,p180,p161,p184])
private theorem p186 : Nat.Prime 751 := by norm_num
private theorem p187 : Nat.Prime 1063 := by norm_num
private theorem p188 : Nat.Prime 24204511 :=
  compact_node 6 [2, 3, 3, 5, 11, 23, 1063] (by simp [p0,p3,p52,p37,p6,p187])
private theorem p189 : Nat.Prime 21203151637 :=
  compact_node 5 [2, 2, 3, 73, 24204511] (by simp [p0,p3,p180,p188])
private theorem p190 : Nat.Prime 10000000000255037 :=
  compact_node 2 [2, 2, 157, 751, 21203151637] (by simp [p0,p135,p186,p189])
private theorem p191 : Nat.Prime 97 := by norm_num
private theorem p192 : Nat.Prime 26449 :=
  compact_node 7 [2, 2, 2, 2, 3, 19, 29] (by simp [p0,p3,p44,p1])
private theorem p193 : Nat.Prime 15340421 :=
  compact_node 2 [2, 2, 5, 29, 26449] (by simp [p0,p52,p1,p192])
private theorem p194 : Nat.Prime 16291527103 :=
  compact_node 6 [2, 3, 3, 59, 15340421] (by simp [p0,p3,p64,p193])
private theorem p195 : Nat.Prime 10000000000255049 :=
  compact_node 3 [2, 2, 2, 7, 97, 113, 16291527103] (by simp [p0,p21,p191,p69,p194])
private theorem p196 : Nat.Prime 1553 := by norm_num
private theorem p197 : Nat.Prime 2621 := by norm_num
private theorem p198 : Nat.Prime 61 := by norm_num
private theorem p199 : Nat.Prime 131 := by norm_num
private theorem p200 : Nat.Prime 20472943 :=
  compact_node 6 [2, 3, 7, 61, 61, 131] (by simp [p0,p3,p21,p198,p199])
private theorem p201 : Nat.Prime 10000000000255081 :=
  compact_node 7 [2, 2, 2, 3, 5, 1553, 2621, 20472943] (by simp [p0,p3,p52,p196,p197,p200])

def offsets : List ℕ := [10, 60, 100, 160, 234, 280, 324, 348, 462, 472, 480, 504, 532, 622, 670, 672, 700, 712, 744, 840, 892, 922, 928, 952, 994, 1050, 1078, 1084, 1090, 1138, 1150, 1182]
private def extra : List ℕ := []
private def test := compactGap 10000000000253899 offsets extra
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
private theorem s1153 : Span test 1153 1183 := checkedSpan test 1153 30
private theorem checked : Span test 1 1183 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000253899+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p13,p20,p27,p36,p43,p51,p58,p63,p68,p76,p81,p87,p92,p96,p101,p109,p115,p121,p126,p131,p133,p142,p147,p152,p158,p165,p170,p179,p185,p190,p195,p201, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1182) :
    Nat.Prime (10000000000253899+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000253899 + (j:ℕ)) = 10000000000253899 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1182 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000253899 10000000000255081 6880 32 := by
  have h := count_before_offset (b := 10000000000253899) (u := 1182) (o := 1183)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1183)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0207
