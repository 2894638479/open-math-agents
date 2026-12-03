import Runs

namespace A083677Sieve.PrimeChunk0027

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 73 := by norm_num
private theorem p4 : Nat.Prime 511001 :=
  compact_node 11 [2, 2, 2, 5, 5, 5, 7, 73] (by simp [p0,p1,p2,p3])
private theorem p5 : Nat.Prime 11 := by norm_num
private theorem p6 : Nat.Prime 13 := by norm_num
private theorem p7 : Nat.Prime 17 := by norm_num
private theorem p8 : Nat.Prime 19 := by norm_num
private theorem p9 : Nat.Prime 331 := by norm_num
private theorem p10 : Nat.Prime 251561 :=
  compact_node 6 [2, 2, 2, 5, 19, 331] (by simp [p0,p1,p8,p9])
private theorem p11 : Nat.Prime 1223089583 :=
  compact_node 7 [2, 11, 13, 17, 251561] (by simp [p0,p5,p6,p7,p10])
private theorem p12 : Nat.Prime 10000000000041329 :=
  compact_node 3 [2, 2, 2, 2, 511001, 1223089583] (by simp [p0,p4,p11])
private theorem p13 : Nat.Prime 727 := by norm_num
private theorem p14 : Nat.Prime 23 := by norm_num
private theorem p15 : Nat.Prime 127 := by norm_num
private theorem p16 : Nat.Prime 967 := by norm_num
private theorem p17 : Nat.Prime 1087 := by norm_num
private theorem p18 : Nat.Prime 245627824721 :=
  compact_node 6 [2, 2, 2, 2, 5, 23, 127, 967, 1087] (by simp [p0,p1,p14,p15,p16,p17])
private theorem p19 : Nat.Prime 10000000000041353 :=
  compact_node 3 [2, 2, 2, 7, 727, 245627824721] (by simp [p0,p2,p13,p18])
private theorem p20 : Nat.Prime 3 := by norm_num
private theorem p21 : Nat.Prime 1429 := by norm_num
private theorem p22 : Nat.Prime 193 := by norm_num
private theorem p23 : Nat.Prime 2693 := by norm_num
private theorem p24 : Nat.Prime 77962351 :=
  compact_node 22 [2, 3, 5, 5, 193, 2693] (by simp [p0,p20,p1,p22,p23])
private theorem p25 : Nat.Prime 1715171723 :=
  compact_node 2 [2, 11, 77962351] (by simp [p0,p5,p24])
private theorem p26 : Nat.Prime 10000000000041361 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 17, 1429, 1715171723] (by simp [p0,p20,p1,p7,p21,p25])
private theorem p27 : Nat.Prime 12967 := by norm_num
private theorem p28 : Nat.Prime 129671 :=
  compact_node 11 [2, 5, 12967] (by simp [p0,p1,p27])
private theorem p29 : Nat.Prime 857 := by norm_num
private theorem p30 : Nat.Prime 313 := by norm_num
private theorem p31 : Nat.Prime 2499619 :=
  compact_node 2 [2, 3, 11, 11, 11, 313] (by simp [p0,p20,p5,p30])
private theorem p32 : Nat.Prime 4284346967 :=
  compact_node 5 [2, 857, 2499619] (by simp [p0,p29,p31])
private theorem p33 : Nat.Prime 10000000000041427 :=
  compact_node 2 [2, 3, 3, 129671, 4284346967] (by simp [p0,p20,p28,p32])
private theorem p34 : Nat.Prime 37 := by norm_num
private theorem p35 : Nat.Prime 47 := by norm_num
private theorem p36 : Nat.Prime 41 := by norm_num
private theorem p37 : Nat.Prime 53 := by norm_num
private theorem p38 : Nat.Prime 8353 := by norm_num
private theorem p39 : Nat.Prime 33413 :=
  compact_node 2 [2, 2, 8353] (by simp [p0,p38])
private theorem p40 : Nat.Prime 11026291 :=
  compact_node 17 [2, 3, 5, 11, 33413] (by simp [p0,p20,p1,p5,p39])
private theorem p41 : Nat.Prime 143760782059 :=
  compact_node 2 [2, 3, 41, 53, 11026291] (by simp [p0,p20,p36,p37,p40])
private theorem p42 : Nat.Prime 575043128237 :=
  compact_node 2 [2, 2, 143760782059] (by simp [p0,p41])
private theorem p43 : Nat.Prime 10000000000041431 :=
  compact_node 14 [2, 5, 37, 47, 575043128237] (by simp [p0,p1,p34,p35,p42])
private theorem p44 : Nat.Prime 89 := by norm_num
private theorem p45 : Nat.Prime 139 := by norm_num
private theorem p46 : Nat.Prime 251 := by norm_num
private theorem p47 : Nat.Prime 502001 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 5, 251] (by simp [p0,p1,p46])
private theorem p48 : Nat.Prime 5943691841 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 37, 502001] (by simp [p0,p1,p34,p47])
private theorem p49 : Nat.Prime 10000000000041497 :=
  compact_node 3 [2, 2, 2, 17, 89, 139, 5943691841] (by simp [p0,p7,p44,p45,p48])
private theorem p50 : Nat.Prime 79 := by norm_num
private theorem p51 : Nat.Prime 461 := by norm_num
private theorem p52 : Nat.Prime 83903 :=
  compact_node 5 [2, 7, 13, 461] (by simp [p0,p2,p6,p51])
private theorem p53 : Nat.Prime 31 := by norm_num
private theorem p54 : Nat.Prime 2239 := by norm_num
private theorem p55 : Nat.Prime 68576093 :=
  compact_node 2 [2, 2, 13, 19, 31, 2239] (by simp [p0,p6,p8,p53,p54])
private theorem p56 : Nat.Prime 10000000000041503 :=
  compact_node 5 [2, 11, 79, 83903, 68576093] (by simp [p0,p5,p50,p52,p55])
private theorem p57 : Nat.Prime 101 := by norm_num
private theorem p58 : Nat.Prime 9901 := by norm_num
private theorem p59 : Nat.Prime 194250194251 :=
  compact_node 3 [2, 3, 5, 5, 5, 7, 37, 101, 9901] (by simp [p0,p20,p1,p2,p34,p57,p58])
private theorem p60 : Nat.Prime 192307692308491 :=
  compact_node 3 [2, 3, 3, 5, 11, 194250194251] (by simp [p0,p20,p1,p5,p59])
private theorem p61 : Nat.Prime 10000000000041533 :=
  compact_node 2 [2, 2, 13, 192307692308491] (by simp [p0,p6,p60])
private theorem p62 : Nat.Prime 83 := by norm_num
private theorem p63 : Nat.Prime 479 := by norm_num
private theorem p64 : Nat.Prime 6131 := by norm_num
private theorem p65 : Nat.Prime 3175859 :=
  compact_node 2 [2, 7, 37, 6131] (by simp [p0,p2,p34,p64])
private theorem p66 : Nat.Prime 836680053551 :=
  compact_node 11 [2, 5, 5, 11, 479, 3175859] (by simp [p0,p1,p5,p63,p65])
private theorem p67 : Nat.Prime 10000000000041553 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 83, 836680053551] (by simp [p0,p20,p62,p66])
private theorem p68 : Nat.Prime 2221 := by norm_num
private theorem p69 : Nat.Prime 288731 :=
  compact_node 2 [2, 5, 13, 2221] (by simp [p0,p1,p6,p68])
private theorem p70 : Nat.Prime 131 := by norm_num
private theorem p71 : Nat.Prime 3607741 :=
  compact_node 19 [2, 2, 3, 3, 3, 3, 5, 17, 131] (by simp [p0,p20,p1,p7,p70])
private theorem p72 : Nat.Prime 62500000000261 :=
  compact_node 6 [2, 2, 3, 5, 288731, 3607741] (by simp [p0,p20,p1,p69,p71])
private theorem p73 : Nat.Prime 10000000000041761 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 62500000000261] (by simp [p0,p1,p72])
private theorem p74 : Nat.Prime 1237 := by norm_num
private theorem p75 : Nat.Prime 5443 := by norm_num
private theorem p76 : Nat.Prime 8243 := by norm_num
private theorem p77 : Nat.Prime 5193091 :=
  compact_node 2 [2, 3, 3, 5, 7, 8243] (by simp [p0,p20,p1,p2,p76])
private theorem p78 : Nat.Prime 10000000000041767 :=
  compact_node 5 [2, 11, 13, 1237, 5443, 5193091] (by simp [p0,p5,p6,p74,p75,p77])
private theorem p79 : Nat.Prime 12781 := by norm_num
private theorem p80 : Nat.Prime 536803 :=
  compact_node 5 [2, 3, 7, 12781] (by simp [p0,p20,p2,p79])
private theorem p81 : Nat.Prime 77299633 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 536803] (by simp [p0,p20,p80])
private theorem p82 : Nat.Prime 463797799 :=
  compact_node 6 [2, 3, 77299633] (by simp [p0,p20,p81])
private theorem p83 : Nat.Prime 149342891279 :=
  compact_node 14 [2, 7, 23, 463797799] (by simp [p0,p2,p14,p82])
private theorem p84 : Nat.Prime 416666666668411 :=
  compact_node 2 [2, 3, 3, 5, 31, 149342891279] (by simp [p0,p20,p1,p53,p83])
private theorem p85 : Nat.Prime 2500000000010467 :=
  compact_node 2 [2, 3, 416666666668411] (by simp [p0,p20,p84])
private theorem p86 : Nat.Prime 10000000000041869 :=
  compact_node 2 [2, 2, 2500000000010467] (by simp [p0,p85])
private theorem p87 : Nat.Prime 4241 := by norm_num
private theorem p88 : Nat.Prime 25447 :=
  compact_node 3 [2, 3, 4241] (by simp [p0,p20,p87])
private theorem p89 : Nat.Prime 101789 :=
  compact_node 2 [2, 2, 25447] (by simp [p0,p88])
private theorem p90 : Nat.Prime 203579 :=
  compact_node 2 [2, 101789] (by simp [p0,p89])
private theorem p91 : Nat.Prime 113 := by norm_num
private theorem p92 : Nat.Prime 2857 := by norm_num
private theorem p93 : Nat.Prime 645683 :=
  compact_node 2 [2, 113, 2857] (by simp [p0,p91,p92])
private theorem p94 : Nat.Prime 318967403 :=
  compact_node 2 [2, 13, 19, 645683] (by simp [p0,p6,p8,p93])
private theorem p95 : Nat.Prime 10000000000041899 :=
  compact_node 2 [2, 7, 11, 203579, 318967403] (by simp [p0,p2,p5,p90,p94])
private theorem p96 : Nat.Prime 599 := by norm_num
private theorem p97 : Nat.Prime 373 := by norm_num
private theorem p98 : Nat.Prime 389 := by norm_num
private theorem p99 : Nat.Prime 79357 :=
  compact_node 7 [2, 2, 3, 17, 389] (by simp [p0,p20,p7,p98])
private theorem p100 : Nat.Prime 1184006441 :=
  compact_node 3 [2, 2, 2, 5, 373, 79357] (by simp [p0,p1,p97,p99])
private theorem p101 : Nat.Prime 1666666666673651 :=
  compact_node 2 [2, 5, 5, 47, 599, 1184006441] (by simp [p0,p1,p35,p96,p100])
private theorem p102 : Nat.Prime 10000000000041907 :=
  compact_node 2 [2, 3, 1666666666673651] (by simp [p0,p20,p101])
private theorem p103 : Nat.Prime 12953 := by norm_num
private theorem p104 : Nat.Prime 803087 :=
  compact_node 5 [2, 31, 12953] (by simp [p0,p53,p103])
private theorem p105 : Nat.Prime 71 := by norm_num
private theorem p106 : Nat.Prime 40151 :=
  compact_node 11 [2, 5, 5, 11, 73] (by simp [p0,p1,p5,p3])
private theorem p107 : Nat.Prime 7307483 :=
  compact_node 5 [2, 7, 13, 40151] (by simp [p0,p2,p6,p106])
private theorem p108 : Nat.Prime 6225975517 :=
  compact_node 6 [2, 2, 3, 71, 7307483] (by simp [p0,p20,p105,p107])
private theorem p109 : Nat.Prime 10000000000041959 :=
  compact_node 13 [2, 803087, 6225975517] (by simp [p0,p104,p108])
private theorem p110 : Nat.Prime 167 := by norm_num
private theorem p111 : Nat.Prime 277 := by norm_num
private theorem p112 : Nat.Prime 925181 :=
  compact_node 2 [2, 2, 5, 167, 277] (by simp [p0,p1,p110,p111])
private theorem p113 : Nat.Prime 163 := by norm_num
private theorem p114 : Nat.Prime 162527 :=
  compact_node 5 [2, 7, 13, 19, 47] (by simp [p0,p2,p6,p8,p35])
private theorem p115 : Nat.Prime 52983803 :=
  compact_node 2 [2, 163, 162527] (by simp [p0,p113,p114])
private theorem p116 : Nat.Prime 10000000000041973 :=
  compact_node 5 [2, 2, 3, 17, 925181, 52983803] (by simp [p0,p20,p7,p112,p115])
private theorem p117 : Nat.Prime 29 := by norm_num
private theorem p118 : Nat.Prime 179 := by norm_num
private theorem p119 : Nat.Prime 1619 := by norm_num
private theorem p120 : Nat.Prime 839 := by norm_num
private theorem p121 : Nat.Prime 1882717 :=
  compact_node 5 [2, 2, 3, 11, 17, 839] (by simp [p0,p20,p5,p7,p120])
private theorem p122 : Nat.Prime 10000000000041977 :=
  compact_node 3 [2, 2, 2, 29, 79, 179, 1619, 1882717] (by simp [p0,p117,p50,p118,p119,p121])
private theorem p123 : Nat.Prime 59 := by norm_num
private theorem p124 : Nat.Prime 109 := by norm_num
private theorem p125 : Nat.Prime 397 := by norm_num
private theorem p126 : Nat.Prime 10099 := by norm_num
private theorem p127 : Nat.Prime 32639969 :=
  compact_node 3 [2, 2, 2, 2, 2, 101, 10099] (by simp [p0,p57,p126])
private theorem p128 : Nat.Prime 333333333334733 :=
  compact_node 2 [2, 2, 59, 109, 397, 32639969] (by simp [p0,p123,p124,p125,p127])
private theorem p129 : Nat.Prime 10000000000041991 :=
  compact_node 11 [2, 3, 5, 333333333334733] (by simp [p0,p20,p1,p128])
private theorem p130 : Nat.Prime 1637 := by norm_num
private theorem p131 : Nat.Prime 91673 :=
  compact_node 3 [2, 2, 2, 7, 1637] (by simp [p0,p2,p130])
private theorem p132 : Nat.Prime 557 := by norm_num
private theorem p133 : Nat.Prime 641 := by norm_num
private theorem p134 : Nat.Prime 4493 := by norm_num
private theorem p135 : Nat.Prime 3208334483 :=
  compact_node 2 [2, 557, 641, 4493] (by simp [p0,p132,p133,p134])
private theorem p136 : Nat.Prime 10000000000042007 :=
  compact_node 5 [2, 17, 91673, 3208334483] (by simp [p0,p7,p131,p135])
private theorem p137 : Nat.Prime 43 := by norm_num
private theorem p138 : Nat.Prime 1725907 :=
  compact_node 3 [2, 3, 7, 13, 29, 109] (by simp [p0,p20,p2,p6,p117,p124])
private theorem p139 : Nat.Prime 1453 := by norm_num
private theorem p140 : Nat.Prime 2406169 :=
  compact_node 7 [2, 2, 2, 3, 3, 23, 1453] (by simp [p0,p20,p14,p139])
private theorem p141 : Nat.Prime 16611295681133 :=
  compact_node 2 [2, 2, 1725907, 2406169] (by simp [p0,p138,p140])
private theorem p142 : Nat.Prime 10000000000042067 :=
  compact_node 2 [2, 7, 43, 16611295681133] (by simp [p0,p2,p137,p141])
private theorem p143 : Nat.Prime 263 := by norm_num
private theorem p144 : Nat.Prime 2359111 :=
  compact_node 6 [2, 3, 5, 13, 23, 263] (by simp [p0,p20,p1,p6,p14,p143])
private theorem p145 : Nat.Prime 271 := by norm_num
private theorem p146 : Nat.Prime 2069 := by norm_num
private theorem p147 : Nat.Prime 10092583 :=
  compact_node 6 [2, 3, 3, 271, 2069] (by simp [p0,p20,p145,p146])
private theorem p148 : Nat.Prime 100925831 :=
  compact_node 13 [2, 5, 10092583] (by simp [p0,p1,p147])
private theorem p149 : Nat.Prime 10000000000042123 :=
  compact_node 2 [2, 3, 7, 2359111, 100925831] (by simp [p0,p20,p2,p144,p148])
private theorem p150 : Nat.Prime 9391 := by norm_num
private theorem p151 : Nat.Prime 11959 := by norm_num
private theorem p152 : Nat.Prime 47837 :=
  compact_node 2 [2, 2, 11959] (by simp [p0,p151])
private theorem p153 : Nat.Prime 909256228409 :=
  compact_node 3 [2, 2, 2, 11, 23, 9391, 47837] (by simp [p0,p5,p14,p150,p152])
private theorem p154 : Nat.Prime 10000000000042183 :=
  compact_node 3 [2, 3, 3, 13, 47, 909256228409] (by simp [p0,p20,p6,p35,p153])
private theorem p155 : Nat.Prime 9907 := by norm_num
private theorem p156 : Nat.Prime 379 := by norm_num
private theorem p157 : Nat.Prime 22741 :=
  compact_node 7 [2, 2, 3, 5, 379] (by simp [p0,p20,p1,p156])
private theorem p158 : Nat.Prime 126097 :=
  compact_node 5 [2, 2, 2, 2, 3, 37, 71] (by simp [p0,p20,p34,p105])
private theorem p159 : Nat.Prime 504389 :=
  compact_node 2 [2, 2, 126097] (by simp [p0,p158])
private theorem p160 : Nat.Prime 5000000000021093 :=
  compact_node 2 [2, 2, 11, 9907, 22741, 504389] (by simp [p0,p5,p155,p157,p159])
private theorem p161 : Nat.Prime 10000000000042187 :=
  compact_node 2 [2, 5000000000021093] (by simp [p0,p160])
private theorem p162 : Nat.Prime 211 := by norm_num
private theorem p163 : Nat.Prime 97 := by norm_num
private theorem p164 : Nat.Prime 3529 := by norm_num
private theorem p165 : Nat.Prime 2099 := by norm_num
private theorem p166 : Nat.Prime 407207 :=
  compact_node 5 [2, 97, 2099] (by simp [p0,p163,p165])
private theorem p167 : Nat.Prime 278784499583 :=
  compact_node 5 [2, 97, 3529, 407207] (by simp [p0,p163,p164,p166])
private theorem p168 : Nat.Prime 10000000000042211 :=
  compact_node 6 [2, 5, 17, 211, 278784499583] (by simp [p0,p1,p7,p162,p167])
private theorem p169 : Nat.Prime 683 := by norm_num
private theorem p170 : Nat.Prime 3461 := by norm_num
private theorem p171 : Nat.Prime 353 := by norm_num
private theorem p172 : Nat.Prime 51539 :=
  compact_node 2 [2, 73, 353] (by simp [p0,p3,p171])
private theorem p173 : Nat.Prime 103079 :=
  compact_node 7 [2, 51539] (by simp [p0,p172])
private theorem p174 : Nat.Prime 3092371 :=
  compact_node 2 [2, 3, 5, 103079] (by simp [p0,p20,p1,p173])
private theorem p175 : Nat.Prime 55662679 :=
  compact_node 6 [2, 3, 3, 3092371] (by simp [p0,p20,p174])
private theorem p176 : Nat.Prime 10000000000042253 :=
  compact_node 2 [2, 2, 19, 683, 3461, 55662679] (by simp [p0,p8,p169,p170,p175])
private theorem p177 : Nat.Prime 431 := by norm_num
private theorem p178 : Nat.Prime 3167 := by norm_num
private theorem p179 : Nat.Prime 107 := by norm_num
private theorem p180 : Nat.Prime 612041 :=
  compact_node 3 [2, 2, 2, 5, 11, 13, 107] (by simp [p0,p1,p5,p6,p179])
private theorem p181 : Nat.Prime 10000000000042291 :=
  compact_node 2 [2, 3, 3, 5, 7, 19, 431, 3167, 612041] (by simp [p0,p20,p1,p2,p8,p177,p178,p180])
private theorem p182 : Nat.Prime 4801 := by norm_num
private theorem p183 : Nat.Prime 443 := by norm_num
private theorem p184 : Nat.Prime 24391 :=
  compact_node 3 [2, 3, 3, 5, 271] (by simp [p0,p20,p1,p145])
private theorem p185 : Nat.Prime 21610427 :=
  compact_node 2 [2, 443, 24391] (by simp [p0,p183,p184])
private theorem p186 : Nat.Prime 10000000000042369 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 3, 251, 4801, 21610427] (by simp [p0,p20,p46,p182,p185])
private theorem p187 : Nat.Prime 3229 := by norm_num
private theorem p188 : Nat.Prime 193741 :=
  compact_node 2 [2, 2, 3, 5, 3229] (by simp [p0,p20,p1,p187])
private theorem p189 : Nat.Prime 173 := by norm_num
private theorem p190 : Nat.Prime 433 := by norm_num
private theorem p191 : Nat.Prime 14831983 :=
  compact_node 3 [2, 3, 3, 11, 173, 433] (by simp [p0,p20,p5,p189,p190])
private theorem p192 : Nat.Prime 10000000000042441 :=
  compact_node 19 [2, 2, 2, 3, 5, 29, 193741, 14831983] (by simp [p0,p20,p1,p117,p188,p191])
private theorem p193 : Nat.Prime 269 := by norm_num
private theorem p194 : Nat.Prime 4637 := by norm_num
private theorem p195 : Nat.Prime 571 := by norm_num
private theorem p196 : Nat.Prime 68521 :=
  compact_node 7 [2, 2, 2, 3, 5, 571] (by simp [p0,p20,p1,p195])
private theorem p197 : Nat.Prime 411127 :=
  compact_node 3 [2, 3, 68521] (by simp [p0,p20,p196])
private theorem p198 : Nat.Prime 32067907 :=
  compact_node 2 [2, 3, 13, 411127] (by simp [p0,p20,p6,p197])
private theorem p199 : Nat.Prime 10000000000042751 :=
  compact_node 17 [2, 5, 5, 5, 269, 4637, 32067907] (by simp [p0,p1,p193,p194,p198])
private theorem p200 : Nat.Prime 317 := by norm_num
private theorem p201 : Nat.Prime 1117 := by norm_num
private theorem p202 : Nat.Prime 40213 :=
  compact_node 6 [2, 2, 3, 3, 1117] (by simp [p0,p20,p201])
private theorem p203 : Nat.Prime 2573633 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 40213] (by simp [p0,p202])
private theorem p204 : Nat.Prime 30883597 :=
  compact_node 2 [2, 2, 3, 2573633] (by simp [p0,p20,p203])
private theorem p205 : Nat.Prime 5867883431 :=
  compact_node 7 [2, 5, 19, 30883597] (by simp [p0,p1,p8,p204])
private theorem p206 : Nat.Prime 625000000002673 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 317, 5867883431] (by simp [p0,p20,p2,p200,p205])
private theorem p207 : Nat.Prime 10000000000042769 :=
  compact_node 3 [2, 2, 2, 2, 625000000002673] (by simp [p0,p206])
private theorem p208 : Nat.Prime 293 := by norm_num
private theorem p209 : Nat.Prime 42193 :=
  compact_node 15 [2, 2, 2, 2, 3, 3, 293] (by simp [p0,p20,p208])
private theorem p210 : Nat.Prime 157 := by norm_num
private theorem p211 : Nat.Prime 135649 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 3, 3, 157] (by simp [p0,p20,p210])
private theorem p212 : Nat.Prime 1356491 :=
  compact_node 2 [2, 5, 135649] (by simp [p0,p1,p211])
private theorem p213 : Nat.Prime 8138947 :=
  compact_node 2 [2, 3, 1356491] (by simp [p0,p20,p212])
private theorem p214 : Nat.Prime 130223153 :=
  compact_node 3 [2, 2, 2, 2, 8138947] (by simp [p0,p213])
private theorem p215 : Nat.Prime 10000000000042781 :=
  compact_node 2 [2, 2, 5, 7, 13, 42193, 130223153] (by simp [p0,p1,p2,p6,p209,p214])
private theorem p216 : Nat.Prime 1187 := by norm_num
private theorem p217 : Nat.Prime 705079 :=
  compact_node 3 [2, 3, 3, 3, 11, 1187] (by simp [p0,p20,p5,p216])
private theorem p218 : Nat.Prime 57041 :=
  compact_node 11 [2, 2, 2, 2, 5, 23, 31] (by simp [p0,p1,p14,p53])
private theorem p219 : Nat.Prime 114083 :=
  compact_node 2 [2, 57041] (by simp [p0,p218])
private theorem p220 : Nat.Prime 2281661 :=
  compact_node 10 [2, 2, 5, 114083] (by simp [p0,p1,p219])
private theorem p221 : Nat.Prime 4563323 :=
  compact_node 2 [2, 2281661] (by simp [p0,p220])
private theorem p222 : Nat.Prime 10000000000042837 :=
  compact_node 2 [2, 2, 3, 7, 37, 705079, 4563323] (by simp [p0,p20,p2,p34,p217,p221])

def offsets : List ℕ := [6, 30, 38, 104, 108, 174, 180, 210, 230, 438, 444, 546, 576, 584, 636, 650, 654, 668, 684, 744, 800, 860, 864, 888, 930, 968, 1046, 1118, 1428, 1446, 1458, 1514]
private def extra : List ℕ := []
private def test := compactGap 10000000000041323 offsets extra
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
private theorem s1409 : Span test 1409 1473 := checkedSpan test 1409 64
private theorem s1473 : Span test 1473 1515 := checkedSpan test 1473 42
private theorem checked : Span test 1 1515 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join (s1409.join s1473))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000041323+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p19,p26,p33,p43,p49,p56,p61,p67,p73,p78,p86,p95,p102,p109,p116,p122,p129,p136,p142,p149,p154,p161,p168,p176,p181,p186,p192,p199,p207,p215,p222, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1514) :
    Nat.Prime (10000000000041323+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000041323 + (j:ℕ)) = 10000000000041323 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1514 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000041323 10000000000042837 1120 32 := by
  have h := count_before_offset (b := 10000000000041323) (u := 1514) (o := 1515)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1515)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0027
