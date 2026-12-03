import Runs

namespace A083677Sieve.PrimeChunk0084

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 2221 := by norm_num
private theorem p4 : Nat.Prime 59 := by norm_num
private theorem p5 : Nat.Prime 67 := by norm_num
private theorem p6 : Nat.Prime 71 := by norm_num
private theorem p7 : Nat.Prime 373 := by norm_num
private theorem p8 : Nat.Prime 52967 :=
  compact_node 5 [2, 71, 373] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 3350056817 :=
  compact_node 3 [2, 2, 2, 2, 59, 67, 52967] (by simp [p0,p4,p5,p8])
private theorem p10 : Nat.Prime 10000000000108609 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 7, 2221, 3350056817] (by simp [p0,p1,p2,p3,p9])
private theorem p11 : Nat.Prime 5 := by norm_num
private theorem p12 : Nat.Prime 401 := by norm_num
private theorem p13 : Nat.Prime 4799 := by norm_num
private theorem p14 : Nat.Prime 29 := by norm_num
private theorem p15 : Nat.Prime 1693 := by norm_num
private theorem p16 : Nat.Prime 4811507 :=
  compact_node 2 [2, 7, 7, 29, 1693] (by simp [p0,p2,p14,p15])
private theorem p17 : Nat.Prime 138542532559 :=
  compact_node 3 [2, 3, 4799, 4811507] (by simp [p0,p1,p13,p16])
private theorem p18 : Nat.Prime 10000000000108621 :=
  compact_node 6 [2, 2, 3, 3, 5, 401, 138542532559] (by simp [p0,p1,p11,p12,p17])
private theorem p19 : Nat.Prime 43 := by norm_num
private theorem p20 : Nat.Prime 47 := by norm_num
private theorem p21 : Nat.Prime 11 := by norm_num
private theorem p22 : Nat.Prime 61 := by norm_num
private theorem p23 : Nat.Prime 2657 := by norm_num
private theorem p24 : Nat.Prime 2269079 :=
  compact_node 7 [2, 7, 61, 2657] (by simp [p0,p2,p22,p23])
private theorem p25 : Nat.Prime 4538159 :=
  compact_node 13 [2, 2269079] (by simp [p0,p24])
private theorem p26 : Nat.Prime 4193258917 :=
  compact_node 2 [2, 2, 3, 7, 11, 4538159] (by simp [p0,p1,p2,p21,p25])
private theorem p27 : Nat.Prime 394166338199 :=
  compact_node 7 [2, 47, 4193258917] (by simp [p0,p20,p26])
private theorem p28 : Nat.Prime 10000000000108631 :=
  compact_node 7 [2, 5, 43, 59, 394166338199] (by simp [p0,p11,p19,p4,p27])
private theorem p29 : Nat.Prime 13 := by norm_num
private theorem p30 : Nat.Prime 19 := by norm_num
private theorem p31 : Nat.Prime 263 := by norm_num
private theorem p32 : Nat.Prime 307 := by norm_num
private theorem p33 : Nat.Prime 83 := by norm_num
private theorem p34 : Nat.Prime 9323 := by norm_num
private theorem p35 : Nat.Prime 3095237 :=
  compact_node 2 [2, 2, 83, 9323] (by simp [p0,p33,p34])
private theorem p36 : Nat.Prime 10000000000108639 :=
  compact_node 6 [2, 3, 3, 3, 3, 13, 19, 263, 307, 3095237] (by simp [p0,p1,p29,p30,p31,p32,p35])
private theorem p37 : Nat.Prime 15263 := by norm_num
private theorem p38 : Nat.Prime 6113 := by norm_num
private theorem p39 : Nat.Prime 330103 :=
  compact_node 3 [2, 3, 3, 3, 6113] (by simp [p0,p1,p38])
private theorem p40 : Nat.Prime 7753 := by norm_num
private theorem p41 : Nat.Prime 496193 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7753] (by simp [p0,p40])
private theorem p42 : Nat.Prime 10000000000108709 :=
  compact_node 2 [2, 2, 15263, 330103, 496193] (by simp [p0,p37,p39,p41])
private theorem p43 : Nat.Prime 31 := by norm_num
private theorem p44 : Nat.Prime 1013 := by norm_num
private theorem p45 : Nat.Prime 2111 := by norm_num
private theorem p46 : Nat.Prime 17 := by norm_num
private theorem p47 : Nat.Prime 68443 :=
  compact_node 5 [2, 3, 11, 17, 61] (by simp [p0,p1,p21,p46,p22])
private theorem p48 : Nat.Prime 161290322582399 :=
  compact_node 19 [2, 19, 29, 1013, 2111, 68443] (by simp [p0,p30,p14,p44,p45,p47])
private theorem p49 : Nat.Prime 10000000000108739 :=
  compact_node 2 [2, 31, 161290322582399] (by simp [p0,p43,p48])
private theorem p50 : Nat.Prime 23 := by norm_num
private theorem p51 : Nat.Prime 7523 := by norm_num
private theorem p52 : Nat.Prime 2137 := by norm_num
private theorem p53 : Nat.Prime 5869 := by norm_num
private theorem p54 : Nat.Prime 7224222529 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 3, 3, 2137, 5869] (by simp [p0,p1,p52,p53])
private theorem p55 : Nat.Prime 28896890117 :=
  compact_node 2 [2, 2, 7224222529] (by simp [p0,p54])
private theorem p56 : Nat.Prime 10000000000108787 :=
  compact_node 2 [2, 23, 7523, 28896890117] (by simp [p0,p50,p51,p55])
private theorem p57 : Nat.Prime 313 := by norm_num
private theorem p58 : Nat.Prime 968423 :=
  compact_node 5 [2, 7, 13, 17, 313] (by simp [p0,p2,p29,p46,p57])
private theorem p59 : Nat.Prime 39430310869 :=
  compact_node 6 [2, 2, 3, 3, 3, 13, 29, 968423] (by simp [p0,p1,p29,p14,p58])
private theorem p60 : Nat.Prime 10000000000108829 :=
  compact_node 2 [2, 2, 19, 47, 71, 39430310869] (by simp [p0,p30,p20,p6,p59])
private theorem p61 : Nat.Prime 229 := by norm_num
private theorem p62 : Nat.Prime 190529 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 13, 229] (by simp [p0,p29,p61])
private theorem p63 : Nat.Prime 2971 := by norm_num
private theorem p64 : Nat.Prime 3067 := by norm_num
private theorem p65 : Nat.Prime 583171649 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2971, 3067] (by simp [p0,p63,p64])
private theorem p66 : Nat.Prime 10000000000108891 :=
  compact_node 10 [2, 3, 3, 5, 190529, 583171649] (by simp [p0,p1,p11,p62,p65])
private theorem p67 : Nat.Prime 349 := by norm_num
private theorem p68 : Nat.Prime 3109 := by norm_num
private theorem p69 : Nat.Prime 68399 :=
  compact_node 7 [2, 11, 3109] (by simp [p0,p21,p68])
private theorem p70 : Nat.Prime 79 := by norm_num
private theorem p71 : Nat.Prime 1261789 :=
  compact_node 6 [2, 2, 3, 11, 11, 11, 79] (by simp [p0,p1,p21,p70])
private theorem p72 : Nat.Prime 10000000000108949 :=
  compact_node 2 [2, 2, 83, 349, 68399, 1261789] (by simp [p0,p33,p67,p69,p71])
private theorem p73 : Nat.Prime 97 := by norm_num
private theorem p74 : Nat.Prime 491 := by norm_num
private theorem p75 : Nat.Prime 241 := by norm_num
private theorem p76 : Nat.Prime 1669 := by norm_num
private theorem p77 : Nat.Prime 150211 :=
  compact_node 2 [2, 3, 3, 5, 1669] (by simp [p0,p1,p11,p76])
private theorem p78 : Nat.Prime 3620085101 :=
  compact_node 2 [2, 2, 5, 5, 241, 150211] (by simp [p0,p11,p75,p77])
private theorem p79 : Nat.Prime 10000000000108967 :=
  compact_node 5 [2, 29, 97, 491, 3620085101] (by simp [p0,p14,p73,p74,p78])
private theorem p80 : Nat.Prime 149 := by norm_num
private theorem p81 : Nat.Prime 193 := by norm_num
private theorem p82 : Nat.Prime 3037 := by norm_num
private theorem p83 : Nat.Prime 5861411 :=
  compact_node 2 [2, 5, 193, 3037] (by simp [p0,p11,p81,p82])
private theorem p84 : Nat.Prime 363407483 :=
  compact_node 2 [2, 31, 5861411] (by simp [p0,p43,p83])
private theorem p85 : Nat.Prime 2923976608219 :=
  compact_node 2 [2, 3, 3, 3, 149, 363407483] (by simp [p0,p1,p80,p84])
private theorem p86 : Nat.Prime 10000000000108981 :=
  compact_node 30 [2, 2, 3, 3, 5, 19, 2923976608219] (by simp [p0,p1,p11,p30,p85])
private theorem p87 : Nat.Prime 1279 := by norm_num
private theorem p88 : Nat.Prime 2141 := by norm_num
private theorem p89 : Nat.Prime 145589 :=
  compact_node 2 [2, 2, 17, 2141] (by simp [p0,p46,p88])
private theorem p90 : Nat.Prime 37 := by norm_num
private theorem p91 : Nat.Prime 18143 := by norm_num
private theorem p92 : Nat.Prime 5370329 :=
  compact_node 3 [2, 2, 2, 37, 18143] (by simp [p0,p90,p91])
private theorem p93 : Nat.Prime 10000000000108991 :=
  compact_node 11 [2, 5, 1279, 145589, 5370329] (by simp [p0,p11,p87,p89,p92])
private theorem p94 : Nat.Prime 3637 := by norm_num
private theorem p95 : Nat.Prime 563 := by norm_num
private theorem p96 : Nat.Prime 977369 :=
  compact_node 3 [2, 2, 2, 7, 31, 563] (by simp [p0,p2,p43,p95])
private theorem p97 : Nat.Prime 2064203329 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 11, 977369] (by simp [p0,p1,p21,p96])
private theorem p98 : Nat.Prime 458253139039 :=
  compact_node 6 [2, 3, 37, 2064203329] (by simp [p0,p1,p90,p97])
private theorem p99 : Nat.Prime 10000000000109059 :=
  compact_node 3 [2, 3, 3637, 458253139039] (by simp [p0,p1,p94,p98])
private theorem p100 : Nat.Prime 73 := by norm_num
private theorem p101 : Nat.Prime 15773 := by norm_num
private theorem p102 : Nat.Prime 31547 :=
  compact_node 2 [2, 15773] (by simp [p0,p101])
private theorem p103 : Nat.Prime 13331 := by norm_num
private theorem p104 : Nat.Prime 346607 :=
  compact_node 5 [2, 13, 13331] (by simp [p0,p29,p103])
private theorem p105 : Nat.Prime 3192848020469 :=
  compact_node 2 [2, 2, 73, 31547, 346607] (by simp [p0,p100,p102,p104])
private theorem p106 : Nat.Prime 57471264368443 :=
  compact_node 2 [2, 3, 3, 3192848020469] (by simp [p0,p1,p105])
private theorem p107 : Nat.Prime 10000000000109083 :=
  compact_node 2 [2, 3, 29, 57471264368443] (by simp [p0,p1,p14,p106])
private theorem p108 : Nat.Prime 89 := by norm_num
private theorem p109 : Nat.Prime 2837 := by norm_num
private theorem p110 : Nat.Prime 22697 :=
  compact_node 3 [2, 2, 2, 2837] (by simp [p0,p109])
private theorem p111 : Nat.Prime 154021843 :=
  compact_node 3 [2, 3, 3, 13, 29, 22697] (by simp [p0,p1,p29,p14,p110])
private theorem p112 : Nat.Prime 15710227987 :=
  compact_node 3 [2, 3, 17, 154021843] (by simp [p0,p1,p46,p111])
private theorem p113 : Nat.Prime 10000000000109137 :=
  compact_node 10 [2, 2, 2, 2, 3, 89, 149, 15710227987] (by simp [p0,p1,p108,p80,p112])
private theorem p114 : Nat.Prime 461 := by norm_num
private theorem p115 : Nat.Prime 19427 := by norm_num
private theorem p116 : Nat.Prime 699373 :=
  compact_node 2 [2, 2, 3, 3, 19427] (by simp [p0,p1,p115])
private theorem p117 : Nat.Prime 107 := by norm_num
private theorem p118 : Nat.Prime 2584693 :=
  compact_node 6 [2, 2, 3, 3, 11, 61, 107] (by simp [p0,p1,p21,p22,p117])
private theorem p119 : Nat.Prime 10000000000109149 :=
  compact_node 2 [2, 2, 3, 461, 699373, 2584693] (by simp [p0,p1,p114,p116,p118])
private theorem p120 : Nat.Prime 239 := by norm_num
private theorem p121 : Nat.Prime 32027 :=
  compact_node 2 [2, 67, 239] (by simp [p0,p5,p120])
private theorem p122 : Nat.Prime 5273 := by norm_num
private theorem p123 : Nat.Prime 73823 :=
  compact_node 5 [2, 7, 5273] (by simp [p0,p2,p122])
private theorem p124 : Nat.Prime 147647 :=
  compact_node 5 [2, 73823] (by simp [p0,p123])
private theorem p125 : Nat.Prime 885883 :=
  compact_node 11 [2, 3, 147647] (by simp [p0,p1,p124])
private theorem p126 : Nat.Prime 10000000000109179 :=
  compact_node 2 [2, 3, 3, 3, 61, 107, 32027, 885883] (by simp [p0,p1,p22,p117,p121,p125])
private theorem p127 : Nat.Prime 1549 := by norm_num
private theorem p128 : Nat.Prime 181 := by norm_num
private theorem p129 : Nat.Prime 16811 := by norm_num
private theorem p130 : Nat.Prime 33623 :=
  compact_node 5 [2, 16811] (by simp [p0,p129])
private theorem p131 : Nat.Prime 12171527 :=
  compact_node 5 [2, 181, 33623] (by simp [p0,p128,p130])
private theorem p132 : Nat.Prime 12658388081 :=
  compact_node 3 [2, 2, 2, 2, 5, 13, 12171527] (by simp [p0,p11,p29,p131])
private theorem p133 : Nat.Prime 10000000000109191 :=
  compact_node 7 [2, 3, 5, 17, 1549, 12658388081] (by simp [p0,p1,p11,p46,p127,p132])
private theorem p134 : Nat.Prime 271 := by norm_num
private theorem p135 : Nat.Prime 163 := by norm_num
private theorem p136 : Nat.Prime 53 := by norm_num
private theorem p137 : Nat.Prime 46747 :=
  compact_node 2 [2, 3, 3, 7, 7, 53] (by simp [p0,p1,p2,p136])
private theorem p138 : Nat.Prime 2605958263 :=
  compact_node 5 [2, 3, 3, 19, 163, 46747] (by simp [p0,p1,p30,p135,p137])
private theorem p139 : Nat.Prime 2824858757093 :=
  compact_node 2 [2, 2, 271, 2605958263] (by simp [p0,p134,p138])
private theorem p140 : Nat.Prime 10000000000109221 :=
  compact_node 2 [2, 2, 3, 5, 59, 2824858757093] (by simp [p0,p1,p11,p4,p139])
private theorem p141 : Nat.Prime 2693 := by norm_num
private theorem p142 : Nat.Prime 383 := by norm_num
private theorem p143 : Nat.Prime 15187 := by norm_num
private theorem p144 : Nat.Prime 325730777 :=
  compact_node 3 [2, 2, 2, 7, 383, 15187] (by simp [p0,p2,p142,p143])
private theorem p145 : Nat.Prime 185666542891 :=
  compact_node 2 [2, 3, 5, 19, 325730777] (by simp [p0,p1,p11,p30,p144])
private theorem p146 : Nat.Prime 10000000000109261 :=
  compact_node 2 [2, 2, 5, 2693, 185666542891] (by simp [p0,p11,p141,p145])
private theorem p147 : Nat.Prime 1747 := by norm_num
private theorem p148 : Nat.Prime 18379 := by norm_num
private theorem p149 : Nat.Prime 127 := by norm_num
private theorem p150 : Nat.Prime 131 := by norm_num
private theorem p151 : Nat.Prime 99823 :=
  compact_node 21 [2, 3, 127, 131] (by simp [p0,p1,p149,p150])
private theorem p152 : Nat.Prime 77861941 :=
  compact_node 2 [2, 2, 3, 5, 13, 99823] (by simp [p0,p1,p11,p29,p151])
private theorem p153 : Nat.Prime 10000000000109333 :=
  compact_node 2 [2, 2, 1747, 18379, 77861941] (by simp [p0,p147,p148,p152])
private theorem p154 : Nat.Prime 277 := by norm_num
private theorem p155 : Nat.Prime 16901 := by norm_num
private theorem p156 : Nat.Prime 737931463 :=
  compact_node 3 [2, 3, 19, 383, 16901] (by simp [p0,p1,p30,p142,p155])
private theorem p157 : Nat.Prime 10000000000109423 :=
  compact_node 5 [2, 61, 277, 401, 737931463] (by simp [p0,p22,p154,p12,p156])
private theorem p158 : Nat.Prime 233 := by norm_num
private theorem p159 : Nat.Prime 1559 := by norm_num
private theorem p160 : Nat.Prime 449 := by norm_num
private theorem p161 : Nat.Prime 3263333 :=
  compact_node 2 [2, 2, 23, 79, 449] (by simp [p0,p50,p70,p160])
private theorem p162 : Nat.Prime 10000000000109437 :=
  compact_node 2 [2, 2, 3, 19, 37, 233, 1559, 3263333] (by simp [p0,p1,p30,p90,p158,p159,p161])
private theorem p163 : Nat.Prime 431 := by norm_num
private theorem p164 : Nat.Prime 12689 := by norm_num
private theorem p165 : Nat.Prime 101513 :=
  compact_node 3 [2, 2, 2, 12689] (by simp [p0,p164])
private theorem p166 : Nat.Prime 3463037 :=
  compact_node 2 [2, 2, 17, 127, 401] (by simp [p0,p46,p149,p12])
private theorem p167 : Nat.Prime 10000000000109527 :=
  compact_node 10 [2, 3, 11, 431, 101513, 3463037] (by simp [p0,p1,p21,p163,p165,p166])
private theorem p168 : Nat.Prime 44771 :=
  compact_node 6 [2, 5, 11, 11, 37] (by simp [p0,p11,p21,p90])
private theorem p169 : Nat.Prime 9931 := by norm_num
private theorem p170 : Nat.Prime 297931 :=
  compact_node 17 [2, 3, 5, 9931] (by simp [p0,p1,p11,p169])
private theorem p171 : Nat.Prime 10000000000109701 :=
  compact_node 14 [2, 2, 3, 3, 5, 5, 7, 7, 17, 44771, 297931] (by simp [p0,p1,p11,p2,p46,p168,p170])
private theorem p172 : Nat.Prime 1327 := by norm_num
private theorem p173 : Nat.Prime 157 := by norm_num
private theorem p174 : Nat.Prime 257 := by norm_num
private theorem p175 : Nat.Prime 101063 :=
  compact_node 7 [2, 13, 13, 13, 23] (by simp [p0,p29,p50])
private theorem p176 : Nat.Prime 202127 :=
  compact_node 5 [2, 101063] (by simp [p0,p175])
private theorem p177 : Nat.Prime 1255965837743 :=
  compact_node 5 [2, 7, 11, 157, 257, 202127] (by simp [p0,p2,p21,p173,p174,p176])
private theorem p178 : Nat.Prime 10000000000109767 :=
  compact_node 5 [2, 3, 1327, 1255965837743] (by simp [p0,p1,p172,p177])
private theorem p179 : Nat.Prime 2591 := by norm_num
private theorem p180 : Nat.Prime 113 := by norm_num
private theorem p181 : Nat.Prime 103 := by norm_num
private theorem p182 : Nat.Prime 64891 :=
  compact_node 10 [2, 3, 3, 5, 7, 103] (by simp [p0,p1,p11,p2,p181])
private theorem p183 : Nat.Prime 10603059619 :=
  compact_node 3 [2, 3, 113, 241, 64891] (by simp [p0,p1,p180,p75,p182])
private theorem p184 : Nat.Prime 384615384619607 :=
  compact_node 5 [2, 7, 2591, 10603059619] (by simp [p0,p2,p179,p183])
private theorem p185 : Nat.Prime 10000000000109783 :=
  compact_node 5 [2, 13, 384615384619607] (by simp [p0,p29,p184])
private theorem p186 : Nat.Prime 98039215687351 :=
  compact_node 7 [2, 3, 5, 5, 7, 7, 44771, 297931] (by simp [p0,p1,p11,p2,p168,p170])
private theorem p187 : Nat.Prime 10000000000109803 :=
  compact_node 2 [2, 3, 17, 98039215687351] (by simp [p0,p1,p46,p186])
private theorem p188 : Nat.Prime 7109 := by norm_num
private theorem p189 : Nat.Prime 1293839 :=
  compact_node 7 [2, 7, 13, 7109] (by simp [p0,p2,p29,p188])
private theorem p190 : Nat.Prime 569 := by norm_num
private theorem p191 : Nat.Prime 23899 :=
  compact_node 2 [2, 3, 7, 569] (by simp [p0,p1,p2,p190])
private theorem p192 : Nat.Prime 25093951 :=
  compact_node 3 [2, 3, 5, 5, 7, 23899] (by simp [p0,p1,p11,p2,p191])
private theorem p193 : Nat.Prime 10000000000109813 :=
  compact_node 2 [2, 2, 7, 11, 1293839, 25093951] (by simp [p0,p2,p21,p189,p192])
private theorem p194 : Nat.Prime 977 := by norm_num
private theorem p195 : Nat.Prime 57901 :=
  compact_node 2 [2, 2, 3, 5, 5, 193] (by simp [p0,p1,p11,p81])
private theorem p196 : Nat.Prime 9469696969801 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 5, 5, 31, 977, 57901] (by simp [p0,p1,p11,p43,p194,p195])
private theorem p197 : Nat.Prime 10000000000109857 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 11, 9469696969801] (by simp [p0,p1,p21,p196])
private theorem p198 : Nat.Prime 773 := by norm_num
private theorem p199 : Nat.Prime 177791 :=
  compact_node 11 [2, 5, 23, 773] (by simp [p0,p11,p50,p198])
private theorem p200 : Nat.Prime 167 := by norm_num
private theorem p201 : Nat.Prime 1237 := by norm_num
private theorem p202 : Nat.Prime 413159 :=
  compact_node 13 [2, 167, 1237] (by simp [p0,p200,p201])
private theorem p203 : Nat.Prime 18178997 :=
  compact_node 3 [2, 2, 11, 413159] (by simp [p0,p21,p202])
private theorem p204 : Nat.Prime 10000000000109939 :=
  compact_node 2 [2, 7, 13, 17, 177791, 18178997] (by simp [p0,p2,p29,p46,p199,p203])

def offsets : List ℕ := [32, 44, 54, 62, 132, 162, 210, 252, 314, 372, 390, 404, 414, 482, 506, 560, 572, 602, 614, 644, 684, 756, 846, 860, 950, 1124, 1190, 1206, 1226, 1236, 1280, 1362]
private def extra : List ℕ := []
private def test := compactGap 10000000000108577 offsets extra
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
private theorem s1345 : Span test 1345 1363 := checkedSpan test 1345 18
private theorem checked : Span test 1 1363 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000108577+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p18,p28,p36,p42,p49,p56,p60,p66,p72,p79,p86,p93,p99,p107,p113,p119,p126,p133,p140,p146,p153,p157,p162,p167,p171,p178,p185,p187,p193,p197,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1362) :
    Nat.Prime (10000000000108577+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000108577 + (j:ℕ)) = 10000000000108577 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1362 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000108577 10000000000109939 2944 32 := by
  have h := count_before_offset (b := 10000000000108577) (u := 1362) (o := 1363)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1363)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0084
