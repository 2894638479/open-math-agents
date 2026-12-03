import Runs

namespace A083677Sieve.PrimeChunk0081

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 13 := by norm_num
private theorem p3 : Nat.Prime 17 := by norm_num
private theorem p4 : Nat.Prime 61 := by norm_num
private theorem p5 : Nat.Prime 317 := by norm_num
private theorem p6 : Nat.Prime 8747 := by norm_num
private theorem p7 : Nat.Prime 2477 := by norm_num
private theorem p8 : Nat.Prime 44587 :=
  compact_node 3 [2, 3, 3, 2477] (by simp [p0,p1,p7])
private theorem p9 : Nat.Prime 10000000000105519 :=
  compact_node 3 [2, 3, 13, 17, 61, 317, 8747, 44587] (by simp [p0,p1,p2,p3,p4,p5,p6,p8])
private theorem p10 : Nat.Prime 10949 := by norm_num
private theorem p11 : Nat.Prime 5 := by norm_num
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 10487 := by norm_num
private theorem p14 : Nat.Prime 264272401 :=
  compact_node 19 [2, 2, 2, 2, 3, 3, 5, 5, 7, 10487] (by simp [p0,p1,p11,p12,p13])
private theorem p15 : Nat.Prime 52083333333883 :=
  compact_node 2 [2, 3, 3, 10949, 264272401] (by simp [p0,p1,p10,p14])
private theorem p16 : Nat.Prime 10000000000105537 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 52083333333883] (by simp [p0,p1,p15])
private theorem p17 : Nat.Prime 1619 := by norm_num
private theorem p18 : Nat.Prime 547223 :=
  compact_node 5 [2, 13, 13, 1619] (by simp [p0,p2,p17])
private theorem p19 : Nat.Prime 59 := by norm_num
private theorem p20 : Nat.Prime 1103 := by norm_num
private theorem p21 : Nat.Prime 39709 :=
  compact_node 6 [2, 2, 3, 3, 1103] (by simp [p0,p1,p20])
private theorem p22 : Nat.Prime 4685663 :=
  compact_node 5 [2, 59, 39709] (by simp [p0,p19,p21])
private theorem p23 : Nat.Prime 9137042851 :=
  compact_node 2 [2, 3, 5, 5, 13, 4685663] (by simp [p0,p1,p11,p2,p22])
private theorem p24 : Nat.Prime 10000000000105547 :=
  compact_node 2 [2, 547223, 9137042851] (by simp [p0,p18,p23])
private theorem p25 : Nat.Prime 29 := by norm_num
private theorem p26 : Nat.Prime 47 := by norm_num
private theorem p27 : Nat.Prime 332573 :=
  compact_node 2 [2, 2, 29, 47, 61] (by simp [p0,p25,p26,p4])
private theorem p28 : Nat.Prime 23 := by norm_num
private theorem p29 : Nat.Prime 53 := by norm_num
private theorem p30 : Nat.Prime 21943 :=
  compact_node 5 [2, 3, 3, 23, 53] (by simp [p0,p1,p28,p29])
private theorem p31 : Nat.Prime 5354093 :=
  compact_node 2 [2, 2, 61, 21943] (by simp [p0,p4,p30])
private theorem p32 : Nat.Prime 192747349 :=
  compact_node 2 [2, 2, 3, 3, 5354093] (by simp [p0,p1,p31])
private theorem p33 : Nat.Prime 15034293223 :=
  compact_node 3 [2, 3, 13, 192747349] (by simp [p0,p1,p2,p32])
private theorem p34 : Nat.Prime 10000000000105559 :=
  compact_node 11 [2, 332573, 15034293223] (by simp [p0,p27,p33])
private theorem p35 : Nat.Prime 9137 := by norm_num
private theorem p36 : Nat.Prime 548221 :=
  compact_node 2 [2, 2, 3, 5, 9137] (by simp [p0,p1,p11,p35])
private theorem p37 : Nat.Prime 79 := by norm_num
private theorem p38 : Nat.Prime 439 := by norm_num
private theorem p39 : Nat.Prime 487 := by norm_num
private theorem p40 : Nat.Prime 101337883 :=
  compact_node 2 [2, 3, 79, 439, 487] (by simp [p0,p1,p37,p38,p39])
private theorem p41 : Nat.Prime 10000000000105741 :=
  compact_node 2 [2, 2, 3, 3, 5, 548221, 101337883] (by simp [p0,p1,p11,p36,p40])
private theorem p42 : Nat.Prime 19 := by norm_num
private theorem p43 : Nat.Prime 421 := by norm_num
private theorem p44 : Nat.Prime 24419 :=
  compact_node 2 [2, 29, 421] (by simp [p0,p25,p43])
private theorem p45 : Nat.Prime 137 := by norm_num
private theorem p46 : Nat.Prime 31237 :=
  compact_node 6 [2, 2, 3, 19, 137] (by simp [p0,p1,p42,p45])
private theorem p47 : Nat.Prime 3748441 :=
  compact_node 13 [2, 2, 2, 3, 5, 31237] (by simp [p0,p1,p11,p46])
private theorem p48 : Nat.Prime 10000000000105751 :=
  compact_node 11 [2, 5, 5, 5, 19, 23, 24419, 3748441] (by simp [p0,p11,p42,p28,p44,p47])
private theorem p49 : Nat.Prime 149 := by norm_num
private theorem p50 : Nat.Prime 31 := by norm_num
private theorem p51 : Nat.Prime 193 := by norm_num
private theorem p52 : Nat.Prime 3037 := by norm_num
private theorem p53 : Nat.Prime 5861411 :=
  compact_node 2 [2, 5, 193, 3037] (by simp [p0,p11,p51,p52])
private theorem p54 : Nat.Prime 363407483 :=
  compact_node 2 [2, 31, 5861411] (by simp [p0,p50,p53])
private theorem p55 : Nat.Prime 43859649123271 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 149, 363407483] (by simp [p0,p1,p11,p49,p54])
private theorem p56 : Nat.Prime 10000000000105789 :=
  compact_node 13 [2, 2, 3, 19, 43859649123271] (by simp [p0,p1,p42,p55])
private theorem p57 : Nat.Prime 1123 := by norm_num
private theorem p58 : Nat.Prime 6343 := by norm_num
private theorem p59 : Nat.Prime 677 := by norm_num
private theorem p60 : Nat.Prime 36559 :=
  compact_node 6 [2, 3, 3, 3, 677] (by simp [p0,p1,p59])
private theorem p61 : Nat.Prime 14841199169 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 6343, 36559] (by simp [p0,p58,p60])
private theorem p62 : Nat.Prime 296823983381 :=
  compact_node 2 [2, 2, 5, 14841199169] (by simp [p0,p11,p61])
private theorem p63 : Nat.Prime 10000000000105891 :=
  compact_node 3 [2, 3, 5, 1123, 296823983381] (by simp [p0,p1,p11,p57,p62])
private theorem p64 : Nat.Prime 29239766082181 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 149, 363407483] (by simp [p0,p1,p11,p49,p54])
private theorem p65 : Nat.Prime 10000000000105903 :=
  compact_node 7 [2, 3, 3, 19, 29239766082181] (by simp [p0,p1,p42,p64])
private theorem p66 : Nat.Prime 2339 := by norm_num
private theorem p67 : Nat.Prime 5801 := by norm_num
private theorem p68 : Nat.Prime 1367 := by norm_num
private theorem p69 : Nat.Prime 7677073 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 13, 1367] (by simp [p0,p1,p2,p68])
private theorem p70 : Nat.Prime 46062439 :=
  compact_node 11 [2, 3, 7677073] (by simp [p0,p1,p69])
private theorem p71 : Nat.Prime 10000000000105937 :=
  compact_node 3 [2, 2, 2, 2, 2339, 5801, 46062439] (by simp [p0,p66,p67,p70])
private theorem p72 : Nat.Prime 11 := by norm_num
private theorem p73 : Nat.Prime 3491 := by norm_num
private theorem p74 : Nat.Prime 3517 := by norm_num
private theorem p75 : Nat.Prime 107 := by norm_num
private theorem p76 : Nat.Prime 1373 := by norm_num
private theorem p77 : Nat.Prime 1762933 :=
  compact_node 2 [2, 2, 3, 107, 1373] (by simp [p0,p1,p75,p76])
private theorem p78 : Nat.Prime 10000000000105963 :=
  compact_node 2 [2, 3, 7, 11, 3491, 3517, 1762933] (by simp [p0,p1,p12,p72,p73,p74,p77])
private theorem p79 : Nat.Prime 3697 := by norm_num
private theorem p80 : Nat.Prime 4139 := by norm_num
private theorem p81 : Nat.Prime 211 := by norm_num
private theorem p82 : Nat.Prime 8378389 :=
  compact_node 2 [2, 2, 3, 3, 211, 1103] (by simp [p0,p1,p81,p20])
private theorem p83 : Nat.Prime 10000000000105987 :=
  compact_node 2 [2, 3, 13, 3697, 4139, 8378389] (by simp [p0,p1,p2,p79,p80,p82])
private theorem p84 : Nat.Prime 43 := by norm_num
private theorem p85 : Nat.Prime 70951 :=
  compact_node 6 [2, 3, 5, 5, 11, 43] (by simp [p0,p1,p11,p72,p84])
private theorem p86 : Nat.Prime 499 := by norm_num
private theorem p87 : Nat.Prime 467 := by norm_num
private theorem p88 : Nat.Prime 37361 :=
  compact_node 3 [2, 2, 2, 2, 5, 467] (by simp [p0,p11,p87])
private theorem p89 : Nat.Prime 672499 :=
  compact_node 2 [2, 3, 3, 37361] (by simp [p0,p1,p88])
private theorem p90 : Nat.Prime 2013462007 :=
  compact_node 5 [2, 3, 499, 672499] (by simp [p0,p1,p86,p89])
private theorem p91 : Nat.Prime 10000000000105991 :=
  compact_node 7 [2, 5, 7, 70951, 2013462007] (by simp [p0,p11,p12,p85,p90])
private theorem p92 : Nat.Prime 263 := by norm_num
private theorem p93 : Nat.Prime 2011 := by norm_num
private theorem p94 : Nat.Prime 229 := by norm_num
private theorem p95 : Nat.Prime 631 := by norm_num
private theorem p96 : Nat.Prime 1733989 :=
  compact_node 2 [2, 2, 3, 229, 631] (by simp [p0,p1,p94,p95])
private theorem p97 : Nat.Prime 10000000000106009 :=
  compact_node 3 [2, 2, 2, 29, 47, 263, 2011, 1733989] (by simp [p0,p25,p26,p92,p93,p96])
private theorem p98 : Nat.Prime 67 := by norm_num
private theorem p99 : Nat.Prime 199 := by norm_num
private theorem p100 : Nat.Prime 24677 :=
  compact_node 2 [2, 2, 31, 199] (by simp [p0,p50,p99])
private theorem p101 : Nat.Prime 1233851 :=
  compact_node 2 [2, 5, 5, 24677] (by simp [p0,p11,p100])
private theorem p102 : Nat.Prime 21001 :=
  compact_node 11 [2, 2, 2, 3, 5, 5, 5, 7] (by simp [p0,p1,p11,p12])
private theorem p103 : Nat.Prime 20160961 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 5, 21001] (by simp [p0,p1,p11,p102])
private theorem p104 : Nat.Prime 10000000000106023 :=
  compact_node 3 [2, 3, 67, 1233851, 20160961] (by simp [p0,p1,p98,p101,p103])
private theorem p105 : Nat.Prime 761 := by norm_num
private theorem p106 : Nat.Prime 3167 := by norm_num
private theorem p107 : Nat.Prime 1485442661929 :=
  compact_node 19 [2, 2, 2, 3, 61, 421, 761, 3167] (by simp [p0,p1,p4,p43,p105,p106])
private theorem p108 : Nat.Prime 10000000000106029 :=
  compact_node 2 [2, 2, 3, 3, 11, 17, 1485442661929] (by simp [p0,p1,p72,p3,p107])
private theorem p109 : Nat.Prime 37 := by norm_num
private theorem p110 : Nat.Prime 367 := by norm_num
private theorem p111 : Nat.Prime 477657841 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 11, 17, 29, 367] (by simp [p0,p1,p11,p72,p3,p25,p110])
private theorem p112 : Nat.Prime 5731894093 :=
  compact_node 2 [2, 2, 3, 477657841] (by simp [p0,p1,p111])
private theorem p113 : Nat.Prime 10000000000106033 :=
  compact_node 3 [2, 2, 2, 2, 7, 37, 421, 5731894093] (by simp [p0,p12,p109,p43,p112])
private theorem p114 : Nat.Prime 643 := by norm_num
private theorem p115 : Nat.Prime 719 := by norm_num
private theorem p116 : Nat.Prime 20749 :=
  compact_node 2 [2, 2, 3, 7, 13, 19] (by simp [p0,p1,p12,p2,p42])
private theorem p117 : Nat.Prime 82997 :=
  compact_node 2 [2, 2, 20749] (by simp [p0,p116])
private theorem p118 : Nat.Prime 5923 := by norm_num
private theorem p119 : Nat.Prime 130307 :=
  compact_node 2 [2, 11, 5923] (by simp [p0,p72,p118])
private theorem p120 : Nat.Prime 10000000000106087 :=
  compact_node 5 [2, 643, 719, 82997, 130307] (by simp [p0,p114,p115,p117,p119])
private theorem p121 : Nat.Prime 4289 := by norm_num
private theorem p122 : Nat.Prime 83 := by norm_num
private theorem p123 : Nat.Prime 821 := by norm_num
private theorem p124 : Nat.Prime 39409 :=
  compact_node 7 [2, 2, 2, 2, 3, 821] (by simp [p0,p1,p123])
private theorem p125 : Nat.Prime 157637 :=
  compact_node 2 [2, 2, 39409] (by simp [p0,p124])
private theorem p126 : Nat.Prime 863535487 :=
  compact_node 10 [2, 3, 11, 83, 157637] (by simp [p0,p1,p72,p122,p125])
private theorem p127 : Nat.Prime 10000000000106101 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 5, 4289, 863535487] (by simp [p0,p1,p11,p121,p126])
private theorem p128 : Nat.Prime 73 := by norm_num
private theorem p129 : Nat.Prime 3067 := by norm_num
private theorem p130 : Nat.Prime 30671 :=
  compact_node 11 [2, 5, 3067] (by simp [p0,p11,p129])
private theorem p131 : Nat.Prime 15703553 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 30671] (by simp [p0,p130])
private theorem p132 : Nat.Prime 1217433649879 :=
  compact_node 6 [2, 3, 3, 59, 73, 15703553] (by simp [p0,p1,p19,p128,p131])
private theorem p133 : Nat.Prime 10000000000106107 :=
  compact_node 2 [2, 3, 37, 37, 1217433649879] (by simp [p0,p1,p109,p132])
private theorem p134 : Nat.Prime 2579 := by norm_num
private theorem p135 : Nat.Prime 113 := by norm_num
private theorem p136 : Nat.Prime 2963 := by norm_num
private theorem p137 : Nat.Prime 294640721 :=
  compact_node 3 [2, 2, 2, 2, 5, 11, 113, 2963] (by simp [p0,p11,p72,p135,p136])
private theorem p138 : Nat.Prime 387747188837 :=
  compact_node 3 [2, 2, 7, 47, 294640721] (by simp [p0,p12,p26,p137])
private theorem p139 : Nat.Prime 10000000000106231 :=
  compact_node 11 [2, 5, 2579, 387747188837] (by simp [p0,p11,p134,p138])
private theorem p140 : Nat.Prime 97 := by norm_num
private theorem p141 : Nat.Prime 5171 := by norm_num
private theorem p142 : Nat.Prime 41357 :=
  compact_node 2 [2, 2, 7, 7, 211] (by simp [p0,p12,p81])
private theorem p143 : Nat.Prime 82976534237 :=
  compact_node 2 [2, 2, 97, 5171, 41357] (by simp [p0,p140,p141,p142])
private theorem p144 : Nat.Prime 10000000000106293 :=
  compact_node 13 [2, 2, 3, 11, 11, 83, 82976534237] (by simp [p0,p1,p72,p122,p143])
private theorem p145 : Nat.Prime 1223 := by norm_num
private theorem p146 : Nat.Prime 233 := by norm_num
private theorem p147 : Nat.Prime 14207 := by norm_num
private theorem p148 : Nat.Prime 172132013 :=
  compact_node 3 [2, 2, 13, 233, 14207] (by simp [p0,p2,p146,p147])
private theorem p149 : Nat.Prime 10000000000106299 :=
  compact_node 3 [2, 3, 3, 7, 13, 29, 1223, 172132013] (by simp [p0,p1,p12,p2,p25,p145,p148])
private theorem p150 : Nat.Prime 167 := by norm_num
private theorem p151 : Nat.Prime 359 := by norm_num
private theorem p152 : Nat.Prime 6834643 :=
  compact_node 2 [2, 3, 19, 167, 359] (by simp [p0,p1,p42,p150,p151])
private theorem p153 : Nat.Prime 2767 := by norm_num
private theorem p154 : Nat.Prime 44273 :=
  compact_node 3 [2, 2, 2, 2, 2767] (by simp [p0,p153])
private theorem p155 : Nat.Prime 13547539 :=
  compact_node 3 [2, 3, 3, 17, 44273] (by simp [p0,p1,p3,p154])
private theorem p156 : Nat.Prime 1666666666684387 :=
  compact_node 2 [2, 3, 3, 6834643, 13547539] (by simp [p0,p1,p152,p155])
private theorem p157 : Nat.Prime 10000000000106323 :=
  compact_node 5 [2, 3, 1666666666684387] (by simp [p0,p1,p156])
private theorem p158 : Nat.Prime 181 := by norm_num
private theorem p159 : Nat.Prime 227 := by norm_num
private theorem p160 : Nat.Prime 277 := by norm_num
private theorem p161 : Nat.Prime 124097 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 277] (by simp [p0,p12,p160])
private theorem p162 : Nat.Prime 44057909717 :=
  compact_node 2 [2, 2, 17, 23, 227, 124097] (by simp [p0,p3,p28,p159,p161])
private theorem p163 : Nat.Prime 10000000000106359 :=
  compact_node 11 [2, 3, 11, 19, 181, 44057909717] (by simp [p0,p1,p72,p42,p158,p162])
private theorem p164 : Nat.Prime 41 := by norm_num
private theorem p165 : Nat.Prime 151 := by norm_num
private theorem p166 : Nat.Prime 569 := by norm_num
private theorem p167 : Nat.Prime 14090717 :=
  compact_node 2 [2, 2, 41, 151, 569] (by simp [p0,p164,p165,p166])
private theorem p168 : Nat.Prime 7949 := by norm_num
private theorem p169 : Nat.Prime 1907761 :=
  compact_node 31 [2, 2, 2, 2, 3, 5, 7949] (by simp [p0,p1,p11,p168])
private theorem p170 : Nat.Prime 354843547 :=
  compact_node 2 [2, 3, 31, 1907761] (by simp [p0,p1,p50,p169])
private theorem p171 : Nat.Prime 10000000000106399 :=
  compact_node 17 [2, 14090717, 354843547] (by simp [p0,p167,p170])
private theorem p172 : Nat.Prime 5591 := by norm_num
private theorem p173 : Nat.Prime 33547 :=
  compact_node 2 [2, 3, 5591] (by simp [p0,p1,p172])
private theorem p174 : Nat.Prime 2857 := by norm_num
private theorem p175 : Nat.Prime 28571 :=
  compact_node 2 [2, 5, 2857] (by simp [p0,p11,p174])
private theorem p176 : Nat.Prime 59713391 :=
  compact_node 11 [2, 5, 11, 19, 28571] (by simp [p0,p11,p72,p42,p175])
private theorem p177 : Nat.Prime 5732485537 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 59713391] (by simp [p0,p1,p176])
private theorem p178 : Nat.Prime 10000000000106429 :=
  compact_node 2 [2, 2, 13, 33547, 5732485537] (by simp [p0,p2,p173,p177])
private theorem p179 : Nat.Prime 131 := by norm_num
private theorem p180 : Nat.Prime 2251 := by norm_num
private theorem p181 : Nat.Prime 293 := by norm_num
private theorem p182 : Nat.Prime 58601 :=
  compact_node 3 [2, 2, 2, 5, 5, 293] (by simp [p0,p11,p181])
private theorem p183 : Nat.Prime 117203 :=
  compact_node 2 [2, 58601] (by simp [p0,p182])
private theorem p184 : Nat.Prime 11608253933 :=
  compact_node 2 [2, 2, 11, 2251, 117203] (by simp [p0,p72,p180,p183])
private theorem p185 : Nat.Prime 10000000000106449 :=
  compact_node 13 [2, 2, 2, 2, 3, 131, 137, 11608253933] (by simp [p0,p1,p179,p45,p184])
private theorem p186 : Nat.Prime 88883 :=
  compact_node 2 [2, 19, 2339] (by simp [p0,p42,p66])
private theorem p187 : Nat.Prime 877 := by norm_num
private theorem p188 : Nat.Prime 625041409 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 29, 877] (by simp [p0,p1,p25,p187])
private theorem p189 : Nat.Prime 10000000000106461 :=
  compact_node 6 [2, 2, 3, 3, 5, 88883, 625041409] (by simp [p0,p1,p11,p186,p188])
private theorem p190 : Nat.Prime 593 := by norm_num
private theorem p191 : Nat.Prime 2341 := by norm_num
private theorem p192 : Nat.Prime 8243 := by norm_num
private theorem p193 : Nat.Prime 49459 :=
  compact_node 3 [2, 3, 8243] (by simp [p0,p1,p192])
private theorem p194 : Nat.Prime 72823 :=
  compact_node 5 [2, 3, 53, 229] (by simp [p0,p1,p29,p94])
private theorem p195 : Nat.Prime 10000000000106483 :=
  compact_node 2 [2, 593, 2341, 49459, 72823] (by simp [p0,p190,p191,p193,p194])
private theorem p196 : Nat.Prime 929 := by norm_num
private theorem p197 : Nat.Prime 2221 := by norm_num
private theorem p198 : Nat.Prime 1027527883 :=
  compact_node 13 [2, 3, 83, 929, 2221] (by simp [p0,p1,p122,p196,p197])
private theorem p199 : Nat.Prime 135633680557 :=
  compact_node 2 [2, 2, 3, 11, 1027527883] (by simp [p0,p1,p72,p198])
private theorem p200 : Nat.Prime 10000000000106497 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 135633680557] (by simp [p0,p1,p199])
private theorem p201 : Nat.Prime 701 := by norm_num
private theorem p202 : Nat.Prime 1031 := by norm_num
private theorem p203 : Nat.Prime 4723 := by norm_num
private theorem p204 : Nat.Prime 5051 := by norm_num
private theorem p205 : Nat.Prime 47711747 :=
  compact_node 2 [2, 4723, 5051] (by simp [p0,p203,p204])
private theorem p206 : Nat.Prime 10000000000106531 :=
  compact_node 2 [2, 5, 29, 701, 1031, 47711747] (by simp [p0,p11,p25,p201,p202,p205])

def offsets : List ℕ := [50, 68, 78, 90, 272, 282, 320, 422, 434, 468, 494, 518, 522, 540, 554, 560, 564, 618, 632, 638, 762, 824, 830, 854, 890, 930, 960, 980, 992, 1014, 1028, 1062]
private def extra : List ℕ := []
private def test := compactGap 10000000000105469 offsets extra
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
private theorem s1025 : Span test 1025 1063 := checkedSpan test 1025 38
private theorem checked : Span test 1 1063 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000105469+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p16,p24,p34,p41,p48,p56,p63,p65,p71,p78,p83,p91,p97,p104,p108,p113,p120,p127,p133,p139,p144,p149,p157,p163,p171,p178,p185,p189,p195,p200,p206, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1062) :
    Nat.Prime (10000000000105469+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000105469 + (j:ℕ)) = 10000000000105469 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1062 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000105469 10000000000106531 2848 32 := by
  have h := count_before_offset (b := 10000000000105469) (u := 1062) (o := 1063)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1063)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0081
