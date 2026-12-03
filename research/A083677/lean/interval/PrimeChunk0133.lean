import Runs

namespace A083677Sieve.PrimeChunk0133

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 167 := by norm_num
private theorem p4 : Nat.Prime 929 := by norm_num
private theorem p5 : Nat.Prime 29 := by norm_num
private theorem p6 : Nat.Prime 67 := by norm_num
private theorem p7 : Nat.Prime 9403 := by norm_num
private theorem p8 : Nat.Prime 255780407 :=
  compact_node 5 [2, 7, 29, 67, 9403] (by simp [p0,p2,p5,p6,p7])
private theorem p9 : Nat.Prime 10000000000166653 :=
  compact_node 6 [2, 2, 3, 3, 7, 167, 929, 255780407] (by simp [p0,p1,p2,p3,p4,p8])
private theorem p10 : Nat.Prime 173 := by norm_num
private theorem p11 : Nat.Prime 19 := by norm_num
private theorem p12 : Nat.Prime 223 := by norm_num
private theorem p13 : Nat.Prime 11 := by norm_num
private theorem p14 : Nat.Prime 89 := by norm_num
private theorem p15 : Nat.Prime 23497 :=
  compact_node 5 [2, 2, 2, 3, 11, 89] (by simp [p0,p1,p13,p14])
private theorem p16 : Nat.Prime 1194681469 :=
  compact_node 2 [2, 2, 3, 19, 223, 23497] (by simp [p0,p1,p11,p12,p15])
private theorem p17 : Nat.Prime 4778725877 :=
  compact_node 2 [2, 2, 1194681469] (by simp [p0,p16])
private theorem p18 : Nat.Prime 66902162279 :=
  compact_node 21 [2, 7, 4778725877] (by simp [p0,p2,p17])
private theorem p19 : Nat.Prime 10000000000166689 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 3, 173, 66902162279] (by simp [p0,p1,p10,p18])
private theorem p20 : Nat.Prime 5 := by norm_num
private theorem p21 : Nat.Prime 313 := by norm_num
private theorem p22 : Nat.Prime 1009 := by norm_num
private theorem p23 : Nat.Prime 3943 := by norm_num
private theorem p24 : Nat.Prime 239 := by norm_num
private theorem p25 : Nat.Prime 803041 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 5, 7, 239] (by simp [p0,p1,p20,p2,p24])
private theorem p26 : Nat.Prime 10000000000166711 :=
  compact_node 13 [2, 5, 313, 1009, 3943, 803041] (by simp [p0,p20,p21,p22,p23,p25])
private theorem p27 : Nat.Prime 43 := by norm_num
private theorem p28 : Nat.Prime 227 := by norm_num
private theorem p29 : Nat.Prime 2273 := by norm_num
private theorem p30 : Nat.Prime 353 := by norm_num
private theorem p31 : Nat.Prime 53657 :=
  compact_node 3 [2, 2, 2, 19, 353] (by simp [p0,p11,p30])
private theorem p32 : Nat.Prime 751199 :=
  compact_node 7 [2, 7, 53657] (by simp [p0,p2,p31])
private theorem p33 : Nat.Prime 170747532701 :=
  compact_node 2 [2, 2, 5, 5, 2273, 751199] (by simp [p0,p20,p29,p32])
private theorem p34 : Nat.Prime 10000000000166767 :=
  compact_node 3 [2, 3, 43, 227, 170747532701] (by simp [p0,p1,p27,p28,p33])
private theorem p35 : Nat.Prime 241 := by norm_num
private theorem p36 : Nat.Prime 127 := by norm_num
private theorem p37 : Nat.Prime 453137 :=
  compact_node 3 [2, 2, 2, 2, 127, 223] (by simp [p0,p36,p12])
private theorem p38 : Nat.Prime 1801 := by norm_num
private theorem p39 : Nat.Prime 45785023 :=
  compact_node 3 [2, 3, 19, 223, 1801] (by simp [p0,p1,p11,p12,p38])
private theorem p40 : Nat.Prime 10000000000166783 :=
  compact_node 5 [2, 241, 453137, 45785023] (by simp [p0,p35,p37,p39])
private theorem p41 : Nat.Prime 103 := by norm_num
private theorem p42 : Nat.Prime 1523 := by norm_num
private theorem p43 : Nat.Prime 100519 :=
  compact_node 6 [2, 3, 11, 1523] (by simp [p0,p1,p13,p42])
private theorem p44 : Nat.Prime 41 := by norm_num
private theorem p45 : Nat.Prime 157 := by norm_num
private theorem p46 : Nat.Prime 521 := by norm_num
private theorem p47 : Nat.Prime 490783 :=
  compact_node 5 [2, 3, 157, 521] (by simp [p0,p1,p45,p46])
private theorem p48 : Nat.Prime 40244207 :=
  compact_node 5 [2, 41, 490783] (by simp [p0,p44,p47])
private theorem p49 : Nat.Prime 24271844660599 :=
  compact_node 3 [2, 3, 100519, 40244207] (by simp [p0,p1,p43,p48])
private theorem p50 : Nat.Prime 10000000000166789 :=
  compact_node 2 [2, 2, 103, 24271844660599] (by simp [p0,p41,p49])
private theorem p51 : Nat.Prime 113 := by norm_num
private theorem p52 : Nat.Prime 23279 :=
  compact_node 7 [2, 103, 113] (by simp [p0,p41,p51])
private theorem p53 : Nat.Prime 698371 :=
  compact_node 10 [2, 3, 5, 23279] (by simp [p0,p1,p20,p52])
private theorem p54 : Nat.Prime 3413 := by norm_num
private theorem p55 : Nat.Prime 5827 := by norm_num
private theorem p56 : Nat.Prime 1431903673 :=
  compact_node 10 [2, 2, 2, 3, 3, 3413, 5827] (by simp [p0,p1,p54,p55])
private theorem p57 : Nat.Prime 10000000000166831 :=
  compact_node 7 [2, 5, 698371, 1431903673] (by simp [p0,p20,p53,p56])
private theorem p58 : Nat.Prime 2287 := by norm_num
private theorem p59 : Nat.Prime 47 := by norm_num
private theorem p60 : Nat.Prime 23689 :=
  compact_node 11 [2, 2, 2, 3, 3, 7, 47] (by simp [p0,p1,p2,p59])
private theorem p61 : Nat.Prime 997 := by norm_num
private theorem p62 : Nat.Prime 404783 :=
  compact_node 5 [2, 7, 29, 997] (by simp [p0,p2,p5,p61])
private theorem p63 : Nat.Prime 43859649123539 :=
  compact_node 2 [2, 2287, 23689, 404783] (by simp [p0,p58,p60,p62])
private theorem p64 : Nat.Prime 10000000000166893 :=
  compact_node 5 [2, 2, 3, 19, 43859649123539] (by simp [p0,p1,p11,p63])
private theorem p65 : Nat.Prime 107 := by norm_num
private theorem p66 : Nat.Prime 14503 := by norm_num
private theorem p67 : Nat.Prime 9310927 :=
  compact_node 5 [2, 3, 107, 14503] (by simp [p0,p1,p65,p66])
private theorem p68 : Nat.Prime 37243709 :=
  compact_node 2 [2, 2, 9310927] (by simp [p0,p67])
private theorem p69 : Nat.Prime 6577 := by norm_num
private theorem p70 : Nat.Prime 118387 :=
  compact_node 2 [2, 3, 3, 6577] (by simp [p0,p1,p69])
private theorem p71 : Nat.Prime 44750287 :=
  compact_node 3 [2, 3, 3, 3, 7, 118387] (by simp [p0,p1,p2,p70])
private theorem p72 : Nat.Prime 10000000000166899 :=
  compact_node 2 [2, 3, 37243709, 44750287] (by simp [p0,p1,p68,p71])
private theorem p73 : Nat.Prime 331 := by norm_num
private theorem p74 : Nat.Prime 4493 := by norm_num
private theorem p75 : Nat.Prime 26959 :=
  compact_node 6 [2, 3, 4493] (by simp [p0,p1,p74])
private theorem p76 : Nat.Prime 83 := by norm_num
private theorem p77 : Nat.Prime 199 := by norm_num
private theorem p78 : Nat.Prime 257 := by norm_num
private theorem p79 : Nat.Prime 50938429 :=
  compact_node 6 [2, 2, 3, 83, 199, 257] (by simp [p0,p1,p76,p77,p78])
private theorem p80 : Nat.Prime 10000000000166903 :=
  compact_node 5 [2, 11, 331, 26959, 50938429] (by simp [p0,p13,p73,p75,p79])
private theorem p81 : Nat.Prime 17 := by norm_num
private theorem p82 : Nat.Prime 59 := by norm_num
private theorem p83 : Nat.Prime 79 := by norm_num
private theorem p84 : Nat.Prime 1489 := by norm_num
private theorem p85 : Nat.Prime 705787 :=
  compact_node 3 [2, 3, 79, 1489] (by simp [p0,p1,p83,p84])
private theorem p86 : Nat.Prime 3847 := by norm_num
private theorem p87 : Nat.Prime 784789 :=
  compact_node 6 [2, 2, 3, 17, 3847] (by simp [p0,p1,p81,p86])
private theorem p88 : Nat.Prime 10000000000166923 :=
  compact_node 5 [2, 3, 3, 17, 59, 705787, 784789] (by simp [p0,p1,p81,p82,p85,p87])
private theorem p89 : Nat.Prime 3863 := by norm_num
private theorem p90 : Nat.Prime 23 := by norm_num
private theorem p91 : Nat.Prime 73 := by norm_num
private theorem p92 : Nat.Prime 6689 := by norm_num
private theorem p93 : Nat.Prime 67384987 :=
  compact_node 2 [2, 3, 23, 73, 6689] (by simp [p0,p1,p90,p91,p92])
private theorem p94 : Nat.Prime 1886779637 :=
  compact_node 2 [2, 2, 7, 67384987] (by simp [p0,p2,p93])
private theorem p95 : Nat.Prime 10000000000166933 :=
  compact_node 2 [2, 2, 7, 7, 7, 3863, 1886779637] (by simp [p0,p2,p89,p94])
private theorem p96 : Nat.Prime 179 := by norm_num
private theorem p97 : Nat.Prime 66947 :=
  compact_node 2 [2, 11, 17, 179] (by simp [p0,p13,p81,p96])
private theorem p98 : Nat.Prime 185233 :=
  compact_node 7 [2, 2, 2, 2, 3, 17, 227] (by simp [p0,p1,p81,p28])
private theorem p99 : Nat.Prime 27777777778241 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 5, 7, 66947, 185233] (by simp [p0,p20,p2,p97,p98])
private theorem p100 : Nat.Prime 55555555556483 :=
  compact_node 2 [2, 27777777778241] (by simp [p0,p99])
private theorem p101 : Nat.Prime 10000000000166941 :=
  compact_node 2 [2, 2, 3, 3, 5, 55555555556483] (by simp [p0,p1,p20,p100])
private theorem p102 : Nat.Prime 1259 := by norm_num
private theorem p103 : Nat.Prime 1583 := by norm_num
private theorem p104 : Nat.Prime 13 := by norm_num
private theorem p105 : Nat.Prime 137 := by norm_num
private theorem p106 : Nat.Prime 3049 := by norm_num
private theorem p107 : Nat.Prime 10860539 :=
  compact_node 2 [2, 13, 137, 3049] (by simp [p0,p104,p105,p106])
private theorem p108 : Nat.Prime 10000000000166947 :=
  compact_node 7 [2, 3, 7, 11, 1259, 1583, 10860539] (by simp [p0,p1,p2,p13,p102,p103,p107])
private theorem p109 : Nat.Prime 53 := by norm_num
private theorem p110 : Nat.Prime 739 := by norm_num
private theorem p111 : Nat.Prime 636193 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 47, 47] (by simp [p0,p1,p59])
private theorem p112 : Nat.Prime 201036989 :=
  compact_node 2 [2, 2, 79, 636193] (by simp [p0,p83,p111])
private theorem p113 : Nat.Prime 10000000000167011 :=
  compact_node 2 [2, 5, 53, 127, 739, 201036989] (by simp [p0,p20,p109,p36,p110,p112])
private theorem p114 : Nat.Prime 647 := by norm_num
private theorem p115 : Nat.Prime 38821 :=
  compact_node 2 [2, 2, 3, 5, 647] (by simp [p0,p1,p20,p114])
private theorem p116 : Nat.Prime 698779 :=
  compact_node 2 [2, 3, 3, 38821] (by simp [p0,p1,p115])
private theorem p117 : Nat.Prime 4027 := by norm_num
private theorem p118 : Nat.Prime 2094041 :=
  compact_node 7 [2, 2, 2, 5, 13, 4027] (by simp [p0,p20,p104,p117])
private theorem p119 : Nat.Prime 10000000000167127 :=
  compact_node 3 [2, 3, 17, 67, 698779, 2094041] (by simp [p0,p1,p81,p6,p116,p118])
private theorem p120 : Nat.Prime 1033 := by norm_num
private theorem p121 : Nat.Prime 1709 := by norm_num
private theorem p122 : Nat.Prime 5659 := by norm_num
private theorem p123 : Nat.Prime 362177 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5659] (by simp [p0,p122])
private theorem p124 : Nat.Prime 10000000000167161 :=
  compact_node 6 [2, 2, 2, 5, 17, 23, 1033, 1709, 362177] (by simp [p0,p20,p81,p90,p120,p121,p123])
private theorem p125 : Nat.Prime 443 := by norm_num
private theorem p126 : Nat.Prime 491 := by norm_num
private theorem p127 : Nat.Prime 1471 := by norm_num
private theorem p128 : Nat.Prime 44131 :=
  compact_node 2 [2, 3, 5, 1471] (by simp [p0,p1,p20,p127])
private theorem p129 : Nat.Prime 31446540881029 :=
  compact_node 2 [2, 2, 3, 3, 7, 13, 443, 491, 44131] (by simp [p0,p1,p2,p104,p125,p126,p128])
private theorem p130 : Nat.Prime 10000000000167223 :=
  compact_node 3 [2, 3, 53, 31446540881029] (by simp [p0,p1,p109,p129])
private theorem p131 : Nat.Prime 61 := by norm_num
private theorem p132 : Nat.Prime 3637 := by norm_num
private theorem p133 : Nat.Prime 229 := by norm_num
private theorem p134 : Nat.Prime 5008231 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 3, 3, 5, 229] (by simp [p0,p1,p20,p133])
private theorem p135 : Nat.Prime 180296317 :=
  compact_node 2 [2, 2, 3, 3, 5008231] (by simp [p0,p1,p134])
private theorem p136 : Nat.Prime 10000000000167251 :=
  compact_node 6 [2, 5, 5, 5, 61, 3637, 180296317] (by simp [p0,p20,p131,p132,p135])
private theorem p137 : Nat.Prime 7417 := by norm_num
private theorem p138 : Nat.Prime 29669 :=
  compact_node 2 [2, 2, 7417] (by simp [p0,p137])
private theorem p139 : Nat.Prime 1277 := by norm_num
private theorem p140 : Nat.Prime 33203 :=
  compact_node 2 [2, 13, 1277] (by simp [p0,p104,p139])
private theorem p141 : Nat.Prime 464843 :=
  compact_node 2 [2, 7, 33203] (by simp [p0,p2,p140])
private theorem p142 : Nat.Prime 5578117 :=
  compact_node 7 [2, 2, 3, 464843] (by simp [p0,p1,p141])
private theorem p143 : Nat.Prime 925967423 :=
  compact_node 5 [2, 83, 5578117] (by simp [p0,p76,p142])
private theorem p144 : Nat.Prime 10000000000167269 :=
  compact_node 2 [2, 2, 7, 13, 29669, 925967423] (by simp [p0,p2,p104,p138,p143])
private theorem p145 : Nat.Prime 1187 := by norm_num
private theorem p146 : Nat.Prime 109 := by norm_num
private theorem p147 : Nat.Prime 122081 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 7, 109] (by simp [p0,p20,p2,p146])
private theorem p148 : Nat.Prime 8694608821 :=
  compact_node 6 [2, 2, 3, 5, 1187, 122081] (by simp [p0,p1,p20,p145,p147])
private theorem p149 : Nat.Prime 10000000000167299 :=
  compact_node 2 [2, 11, 23, 2273, 8694608821] (by simp [p0,p13,p90,p29,p148])
private theorem p150 : Nat.Prime 97 := by norm_num
private theorem p151 : Nat.Prime 211 := by norm_num
private theorem p152 : Nat.Prime 81869 :=
  compact_node 2 [2, 2, 97, 211] (by simp [p0,p150,p151])
private theorem p153 : Nat.Prime 1964857 :=
  compact_node 5 [2, 2, 2, 3, 81869] (by simp [p0,p1,p152])
private theorem p154 : Nat.Prime 1297 := by norm_num
private theorem p155 : Nat.Prime 5654921 :=
  compact_node 3 [2, 2, 2, 5, 109, 1297] (by simp [p0,p20,p146,p154])
private theorem p156 : Nat.Prime 555555555564851 :=
  compact_node 2 [2, 5, 5, 1964857, 5654921] (by simp [p0,p20,p153,p155])
private theorem p157 : Nat.Prime 10000000000167319 :=
  compact_node 3 [2, 3, 3, 555555555564851] (by simp [p0,p1,p156])
private theorem p158 : Nat.Prime 4523 := by norm_num
private theorem p159 : Nat.Prime 13763 := by norm_num
private theorem p160 : Nat.Prime 27527 :=
  compact_node 5 [2, 13763] (by simp [p0,p159])
private theorem p161 : Nat.Prime 8217304987 :=
  compact_node 2 [2, 3, 11, 4523, 27527] (by simp [p0,p1,p13,p158,p160])
private theorem p162 : Nat.Prime 147911489767 :=
  compact_node 5 [2, 3, 3, 8217304987] (by simp [p0,p1,p161])
private theorem p163 : Nat.Prime 10000000000167337 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 313, 147911489767] (by simp [p0,p1,p21,p162])
private theorem p164 : Nat.Prime 227131 :=
  compact_node 3 [2, 3, 5, 67, 113] (by simp [p0,p1,p20,p6,p51])
private theorem p165 : Nat.Prime 271 := by norm_num
private theorem p166 : Nat.Prime 1511 := by norm_num
private theorem p167 : Nat.Prime 818963 :=
  compact_node 2 [2, 271, 1511] (by simp [p0,p165,p166])
private theorem p168 : Nat.Prime 9827557 :=
  compact_node 2 [2, 2, 3, 818963] (by simp [p0,p1,p167])
private theorem p169 : Nat.Prime 275171597 :=
  compact_node 2 [2, 2, 7, 9827557] (by simp [p0,p2,p168])
private theorem p170 : Nat.Prime 22013727761 :=
  compact_node 3 [2, 2, 2, 2, 5, 275171597] (by simp [p0,p20,p169])
private theorem p171 : Nat.Prime 10000000000167383 :=
  compact_node 5 [2, 227131, 22013727761] (by simp [p0,p164,p170])
private theorem p172 : Nat.Prime 181 := by norm_num
private theorem p173 : Nat.Prime 2785591 :=
  compact_node 6 [2, 3, 3, 3, 3, 5, 19, 181] (by simp [p0,p1,p20,p11,p172])
private theorem p174 : Nat.Prime 17426711 :=
  compact_node 7 [2, 5, 7, 241, 1033] (by simp [p0,p20,p2,p35,p120])
private theorem p175 : Nat.Prime 10000000000167407 :=
  compact_node 5 [2, 103, 2785591, 17426711] (by simp [p0,p41,p173,p174])
private theorem p176 : Nat.Prime 1657 := by norm_num
private theorem p177 : Nat.Prime 49711 :=
  compact_node 7 [2, 3, 5, 1657] (by simp [p0,p1,p20,p176])
private theorem p178 : Nat.Prime 3733 := by norm_num
private theorem p179 : Nat.Prime 18142381 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 3, 5, 3733] (by simp [p0,p1,p20,p178])
private theorem p180 : Nat.Prime 10000000000167409 :=
  compact_node 23 [2, 2, 2, 2, 3, 3, 7, 11, 49711, 18142381] (by simp [p0,p1,p2,p13,p177,p179])
private theorem p181 : Nat.Prime 673 := by norm_num
private theorem p182 : Nat.Prime 12401 := by norm_num
private theorem p183 : Nat.Prime 1088559781 :=
  compact_node 6 [2, 2, 3, 5, 7, 11, 19, 12401] (by simp [p0,p1,p20,p2,p13,p11,p182])
private theorem p184 : Nat.Prime 10000000000167451 :=
  compact_node 3 [2, 3, 5, 5, 7, 13, 673, 1088559781] (by simp [p0,p1,p20,p2,p104,p181,p183])
private theorem p185 : Nat.Prime 139 := by norm_num
private theorem p186 : Nat.Prime 132329 :=
  compact_node 3 [2, 2, 2, 7, 17, 139] (by simp [p0,p2,p81,p185])
private theorem p187 : Nat.Prime 401 := by norm_num
private theorem p188 : Nat.Prime 231779 :=
  compact_node 2 [2, 17, 17, 401] (by simp [p0,p81,p187])
private theorem p189 : Nat.Prime 2518974173 :=
  compact_node 2 [2, 2, 11, 13, 19, 231779] (by simp [p0,p13,p104,p11,p188])
private theorem p190 : Nat.Prime 10000000000167511 :=
  compact_node 11 [2, 3, 5, 132329, 2518974173] (by simp [p0,p1,p20,p186,p189])
private theorem p191 : Nat.Prime 101 := by norm_num
private theorem p192 : Nat.Prime 577 := by norm_num
private theorem p193 : Nat.Prime 189257 :=
  compact_node 3 [2, 2, 2, 41, 577] (by simp [p0,p44,p192])
private theorem p194 : Nat.Prime 1559 := by norm_num
private theorem p195 : Nat.Prime 6991 := by norm_num
private theorem p196 : Nat.Prime 21797939 :=
  compact_node 2 [2, 1559, 6991] (by simp [p0,p194,p195])
private theorem p197 : Nat.Prime 16501650165293 :=
  compact_node 2 [2, 2, 189257, 21797939] (by simp [p0,p193,p196])
private theorem p198 : Nat.Prime 10000000000167559 :=
  compact_node 3 [2, 3, 101, 16501650165293] (by simp [p0,p1,p191,p197])
private theorem p199 : Nat.Prime 37 := by norm_num
private theorem p200 : Nat.Prime 1229 := by norm_num
private theorem p201 : Nat.Prime 6083551 :=
  compact_node 3 [2, 3, 3, 5, 5, 11, 1229] (by simp [p0,p1,p20,p13,p200])
private theorem p202 : Nat.Prime 2104908647 :=
  compact_node 5 [2, 173, 6083551] (by simp [p0,p10,p201])
private theorem p203 : Nat.Prime 10000000000167601 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 5, 37, 107, 2104908647] (by simp [p0,p1,p20,p199,p65,p202])
private theorem p204 : Nat.Prime 251 := by norm_num
private theorem p205 : Nat.Prime 20887 :=
  compact_node 3 [2, 3, 59, 59] (by simp [p0,p1,p82])
private theorem p206 : Nat.Prime 23894729 :=
  compact_node 3 [2, 2, 2, 11, 13, 20887] (by simp [p0,p13,p104,p205])
private theorem p207 : Nat.Prime 5649717514219 :=
  compact_node 2 [2, 3, 157, 251, 23894729] (by simp [p0,p1,p45,p204,p206])
private theorem p208 : Nat.Prime 10000000000167631 :=
  compact_node 6 [2, 3, 5, 59, 5649717514219] (by simp [p0,p1,p20,p82,p207])
private theorem p209 : Nat.Prime 31 := by norm_num
private theorem p210 : Nat.Prime 509 := by norm_num
private theorem p211 : Nat.Prime 129287 :=
  compact_node 5 [2, 127, 509] (by simp [p0,p36,p210])
private theorem p212 : Nat.Prime 1051 := by norm_num
private theorem p213 : Nat.Prime 24950741 :=
  compact_node 3 [2, 2, 5, 1051, 1187] (by simp [p0,p20,p212,p145])
private theorem p214 : Nat.Prime 10000000000167701 :=
  compact_node 2 [2, 2, 5, 5, 31, 129287, 24950741] (by simp [p0,p20,p209,p211,p213])

def offsets : List ℕ := [2, 38, 60, 116, 132, 138, 180, 242, 248, 252, 272, 282, 290, 296, 360, 476, 510, 572, 600, 618, 648, 668, 686, 732, 756, 758, 800, 860, 908, 950, 980, 1050]
private def extra : List ℕ := []
private def test := compactGap 10000000000166651 offsets extra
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
private theorem s1025 : Span test 1025 1051 := checkedSpan test 1025 26
private theorem checked : Span test 1 1051 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000166651+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p19,p26,p34,p40,p50,p57,p64,p72,p80,p88,p95,p101,p108,p113,p119,p124,p130,p136,p144,p149,p157,p163,p171,p175,p180,p184,p190,p198,p203,p208,p214, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1050) :
    Nat.Prime (10000000000166651+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000166651 + (j:ℕ)) = 10000000000166651 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1050 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000166651 10000000000167701 4512 32 := by
  have h := count_before_offset (b := 10000000000166651) (u := 1050) (o := 1051)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1051)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0133
