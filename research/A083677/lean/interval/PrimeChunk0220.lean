import Runs

namespace A083677Sieve.PrimeChunk0220

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 47 := by norm_num
private theorem p4 : Nat.Prime 10883 := by norm_num
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 197 := by norm_num
private theorem p7 : Nat.Prime 13127 := by norm_num
private theorem p8 : Nat.Prime 72408533 :=
  compact_node 2 [2, 2, 7, 197, 13127] (by simp [p0,p5,p6,p7])
private theorem p9 : Nat.Prime 10000000000268911 :=
  compact_node 3 [2, 3, 3, 3, 5, 47, 10883, 72408533] (by simp [p0,p1,p2,p3,p4,p8])
private theorem p10 : Nat.Prime 11 := by norm_num
private theorem p11 : Nat.Prime 227 := by norm_num
private theorem p12 : Nat.Prime 151 := by norm_num
private theorem p13 : Nat.Prime 311 := by norm_num
private theorem p14 : Nat.Prime 997 := by norm_num
private theorem p15 : Nat.Prime 16743619 :=
  compact_node 3 [2, 3, 3, 3, 311, 997] (by simp [p0,p1,p13,p14])
private theorem p16 : Nat.Prime 30339437629 :=
  compact_node 6 [2, 2, 3, 151, 16743619] (by simp [p0,p1,p12,p15])
private theorem p17 : Nat.Prime 10000000000268917 :=
  compact_node 2 [2, 2, 3, 11, 11, 227, 30339437629] (by simp [p0,p1,p10,p11,p16])
private theorem p18 : Nat.Prime 449 := by norm_num
private theorem p19 : Nat.Prime 37 := by norm_num
private theorem p20 : Nat.Prime 157 := by norm_num
private theorem p21 : Nat.Prime 223 := by norm_num
private theorem p22 : Nat.Prime 13 := by norm_num
private theorem p23 : Nat.Prime 41 := by norm_num
private theorem p24 : Nat.Prime 44773 :=
  compact_node 5 [2, 2, 3, 7, 13, 41] (by simp [p0,p1,p5,p22,p23])
private theorem p25 : Nat.Prime 927988121777 :=
  compact_node 3 [2, 2, 2, 2, 37, 157, 223, 44773] (by simp [p0,p19,p20,p21,p24])
private theorem p26 : Nat.Prime 10000000000268953 :=
  compact_node 5 [2, 2, 2, 3, 449, 927988121777] (by simp [p0,p1,p18,p25])
private theorem p27 : Nat.Prime 29 := by norm_num
private theorem p28 : Nat.Prime 43 := by norm_num
private theorem p29 : Nat.Prime 1093 := by norm_num
private theorem p30 : Nat.Prime 2443949 :=
  compact_node 2 [2, 2, 13, 43, 1093] (by simp [p0,p22,p28,p29])
private theorem p31 : Nat.Prime 661 := by norm_num
private theorem p32 : Nat.Prime 4447 := by norm_num
private theorem p33 : Nat.Prime 11757869 :=
  compact_node 2 [2, 2, 661, 4447] (by simp [p0,p31,p32])
private theorem p34 : Nat.Prime 10000000000268989 :=
  compact_node 2 [2, 2, 3, 29, 2443949, 11757869] (by simp [p0,p1,p27,p30,p33])
private theorem p35 : Nat.Prime 359 := by norm_num
private theorem p36 : Nat.Prime 977 := by norm_num
private theorem p37 : Nat.Prime 23 := by norm_num
private theorem p38 : Nat.Prime 31051 :=
  compact_node 11 [2, 3, 3, 3, 5, 5, 23] (by simp [p0,p1,p2,p37])
private theorem p39 : Nat.Prime 229549 :=
  compact_node 6 [2, 2, 3, 11, 37, 47] (by simp [p0,p1,p10,p19,p3])
private theorem p40 : Nat.Prime 10000000000269029 :=
  compact_node 2 [2, 2, 359, 977, 31051, 229549] (by simp [p0,p35,p36,p38,p39])
private theorem p41 : Nat.Prime 3761 := by norm_num
private theorem p42 : Nat.Prime 22567 :=
  compact_node 3 [2, 3, 3761] (by simp [p0,p1,p41])
private theorem p43 : Nat.Prime 509 := by norm_num
private theorem p44 : Nat.Prime 2399 := by norm_num
private theorem p45 : Nat.Prime 28789 :=
  compact_node 7 [2, 2, 3, 2399] (by simp [p0,p1,p44])
private theorem p46 : Nat.Prime 29307203 :=
  compact_node 2 [2, 509, 28789] (by simp [p0,p43,p45])
private theorem p47 : Nat.Prime 58614407 :=
  compact_node 5 [2, 29307203] (by simp [p0,p46])
private theorem p48 : Nat.Prime 73854152821 :=
  compact_node 10 [2, 2, 3, 3, 5, 7, 58614407] (by simp [p0,p1,p2,p5,p47])
private theorem p49 : Nat.Prime 10000000000269043 :=
  compact_node 3 [2, 3, 22567, 73854152821] (by simp [p0,p1,p42,p48])
private theorem p50 : Nat.Prime 67 := by norm_num
private theorem p51 : Nat.Prime 73 := by norm_num
private theorem p52 : Nat.Prime 322807 :=
  compact_node 5 [2, 3, 11, 67, 73] (by simp [p0,p1,p10,p50,p51])
private theorem p53 : Nat.Prime 1249 := by norm_num
private theorem p54 : Nat.Prime 31 := by norm_num
private theorem p55 : Nat.Prime 463 := by norm_num
private theorem p56 : Nat.Prime 57413 :=
  compact_node 2 [2, 2, 31, 463] (by simp [p0,p54,p55])
private theorem p57 : Nat.Prime 688957 :=
  compact_node 2 [2, 2, 3, 57413] (by simp [p0,p1,p56])
private theorem p58 : Nat.Prime 5163043759 :=
  compact_node 6 [2, 3, 1249, 688957] (by simp [p0,p1,p53,p57])
private theorem p59 : Nat.Prime 10000000000269079 :=
  compact_node 6 [2, 3, 322807, 5163043759] (by simp [p0,p1,p52,p58])
private theorem p60 : Nat.Prime 19 := by norm_num
private theorem p61 : Nat.Prime 131 := by norm_num
private theorem p62 : Nat.Prime 733 := by norm_num
private theorem p63 : Nat.Prime 6857 := by norm_num
private theorem p64 : Nat.Prime 10000000000269151 :=
  compact_node 6 [2, 3, 5, 5, 19, 73, 73, 131, 733, 6857] (by simp [p0,p1,p2,p60,p51,p61,p62,p63])
private theorem p65 : Nat.Prime 139 := by norm_num
private theorem p66 : Nat.Prime 4673 := by norm_num
private theorem p67 : Nat.Prime 65423 :=
  compact_node 5 [2, 7, 4673] (by simp [p0,p5,p66])
private theorem p68 : Nat.Prime 229 := by norm_num
private theorem p69 : Nat.Prime 16673 := by norm_num
private theorem p70 : Nat.Prime 33347 :=
  compact_node 2 [2, 16673] (by simp [p0,p69])
private theorem p71 : Nat.Prime 549825337 :=
  compact_node 10 [2, 2, 2, 3, 3, 229, 33347] (by simp [p0,p1,p68,p70])
private theorem p72 : Nat.Prime 10000000000269179 :=
  compact_node 2 [2, 139, 65423, 549825337] (by simp [p0,p65,p67,p71])
private theorem p73 : Nat.Prime 263 := by norm_num
private theorem p74 : Nat.Prime 2160283 :=
  compact_node 3 [2, 3, 37, 37, 263] (by simp [p0,p1,p19,p73])
private theorem p75 : Nat.Prime 97 := by norm_num
private theorem p76 : Nat.Prime 1657 := by norm_num
private theorem p77 : Nat.Prime 165701 :=
  compact_node 2 [2, 2, 5, 5, 1657] (by simp [p0,p2,p76])
private theorem p78 : Nat.Prime 771503857 :=
  compact_node 5 [2, 2, 2, 2, 3, 97, 165701] (by simp [p0,p1,p75,p77])
private theorem p79 : Nat.Prime 10000000000269187 :=
  compact_node 3 [2, 3, 2160283, 771503857] (by simp [p0,p1,p74,p78])
private theorem p80 : Nat.Prime 17 := by norm_num
private theorem p81 : Nat.Prime 59 := by norm_num
private theorem p82 : Nat.Prime 3943 := by norm_num
private theorem p83 : Nat.Prime 390209 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 13, 67] (by simp [p0,p5,p22,p50])
private theorem p84 : Nat.Prime 210712861 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 390209] (by simp [p0,p1,p2,p83])
private theorem p85 : Nat.Prime 294117647066743 :=
  compact_node 3 [2, 3, 59, 3943, 210712861] (by simp [p0,p1,p81,p82,p84])
private theorem p86 : Nat.Prime 10000000000269263 :=
  compact_node 5 [2, 17, 294117647066743] (by simp [p0,p80,p85])
private theorem p87 : Nat.Prime 4327 := by norm_num
private theorem p88 : Nat.Prime 101 := by norm_num
private theorem p89 : Nat.Prime 2917 := by norm_num
private theorem p90 : Nat.Prime 4457 := by norm_num
private theorem p91 : Nat.Prime 52524318761 :=
  compact_node 6 [2, 2, 2, 5, 101, 2917, 4457] (by simp [p0,p2,p88,p89,p90])
private theorem p92 : Nat.Prime 10000000000269269 :=
  compact_node 2 [2, 2, 11, 4327, 52524318761] (by simp [p0,p10,p87,p91])
private theorem p93 : Nat.Prime 71 := by norm_num
private theorem p94 : Nat.Prime 89 := by norm_num
private theorem p95 : Nat.Prime 313993 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 7, 89] (by simp [p0,p1,p5,p94])
private theorem p96 : Nat.Prime 16327637 :=
  compact_node 2 [2, 2, 13, 313993] (by simp [p0,p22,p95])
private theorem p97 : Nat.Prime 652060511233 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 13, 16327637] (by simp [p0,p1,p22,p96])
private theorem p98 : Nat.Prime 10000000000269289 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 71, 652060511233] (by simp [p0,p1,p93,p97])
private theorem p99 : Nat.Prime 521 := by norm_num
private theorem p100 : Nat.Prime 179 := by norm_num
private theorem p101 : Nat.Prime 195469 :=
  compact_node 2 [2, 2, 3, 7, 13, 179] (by simp [p0,p1,p5,p22,p100])
private theorem p102 : Nat.Prime 1201 := by norm_num
private theorem p103 : Nat.Prime 876731 :=
  compact_node 2 [2, 5, 73, 1201] (by simp [p0,p2,p51,p102])
private theorem p104 : Nat.Prime 10000000000269329 :=
  compact_node 3 [2, 2, 2, 2, 7, 521, 195469, 876731] (by simp [p0,p5,p99,p101,p103])
private theorem p105 : Nat.Prime 7559 := by norm_num
private theorem p106 : Nat.Prime 7127 := by norm_num
private theorem p107 : Nat.Prime 44814577 :=
  compact_node 5 [2, 2, 2, 2, 3, 131, 7127] (by simp [p0,p1,p61,p106])
private theorem p108 : Nat.Prime 10000000000269361 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 5, 41, 7559, 44814577] (by simp [p0,p1,p2,p23,p105,p107])
private theorem p109 : Nat.Prime 367 := by norm_num
private theorem p110 : Nat.Prime 607 := by norm_num
private theorem p111 : Nat.Prime 557 := by norm_num
private theorem p112 : Nat.Prime 2343857 :=
  compact_node 3 [2, 2, 2, 2, 263, 557] (by simp [p0,p73,p111])
private theorem p113 : Nat.Prime 54063405563 :=
  compact_node 2 [2, 19, 607, 2343857] (by simp [p0,p60,p110,p112])
private theorem p114 : Nat.Prime 108126811127 :=
  compact_node 5 [2, 54063405563] (by simp [p0,p113])
private theorem p115 : Nat.Prime 10000000000269469 :=
  compact_node 6 [2, 2, 3, 3, 7, 367, 108126811127] (by simp [p0,p1,p5,p109,p114])
private theorem p116 : Nat.Prime 883 := by norm_num
private theorem p117 : Nat.Prime 1709 := by norm_num
private theorem p118 : Nat.Prime 546881 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 1709] (by simp [p0,p2,p117])
private theorem p119 : Nat.Prime 353 := by norm_num
private theorem p120 : Nat.Prime 7333 := by norm_num
private theorem p121 : Nat.Prime 5177099 :=
  compact_node 2 [2, 353, 7333] (by simp [p0,p119,p120])
private theorem p122 : Nat.Prime 10000000000269509 :=
  compact_node 2 [2, 2, 883, 546881, 5177099] (by simp [p0,p116,p118,p121])
private theorem p123 : Nat.Prime 277 := by norm_num
private theorem p124 : Nat.Prime 383 := by norm_num
private theorem p125 : Nat.Prime 811 := by norm_num
private theorem p126 : Nat.Prime 329871007 :=
  compact_node 5 [2, 3, 3, 59, 383, 811] (by simp [p0,p1,p81,p124,p125])
private theorem p127 : Nat.Prime 1319484029 :=
  compact_node 2 [2, 2, 329871007] (by simp [p0,p126])
private theorem p128 : Nat.Prime 1504211793061 :=
  compact_node 6 [2, 2, 3, 5, 19, 1319484029] (by simp [p0,p1,p2,p60,p127])
private theorem p129 : Nat.Prime 10000000000269529 :=
  compact_node 7 [2, 2, 2, 3, 277, 1504211793061] (by simp [p0,p1,p123,p128])
private theorem p130 : Nat.Prime 461 := by norm_num
private theorem p131 : Nat.Prime 1759 := by norm_num
private theorem p132 : Nat.Prime 2113 := by norm_num
private theorem p133 : Nat.Prime 7369 := by norm_num
private theorem p134 : Nat.Prime 10000000000269577 :=
  compact_node 5 [2, 2, 2, 3, 3, 11, 461, 1759, 2113, 7369] (by simp [p0,p1,p10,p130,p131,p132,p133])
private theorem p135 : Nat.Prime 1453 := by norm_num
private theorem p136 : Nat.Prime 769 := by norm_num
private theorem p137 : Nat.Prime 809 := by norm_num
private theorem p138 : Nat.Prime 3732727 :=
  compact_node 5 [2, 3, 769, 809] (by simp [p0,p1,p136,p137])
private theorem p139 : Nat.Prime 357961053847 :=
  compact_node 3 [2, 3, 11, 1453, 3732727] (by simp [p0,p1,p10,p135,p138])
private theorem p140 : Nat.Prime 10000000000269793 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 97, 357961053847] (by simp [p0,p1,p75,p139])
private theorem p141 : Nat.Prime 8699 := by norm_num
private theorem p142 : Nat.Prime 469747 :=
  compact_node 3 [2, 3, 3, 3, 8699] (by simp [p0,p1,p141])
private theorem p143 : Nat.Prime 239 := by norm_num
private theorem p144 : Nat.Prime 9941 := by norm_num
private theorem p145 : Nat.Prime 1064402753 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 239, 9941] (by simp [p0,p5,p143,p144])
private theorem p146 : Nat.Prime 10000000000269821 :=
  compact_node 2 [2, 2, 5, 469747, 1064402753] (by simp [p0,p2,p142,p145])
private theorem p147 : Nat.Prime 1103 := by norm_num
private theorem p148 : Nat.Prime 1277 := by norm_num
private theorem p149 : Nat.Prime 109 := by norm_num
private theorem p150 : Nat.Prime 28123 :=
  compact_node 2 [2, 3, 43, 109] (by simp [p0,p1,p28,p149])
private theorem p151 : Nat.Prime 71826143 :=
  compact_node 5 [2, 1277, 28123] (by simp [p0,p148,p150])
private theorem p152 : Nat.Prime 143652287 :=
  compact_node 5 [2, 71826143] (by simp [p0,p151])
private theorem p153 : Nat.Prime 10000000000269833 :=
  compact_node 3 [2, 2, 2, 7, 7, 7, 23, 1103, 143652287] (by simp [p0,p5,p37,p147,p152])
private theorem p154 : Nat.Prime 9199 := by norm_num
private theorem p155 : Nat.Prime 1607 := by norm_num
private theorem p156 : Nat.Prime 32141 :=
  compact_node 2 [2, 2, 5, 1607] (by simp [p0,p2,p155])
private theorem p157 : Nat.Prime 192847 :=
  compact_node 6 [2, 3, 32141] (by simp [p0,p1,p156])
private theorem p158 : Nat.Prime 719 := by norm_num
private theorem p159 : Nat.Prime 281849 :=
  compact_node 3 [2, 2, 2, 7, 7, 719] (by simp [p0,p5,p158])
private theorem p160 : Nat.Prime 10000000000269941 :=
  compact_node 2 [2, 2, 5, 9199, 192847, 281849] (by simp [p0,p2,p154,p157,p159])
private theorem p161 : Nat.Prime 8431 := by norm_num
private theorem p162 : Nat.Prime 2417551 :=
  compact_node 11 [2, 3, 5, 5, 71, 227] (by simp [p0,p1,p2,p93,p11])
private theorem p163 : Nat.Prime 24175511 :=
  compact_node 23 [2, 5, 2417551] (by simp [p0,p2,p162])
private theorem p164 : Nat.Prime 10000000000269943 :=
  compact_node 3 [2, 3, 13, 17, 37, 8431, 24175511] (by simp [p0,p1,p22,p80,p19,p161,p163])
private theorem p165 : Nat.Prime 3373 := by norm_num
private theorem p166 : Nat.Prime 139459 :=
  compact_node 2 [2, 3, 11, 2113] (by simp [p0,p1,p10,p132])
private theorem p167 : Nat.Prime 1881580829 :=
  compact_node 2 [2, 2, 3373, 139459] (by simp [p0,p165,p166])
private theorem p168 : Nat.Prime 43859649123991 :=
  compact_node 15 [2, 3, 3, 5, 7, 37, 1881580829] (by simp [p0,p1,p2,p5,p19,p167])
private theorem p169 : Nat.Prime 10000000000269949 :=
  compact_node 2 [2, 2, 3, 19, 43859649123991] (by simp [p0,p1,p60,p168])
private theorem p170 : Nat.Prime 2521 := by norm_num
private theorem p171 : Nat.Prime 251 := by norm_num
private theorem p172 : Nat.Prime 22096033 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 7, 131, 251] (by simp [p0,p1,p5,p61,p171])
private theorem p173 : Nat.Prime 88384133 :=
  compact_node 2 [2, 2, 22096033] (by simp [p0,p172])
private theorem p174 : Nat.Prime 73529411766691 :=
  compact_node 2 [2, 3, 5, 11, 2521, 88384133] (by simp [p0,p1,p2,p10,p170,p173])
private theorem p175 : Nat.Prime 10000000000269977 :=
  compact_node 3 [2, 2, 2, 17, 73529411766691] (by simp [p0,p80,p174])
private theorem p176 : Nat.Prime 181 := by norm_num
private theorem p177 : Nat.Prime 62989 :=
  compact_node 2 [2, 2, 3, 29, 181] (by simp [p0,p1,p27,p176])
private theorem p178 : Nat.Prime 8263 := by norm_num
private theorem p179 : Nat.Prime 3511 := by norm_num
private theorem p180 : Nat.Prime 21067 :=
  compact_node 2 [2, 3, 3511] (by simp [p0,p1,p179])
private theorem p181 : Nat.Prime 13229823197 :=
  compact_node 2 [2, 2, 19, 8263, 21067] (by simp [p0,p60,p178,p180])
private theorem p182 : Nat.Prime 10000000000269997 :=
  compact_node 2 [2, 2, 3, 62989, 13229823197] (by simp [p0,p1,p177,p181])
private theorem p183 : Nat.Prime 98717 :=
  compact_node 2 [2, 2, 23, 29, 37] (by simp [p0,p37,p27,p19])
private theorem p184 : Nat.Prime 592303 :=
  compact_node 3 [2, 3, 98717] (by simp [p0,p1,p183])
private theorem p185 : Nat.Prime 12097 := by norm_num
private theorem p186 : Nat.Prime 2423 := by norm_num
private theorem p187 : Nat.Prime 174457 :=
  compact_node 5 [2, 2, 2, 3, 3, 2423] (by simp [p0,p1,p186])
private theorem p188 : Nat.Prime 8441625317 :=
  compact_node 2 [2, 2, 12097, 174457] (by simp [p0,p185,p187])
private theorem p189 : Nat.Prime 10000000000270103 :=
  compact_node 5 [2, 592303, 8441625317] (by simp [p0,p184,p188])
private theorem p190 : Nat.Prime 419 := by norm_num
private theorem p191 : Nat.Prime 983 := by norm_num
private theorem p192 : Nat.Prime 1297 := by norm_num
private theorem p193 : Nat.Prime 275389417 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 983, 1297] (by simp [p0,p1,p191,p192])
private theorem p194 : Nat.Prime 1652336503 :=
  compact_node 3 [2, 3, 275389417] (by simp [p0,p1,p193])
private theorem p195 : Nat.Prime 10000000000270109 :=
  compact_node 2 [2, 2, 23, 157, 419, 1652336503] (by simp [p0,p37,p20,p190,p194])
private theorem p196 : Nat.Prime 11171 := by norm_num
private theorem p197 : Nat.Prime 16914349 :=
  compact_node 2 [2, 2, 3, 3, 11, 11, 11, 353] (by simp [p0,p1,p10,p119])
private theorem p198 : Nat.Prime 3416698499 :=
  compact_node 2 [2, 101, 16914349] (by simp [p0,p88,p197])
private theorem p199 : Nat.Prime 10000000000270199 :=
  compact_node 19 [2, 131, 11171, 3416698499] (by simp [p0,p61,p196,p198])
private theorem p200 : Nat.Prime 409 := by norm_num
private theorem p201 : Nat.Prime 9293761 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 3, 3, 5, 7, 461] (by simp [p0,p1,p2,p5,p130])
private theorem p202 : Nat.Prime 1933102289 :=
  compact_node 3 [2, 2, 2, 2, 13, 9293761] (by simp [p0,p22,p201])
private theorem p203 : Nat.Prime 10000000000270249 :=
  compact_node 29 [2, 2, 2, 3, 17, 31, 409, 1933102289] (by simp [p0,p1,p80,p54,p200,p202])
private theorem p204 : Nat.Prime 953 := by norm_num
private theorem p205 : Nat.Prime 17551 := by norm_num
private theorem p206 : Nat.Prime 526531 :=
  compact_node 2 [2, 3, 5, 17551] (by simp [p0,p1,p2,p205])
private theorem p207 : Nat.Prime 1660741 :=
  compact_node 22 [2, 2, 3, 5, 89, 311] (by simp [p0,p1,p2,p94,p13])
private theorem p208 : Nat.Prime 1666666666711727 :=
  compact_node 5 [2, 953, 526531, 1660741] (by simp [p0,p204,p206,p207])
private theorem p209 : Nat.Prime 10000000000270363 :=
  compact_node 2 [2, 3, 1666666666711727] (by simp [p0,p1,p208])

def offsets : List ℕ := [14, 20, 56, 92, 132, 146, 182, 254, 282, 290, 366, 372, 392, 432, 464, 572, 612, 632, 680, 896, 924, 936, 1044, 1046, 1052, 1080, 1100, 1206, 1212, 1302, 1352, 1466]
private def extra : List ℕ := []
private def test := compactGap 10000000000268897 offsets extra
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
private theorem s1409 : Span test 1409 1467 := checkedSpan test 1409 58
private theorem checked : Span test 1 1467 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join s1409)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000268897+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p17,p26,p34,p40,p49,p59,p64,p72,p79,p86,p92,p98,p104,p108,p115,p122,p129,p134,p140,p146,p153,p160,p164,p169,p175,p182,p189,p195,p199,p203,p209, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1466) :
    Nat.Prime (10000000000268897+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000268897 + (j:ℕ)) = 10000000000268897 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1466 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000268897 10000000000270363 7296 32 := by
  have h := count_before_offset (b := 10000000000268897) (u := 1466) (o := 1467)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1467)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0220
