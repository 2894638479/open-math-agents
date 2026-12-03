import Runs

namespace A083677Sieve.PrimeChunk0196

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 11 := by norm_num
private theorem p3 : Nat.Prime 2791 := by norm_num
private theorem p4 : Nat.Prime 61403 :=
  compact_node 2 [2, 11, 2791] (by simp [p0,p2,p3])
private theorem p5 : Nat.Prime 3 := by norm_num
private theorem p6 : Nat.Prime 23 := by norm_num
private theorem p7 : Nat.Prime 7 := by norm_num
private theorem p8 : Nat.Prime 223 := by norm_num
private theorem p9 : Nat.Prime 65563 :=
  compact_node 3 [2, 3, 7, 7, 223] (by simp [p0,p5,p7,p8])
private theorem p10 : Nat.Prime 678577051 :=
  compact_node 3 [2, 3, 3, 5, 5, 23, 65563] (by simp [p0,p5,p1,p6,p9])
private theorem p11 : Nat.Prime 8142924613 :=
  compact_node 2 [2, 2, 3, 678577051] (by simp [p0,p5,p10])
private theorem p12 : Nat.Prime 10000000000240781 :=
  compact_node 2 [2, 2, 5, 61403, 8142924613] (by simp [p0,p1,p4,p11])
private theorem p13 : Nat.Prime 41 := by norm_num
private theorem p14 : Nat.Prime 71 := by norm_num
private theorem p15 : Nat.Prime 1213 := by norm_num
private theorem p16 : Nat.Prime 11149 := by norm_num
private theorem p17 : Nat.Prime 81142423 :=
  compact_node 5 [2, 3, 1213, 11149] (by simp [p0,p5,p15,p16])
private theorem p18 : Nat.Prime 207400033189 :=
  compact_node 2 [2, 2, 3, 3, 71, 81142423] (by simp [p0,p5,p14,p17])
private theorem p19 : Nat.Prime 833333333353403 :=
  compact_node 2 [2, 7, 7, 41, 207400033189] (by simp [p0,p7,p13,p18])
private theorem p20 : Nat.Prime 10000000000240837 :=
  compact_node 2 [2, 2, 3, 833333333353403] (by simp [p0,p5,p19])
private theorem p21 : Nat.Prime 367 := by norm_num
private theorem p22 : Nat.Prime 761 := by norm_num
private theorem p23 : Nat.Prime 397 := by norm_num
private theorem p24 : Nat.Prime 7829 := by norm_num
private theorem p25 : Nat.Prime 5967576961 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 5, 397, 7829] (by simp [p0,p5,p1,p23,p24])
private theorem p26 : Nat.Prime 10000000000240843 :=
  compact_node 3 [2, 3, 367, 761, 5967576961] (by simp [p0,p5,p21,p22,p25])
private theorem p27 : Nat.Prime 17 := by norm_num
private theorem p28 : Nat.Prime 503 := by norm_num
private theorem p29 : Nat.Prime 1013 := by norm_num
private theorem p30 : Nat.Prime 51972979 :=
  compact_node 2 [2, 3, 17, 503, 1013] (by simp [p0,p5,p27,p28,p29])
private theorem p31 : Nat.Prime 109 := by norm_num
private theorem p32 : Nat.Prime 233 := by norm_num
private theorem p33 : Nat.Prime 947 := by norm_num
private theorem p34 : Nat.Prime 96203837 :=
  compact_node 2 [2, 2, 109, 233, 947] (by simp [p0,p31,p32,p33])
private theorem p35 : Nat.Prime 10000000000240847 :=
  compact_node 5 [2, 51972979, 96203837] (by simp [p0,p30,p34])
private theorem p36 : Nat.Prime 149 := by norm_num
private theorem p37 : Nat.Prime 13 := by norm_num
private theorem p38 : Nat.Prime 47 := by norm_num
private theorem p39 : Nat.Prime 1911209 :=
  compact_node 6 [2, 2, 2, 13, 17, 23, 47] (by simp [p0,p37,p27,p6,p38])
private theorem p40 : Nat.Prime 3822419 :=
  compact_node 2 [2, 1911209] (by simp [p0,p39])
private theorem p41 : Nat.Prime 104214431617 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 71, 3822419] (by simp [p0,p5,p14,p40])
private theorem p42 : Nat.Prime 10000000000240853 :=
  compact_node 2 [2, 2, 7, 23, 149, 104214431617] (by simp [p0,p7,p6,p36,p41])
private theorem p43 : Nat.Prime 157 := by norm_num
private theorem p44 : Nat.Prime 7193 := by norm_num
private theorem p45 : Nat.Prime 19 := by norm_num
private theorem p46 : Nat.Prime 199 := by norm_num
private theorem p47 : Nat.Prime 37811 :=
  compact_node 6 [2, 5, 19, 199] (by simp [p0,p1,p45,p46])
private theorem p48 : Nat.Prime 6352249 :=
  compact_node 11 [2, 2, 2, 3, 7, 37811] (by simp [p0,p5,p7,p47])
private theorem p49 : Nat.Prime 10000000000240907 :=
  compact_node 2 [2, 17, 41, 157, 7193, 6352249] (by simp [p0,p27,p13,p43,p44,p48])
private theorem p50 : Nat.Prime 181 := by norm_num
private theorem p51 : Nat.Prime 1297 := by norm_num
private theorem p52 : Nat.Prime 4999 := by norm_num
private theorem p53 : Nat.Prime 317 := by norm_num
private theorem p54 : Nat.Prime 44381 :=
  compact_node 2 [2, 2, 5, 7, 317] (by simp [p0,p1,p7,p53])
private theorem p55 : Nat.Prime 9208103130977 :=
  compact_node 3 [2, 2, 2, 2, 2, 1297, 4999, 44381] (by simp [p0,p51,p52,p54])
private theorem p56 : Nat.Prime 10000000000241023 :=
  compact_node 3 [2, 3, 181, 9208103130977] (by simp [p0,p5,p50,p55])
private theorem p57 : Nat.Prime 29 := by norm_num
private theorem p58 : Nat.Prime 241 := by norm_num
private theorem p59 : Nat.Prime 30367 :=
  compact_node 5 [2, 3, 3, 7, 241] (by simp [p0,p5,p7,p58])
private theorem p60 : Nat.Prime 73 := by norm_num
private theorem p61 : Nat.Prime 2287 := by norm_num
private theorem p62 : Nat.Prime 1419417403 :=
  compact_node 5 [2, 3, 13, 73, 109, 2287] (by simp [p0,p5,p37,p60,p31,p61])
private theorem p63 : Nat.Prime 10000000000241033 :=
  compact_node 3 [2, 2, 2, 29, 30367, 1419417403] (by simp [p0,p57,p59,p62])
private theorem p64 : Nat.Prime 79 := by norm_num
private theorem p65 : Nat.Prime 151 := by norm_num
private theorem p66 : Nat.Prime 23557 :=
  compact_node 5 [2, 2, 3, 13, 151] (by simp [p0,p5,p37,p65])
private theorem p67 : Nat.Prime 94229 :=
  compact_node 2 [2, 2, 23557] (by simp [p0,p66])
private theorem p68 : Nat.Prime 8480611 :=
  compact_node 2 [2, 3, 3, 5, 94229] (by simp [p0,p5,p1,p67])
private theorem p69 : Nat.Prime 508836661 :=
  compact_node 17 [2, 2, 3, 5, 8480611] (by simp [p0,p5,p1,p68])
private theorem p70 : Nat.Prime 304284323279 :=
  compact_node 23 [2, 13, 23, 508836661] (by simp [p0,p37,p6,p69])
private theorem p71 : Nat.Prime 10000000000241057 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 79, 304284323279] (by simp [p0,p37,p64,p70])
private theorem p72 : Nat.Prime 3329 := by norm_num
private theorem p73 : Nat.Prime 10729 := by norm_num
private theorem p74 : Nat.Prime 137 := by norm_num
private theorem p75 : Nat.Prime 887 := by norm_num
private theorem p76 : Nat.Prime 1458229 :=
  compact_node 6 [2, 2, 3, 137, 887] (by simp [p0,p5,p74,p75])
private theorem p77 : Nat.Prime 10000000000241089 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 3329, 10729, 1458229] (by simp [p0,p5,p72,p73,p76])
private theorem p78 : Nat.Prime 95101 :=
  compact_node 2 [2, 2, 3, 5, 5, 317] (by simp [p0,p5,p1,p53])
private theorem p79 : Nat.Prime 1521617 :=
  compact_node 3 [2, 2, 2, 2, 95101] (by simp [p0,p78])
private theorem p80 : Nat.Prime 53 := by norm_num
private theorem p81 : Nat.Prime 1789 := by norm_num
private theorem p82 : Nat.Prime 57648737 :=
  compact_node 3 [2, 2, 2, 2, 2, 19, 53, 1789] (by simp [p0,p45,p80,p81])
private theorem p83 : Nat.Prime 10000000000241107 :=
  compact_node 2 [2, 3, 19, 1521617, 57648737] (by simp [p0,p5,p45,p79,p82])
private theorem p84 : Nat.Prime 37 := by norm_num
private theorem p85 : Nat.Prime 43 := by norm_num
private theorem p86 : Nat.Prime 14627 := by norm_num
private theorem p87 : Nat.Prime 31 := by norm_num
private theorem p88 : Nat.Prime 2917 := by norm_num
private theorem p89 : Nat.Prime 107427277 :=
  compact_node 5 [2, 2, 3, 3, 3, 11, 31, 2917] (by simp [p0,p5,p2,p87,p88])
private theorem p90 : Nat.Prime 5000000000120579 :=
  compact_node 2 [2, 37, 43, 14627, 107427277] (by simp [p0,p84,p85,p86,p89])
private theorem p91 : Nat.Prime 10000000000241159 :=
  compact_node 23 [2, 5000000000120579] (by simp [p0,p90])
private theorem p92 : Nat.Prime 127 := by norm_num
private theorem p93 : Nat.Prime 433 := by norm_num
private theorem p94 : Nat.Prime 101 := by norm_num
private theorem p95 : Nat.Prime 104871937 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 13, 13, 101] (by simp [p0,p5,p37,p94])
private theorem p96 : Nat.Prime 10000000000241179 :=
  compact_node 2 [2, 3, 17, 17, 127, 433, 104871937] (by simp [p0,p5,p27,p92,p93,p95])
private theorem p97 : Nat.Prime 739 := by norm_num
private theorem p98 : Nat.Prime 2429224543 :=
  compact_node 5 [2, 3, 3, 31, 43, 137, 739] (by simp [p0,p5,p87,p85,p74,p97])
private theorem p99 : Nat.Prime 10000000000241221 :=
  compact_node 2 [2, 2, 3, 5, 19, 23, 157, 2429224543] (by simp [p0,p5,p1,p45,p6,p43,p98])
private theorem p100 : Nat.Prime 83 := by norm_num
private theorem p101 : Nat.Prime 1423 := by norm_num
private theorem p102 : Nat.Prime 236219 :=
  compact_node 2 [2, 83, 1423] (by simp [p0,p100,p101])
private theorem p103 : Nat.Prime 7086571 :=
  compact_node 2 [2, 3, 5, 236219] (by simp [p0,p5,p1,p102])
private theorem p104 : Nat.Prime 67 := by norm_num
private theorem p105 : Nat.Prime 337 := by norm_num
private theorem p106 : Nat.Prime 62683 :=
  compact_node 3 [2, 3, 31, 337] (by simp [p0,p5,p87,p105])
private theorem p107 : Nat.Prime 117593309 :=
  compact_node 2 [2, 2, 7, 67, 62683] (by simp [p0,p7,p104,p106])
private theorem p108 : Nat.Prime 10000000000241269 :=
  compact_node 2 [2, 2, 3, 7086571, 117593309] (by simp [p0,p5,p103,p107])
private theorem p109 : Nat.Prime 2339 := by norm_num
private theorem p110 : Nat.Prime 15683 := by norm_num
private theorem p111 : Nat.Prime 102124183009 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 29, 2339, 15683] (by simp [p0,p5,p57,p109,p110])
private theorem p112 : Nat.Prime 10000000000241281 :=
  compact_node 22 [2, 2, 2, 2, 2, 2, 2, 3, 3, 5, 17, 102124183009] (by simp [p0,p5,p1,p27,p111])
private theorem p113 : Nat.Prime 239 := by norm_num
private theorem p114 : Nat.Prime 12037 := by norm_num
private theorem p115 : Nat.Prime 160766173 :=
  compact_node 2 [2, 2, 3, 3, 7, 53, 12037] (by simp [p0,p5,p7,p80,p114])
private theorem p116 : Nat.Prime 321853878347 :=
  compact_node 5 [2, 7, 11, 13, 160766173] (by simp [p0,p7,p2,p37,p115])
private theorem p117 : Nat.Prime 10000000000241291 :=
  compact_node 10 [2, 5, 13, 239, 321853878347] (by simp [p0,p1,p37,p113,p116])
private theorem p118 : Nat.Prime 61 := by norm_num
private theorem p119 : Nat.Prime 14563 := by norm_num
private theorem p120 : Nat.Prime 131 := by norm_num
private theorem p121 : Nat.Prime 132049 :=
  compact_node 26 [2, 2, 2, 2, 3, 3, 7, 131] (by simp [p0,p5,p7,p120])
private theorem p122 : Nat.Prime 184610840353 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 14563, 132049] (by simp [p0,p5,p119,p121])
private theorem p123 : Nat.Prime 2500000000060327 :=
  compact_node 3 [2, 3, 37, 61, 184610840353] (by simp [p0,p5,p84,p118,p122])
private theorem p124 : Nat.Prime 10000000000241309 :=
  compact_node 2 [2, 2, 2500000000060327] (by simp [p0,p123])
private theorem p125 : Nat.Prime 1823 := by norm_num
private theorem p126 : Nat.Prime 23059 :=
  compact_node 3 [2, 3, 3, 3, 7, 61] (by simp [p0,p5,p7,p118])
private theorem p127 : Nat.Prime 92237 :=
  compact_node 2 [2, 2, 23059] (by simp [p0,p126])
private theorem p128 : Nat.Prime 349 := by norm_num
private theorem p129 : Nat.Prime 49559 :=
  compact_node 11 [2, 71, 349] (by simp [p0,p14,p128])
private theorem p130 : Nat.Prime 99119 :=
  compact_node 11 [2, 49559] (by simp [p0,p129])
private theorem p131 : Nat.Prime 10000000000241401 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 1823, 92237, 99119] (by simp [p0,p5,p1,p125,p127,p130])
private theorem p132 : Nat.Prime 379 := by norm_num
private theorem p133 : Nat.Prime 4877731 :=
  compact_node 3 [2, 3, 3, 5, 11, 13, 379] (by simp [p0,p5,p1,p2,p37,p132])
private theorem p134 : Nat.Prime 373 := by norm_num
private theorem p135 : Nat.Prime 4241 := by norm_num
private theorem p136 : Nat.Prime 9491359 :=
  compact_node 6 [2, 3, 373, 4241] (by simp [p0,p5,p134,p135])
private theorem p137 : Nat.Prime 170844463 :=
  compact_node 5 [2, 3, 3, 9491359] (by simp [p0,p5,p136])
private theorem p138 : Nat.Prime 10000000000241437 :=
  compact_node 19 [2, 2, 3, 4877731, 170844463] (by simp [p0,p5,p133,p137])
private theorem p139 : Nat.Prime 383 := by norm_num
private theorem p140 : Nat.Prime 4349 := by norm_num
private theorem p141 : Nat.Prime 12583 := by norm_num
private theorem p142 : Nat.Prime 8928571428787 :=
  compact_node 2 [2, 3, 71, 383, 4349, 12583] (by simp [p0,p5,p14,p139,p140,p141])
private theorem p143 : Nat.Prime 10000000000241441 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 7, 8928571428787] (by simp [p0,p1,p7,p142])
private theorem p144 : Nat.Prime 23459 :=
  compact_node 2 [2, 37, 317] (by simp [p0,p84,p53])
private theorem p145 : Nat.Prime 9149011 :=
  compact_node 12 [2, 3, 5, 13, 23459] (by simp [p0,p5,p1,p37,p144])
private theorem p146 : Nat.Prime 197 := by norm_num
private theorem p147 : Nat.Prime 17783 := by norm_num
private theorem p148 : Nat.Prime 273253579 :=
  compact_node 2 [2, 3, 13, 197, 17783] (by simp [p0,p5,p37,p146,p147])
private theorem p149 : Nat.Prime 10000000000241477 :=
  compact_node 2 [2, 2, 9149011, 273253579] (by simp [p0,p145,p148])
private theorem p150 : Nat.Prime 937 := by norm_num
private theorem p151 : Nat.Prime 251117 :=
  compact_node 2 [2, 2, 67, 937] (by simp [p0,p104,p150])
private theorem p152 : Nat.Prime 13142599 :=
  compact_node 13 [2, 3, 7, 17, 79, 233] (by simp [p0,p5,p7,p27,p64,p32])
private theorem p153 : Nat.Prime 10000000000241491 :=
  compact_node 2 [2, 3, 5, 101, 251117, 13142599] (by simp [p0,p5,p1,p94,p151,p152])
private theorem p154 : Nat.Prime 193 := by norm_num
private theorem p155 : Nat.Prime 89 := by norm_num
private theorem p156 : Nat.Prime 347 := by norm_num
private theorem p157 : Nat.Prime 257 := by norm_num
private theorem p158 : Nat.Prime 43691 :=
  compact_node 6 [2, 5, 17, 257] (by simp [p0,p1,p27,p157])
private theorem p159 : Nat.Prime 1819293241 :=
  compact_node 7 [2, 2, 2, 3, 5, 347, 43691] (by simp [p0,p5,p1,p156,p158])
private theorem p160 : Nat.Prime 323834196899 :=
  compact_node 2 [2, 89, 1819293241] (by simp [p0,p155,p159])
private theorem p161 : Nat.Prime 25906735751921 :=
  compact_node 3 [2, 2, 2, 2, 5, 323834196899] (by simp [p0,p1,p160])
private theorem p162 : Nat.Prime 10000000000241507 :=
  compact_node 2 [2, 193, 25906735751921] (by simp [p0,p154,p161])
private theorem p163 : Nat.Prime 5189 := by norm_num
private theorem p164 : Nat.Prime 11587 := by norm_num
private theorem p165 : Nat.Prime 1540003 :=
  compact_node 2 [2, 3, 43, 47, 127] (by simp [p0,p5,p85,p38,p92])
private theorem p166 : Nat.Prime 10000000000241533 :=
  compact_node 5 [2, 2, 3, 3, 3, 5189, 11587, 1540003] (by simp [p0,p5,p163,p164,p165])
private theorem p167 : Nat.Prime 103 := by norm_num
private theorem p168 : Nat.Prime 757 := by norm_num
private theorem p169 : Nat.Prime 1483 := by norm_num
private theorem p170 : Nat.Prime 21751 :=
  compact_node 3 [2, 3, 5, 5, 5, 29] (by simp [p0,p5,p1,p57])
private theorem p171 : Nat.Prime 3088643 :=
  compact_node 2 [2, 71, 21751] (by simp [p0,p14,p170])
private theorem p172 : Nat.Prime 9160915139 :=
  compact_node 2 [2, 1483, 3088643] (by simp [p0,p169,p171])
private theorem p173 : Nat.Prime 10000000000241567 :=
  compact_node 5 [2, 7, 103, 757, 9160915139] (by simp [p0,p7,p167,p168,p172])
private theorem p174 : Nat.Prime 3251 := by norm_num
private theorem p175 : Nat.Prime 2087 := by norm_num
private theorem p176 : Nat.Prime 175309 :=
  compact_node 2 [2, 2, 3, 7, 2087] (by simp [p0,p5,p7,p175])
private theorem p177 : Nat.Prime 1462169 :=
  compact_node 3 [2, 2, 2, 193, 947] (by simp [p0,p154,p33])
private theorem p178 : Nat.Prime 10000000000241653 :=
  compact_node 2 [2, 2, 3, 3251, 175309, 1462169] (by simp [p0,p5,p174,p176,p177])
private theorem p179 : Nat.Prime 641 := by norm_num
private theorem p180 : Nat.Prime 1733 := by norm_num
private theorem p181 : Nat.Prime 4643 := by norm_num
private theorem p182 : Nat.Prime 55717 :=
  compact_node 2 [2, 2, 3, 4643] (by simp [p0,p5,p181])
private theorem p183 : Nat.Prime 1337209 :=
  compact_node 17 [2, 2, 2, 3, 55717] (by simp [p0,p5,p182])
private theorem p184 : Nat.Prime 45465107 :=
  compact_node 2 [2, 17, 1337209] (by simp [p0,p27,p183])
private theorem p185 : Nat.Prime 10000000000241659 :=
  compact_node 2 [2, 3, 3, 11, 641, 1733, 45465107] (by simp [p0,p5,p2,p179,p180,p184])
private theorem p186 : Nat.Prime 97 := by norm_num
private theorem p187 : Nat.Prime 251 := by norm_num
private theorem p188 : Nat.Prime 29581 :=
  compact_node 10 [2, 2, 3, 5, 17, 29] (by simp [p0,p5,p1,p27,p57])
private theorem p189 : Nat.Prime 10331 := by norm_num
private theorem p190 : Nat.Prime 6942433 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 7, 10331] (by simp [p0,p5,p7,p189])
private theorem p191 : Nat.Prime 10000000000241663 :=
  compact_node 5 [2, 97, 251, 29581, 6942433] (by simp [p0,p186,p187,p188,p190])
private theorem p192 : Nat.Prime 227 := by norm_num
private theorem p193 : Nat.Prime 2543 := by norm_num
private theorem p194 : Nat.Prime 8353 := by norm_num
private theorem p195 : Nat.Prime 169933433 :=
  compact_node 3 [2, 2, 2, 2543, 8353] (by simp [p0,p193,p194])
private theorem p196 : Nat.Prime 10000000000241677 :=
  compact_node 5 [2, 2, 3, 3, 19, 227, 379, 169933433] (by simp [p0,p5,p45,p192,p132,p195])
private theorem p197 : Nat.Prime 983 := by norm_num
private theorem p198 : Nat.Prime 541 := by norm_num
private theorem p199 : Nat.Prime 6521 := by norm_num
private theorem p200 : Nat.Prime 33909799933 :=
  compact_node 5 [2, 2, 3, 3, 3, 89, 541, 6521] (by simp [p0,p5,p155,p198,p199])
private theorem p201 : Nat.Prime 10000000000241701 :=
  compact_node 2 [2, 2, 3, 5, 5, 983, 33909799933] (by simp [p0,p5,p1,p197,p200])
private theorem p202 : Nat.Prime 1811 := by norm_num
private theorem p203 : Nat.Prime 331 := by norm_num
private theorem p204 : Nat.Prime 29129 :=
  compact_node 3 [2, 2, 2, 11, 331] (by simp [p0,p2,p203])
private theorem p205 : Nat.Prime 307 := by norm_num
private theorem p206 : Nat.Prime 1316417 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 67, 307] (by simp [p0,p104,p205])
private theorem p207 : Nat.Prime 416666666676739 :=
  compact_node 10 [2, 3, 1811, 29129, 1316417] (by simp [p0,p5,p202,p204,p206])
private theorem p208 : Nat.Prime 10000000000241737 :=
  compact_node 7 [2, 2, 2, 3, 416666666676739] (by simp [p0,p5,p207])

def offsets : List ℕ := [70, 126, 132, 136, 142, 196, 312, 322, 346, 378, 396, 448, 468, 510, 558, 570, 580, 598, 690, 726, 730, 766, 780, 796, 822, 856, 942, 948, 952, 966, 990, 1026]
private def extra : List ℕ := []
private def test := compactGap 10000000000240711 offsets extra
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
private theorem s1025 : Span test 1025 1027 := checkedSpan test 1025 2
private theorem checked : Span test 1 1027 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000240711+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p20,p26,p35,p42,p49,p56,p63,p71,p77,p83,p91,p96,p99,p108,p112,p117,p124,p131,p138,p143,p149,p153,p162,p166,p173,p178,p185,p191,p196,p201,p208, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1026) :
    Nat.Prime (10000000000240711+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000240711 + (j:ℕ)) = 10000000000240711 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1026 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000240711 10000000000241737 6528 32 := by
  have h := count_before_offset (b := 10000000000240711) (u := 1026) (o := 1027)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1027)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0196
