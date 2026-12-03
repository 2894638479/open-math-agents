import Runs

namespace A083677Sieve.PrimeChunk0025

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 503 := by norm_num
private theorem p2 : Nat.Prime 3 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 11 := by norm_num
private theorem p5 : Nat.Prime 2963 := by norm_num
private theorem p6 : Nat.Prime 10459 := by norm_num
private theorem p7 : Nat.Prime 9940357852921 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 3, 3, 3, 5, 11, 2963, 10459] (by simp [p0,p2,p3,p4,p5,p6])
private theorem p8 : Nat.Prime 10000000000038527 :=
  compact_node 5 [2, 503, 9940357852921] (by simp [p0,p1,p7])
private theorem p9 : Nat.Prime 7 := by norm_num
private theorem p10 : Nat.Prime 17 := by norm_num
private theorem p11 : Nat.Prime 53 := by norm_num
private theorem p12 : Nat.Prime 59 := by norm_num
private theorem p13 : Nat.Prime 71 := by norm_num
private theorem p14 : Nat.Prime 1877 := by norm_num
private theorem p15 : Nat.Prime 4583 := by norm_num
private theorem p16 : Nat.Prime 189250403 :=
  compact_node 2 [2, 11, 1877, 4583] (by simp [p0,p4,p14,p15])
private theorem p17 : Nat.Prime 10000000000038539 :=
  compact_node 2 [2, 7, 17, 53, 59, 71, 189250403] (by simp [p0,p9,p10,p11,p12,p13,p16])
private theorem p18 : Nat.Prime 43 := by norm_num
private theorem p19 : Nat.Prime 61 := by norm_num
private theorem p20 : Nat.Prime 113 := by norm_num
private theorem p21 : Nat.Prime 6199 := by norm_num
private theorem p22 : Nat.Prime 7559 := by norm_num
private theorem p23 : Nat.Prime 90709 :=
  compact_node 6 [2, 2, 3, 7559] (by simp [p0,p2,p22])
private theorem p24 : Nat.Prime 10000000000038541 :=
  compact_node 2 [2, 2, 3, 5, 43, 61, 113, 6199, 90709] (by simp [p0,p2,p3,p18,p19,p20,p21,p23])
private theorem p25 : Nat.Prime 23 := by norm_num
private theorem p26 : Nat.Prime 13163 := by norm_num
private theorem p27 : Nat.Prime 1583 := by norm_num
private theorem p28 : Nat.Prime 79151 :=
  compact_node 13 [2, 5, 5, 1583] (by simp [p0,p3,p27])
private theorem p29 : Nat.Prime 131074057 :=
  compact_node 5 [2, 2, 2, 3, 3, 23, 79151] (by simp [p0,p2,p25,p28])
private theorem p30 : Nat.Prime 10000000000038637 :=
  compact_node 11 [2, 2, 3, 3, 7, 23, 13163, 131074057] (by simp [p0,p2,p9,p25,p26,p29])
private theorem p31 : Nat.Prime 181 := by norm_num
private theorem p32 : Nat.Prime 12109987 :=
  compact_node 3 [2, 3, 3, 3, 3, 7, 59, 181] (by simp [p0,p2,p9,p12,p31])
private theorem p33 : Nat.Prime 311 := by norm_num
private theorem p34 : Nat.Prime 317 := by norm_num
private theorem p35 : Nat.Prime 349 := by norm_num
private theorem p36 : Nat.Prime 137627453 :=
  compact_node 2 [2, 2, 311, 317, 349] (by simp [p0,p33,p34,p35])
private theorem p37 : Nat.Prime 10000000000038667 :=
  compact_node 3 [2, 3, 12109987, 137627453] (by simp [p0,p2,p32,p36])
private theorem p38 : Nat.Prime 577 := by norm_num
private theorem p39 : Nat.Prime 1283 := by norm_num
private theorem p40 : Nat.Prime 8883493 :=
  compact_node 2 [2, 2, 3, 577, 1283] (by simp [p0,p2,p38,p39])
private theorem p41 : Nat.Prime 3461 := by norm_num
private theorem p42 : Nat.Prime 281420833 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 7, 11, 11, 3461] (by simp [p0,p2,p9,p4,p41])
private theorem p43 : Nat.Prime 10000000000038677 :=
  compact_node 2 [2, 2, 8883493, 281420833] (by simp [p0,p40,p42])
private theorem p44 : Nat.Prime 101 := by norm_num
private theorem p45 : Nat.Prime 19 := by norm_num
private theorem p46 : Nat.Prime 2543 := by norm_num
private theorem p47 : Nat.Prime 386537 :=
  compact_node 5 [2, 2, 2, 19, 2543] (by simp [p0,p45,p46])
private theorem p48 : Nat.Prime 269 := by norm_num
private theorem p49 : Nat.Prime 61871 :=
  compact_node 19 [2, 5, 23, 269] (by simp [p0,p3,p25,p48])
private theorem p50 : Nat.Prime 5568391 :=
  compact_node 6 [2, 3, 3, 5, 61871] (by simp [p0,p2,p3,p49])
private theorem p51 : Nat.Prime 10000000000038683 :=
  compact_node 2 [2, 23, 101, 386537, 5568391] (by simp [p0,p25,p44,p47,p50])
private theorem p52 : Nat.Prime 97 := by norm_num
private theorem p53 : Nat.Prime 227 := by norm_num
private theorem p54 : Nat.Prime 947 := by norm_num
private theorem p55 : Nat.Prime 1619 := by norm_num
private theorem p56 : Nat.Prime 49369 :=
  compact_node 13 [2, 2, 2, 3, 11, 11, 17] (by simp [p0,p2,p4,p10])
private theorem p57 : Nat.Prime 10000000000038739 :=
  compact_node 2 [2, 3, 97, 227, 947, 1619, 49369] (by simp [p0,p2,p52,p53,p54,p55,p56])
private theorem p58 : Nat.Prime 41 := by norm_num
private theorem p59 : Nat.Prime 73 := by norm_num
private theorem p60 : Nat.Prime 14771 := by norm_num
private theorem p61 : Nat.Prime 1328444657 :=
  compact_node 5 [2, 2, 2, 2, 7, 11, 73, 14771] (by simp [p0,p9,p4,p59,p60])
private theorem p62 : Nat.Prime 1851851851859 :=
  compact_node 2 [2, 17, 41, 1328444657] (by simp [p0,p10,p58,p61])
private theorem p63 : Nat.Prime 55555555555771 :=
  compact_node 2 [2, 3, 5, 1851851851859] (by simp [p0,p2,p3,p62])
private theorem p64 : Nat.Prime 10000000000038781 :=
  compact_node 10 [2, 2, 3, 3, 5, 55555555555771] (by simp [p0,p2,p3,p63])
private theorem p65 : Nat.Prime 47 := by norm_num
private theorem p66 : Nat.Prime 606301 :=
  compact_node 10 [2, 2, 3, 5, 5, 43, 47] (by simp [p0,p2,p3,p18,p65])
private theorem p67 : Nat.Prime 797 := by norm_num
private theorem p68 : Nat.Prime 2017 := by norm_num
private theorem p69 : Nat.Prime 3215099 :=
  compact_node 2 [2, 797, 2017] (by simp [p0,p67,p68])
private theorem p70 : Nat.Prime 10000000000038871 :=
  compact_node 29 [2, 3, 3, 3, 5, 19, 606301, 3215099] (by simp [p0,p2,p3,p45,p66,p69])
private theorem p71 : Nat.Prime 3181 := by norm_num
private theorem p72 : Nat.Prime 127241 :=
  compact_node 3 [2, 2, 2, 5, 3181] (by simp [p0,p3,p71])
private theorem p73 : Nat.Prime 763447 :=
  compact_node 3 [2, 3, 127241] (by simp [p0,p2,p72])
private theorem p74 : Nat.Prime 29 := by norm_num
private theorem p75 : Nat.Prime 22193 :=
  compact_node 3 [2, 2, 2, 2, 19, 73] (by simp [p0,p45,p59])
private theorem p76 : Nat.Prime 204663847 :=
  compact_node 3 [2, 3, 29, 53, 22193] (by simp [p0,p2,p74,p11,p75])
private theorem p77 : Nat.Prime 10000000000038977 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 763447, 204663847] (by simp [p0,p73,p76])
private theorem p78 : Nat.Prime 17959 := by norm_num
private theorem p79 : Nat.Prime 13 := by norm_num
private theorem p80 : Nat.Prime 691 := by norm_num
private theorem p81 : Nat.Prime 35933 :=
  compact_node 2 [2, 2, 13, 691] (by simp [p0,p79,p80])
private theorem p82 : Nat.Prime 443 := by norm_num
private theorem p83 : Nat.Prime 516539 :=
  compact_node 2 [2, 11, 53, 443] (by simp [p0,p4,p11,p82])
private theorem p84 : Nat.Prime 10000000000038991 :=
  compact_node 29 [2, 3, 5, 17959, 35933, 516539] (by simp [p0,p2,p3,p78,p81,p83])
private theorem p85 : Nat.Prime 997 := by norm_num
private theorem p86 : Nat.Prime 115201 :=
  compact_node 23 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 5, 5] (by simp [p0,p2,p3])
private theorem p87 : Nat.Prime 2067397147 :=
  compact_node 5 [2, 3, 3, 997, 115201] (by simp [p0,p2,p85,p86])
private theorem p88 : Nat.Prime 10000000000039001 :=
  compact_node 3 [2, 2, 2, 5, 5, 5, 7, 691, 2067397147] (by simp [p0,p3,p9,p80,p87])
private theorem p89 : Nat.Prime 5333 := by norm_num
private theorem p90 : Nat.Prime 373 := by norm_num
private theorem p91 : Nat.Prime 1933 := by norm_num
private theorem p92 : Nat.Prime 57991 :=
  compact_node 6 [2, 3, 5, 1933] (by simp [p0,p2,p3,p91])
private theorem p93 : Nat.Prime 129783859 :=
  compact_node 2 [2, 3, 373, 57991] (by simp [p0,p2,p90,p92])
private theorem p94 : Nat.Prime 10000000000039057 :=
  compact_node 15 [2, 2, 2, 2, 3, 7, 43, 5333, 129783859] (by simp [p0,p2,p9,p18,p89,p93])
private theorem p95 : Nat.Prime 1217 := by norm_num
private theorem p96 : Nat.Prime 929 := by norm_num
private theorem p97 : Nat.Prime 141209 :=
  compact_node 3 [2, 2, 2, 19, 929] (by simp [p0,p45,p96])
private theorem p98 : Nat.Prime 687405413 :=
  compact_node 2 [2, 2, 1217, 141209] (by simp [p0,p95,p97])
private theorem p99 : Nat.Prime 38494703129 :=
  compact_node 3 [2, 2, 2, 7, 687405413] (by simp [p0,p9,p98])
private theorem p100 : Nat.Prime 2500000000009777 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 11, 41, 38494703129] (by simp [p0,p2,p4,p58,p99])
private theorem p101 : Nat.Prime 10000000000039109 :=
  compact_node 2 [2, 2, 2500000000009777] (by simp [p0,p100])
private theorem p102 : Nat.Prime 193 := by norm_num
private theorem p103 : Nat.Prime 2693 := by norm_num
private theorem p104 : Nat.Prime 3433 := by norm_num
private theorem p105 : Nat.Prime 12973 := by norm_num
private theorem p106 : Nat.Prime 51893 :=
  compact_node 2 [2, 2, 12973] (by simp [p0,p105])
private theorem p107 : Nat.Prime 3206676043 :=
  compact_node 2 [2, 3, 3, 3433, 51893] (by simp [p0,p2,p104,p106])
private theorem p108 : Nat.Prime 10000000000039243 :=
  compact_node 2 [2, 3, 193, 2693, 3206676043] (by simp [p0,p2,p102,p103,p107])
private theorem p109 : Nat.Prime 5927 := by norm_num
private theorem p110 : Nat.Prime 403037 :=
  compact_node 2 [2, 2, 17, 5927] (by simp [p0,p10,p109])
private theorem p111 : Nat.Prime 127 := by norm_num
private theorem p112 : Nat.Prime 1223 := by norm_num
private theorem p113 : Nat.Prime 1242569 :=
  compact_node 3 [2, 2, 2, 127, 1223] (by simp [p0,p111,p112])
private theorem p114 : Nat.Prime 2003205128213 :=
  compact_node 2 [2, 2, 403037, 1242569] (by simp [p0,p110,p113])
private theorem p115 : Nat.Prime 10000000000039297 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 13, 2003205128213] (by simp [p0,p2,p79,p114])
private theorem p116 : Nat.Prime 6917 := by norm_num
private theorem p117 : Nat.Prime 2633 := by norm_num
private theorem p118 : Nat.Prime 2580341 :=
  compact_node 2 [2, 2, 5, 7, 7, 2633] (by simp [p0,p3,p9,p117])
private theorem p119 : Nat.Prime 356087059 :=
  compact_node 2 [2, 3, 23, 2580341] (by simp [p0,p2,p25,p118])
private theorem p120 : Nat.Prime 24926094131 :=
  compact_node 2 [2, 5, 7, 356087059] (by simp [p0,p3,p9,p119])
private theorem p121 : Nat.Prime 10000000000039367 :=
  compact_node 5 [2, 29, 6917, 24926094131] (by simp [p0,p74,p116,p120])
private theorem p122 : Nat.Prime 2411 := by norm_num
private theorem p123 : Nat.Prime 738827 :=
  compact_node 2 [2, 11, 11, 43, 71] (by simp [p0,p4,p18,p13])
private theorem p124 : Nat.Prime 500924707 :=
  compact_node 2 [2, 3, 113, 738827] (by simp [p0,p2,p20,p123])
private theorem p125 : Nat.Prime 45083223631 :=
  compact_node 3 [2, 3, 3, 5, 500924707] (by simp [p0,p2,p3,p124])
private theorem p126 : Nat.Prime 10000000000039373 :=
  compact_node 2 [2, 2, 23, 2411, 45083223631] (by simp [p0,p25,p122,p125])
private theorem p127 : Nat.Prime 2969 := by norm_num
private theorem p128 : Nat.Prime 37 := by norm_num
private theorem p129 : Nat.Prime 19739 := by norm_num
private theorem p130 : Nat.Prime 38431 :=
  compact_node 6 [2, 3, 3, 5, 7, 61] (by simp [p0,p2,p3,p9,p19])
private theorem p131 : Nat.Prime 56135623667 :=
  compact_node 2 [2, 37, 19739, 38431] (by simp [p0,p128,p129,p130])
private theorem p132 : Nat.Prime 10000000000039381 :=
  compact_node 2 [2, 2, 3, 5, 2969, 56135623667] (by simp [p0,p2,p3,p127,p131])
private theorem p133 : Nat.Prime 2347 := by norm_num
private theorem p134 : Nat.Prime 577363 :=
  compact_node 3 [2, 3, 41, 2347] (by simp [p0,p2,p58,p133])
private theorem p135 : Nat.Prime 5773631 :=
  compact_node 17 [2, 5, 577363] (by simp [p0,p3,p134])
private theorem p136 : Nat.Prime 3457 := by norm_num
private theorem p137 : Nat.Prime 173 := by norm_num
private theorem p138 : Nat.Prime 62627 :=
  compact_node 2 [2, 173, 181] (by simp [p0,p137,p31])
private theorem p139 : Nat.Prime 433003079 :=
  compact_node 11 [2, 3457, 62627] (by simp [p0,p136,p138])
private theorem p140 : Nat.Prime 10000000000039397 :=
  compact_node 2 [2, 2, 5773631, 433003079] (by simp [p0,p135,p139])
private theorem p141 : Nat.Prime 40961 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 5] (by simp [p0,p3])
private theorem p142 : Nat.Prime 2837 := by norm_num
private theorem p143 : Nat.Prime 191 := by norm_num
private theorem p144 : Nat.Prime 29033 :=
  compact_node 3 [2, 2, 2, 19, 191] (by simp [p0,p45,p143])
private theorem p145 : Nat.Prime 6424596439 :=
  compact_node 3 [2, 3, 13, 2837, 29033] (by simp [p0,p2,p79,p142,p144])
private theorem p146 : Nat.Prime 10000000000039403 :=
  compact_node 2 [2, 19, 40961, 6424596439] (by simp [p0,p45,p141,p145])
private theorem p147 : Nat.Prime 103 := by norm_num
private theorem p148 : Nat.Prime 149 := by norm_num
private theorem p149 : Nat.Prime 263 := by norm_num
private theorem p150 : Nat.Prime 1410733 :=
  compact_node 5 [2, 2, 3, 3, 149, 263] (by simp [p0,p2,p148,p149])
private theorem p151 : Nat.Prime 1720513 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 29, 103] (by simp [p0,p2,p74,p147])
private theorem p152 : Nat.Prime 10000000000039481 :=
  compact_node 3 [2, 2, 2, 5, 103, 1410733, 1720513] (by simp [p0,p3,p147,p150,p151])
private theorem p153 : Nat.Prime 31 := by norm_num
private theorem p154 : Nat.Prime 987391 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 23, 53] (by simp [p0,p2,p3,p25,p11])
private theorem p155 : Nat.Prime 59243461 :=
  compact_node 2 [2, 2, 3, 5, 987391] (by simp [p0,p2,p3,p154])
private theorem p156 : Nat.Prime 18365472911 :=
  compact_node 7 [2, 5, 31, 59243461] (by simp [p0,p3,p153,p155])
private theorem p157 : Nat.Prime 10000000000039501 :=
  compact_node 6 [2, 2, 3, 3, 5, 5, 5, 11, 11, 18365472911] (by simp [p0,p2,p3,p4,p156])
private theorem p158 : Nat.Prime 359 := by norm_num
private theorem p159 : Nat.Prime 92623 :=
  compact_node 11 [2, 3, 43, 359] (by simp [p0,p2,p18,p158])
private theorem p160 : Nat.Prime 555739 :=
  compact_node 23 [2, 3, 92623] (by simp [p0,p2,p159])
private theorem p161 : Nat.Prime 2339 := by norm_num
private theorem p162 : Nat.Prime 47603329 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 3, 53, 2339] (by simp [p0,p2,p11,p161])
private theorem p163 : Nat.Prime 10000000000039519 :=
  compact_node 6 [2, 3, 3, 3, 7, 555739, 47603329] (by simp [p0,p2,p9,p160,p162])
private theorem p164 : Nat.Prime 251 := by norm_num
private theorem p165 : Nat.Prime 19319 := by norm_num
private theorem p166 : Nat.Prime 38639 :=
  compact_node 29 [2, 19319] (by simp [p0,p165])
private theorem p167 : Nat.Prime 695503 :=
  compact_node 3 [2, 3, 3, 38639] (by simp [p0,p2,p166])
private theorem p168 : Nat.Prime 62845651081 :=
  compact_node 14 [2, 2, 2, 3, 3, 5, 251, 695503] (by simp [p0,p2,p3,p164,p167])
private theorem p169 : Nat.Prime 377073906487 :=
  compact_node 3 [2, 3, 62845651081] (by simp [p0,p2,p168])
private theorem p170 : Nat.Prime 2262443438923 :=
  compact_node 3 [2, 3, 377073906487] (by simp [p0,p2,p169])
private theorem p171 : Nat.Prime 10000000000039661 :=
  compact_node 3 [2, 2, 5, 13, 17, 2262443438923] (by simp [p0,p3,p79,p10,p170])
private theorem p172 : Nat.Prime 1523 := by norm_num
private theorem p173 : Nat.Prime 94427 :=
  compact_node 2 [2, 31, 1523] (by simp [p0,p153,p172])
private theorem p174 : Nat.Prime 7309 := by norm_num
private theorem p175 : Nat.Prime 2383 := by norm_num
private theorem p176 : Nat.Prime 23831 :=
  compact_node 11 [2, 5, 2383] (by simp [p0,p3,p175])
private theorem p177 : Nat.Prime 6618869603 :=
  compact_node 2 [2, 19, 7309, 23831] (by simp [p0,p45,p174,p176])
private theorem p178 : Nat.Prime 10000000000039697 :=
  compact_node 3 [2, 2, 2, 2, 94427, 6618869603] (by simp [p0,p173,p177])
private theorem p179 : Nat.Prime 907 := by norm_num
private theorem p180 : Nat.Prime 1531 := by norm_num
private theorem p181 : Nat.Prime 787 := by norm_num
private theorem p182 : Nat.Prime 75553 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 787] (by simp [p0,p2,p181])
private theorem p183 : Nat.Prime 8183306055679 :=
  compact_node 6 [2, 3, 13, 907, 1531, 75553] (by simp [p0,p2,p79,p179,p180,p182])
private theorem p184 : Nat.Prime 10000000000039739 :=
  compact_node 2 [2, 13, 47, 8183306055679] (by simp [p0,p79,p65,p183])
private theorem p185 : Nat.Prime 39791 :=
  compact_node 11 [2, 5, 23, 173] (by simp [p0,p3,p25,p137])
private theorem p186 : Nat.Prime 2753 := by norm_num
private theorem p187 : Nat.Prime 41885518501 :=
  compact_node 10 [2, 2, 3, 3, 3, 5, 5, 5, 7, 7, 23, 2753] (by simp [p0,p2,p3,p9,p25,p186])
private theorem p188 : Nat.Prime 10000000000039747 :=
  compact_node 3 [2, 3, 39791, 41885518501] (by simp [p0,p2,p185,p187])
private theorem p189 : Nat.Prime 2239 := by norm_num
private theorem p190 : Nat.Prime 383 := by norm_num
private theorem p191 : Nat.Prime 827 := by norm_num
private theorem p192 : Nat.Prime 56237 :=
  compact_node 2 [2, 2, 17, 827] (by simp [p0,p10,p191])
private theorem p193 : Nat.Prime 129232627 :=
  compact_node 2 [2, 3, 383, 56237] (by simp [p0,p2,p190,p192])
private theorem p194 : Nat.Prime 69444444444721 :=
  compact_node 23 [2, 2, 2, 2, 3, 5, 2239, 129232627] (by simp [p0,p2,p3,p189,p193])
private theorem p195 : Nat.Prime 416666666668327 :=
  compact_node 5 [2, 3, 69444444444721] (by simp [p0,p2,p194])
private theorem p196 : Nat.Prime 10000000000039849 :=
  compact_node 13 [2, 2, 2, 3, 416666666668327] (by simp [p0,p2,p195])
private theorem p197 : Nat.Prime 353 := by norm_num
private theorem p198 : Nat.Prime 89 := by norm_num
private theorem p199 : Nat.Prime 45569 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 89] (by simp [p0,p198])
private theorem p200 : Nat.Prime 91139 :=
  compact_node 2 [2, 45569] (by simp [p0,p199])
private theorem p201 : Nat.Prime 182279 :=
  compact_node 11 [2, 91139] (by simp [p0,p200])
private theorem p202 : Nat.Prime 593 := by norm_num
private theorem p203 : Nat.Prime 5180449 :=
  compact_node 22 [2, 2, 2, 2, 2, 3, 7, 13, 593] (by simp [p0,p2,p9,p79,p202])
private theorem p204 : Nat.Prime 10000000000039891 :=
  compact_node 2 [2, 3, 5, 353, 182279, 5180449] (by simp [p0,p2,p3,p197,p201,p203])
private theorem p205 : Nat.Prime 197 := by norm_num
private theorem p206 : Nat.Prime 449 := by norm_num
private theorem p207 : Nat.Prime 280042199 :=
  compact_node 13 [2, 197, 449, 1583] (by simp [p0,p205,p206,p27])
private theorem p208 : Nat.Prime 10000000000039897 :=
  compact_node 15 [2, 2, 2, 3, 3, 3, 7, 11, 19, 113, 280042199] (by simp [p0,p2,p9,p4,p45,p20,p207])

def offsets : List ℕ := [54, 66, 68, 164, 194, 204, 210, 266, 308, 398, 504, 518, 528, 584, 636, 770, 824, 894, 900, 908, 924, 930, 1008, 1028, 1046, 1188, 1224, 1266, 1274, 1376, 1418, 1424]
private def extra : List ℕ := []
private def test := compactGap 10000000000038473 offsets extra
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
private theorem s1281 : Span test 1281 1345 := checkedSpan test 1281 64
private theorem s1345 : Span test 1345 1409 := checkedSpan test 1345 64
private theorem s1409 : Span test 1409 1425 := checkedSpan test 1409 16
private theorem checked : Span test 1 1425 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join s1409)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000038473+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p17,p24,p30,p37,p43,p51,p57,p64,p70,p77,p84,p88,p94,p101,p108,p115,p121,p126,p132,p140,p146,p152,p157,p163,p171,p178,p184,p188,p196,p204,p208, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1424) :
    Nat.Prime (10000000000038473+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000038473 + (j:ℕ)) = 10000000000038473 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1424 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000038473 10000000000039897 1056 32 := by
  have h := count_before_offset (b := 10000000000038473) (u := 1424) (o := 1425)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1425)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0025
