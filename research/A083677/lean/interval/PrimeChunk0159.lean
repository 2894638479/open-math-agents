import Runs

namespace A083677Sieve.PrimeChunk0159

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 241 := by norm_num
private theorem p4 : Nat.Prime 11 := by norm_num
private theorem p5 : Nat.Prime 53 := by norm_num
private theorem p6 : Nat.Prime 31 := by norm_num
private theorem p7 : Nat.Prime 173 := by norm_num
private theorem p8 : Nat.Prime 265729 :=
  compact_node 19 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 173] (by simp [p0,p1,p7])
private theorem p9 : Nat.Prime 32950397 :=
  compact_node 2 [2, 2, 31, 265729] (by simp [p0,p6,p8])
private theorem p10 : Nat.Prime 153680651609 :=
  compact_node 6 [2, 2, 2, 11, 53, 32950397] (by simp [p0,p4,p5,p9])
private theorem p11 : Nat.Prime 10000000000197631 :=
  compact_node 13 [2, 3, 3, 3, 5, 241, 153680651609] (by simp [p0,p1,p2,p3,p10])
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 3719 := by norm_num
private theorem p14 : Nat.Prime 23 := by norm_num
private theorem p15 : Nat.Prime 563 := by norm_num
private theorem p16 : Nat.Prime 17167 := by norm_num
private theorem p17 : Nat.Prime 309007 :=
  compact_node 3 [2, 3, 3, 17167] (by simp [p0,p1,p16])
private theorem p18 : Nat.Prime 16005326573 :=
  compact_node 2 [2, 2, 23, 563, 309007] (by simp [p0,p14,p15,p17])
private theorem p19 : Nat.Prime 10000000000197817 :=
  compact_node 5 [2, 2, 2, 3, 7, 3719, 16005326573] (by simp [p0,p1,p12,p13,p18])
private theorem p20 : Nat.Prime 2801 := by norm_num
private theorem p21 : Nat.Prime 336121 :=
  compact_node 13 [2, 2, 2, 3, 5, 2801] (by simp [p0,p1,p2,p20])
private theorem p22 : Nat.Prime 17 := by norm_num
private theorem p23 : Nat.Prime 593 := by norm_num
private theorem p24 : Nat.Prime 207551 :=
  compact_node 7 [2, 5, 5, 7, 593] (by simp [p0,p2,p12,p23])
private theorem p25 : Nat.Prime 119964479 :=
  compact_node 13 [2, 17, 17, 207551] (by simp [p0,p22,p24])
private theorem p26 : Nat.Prime 10000000000197833 :=
  compact_node 3 [2, 2, 2, 31, 336121, 119964479] (by simp [p0,p6,p21,p25])
private theorem p27 : Nat.Prime 47 := by norm_num
private theorem p28 : Nat.Prime 4733 := by norm_num
private theorem p29 : Nat.Prime 13879 := by norm_num
private theorem p30 : Nat.Prime 2999 := by norm_num
private theorem p31 : Nat.Prime 59981 :=
  compact_node 2 [2, 2, 5, 2999] (by simp [p0,p2,p30])
private theorem p32 : Nat.Prime 10000000000197847 :=
  compact_node 5 [2, 3, 3, 3, 47, 4733, 13879, 59981] (by simp [p0,p1,p27,p28,p29,p31])
private theorem p33 : Nat.Prime 2663 := by norm_num
private theorem p34 : Nat.Prime 653 := by norm_num
private theorem p35 : Nat.Prime 60077 :=
  compact_node 2 [2, 2, 23, 653] (by simp [p0,p14,p34])
private theorem p36 : Nat.Prime 383 := by norm_num
private theorem p37 : Nat.Prime 260441 :=
  compact_node 3 [2, 2, 2, 5, 17, 383] (by simp [p0,p2,p22,p36])
private theorem p38 : Nat.Prime 833333333349821 :=
  compact_node 2 [2, 2, 5, 2663, 60077, 260441] (by simp [p0,p2,p33,p35,p37])
private theorem p39 : Nat.Prime 10000000000197853 :=
  compact_node 2 [2, 2, 3, 833333333349821] (by simp [p0,p1,p38])
private theorem p40 : Nat.Prime 101 := by norm_num
private theorem p41 : Nat.Prime 617 := by norm_num
private theorem p42 : Nat.Prime 629341 :=
  compact_node 13 [2, 2, 3, 5, 17, 617] (by simp [p0,p1,p2,p22,p41])
private theorem p43 : Nat.Prime 283 := by norm_num
private theorem p44 : Nat.Prime 1103 := by norm_num
private theorem p45 : Nat.Prime 3745789 :=
  compact_node 2 [2, 2, 3, 283, 1103] (by simp [p0,p1,p43,p44])
private theorem p46 : Nat.Prime 10000000000197859 :=
  compact_node 3 [2, 3, 7, 101, 629341, 3745789] (by simp [p0,p1,p12,p40,p42,p45])
private theorem p47 : Nat.Prime 557 := by norm_num
private theorem p48 : Nat.Prime 2729 := by norm_num
private theorem p49 : Nat.Prime 65497 :=
  compact_node 7 [2, 2, 2, 3, 2729] (by simp [p0,p1,p48])
private theorem p50 : Nat.Prime 107 := by norm_num
private theorem p51 : Nat.Prime 380707 :=
  compact_node 2 [2, 3, 107, 593] (by simp [p0,p1,p50,p23])
private theorem p52 : Nat.Prime 11421211 :=
  compact_node 2 [2, 3, 5, 380707] (by simp [p0,p1,p2,p51])
private theorem p53 : Nat.Prime 10000000000198057 :=
  compact_node 5 [2, 2, 2, 3, 557, 65497, 11421211] (by simp [p0,p1,p47,p49,p52])
private theorem p54 : Nat.Prime 37 := by norm_num
private theorem p55 : Nat.Prime 17189 := by norm_num
private theorem p56 : Nat.Prime 1271987 :=
  compact_node 2 [2, 37, 17189] (by simp [p0,p54,p55])
private theorem p57 : Nat.Prime 2246181491509 :=
  compact_node 2 [2, 2, 3, 31, 47, 101, 1271987] (by simp [p0,p1,p6,p27,p40,p56])
private theorem p58 : Nat.Prime 10000000000198069 :=
  compact_node 6 [2, 2, 3, 7, 53, 2246181491509] (by simp [p0,p1,p12,p5,p57])
private theorem p59 : Nat.Prime 11833 := by norm_num
private theorem p60 : Nat.Prime 425989 :=
  compact_node 2 [2, 2, 3, 3, 11833] (by simp [p0,p1,p59])
private theorem p61 : Nat.Prime 1703957 :=
  compact_node 2 [2, 2, 425989] (by simp [p0,p60])
private theorem p62 : Nat.Prime 43 := by norm_num
private theorem p63 : Nat.Prime 442987 :=
  compact_node 2 [2, 3, 17, 43, 101] (by simp [p0,p1,p22,p62,p40])
private theorem p64 : Nat.Prime 7973767 :=
  compact_node 3 [2, 3, 3, 442987] (by simp [p0,p1,p63])
private theorem p65 : Nat.Prime 31895069 :=
  compact_node 2 [2, 2, 7973767] (by simp [p0,p64])
private theorem p66 : Nat.Prime 10000000000198073 :=
  compact_node 3 [2, 2, 2, 23, 1703957, 31895069] (by simp [p0,p14,p61,p65])
private theorem p67 : Nat.Prime 13 := by norm_num
private theorem p68 : Nat.Prime 19 := by norm_num
private theorem p69 : Nat.Prime 8419 := by norm_num
private theorem p70 : Nat.Prime 791387 :=
  compact_node 2 [2, 47, 8419] (by simp [p0,p27,p69])
private theorem p71 : Nat.Prime 61 := by norm_num
private theorem p72 : Nat.Prime 983809 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 7, 61] (by simp [p0,p1,p12,p71])
private theorem p73 : Nat.Prime 384615384623003 :=
  compact_node 2 [2, 13, 19, 791387, 983809] (by simp [p0,p67,p68,p70,p72])
private theorem p74 : Nat.Prime 10000000000198079 :=
  compact_node 7 [2, 13, 384615384623003] (by simp [p0,p67,p73])
private theorem p75 : Nat.Prime 113 := by norm_num
private theorem p76 : Nat.Prime 569 := by norm_num
private theorem p77 : Nat.Prime 23003 :=
  compact_node 2 [2, 7, 31, 53] (by simp [p0,p12,p6,p5])
private theorem p78 : Nat.Prime 2565386573 :=
  compact_node 2 [2, 2, 7, 7, 569, 23003] (by simp [p0,p12,p76,p77])
private theorem p79 : Nat.Prime 112877009213 :=
  compact_node 2 [2, 2, 11, 2565386573] (by simp [p0,p4,p78])
private theorem p80 : Nat.Prime 10000000000198097 :=
  compact_node 3 [2, 2, 2, 2, 7, 7, 113, 112877009213] (by simp [p0,p12,p75,p79])
private theorem p81 : Nat.Prime 29 := by norm_num
private theorem p82 : Nat.Prime 853 := by norm_num
private theorem p83 : Nat.Prime 83 := by norm_num
private theorem p84 : Nat.Prime 7321 := by norm_num
private theorem p85 : Nat.Prime 106945169 :=
  compact_node 3 [2, 2, 2, 2, 11, 83, 7321] (by simp [p0,p4,p83,p84])
private theorem p86 : Nat.Prime 1277139208199 :=
  compact_node 7 [2, 7, 853, 106945169] (by simp [p0,p12,p82,p85])
private theorem p87 : Nat.Prime 10000000000198171 :=
  compact_node 2 [2, 3, 3, 3, 5, 29, 1277139208199] (by simp [p0,p1,p2,p81,p86])
private theorem p88 : Nat.Prime 681689 :=
  compact_node 3 [2, 2, 2, 7, 7, 37, 47] (by simp [p0,p12,p54,p27])
private theorem p89 : Nat.Prime 103 := by norm_num
private theorem p90 : Nat.Prime 317 := by norm_num
private theorem p91 : Nat.Prime 3134497 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 103, 317] (by simp [p0,p1,p89,p90])
private theorem p92 : Nat.Prime 188069821 :=
  compact_node 2 [2, 2, 3, 5, 3134497] (by simp [p0,p1,p2,p91])
private theorem p93 : Nat.Prime 10000000000198183 :=
  compact_node 3 [2, 3, 13, 681689, 188069821] (by simp [p0,p1,p67,p88,p92])
private theorem p94 : Nat.Prime 12437 := by norm_num
private theorem p95 : Nat.Prime 67 := by norm_num
private theorem p96 : Nat.Prime 157 := by norm_num
private theorem p97 : Nat.Prime 983 := by norm_num
private theorem p98 : Nat.Prime 3086621 :=
  compact_node 2 [2, 2, 5, 157, 983] (by simp [p0,p2,p96,p97])
private theorem p99 : Nat.Prime 3722464927 :=
  compact_node 5 [2, 3, 3, 67, 3086621] (by simp [p0,p1,p95,p98])
private theorem p100 : Nat.Prime 402026212117 :=
  compact_node 6 [2, 2, 3, 3, 3, 3722464927] (by simp [p0,p1,p99])
private theorem p101 : Nat.Prime 10000000000198259 :=
  compact_node 2 [2, 12437, 402026212117] (by simp [p0,p94,p100])
private theorem p102 : Nat.Prime 5519 := by norm_num
private theorem p103 : Nat.Prime 331141 :=
  compact_node 2 [2, 2, 3, 5, 5519] (by simp [p0,p1,p2,p102])
private theorem p104 : Nat.Prime 3863 := by norm_num
private theorem p105 : Nat.Prime 301986163 :=
  compact_node 2 [2, 3, 3, 43, 101, 3863] (by simp [p0,p1,p62,p40,p104])
private theorem p106 : Nat.Prime 10000000000198301 :=
  compact_node 2 [2, 2, 5, 5, 331141, 301986163] (by simp [p0,p2,p103,p105])
private theorem p107 : Nat.Prime 269 := by norm_num
private theorem p108 : Nat.Prime 69403 :=
  compact_node 14 [2, 3, 43, 269] (by simp [p0,p1,p62,p107])
private theorem p109 : Nat.Prime 499 := by norm_num
private theorem p110 : Nat.Prime 5273 := by norm_num
private theorem p111 : Nat.Prime 72042995261 :=
  compact_node 3 [2, 2, 5, 37, 37, 499, 5273] (by simp [p0,p2,p54,p109,p110])
private theorem p112 : Nat.Prime 10000000000198367 :=
  compact_node 5 [2, 69403, 72042995261] (by simp [p0,p108,p111])
private theorem p113 : Nat.Prime 12277 := by norm_num
private theorem p114 : Nat.Prime 1154039 :=
  compact_node 17 [2, 47, 12277] (by simp [p0,p27,p113])
private theorem p115 : Nat.Prime 197 := by norm_num
private theorem p116 : Nat.Prime 2003 := by norm_num
private theorem p117 : Nat.Prime 144420307 :=
  compact_node 3 [2, 3, 61, 197, 2003] (by simp [p0,p1,p71,p115,p116])
private theorem p118 : Nat.Prime 10000000000198381 :=
  compact_node 6 [2, 2, 3, 5, 1154039, 144420307] (by simp [p0,p1,p2,p114,p117])
private theorem p119 : Nat.Prime 709 := by norm_num
private theorem p120 : Nat.Prime 9157 := by norm_num
private theorem p121 : Nat.Prime 91571 :=
  compact_node 2 [2, 5, 9157] (by simp [p0,p2,p120])
private theorem p122 : Nat.Prime 5494261 :=
  compact_node 6 [2, 2, 3, 5, 91571] (by simp [p0,p1,p2,p121])
private theorem p123 : Nat.Prime 10000000000198391 :=
  compact_node 7 [2, 5, 7, 7, 13, 13, 31, 709, 5494261] (by simp [p0,p2,p12,p67,p6,p119,p122])
private theorem p124 : Nat.Prime 919 := by norm_num
private theorem p125 : Nat.Prime 110281 :=
  compact_node 21 [2, 2, 2, 3, 5, 919] (by simp [p0,p1,p2,p124])
private theorem p126 : Nat.Prime 7669 := by norm_num
private theorem p127 : Nat.Prime 214733 :=
  compact_node 2 [2, 2, 7, 7669] (by simp [p0,p12,p126])
private theorem p128 : Nat.Prime 10000000000198441 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 5, 17, 23, 110281, 214733] (by simp [p0,p1,p2,p22,p14,p125,p127])
private theorem p129 : Nat.Prime 5113 := by norm_num
private theorem p130 : Nat.Prime 521527 :=
  compact_node 5 [2, 3, 17, 5113] (by simp [p0,p1,p22,p129])
private theorem p131 : Nat.Prime 313 := by norm_num
private theorem p132 : Nat.Prime 65449 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 3, 101] (by simp [p0,p1,p40])
private theorem p133 : Nat.Prime 368739667 :=
  compact_node 5 [2, 3, 3, 313, 65449] (by simp [p0,p1,p131,p132])
private theorem p134 : Nat.Prime 10000000000198469 :=
  compact_node 2 [2, 2, 13, 521527, 368739667] (by simp [p0,p67,p130,p133])
private theorem p135 : Nat.Prime 41 := by norm_num
private theorem p136 : Nat.Prime 191 := by norm_num
private theorem p137 : Nat.Prime 78311 :=
  compact_node 14 [2, 5, 41, 191] (by simp [p0,p2,p135,p136])
private theorem p138 : Nat.Prime 3769 := by norm_num
private theorem p139 : Nat.Prime 12769598141 :=
  compact_node 2 [2, 2, 5, 13, 83, 157, 3769] (by simp [p0,p2,p67,p83,p96,p138])
private theorem p140 : Nat.Prime 10000000000198511 :=
  compact_node 14 [2, 5, 78311, 12769598141] (by simp [p0,p2,p137,p139])
private theorem p141 : Nat.Prime 137 := by norm_num
private theorem p142 : Nat.Prime 109 := by norm_num
private theorem p143 : Nat.Prime 179 := by norm_num
private theorem p144 : Nat.Prime 769 := by norm_num
private theorem p145 : Nat.Prime 120031673 :=
  compact_node 3 [2, 2, 2, 109, 179, 769] (by simp [p0,p142,p143,p144])
private theorem p146 : Nat.Prime 10000000000198513 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 41, 103, 137, 120031673] (by simp [p0,p1,p135,p89,p141,p145])
private theorem p147 : Nat.Prime 163 := by norm_num
private theorem p148 : Nat.Prime 457 := by norm_num
private theorem p149 : Nat.Prime 4159 := by norm_num
private theorem p150 : Nat.Prime 91499 :=
  compact_node 2 [2, 11, 4159] (by simp [p0,p4,p149])
private theorem p151 : Nat.Prime 250890259 :=
  compact_node 7 [2, 3, 457, 91499] (by simp [p0,p1,p148,p150])
private theorem p152 : Nat.Prime 10000000000198577 :=
  compact_node 3 [2, 2, 2, 2, 17, 29, 31, 163, 250890259] (by simp [p0,p22,p81,p6,p147,p151])
private theorem p153 : Nat.Prime 159937 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 7, 7, 17] (by simp [p0,p1,p12,p22])
private theorem p154 : Nat.Prime 2141 := by norm_num
private theorem p155 : Nat.Prime 128461 :=
  compact_node 10 [2, 2, 3, 5, 2141] (by simp [p0,p1,p2,p154])
private theorem p156 : Nat.Prime 770767 :=
  compact_node 3 [2, 3, 128461] (by simp [p0,p1,p155])
private theorem p157 : Nat.Prime 2084153969 :=
  compact_node 3 [2, 2, 2, 2, 13, 13, 770767] (by simp [p0,p67,p156])
private theorem p158 : Nat.Prime 10000000000198591 :=
  compact_node 6 [2, 3, 5, 159937, 2084153969] (by simp [p0,p1,p2,p153,p157])
private theorem p159 : Nat.Prime 367 := by norm_num
private theorem p160 : Nat.Prime 56519 :=
  compact_node 13 [2, 7, 11, 367] (by simp [p0,p12,p4,p159])
private theorem p161 : Nat.Prime 113039 :=
  compact_node 11 [2, 56519] (by simp [p0,p160])
private theorem p162 : Nat.Prime 310273 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 101] (by simp [p0,p1,p40])
private theorem p163 : Nat.Prime 16754743 :=
  compact_node 6 [2, 3, 3, 3, 310273] (by simp [p0,p1,p162])
private theorem p164 : Nat.Prime 208333333337471 :=
  compact_node 33 [2, 5, 11, 113039, 16754743] (by simp [p0,p2,p4,p161,p163])
private theorem p165 : Nat.Prime 10000000000198609 :=
  compact_node 13 [2, 2, 2, 2, 3, 208333333337471] (by simp [p0,p1,p164])
private theorem p166 : Nat.Prime 9632323 :=
  compact_node 20 [2, 3, 3, 7, 7, 67, 163] (by simp [p0,p1,p12,p95,p147])
private theorem p167 : Nat.Prime 1117 := by norm_num
private theorem p168 : Nat.Prime 227869 :=
  compact_node 2 [2, 2, 3, 17, 1117] (by simp [p0,p1,p22,p167])
private theorem p169 : Nat.Prime 519085583 :=
  compact_node 5 [2, 17, 67, 227869] (by simp [p0,p22,p95,p168])
private theorem p170 : Nat.Prime 10000000000198619 :=
  compact_node 2 [2, 9632323, 519085583] (by simp [p0,p166,p169])
private theorem p171 : Nat.Prime 311 := by norm_num
private theorem p172 : Nat.Prime 7451 := by norm_num
private theorem p173 : Nat.Prime 2771773 :=
  compact_node 2 [2, 2, 3, 31, 7451] (by simp [p0,p1,p6,p172])
private theorem p174 : Nat.Prime 315982123 :=
  compact_node 2 [2, 3, 19, 2771773] (by simp [p0,p1,p68,p173])
private theorem p175 : Nat.Prime 196540880507 :=
  compact_node 2 [2, 311, 315982123] (by simp [p0,p171,p174])
private theorem p176 : Nat.Prime 3930817610141 :=
  compact_node 2 [2, 2, 5, 196540880507] (by simp [p0,p2,p175])
private theorem p177 : Nat.Prime 2500000000049677 :=
  compact_node 5 [2, 2, 3, 53, 3930817610141] (by simp [p0,p1,p5,p176])
private theorem p178 : Nat.Prime 10000000000198709 :=
  compact_node 2 [2, 2, 2500000000049677] (by simp [p0,p177])
private theorem p179 : Nat.Prime 1951 := by norm_num
private theorem p180 : Nat.Prime 2063 := by norm_num
private theorem p181 : Nat.Prime 3948583 :=
  compact_node 3 [2, 3, 11, 29, 2063] (by simp [p0,p1,p4,p81,p180])
private theorem p182 : Nat.Prime 750230771 :=
  compact_node 2 [2, 5, 19, 3948583] (by simp [p0,p2,p68,p181])
private theorem p183 : Nat.Prime 11709601873769 :=
  compact_node 3 [2, 2, 2, 1951, 750230771] (by simp [p0,p179,p182])
private theorem p184 : Nat.Prime 10000000000198727 :=
  compact_node 5 [2, 7, 61, 11709601873769] (by simp [p0,p12,p71,p183])
private theorem p185 : Nat.Prime 36809 :=
  compact_node 3 [2, 2, 2, 43, 107] (by simp [p0,p62,p50])
private theorem p186 : Nat.Prime 6991 := by norm_num
private theorem p187 : Nat.Prime 111857 :=
  compact_node 3 [2, 2, 2, 2, 6991] (by simp [p0,p186])
private theorem p188 : Nat.Prime 10000000000198751 :=
  compact_node 7 [2, 5, 5, 5, 5, 29, 67, 36809, 111857] (by simp [p0,p2,p81,p95,p185,p187])
private theorem p189 : Nat.Prime 1301 := by norm_num
private theorem p190 : Nat.Prime 9277 := by norm_num
private theorem p191 : Nat.Prime 223 := by norm_num
private theorem p192 : Nat.Prime 13809053 :=
  compact_node 2 [2, 2, 113, 137, 223] (by simp [p0,p75,p141,p191])
private theorem p193 : Nat.Prime 10000000000198861 :=
  compact_node 2 [2, 2, 3, 5, 1301, 9277, 13809053] (by simp [p0,p1,p2,p189,p190,p192])
private theorem p194 : Nat.Prime 59 := by norm_num
private theorem p195 : Nat.Prime 251 := by norm_num
private theorem p196 : Nat.Prime 421 := by norm_num
private theorem p197 : Nat.Prime 47457691469 :=
  compact_node 2 [2, 2, 11, 59, 173, 251, 421] (by simp [p0,p4,p194,p7,p195,p196])
private theorem p198 : Nat.Prime 10000000000198867 :=
  compact_node 7 [2, 3, 7, 29, 173, 47457691469] (by simp [p0,p1,p12,p81,p7,p197])
private theorem p199 : Nat.Prime 619 := by norm_num
private theorem p200 : Nat.Prime 2417 := by norm_num
private theorem p201 : Nat.Prime 6751457 :=
  compact_node 3 [2, 2, 2, 2, 2, 47, 67, 67] (by simp [p0,p27,p95])
private theorem p202 : Nat.Prime 10000000000198891 :=
  compact_node 3 [2, 3, 3, 5, 11, 619, 2417, 6751457] (by simp [p0,p1,p2,p4,p199,p200,p201])

def offsets : List ℕ := [2, 188, 204, 218, 224, 230, 428, 440, 444, 450, 468, 542, 554, 630, 672, 738, 752, 762, 812, 840, 882, 884, 948, 962, 980, 990, 1080, 1098, 1122, 1232, 1238, 1262]
private def extra : List ℕ := []
private def test := compactGap 10000000000197629 offsets extra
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
private theorem s1217 : Span test 1217 1263 := checkedSpan test 1217 46
private theorem checked : Span test 1 1263 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000197629+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p19,p26,p32,p39,p46,p53,p58,p66,p74,p80,p87,p93,p101,p106,p112,p118,p123,p128,p134,p140,p146,p152,p158,p165,p170,p178,p184,p188,p193,p198,p202, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1262) :
    Nat.Prime (10000000000197629+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000197629 + (j:ℕ)) = 10000000000197629 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1262 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000197629 10000000000198891 5344 32 := by
  have h := count_before_offset (b := 10000000000197629) (u := 1262) (o := 1263)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1263)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0159
