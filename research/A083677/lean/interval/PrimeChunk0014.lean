import Runs

namespace A083677Sieve.PrimeChunk0014

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 1621 := by norm_num
private theorem p4 : Nat.Prime 17597 := by norm_num
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 11593 := by norm_num
private theorem p7 : Nat.Prime 695581 :=
  compact_node 6 [2, 2, 3, 5, 11593] (by simp [p0,p1,p5,p6])
private theorem p8 : Nat.Prime 4173487 :=
  compact_node 5 [2, 3, 695581] (by simp [p0,p1,p7])
private theorem p9 : Nat.Prime 10000000000025197 :=
  compact_node 2 [2, 2, 3, 7, 1621, 17597, 4173487] (by simp [p0,p1,p2,p3,p4,p8])
private theorem p10 : Nat.Prime 1553 := by norm_num
private theorem p11 : Nat.Prime 31 := by norm_num
private theorem p12 : Nat.Prime 167 := by norm_num
private theorem p13 : Nat.Prime 83 := by norm_num
private theorem p14 : Nat.Prime 271 := by norm_num
private theorem p15 : Nat.Prime 58537 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 271] (by simp [p0,p1,p14])
private theorem p16 : Nat.Prime 234149 :=
  compact_node 2 [2, 2, 58537] (by simp [p0,p15])
private theorem p17 : Nat.Prime 77737469 :=
  compact_node 2 [2, 2, 83, 234149] (by simp [p0,p13,p16])
private theorem p18 : Nat.Prime 1609787508053 :=
  compact_node 2 [2, 2, 31, 167, 77737469] (by simp [p0,p11,p12,p17])
private theorem p19 : Nat.Prime 10000000000025237 :=
  compact_node 2 [2, 2, 1553, 1609787508053] (by simp [p0,p10,p18])
private theorem p20 : Nat.Prime 238095238095839 :=
  compact_node 11 [2, 1621, 17597, 4173487] (by simp [p0,p3,p4,p8])
private theorem p21 : Nat.Prime 10000000000025239 :=
  compact_node 3 [2, 3, 7, 238095238095839] (by simp [p0,p1,p2,p20])
private theorem p22 : Nat.Prime 23 := by norm_num
private theorem p23 : Nat.Prime 1559 := by norm_num
private theorem p24 : Nat.Prime 131 := by norm_num
private theorem p25 : Nat.Prime 373 := by norm_num
private theorem p26 : Nat.Prime 761 := by norm_num
private theorem p27 : Nat.Prime 371847431 :=
  compact_node 14 [2, 5, 131, 373, 761] (by simp [p0,p5,p24,p25,p26])
private theorem p28 : Nat.Prime 10000000000025251 :=
  compact_node 2 [2, 3, 5, 5, 5, 23, 1559, 371847431] (by simp [p0,p1,p5,p22,p23,p27])
private theorem p29 : Nat.Prime 1733 := by norm_num
private theorem p30 : Nat.Prime 103981 :=
  compact_node 6 [2, 2, 3, 5, 1733] (by simp [p0,p1,p5,p29])
private theorem p31 : Nat.Prime 179 := by norm_num
private theorem p32 : Nat.Prime 2591 := by norm_num
private theorem p33 : Nat.Prime 746209 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 2591] (by simp [p0,p1,p32])
private theorem p34 : Nat.Prime 8014284661 :=
  compact_node 10 [2, 2, 3, 5, 179, 746209] (by simp [p0,p1,p5,p31,p33])
private theorem p35 : Nat.Prime 10000000000025293 :=
  compact_node 2 [2, 2, 3, 103981, 8014284661] (by simp [p0,p1,p30,p34])
private theorem p36 : Nat.Prime 97 := by norm_num
private theorem p37 : Nat.Prime 719 := by norm_num
private theorem p38 : Nat.Prime 10429 := by norm_num
private theorem p39 : Nat.Prime 13 := by norm_num
private theorem p40 : Nat.Prime 17 := by norm_num
private theorem p41 : Nat.Prime 23869 :=
  compact_node 2 [2, 2, 3, 3, 3, 13, 17] (by simp [p0,p1,p39,p40])
private theorem p42 : Nat.Prime 1431844215353 :=
  compact_node 3 [2, 2, 2, 719, 10429, 23869] (by simp [p0,p37,p38,p41])
private theorem p43 : Nat.Prime 10000000000025353 :=
  compact_node 5 [2, 2, 2, 3, 3, 97, 1431844215353] (by simp [p0,p1,p36,p42])
private theorem p44 : Nat.Prime 43 := by norm_num
private theorem p45 : Nat.Prime 151 := by norm_num
private theorem p46 : Nat.Prime 12457 := by norm_num
private theorem p47 : Nat.Prime 199313 :=
  compact_node 3 [2, 2, 2, 2, 12457] (by simp [p0,p46])
private theorem p48 : Nat.Prime 398627 :=
  compact_node 2 [2, 199313] (by simp [p0,p47])
private theorem p49 : Nat.Prime 59 := by norm_num
private theorem p50 : Nat.Prime 107 := by norm_num
private theorem p51 : Nat.Prime 643927 :=
  compact_node 3 [2, 3, 17, 59, 107] (by simp [p0,p1,p40,p49,p50])
private theorem p52 : Nat.Prime 10000000000025383 :=
  compact_node 5 [2, 3, 43, 151, 398627, 643927] (by simp [p0,p1,p44,p45,p48,p51])
private theorem p53 : Nat.Prime 2131 := by norm_num
private theorem p54 : Nat.Prime 14407 := by norm_num
private theorem p55 : Nat.Prime 19 := by norm_num
private theorem p56 : Nat.Prime 13187 := by norm_num
private theorem p57 : Nat.Prime 12527651 :=
  compact_node 2 [2, 5, 5, 19, 13187] (by simp [p0,p5,p55,p56])
private theorem p58 : Nat.Prime 10000000000025543 :=
  compact_node 5 [2, 13, 2131, 14407, 12527651] (by simp [p0,p39,p53,p54,p57])
private theorem p59 : Nat.Prime 2011 := by norm_num
private theorem p60 : Nat.Prime 9221 := by norm_num
private theorem p61 : Nat.Prime 4001 := by norm_num
private theorem p62 : Nat.Prime 144037 :=
  compact_node 2 [2, 2, 3, 3, 4001] (by simp [p0,p1,p61])
private theorem p63 : Nat.Prime 416666666667733 :=
  compact_node 2 [2, 2, 3, 13, 2011, 9221, 144037] (by simp [p0,p1,p39,p59,p60,p62])
private theorem p64 : Nat.Prime 10000000000025593 :=
  compact_node 5 [2, 2, 2, 3, 416666666667733] (by simp [p0,p1,p63])
private theorem p65 : Nat.Prime 379 := by norm_num
private theorem p66 : Nat.Prime 661 := by norm_num
private theorem p67 : Nat.Prime 2683 := by norm_num
private theorem p68 : Nat.Prime 10039 := by norm_num
private theorem p69 : Nat.Prime 10000000000025647 :=
  compact_node 5 [2, 3, 13, 19, 379, 661, 2683, 10039] (by simp [p0,p1,p39,p55,p65,p66,p67,p68])
private theorem p70 : Nat.Prime 11 := by norm_num
private theorem p71 : Nat.Prime 5807 := by norm_num
private theorem p72 : Nat.Prime 19853 := by norm_num
private theorem p73 : Nat.Prime 751 := by norm_num
private theorem p74 : Nat.Prime 3942751 :=
  compact_node 6 [2, 3, 5, 5, 5, 7, 751] (by simp [p0,p1,p5,p2,p73])
private theorem p75 : Nat.Prime 10000000000025663 :=
  compact_node 5 [2, 11, 5807, 19853, 3942751] (by simp [p0,p70,p71,p72,p74])
private theorem p76 : Nat.Prime 390625000001 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5] (by simp [p0,p5])
private theorem p77 : Nat.Prime 125000000000321 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 390625000001] (by simp [p0,p5,p76])
private theorem p78 : Nat.Prime 10000000000025681 :=
  compact_node 6 [2, 2, 2, 2, 5, 125000000000321] (by simp [p0,p5,p77])
private theorem p79 : Nat.Prime 61 := by norm_num
private theorem p80 : Nat.Prime 5857 := by norm_num
private theorem p81 : Nat.Prime 374849 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5857] (by simp [p0,p80])
private theorem p82 : Nat.Prime 9203 := by norm_num
private theorem p83 : Nat.Prime 55219 :=
  compact_node 2 [2, 3, 9203] (by simp [p0,p1,p82])
private theorem p84 : Nat.Prime 4859273 :=
  compact_node 3 [2, 2, 2, 11, 55219] (by simp [p0,p70,p83])
private theorem p85 : Nat.Prime 10000000000025731 :=
  compact_node 2 [2, 3, 3, 5, 61, 374849, 4859273] (by simp [p0,p1,p5,p79,p81,p84])
private theorem p86 : Nat.Prime 4787 := by norm_num
private theorem p87 : Nat.Prime 29 := by norm_num
private theorem p88 : Nat.Prime 41 := by norm_num
private theorem p89 : Nat.Prime 2971 := by norm_num
private theorem p90 : Nat.Prime 3654331 :=
  compact_node 2 [2, 3, 5, 41, 2971] (by simp [p0,p1,p5,p88,p89])
private theorem p91 : Nat.Prime 211951199 :=
  compact_node 11 [2, 29, 3654331] (by simp [p0,p87,p90])
private theorem p92 : Nat.Prime 625000000001609 :=
  compact_node 3 [2, 2, 2, 7, 11, 4787, 211951199] (by simp [p0,p2,p70,p86,p91])
private theorem p93 : Nat.Prime 5000000000012873 :=
  compact_node 3 [2, 2, 2, 625000000001609] (by simp [p0,p92])
private theorem p94 : Nat.Prime 10000000000025747 :=
  compact_node 2 [2, 5000000000012873] (by simp [p0,p93])
private theorem p95 : Nat.Prime 211 := by norm_num
private theorem p96 : Nat.Prime 81839 :=
  compact_node 7 [2, 17, 29, 83] (by simp [p0,p40,p87,p13])
private theorem p97 : Nat.Prime 3947 := by norm_num
private theorem p98 : Nat.Prime 552581 :=
  compact_node 2 [2, 2, 5, 7, 3947] (by simp [p0,p5,p2,p97])
private theorem p99 : Nat.Prime 10000000000025753 :=
  compact_node 3 [2, 2, 2, 131, 211, 81839, 552581] (by simp [p0,p24,p95,p96,p98])
private theorem p100 : Nat.Prime 311 := by norm_num
private theorem p101 : Nat.Prime 349 := by norm_num
private theorem p102 : Nat.Prime 422291 :=
  compact_node 6 [2, 5, 11, 11, 349] (by simp [p0,p5,p70,p101])
private theorem p103 : Nat.Prime 3378329 :=
  compact_node 3 [2, 2, 2, 422291] (by simp [p0,p102])
private theorem p104 : Nat.Prime 10000000000025857 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 3, 17, 311, 3378329] (by simp [p0,p1,p40,p100,p103])
private theorem p105 : Nat.Prime 2039 := by norm_num
private theorem p106 : Nat.Prime 263 := by norm_num
private theorem p107 : Nat.Prime 266683 :=
  compact_node 2 [2, 3, 13, 13, 263] (by simp [p0,p1,p39,p106])
private theorem p108 : Nat.Prime 9600589 :=
  compact_node 7 [2, 2, 3, 3, 266683] (by simp [p0,p1,p107])
private theorem p109 : Nat.Prime 38759689922581 :=
  compact_node 10 [2, 2, 3, 3, 5, 11, 2039, 9600589] (by simp [p0,p1,p5,p70,p105,p108])
private theorem p110 : Nat.Prime 10000000000025899 :=
  compact_node 14 [2, 3, 43, 38759689922581] (by simp [p0,p1,p44,p109])
private theorem p111 : Nat.Prime 7757 := by norm_num
private theorem p112 : Nat.Prime 1831 := by norm_num
private theorem p113 : Nat.Prime 439441 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 1831] (by simp [p0,p1,p5,p112])
private theorem p114 : Nat.Prime 312500000000813 :=
  compact_node 2 [2, 2, 13, 41, 43, 7757, 439441] (by simp [p0,p39,p88,p44,p111,p113])
private theorem p115 : Nat.Prime 10000000000026017 :=
  compact_node 3 [2, 2, 2, 2, 2, 312500000000813] (by simp [p0,p114])
private theorem p116 : Nat.Prime 1303 := by norm_num
private theorem p117 : Nat.Prime 156361 :=
  compact_node 17 [2, 2, 2, 3, 5, 1303] (by simp [p0,p1,p5,p116])
private theorem p118 : Nat.Prime 2689 := by norm_num
private theorem p119 : Nat.Prime 1774741 :=
  compact_node 6 [2, 2, 3, 5, 11, 2689] (by simp [p0,p1,p5,p70,p118])
private theorem p120 : Nat.Prime 10000000000026037 :=
  compact_node 2 [2, 2, 3, 3, 7, 11, 13, 156361, 1774741] (by simp [p0,p1,p2,p70,p39,p117,p119])
private theorem p121 : Nat.Prime 269 := by norm_num
private theorem p122 : Nat.Prime 15733 := by norm_num
private theorem p123 : Nat.Prime 9767 := by norm_num
private theorem p124 : Nat.Prime 136739 :=
  compact_node 2 [2, 7, 9767] (by simp [p0,p2,p123])
private theorem p125 : Nat.Prime 10939121 :=
  compact_node 6 [2, 2, 2, 2, 5, 136739] (by simp [p0,p5,p124])
private theorem p126 : Nat.Prime 10000000000026073 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 269, 15733, 10939121] (by simp [p0,p1,p121,p122,p125])
private theorem p127 : Nat.Prime 3547 := by norm_num
private theorem p128 : Nat.Prime 347 := by norm_num
private theorem p129 : Nat.Prime 919 := by norm_num
private theorem p130 : Nat.Prime 637787 :=
  compact_node 2 [2, 347, 919] (by simp [p0,p128,p129])
private theorem p131 : Nat.Prime 66329849 :=
  compact_node 3 [2, 2, 2, 13, 637787] (by simp [p0,p39,p130])
private theorem p132 : Nat.Prime 10351966873733 :=
  compact_node 2 [2, 2, 11, 3547, 66329849] (by simp [p0,p70,p127,p131])
private theorem p133 : Nat.Prime 10000000000026079 :=
  compact_node 3 [2, 3, 7, 23, 10351966873733] (by simp [p0,p1,p2,p22,p132])
private theorem p134 : Nat.Prime 193 := by norm_num
private theorem p135 : Nat.Prime 1153 := by norm_num
private theorem p136 : Nat.Prime 106273 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 3, 41] (by simp [p0,p1,p88])
private theorem p137 : Nat.Prime 211427 :=
  compact_node 2 [2, 61, 1733] (by simp [p0,p79,p29])
private theorem p138 : Nat.Prime 10000000000026119 :=
  compact_node 19 [2, 193, 1153, 106273, 211427] (by simp [p0,p134,p135,p136,p137])
private theorem p139 : Nat.Prime 5791 := by norm_num
private theorem p140 : Nat.Prime 69493 :=
  compact_node 2 [2, 2, 3, 5791] (by simp [p0,p1,p139])
private theorem p141 : Nat.Prime 5639 := by norm_num
private theorem p142 : Nat.Prime 14177 := by norm_num
private theorem p143 : Nat.Prime 959329237 :=
  compact_node 22 [2, 2, 3, 5639, 14177] (by simp [p0,p1,p141,p142])
private theorem p144 : Nat.Prime 10000000000026151 :=
  compact_node 3 [2, 3, 5, 5, 69493, 959329237] (by simp [p0,p1,p5,p140,p143])
private theorem p145 : Nat.Prime 239 := by norm_num
private theorem p146 : Nat.Prime 2087 := by norm_num
private theorem p147 : Nat.Prime 15173 := by norm_num
private theorem p148 : Nat.Prime 2366989 :=
  compact_node 2 [2, 2, 3, 13, 15173] (by simp [p0,p1,p39,p147])
private theorem p149 : Nat.Prime 10000000000026191 :=
  compact_node 7 [2, 5, 7, 11, 11, 239, 2087, 2366989] (by simp [p0,p5,p2,p70,p145,p146,p148])
private theorem p150 : Nat.Prime 419 := by norm_num
private theorem p151 : Nat.Prime 2677 := by norm_num
private theorem p152 : Nat.Prime 491 := by norm_num
private theorem p153 : Nat.Prime 7132267 :=
  compact_node 2 [2, 3, 3, 3, 269, 491] (by simp [p0,p1,p121,p152])
private theorem p154 : Nat.Prime 10000000000026251 :=
  compact_node 2 [2, 5, 5, 5, 5, 419, 2677, 7132267] (by simp [p0,p5,p150,p151,p153])
private theorem p155 : Nat.Prime 307 := by norm_num
private theorem p156 : Nat.Prime 2381 := by norm_num
private theorem p157 : Nat.Prime 10233539 :=
  compact_node 2 [2, 7, 307, 2381] (by simp [p0,p2,p155,p156])
private theorem p158 : Nat.Prime 1327 := by norm_num
private theorem p159 : Nat.Prime 61043 :=
  compact_node 2 [2, 23, 1327] (by simp [p0,p22,p158])
private theorem p160 : Nat.Prime 366259 :=
  compact_node 2 [2, 3, 61043] (by simp [p0,p1,p159])
private theorem p161 : Nat.Prime 21243023 :=
  compact_node 5 [2, 29, 366259] (by simp [p0,p87,p160])
private theorem p162 : Nat.Prime 10000000000026263 :=
  compact_node 5 [2, 23, 10233539, 21243023] (by simp [p0,p22,p157,p161])
private theorem p163 : Nat.Prime 67 := by norm_num
private theorem p164 : Nat.Prime 149 := by norm_num
private theorem p165 : Nat.Prime 691 := by norm_num
private theorem p166 : Nat.Prime 288839 :=
  compact_node 11 [2, 11, 19, 691] (by simp [p0,p70,p55,p165])
private theorem p167 : Nat.Prime 13180301249 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 23, 31, 288839] (by simp [p0,p22,p11,p166])
private theorem p168 : Nat.Prime 10000000000026293 :=
  compact_node 2 [2, 2, 19, 67, 149, 13180301249] (by simp [p0,p55,p163,p164,p167])
private theorem p169 : Nat.Prime 3083 := by norm_num
private theorem p170 : Nat.Prime 5011 := by norm_num
private theorem p171 : Nat.Prime 73 := by norm_num
private theorem p172 : Nat.Prime 797161 :=
  compact_node 17 [2, 2, 2, 3, 5, 7, 13, 73] (by simp [p0,p1,p5,p2,p39,p171])
private theorem p173 : Nat.Prime 10000000000026317 :=
  compact_node 3 [2, 2, 7, 29, 3083, 5011, 797161] (by simp [p0,p2,p87,p169,p170,p172])
private theorem p174 : Nat.Prime 953 := by norm_num
private theorem p175 : Nat.Prime 47 := by norm_num
private theorem p176 : Nat.Prime 59879 :=
  compact_node 14 [2, 7, 7, 13, 47] (by simp [p0,p2,p39,p175])
private theorem p177 : Nat.Prime 127 := by norm_num
private theorem p178 : Nat.Prime 3982721 :=
  compact_node 12 [2, 2, 2, 2, 2, 2, 2, 5, 7, 7, 127] (by simp [p0,p5,p2,p177])
private theorem p179 : Nat.Prime 10000000000026389 :=
  compact_node 2 [2, 2, 11, 953, 59879, 3982721] (by simp [p0,p70,p174,p176,p178])
private theorem p180 : Nat.Prime 857 := by norm_num
private theorem p181 : Nat.Prime 191 := by norm_num
private theorem p182 : Nat.Prime 24071 :=
  compact_node 11 [2, 5, 29, 83] (by simp [p0,p5,p87,p13])
private theorem p183 : Nat.Prime 7221301 :=
  compact_node 2 [2, 2, 3, 5, 5, 24071] (by simp [p0,p1,p5,p182])
private theorem p184 : Nat.Prime 8275610947 :=
  compact_node 2 [2, 3, 191, 7221301] (by simp [p0,p1,p181,p183])
private theorem p185 : Nat.Prime 10000000000026391 :=
  compact_node 12 [2, 3, 5, 47, 857, 8275610947] (by simp [p0,p1,p5,p175,p180,p184])
private theorem p186 : Nat.Prime 911 := by norm_num
private theorem p187 : Nat.Prime 29153 :=
  compact_node 3 [2, 2, 2, 2, 2, 911] (by simp [p0,p186])
private theorem p188 : Nat.Prime 223 := by norm_num
private theorem p189 : Nat.Prime 25423 :=
  compact_node 3 [2, 3, 19, 223] (by simp [p0,p1,p55,p188])
private theorem p190 : Nat.Prime 101693 :=
  compact_node 2 [2, 2, 25423] (by simp [p0,p189])
private theorem p191 : Nat.Prime 203387 :=
  compact_node 2 [2, 101693] (by simp [p0,p190])
private theorem p192 : Nat.Prime 446637853 :=
  compact_node 2 [2, 2, 3, 3, 61, 203387] (by simp [p0,p1,p79,p191])
private theorem p193 : Nat.Prime 2679827119 :=
  compact_node 3 [2, 3, 446637853] (by simp [p0,p1,p192])
private theorem p194 : Nat.Prime 10000000000026497 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 29153, 2679827119] (by simp [p0,p187,p193])
private theorem p195 : Nat.Prime 2711 := by norm_num
private theorem p196 : Nat.Prime 2281 := by norm_num
private theorem p197 : Nat.Prime 55457 :=
  compact_node 3 [2, 2, 2, 2, 2, 1733] (by simp [p0,p29])
private theorem p198 : Nat.Prime 332743 :=
  compact_node 3 [2, 3, 55457] (by simp [p0,p1,p197])
private theorem p199 : Nat.Prime 122955858847 :=
  compact_node 3 [2, 3, 3, 3, 3, 2281, 332743] (by simp [p0,p1,p196,p198])
private theorem p200 : Nat.Prime 10000000000026511 :=
  compact_node 3 [2, 3, 5, 2711, 122955858847] (by simp [p0,p1,p5,p195,p199])

def offsets : List ℕ := [18, 58, 60, 72, 114, 174, 204, 364, 414, 468, 484, 502, 552, 568, 574, 678, 720, 838, 858, 894, 900, 940, 972, 1012, 1072, 1084, 1114, 1138, 1210, 1212, 1318, 1332]
private def extra : List ℕ := []
private def test := compactGap 10000000000025179 offsets extra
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
private theorem s1281 : Span test 1281 1333 := checkedSpan test 1281 52
private theorem checked : Span test 1 1333 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000025179+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p19,p21,p28,p35,p43,p52,p58,p64,p69,p75,p78,p85,p94,p99,p104,p110,p115,p120,p126,p133,p138,p144,p149,p154,p162,p168,p173,p179,p185,p194,p200, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1332) :
    Nat.Prime (10000000000025179+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000025179 + (j:ℕ)) = 10000000000025179 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1332 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000025179 10000000000026511 704 32 := by
  have h := count_before_offset (b := 10000000000025179) (u := 1332) (o := 1333)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1333)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0014
