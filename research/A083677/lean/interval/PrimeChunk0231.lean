import Runs

namespace A083677Sieve.PrimeChunk0231

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 41 := by norm_num
private theorem p3 : Nat.Prime 223 := by norm_num
private theorem p4 : Nat.Prime 1583 := by norm_num
private theorem p5 : Nat.Prime 17 := by norm_num
private theorem p6 : Nat.Prime 19 := by norm_num
private theorem p7 : Nat.Prime 3301 := by norm_num
private theorem p8 : Nat.Prime 59419 :=
  compact_node 2 [2, 3, 3, 3301] (by simp [p0,p1,p7])
private theorem p9 : Nat.Prime 115154023 :=
  compact_node 3 [2, 3, 17, 19, 59419] (by simp [p0,p1,p5,p6,p8])
private theorem p10 : Nat.Prime 10000000000280923 :=
  compact_node 14 [2, 3, 41, 223, 1583, 115154023] (by simp [p0,p1,p2,p3,p4,p9])
private theorem p11 : Nat.Prime 5 := by norm_num
private theorem p12 : Nat.Prime 13 := by norm_num
private theorem p13 : Nat.Prime 23 := by norm_num
private theorem p14 : Nat.Prime 137 := by norm_num
private theorem p15 : Nat.Prime 5325191 :=
  compact_node 7 [2, 5, 13, 13, 23, 137] (by simp [p0,p11,p12,p13,p14])
private theorem p16 : Nat.Prime 31 := by norm_num
private theorem p17 : Nat.Prime 46171 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 5, 19] (by simp [p0,p1,p11,p6])
private theorem p18 : Nat.Prime 469466729 :=
  compact_node 3 [2, 2, 2, 31, 41, 46171] (by simp [p0,p16,p2,p17])
private theorem p19 : Nat.Prime 10000000000280957 :=
  compact_node 2 [2, 2, 5325191, 469466729] (by simp [p0,p15,p18])
private theorem p20 : Nat.Prime 53 := by norm_num
private theorem p21 : Nat.Prime 78229 :=
  compact_node 2 [2, 2, 3, 3, 41, 53] (by simp [p0,p1,p2,p20])
private theorem p22 : Nat.Prime 109 := by norm_num
private theorem p23 : Nat.Prime 9049 := by norm_num
private theorem p24 : Nat.Prime 3257641 :=
  compact_node 11 [2, 2, 2, 3, 3, 5, 9049] (by simp [p0,p1,p11,p23])
private theorem p25 : Nat.Prime 1420331477 :=
  compact_node 2 [2, 2, 109, 3257641] (by simp [p0,p22,p24])
private theorem p26 : Nat.Prime 10000000000280971 :=
  compact_node 2 [2, 3, 3, 5, 78229, 1420331477] (by simp [p0,p1,p11,p21,p25])
private theorem p27 : Nat.Prime 7 := by norm_num
private theorem p28 : Nat.Prime 2579 := by norm_num
private theorem p29 : Nat.Prime 30949 :=
  compact_node 10 [2, 2, 3, 2579] (by simp [p0,p1,p28])
private theorem p30 : Nat.Prime 8669 := by norm_num
private theorem p31 : Nat.Prime 591780617 :=
  compact_node 3 [2, 2, 2, 7, 23, 53, 8669] (by simp [p0,p27,p13,p20,p30])
private theorem p32 : Nat.Prime 10000000000281019 :=
  compact_node 7 [2, 3, 7, 13, 30949, 591780617] (by simp [p0,p1,p27,p12,p29,p31])
private theorem p33 : Nat.Prime 47 := by norm_num
private theorem p34 : Nat.Prime 2357 := by norm_num
private theorem p35 : Nat.Prime 3329 := by norm_num
private theorem p36 : Nat.Prime 18223 := by norm_num
private theorem p37 : Nat.Prime 72893 :=
  compact_node 2 [2, 2, 18223] (by simp [p0,p36])
private theorem p38 : Nat.Prime 10000000000281037 :=
  compact_node 5 [2, 2, 3, 31, 47, 2357, 3329, 72893] (by simp [p0,p1,p16,p33,p34,p35,p37])
private theorem p39 : Nat.Prime 179 := by norm_num
private theorem p40 : Nat.Prime 13879 := by norm_num
private theorem p41 : Nat.Prime 613 := by norm_num
private theorem p42 : Nat.Prime 441361 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 5, 613] (by simp [p0,p1,p11,p41])
private theorem p43 : Nat.Prime 10000000000281121 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 5, 19, 179, 13879, 441361] (by simp [p0,p1,p11,p6,p39,p40,p42])
private theorem p44 : Nat.Prime 229 := by norm_num
private theorem p45 : Nat.Prime 821 := by norm_num
private theorem p46 : Nat.Prime 3109 := by norm_num
private theorem p47 : Nat.Prime 310901 :=
  compact_node 2 [2, 2, 5, 5, 3109] (by simp [p0,p11,p46])
private theorem p48 : Nat.Prime 13272985493 :=
  compact_node 2 [2, 2, 13, 821, 310901] (by simp [p0,p12,p45,p47])
private theorem p49 : Nat.Prime 10000000000281131 :=
  compact_node 2 [2, 5, 7, 47, 229, 13272985493] (by simp [p0,p11,p27,p33,p44,p48])
private theorem p50 : Nat.Prime 113 := by norm_num
private theorem p51 : Nat.Prime 33223 :=
  compact_node 10 [2, 3, 7, 7, 113] (by simp [p0,p1,p27,p50])
private theorem p52 : Nat.Prime 193 := by norm_num
private theorem p53 : Nat.Prime 37057 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 193] (by simp [p0,p1,p52])
private theorem p54 : Nat.Prime 37 := by norm_num
private theorem p55 : Nat.Prime 29009 :=
  compact_node 3 [2, 2, 2, 2, 7, 7, 37] (by simp [p0,p27,p54])
private theorem p56 : Nat.Prime 4061261 :=
  compact_node 3 [2, 2, 5, 7, 29009] (by simp [p0,p11,p27,p55])
private theorem p57 : Nat.Prime 10000000000281143 :=
  compact_node 5 [2, 33223, 37057, 4061261] (by simp [p0,p51,p53,p56])
private theorem p58 : Nat.Prime 11 := by norm_num
private theorem p59 : Nat.Prime 887 := by norm_num
private theorem p60 : Nat.Prime 173 := by norm_num
private theorem p61 : Nat.Prime 40483 :=
  compact_node 2 [2, 3, 3, 13, 173] (by simp [p0,p1,p12,p60])
private theorem p62 : Nat.Prime 14076101033 :=
  compact_node 5 [2, 2, 2, 7, 7, 887, 40483] (by simp [p0,p27,p59,p61])
private theorem p63 : Nat.Prime 760109455783 :=
  compact_node 5 [2, 3, 3, 3, 14076101033] (by simp [p0,p1,p62])
private theorem p64 : Nat.Prime 10000000000281149 :=
  compact_node 2 [2, 2, 11, 13, 23, 760109455783] (by simp [p0,p58,p12,p13,p63])
private theorem p65 : Nat.Prime 263 := by norm_num
private theorem p66 : Nat.Prime 211 := by norm_num
private theorem p67 : Nat.Prime 461 := by norm_num
private theorem p68 : Nat.Prime 661 := by norm_num
private theorem p69 : Nat.Prime 58169 :=
  compact_node 6 [2, 2, 2, 11, 661] (by simp [p0,p58,p68])
private theorem p70 : Nat.Prime 19011406844641 :=
  compact_node 23 [2, 2, 2, 2, 2, 3, 5, 7, 211, 461, 58169] (by simp [p0,p1,p11,p27,p66,p67,p69])
private theorem p71 : Nat.Prime 10000000000281167 :=
  compact_node 5 [2, 263, 19011406844641] (by simp [p0,p65,p70])
private theorem p72 : Nat.Prime 29 := by norm_num
private theorem p73 : Nat.Prime 421 := by norm_num
private theorem p74 : Nat.Prime 67 := by norm_num
private theorem p75 : Nat.Prime 509 := by norm_num
private theorem p76 : Nat.Prime 15414557 :=
  compact_node 2 [2, 2, 67, 113, 509] (by simp [p0,p74,p50,p75])
private theorem p77 : Nat.Prime 10000000000281169 :=
  compact_node 13 [2, 2, 2, 2, 3, 3, 3, 3, 29, 41, 421, 15414557] (by simp [p0,p1,p72,p2,p73,p76])
private theorem p78 : Nat.Prime 11933 := by norm_num
private theorem p79 : Nat.Prime 429589 :=
  compact_node 2 [2, 2, 3, 3, 11933] (by simp [p0,p1,p78])
private theorem p80 : Nat.Prime 503 := by norm_num
private theorem p81 : Nat.Prime 5861 := by norm_num
private theorem p82 : Nat.Prime 277119803 :=
  compact_node 2 [2, 47, 503, 5861] (by simp [p0,p33,p80,p81])
private theorem p83 : Nat.Prime 10000000000281229 :=
  compact_node 6 [2, 2, 3, 7, 429589, 277119803] (by simp [p0,p1,p27,p79,p82])
private theorem p84 : Nat.Prime 491 := by norm_num
private theorem p85 : Nat.Prime 8627 := by norm_num
private theorem p86 : Nat.Prime 948971 :=
  compact_node 2 [2, 5, 11, 8627] (by simp [p0,p11,p58,p85])
private theorem p87 : Nat.Prime 1897943 :=
  compact_node 5 [2, 948971] (by simp [p0,p86])
private theorem p88 : Nat.Prime 102488923 :=
  compact_node 2 [2, 3, 3, 3, 1897943] (by simp [p0,p1,p87])
private theorem p89 : Nat.Prime 1207729468633 :=
  compact_node 5 [2, 2, 2, 3, 491, 102488923] (by simp [p0,p1,p84,p88])
private theorem p90 : Nat.Prime 10000000000281241 :=
  compact_node 14 [2, 2, 2, 3, 3, 5, 23, 1207729468633] (by simp [p0,p1,p11,p13,p89])
private theorem p91 : Nat.Prime 2269 := by norm_num
private theorem p92 : Nat.Prime 11909 := by norm_num
private theorem p93 : Nat.Prime 425079847 :=
  compact_node 3 [2, 3, 3, 3, 661, 11909] (by simp [p0,p1,p68,p92])
private theorem p94 : Nat.Prime 40807665313 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 425079847] (by simp [p0,p1,p93])
private theorem p95 : Nat.Prime 1666666666713547 :=
  compact_node 2 [2, 3, 3, 2269, 40807665313] (by simp [p0,p1,p91,p94])
private theorem p96 : Nat.Prime 10000000000281283 :=
  compact_node 5 [2, 3, 1666666666713547] (by simp [p0,p1,p95])
private theorem p97 : Nat.Prime 71 := by norm_num
private theorem p98 : Nat.Prime 98407 :=
  compact_node 6 [2, 3, 3, 7, 11, 71] (by simp [p0,p1,p27,p58,p97])
private theorem p99 : Nat.Prime 14761051 :=
  compact_node 7 [2, 3, 5, 5, 98407] (by simp [p0,p1,p11,p98])
private theorem p100 : Nat.Prime 367 := by norm_num
private theorem p101 : Nat.Prime 4273 := by norm_num
private theorem p102 : Nat.Prime 28227439 :=
  compact_node 3 [2, 3, 3, 367, 4273] (by simp [p0,p1,p100,p101])
private theorem p103 : Nat.Prime 10000000000281337 :=
  compact_node 5 [2, 2, 2, 3, 14761051, 28227439] (by simp [p0,p1,p99,p102])
private theorem p104 : Nat.Prime 233 := by norm_num
private theorem p105 : Nat.Prime 151 := by norm_num
private theorem p106 : Nat.Prime 65837 :=
  compact_node 2 [2, 2, 109, 151] (by simp [p0,p22,p105])
private theorem p107 : Nat.Prime 11353 := by norm_num
private theorem p108 : Nat.Prime 1975423 :=
  compact_node 3 [2, 3, 29, 11353] (by simp [p0,p1,p72,p107])
private theorem p109 : Nat.Prime 10000000000281391 :=
  compact_node 6 [2, 3, 5, 11, 233, 65837, 1975423] (by simp [p0,p1,p11,p58,p104,p106,p108])
private theorem p110 : Nat.Prime 2749 := by norm_num
private theorem p111 : Nat.Prime 11471 := by norm_num
private theorem p112 : Nat.Prime 22943 :=
  compact_node 5 [2, 11471] (by simp [p0,p111])
private theorem p113 : Nat.Prime 137659 :=
  compact_node 2 [2, 3, 22943] (by simp [p0,p1,p112])
private theorem p114 : Nat.Prime 2228974529 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 11, 23, 137659] (by simp [p0,p58,p13,p113])
private theorem p115 : Nat.Prime 17831796233 :=
  compact_node 3 [2, 2, 2, 2228974529] (by simp [p0,p114])
private theorem p116 : Nat.Prime 10000000000281469 :=
  compact_node 7 [2, 2, 3, 17, 2749, 17831796233] (by simp [p0,p1,p5,p110,p115])
private theorem p117 : Nat.Prime 2851 := by norm_num
private theorem p118 : Nat.Prime 281 := by norm_num
private theorem p119 : Nat.Prime 1841113 :=
  compact_node 10 [2, 2, 2, 3, 3, 7, 13, 281] (by simp [p0,p1,p27,p12,p118])
private theorem p120 : Nat.Prime 231980239 :=
  compact_node 6 [2, 3, 3, 7, 1841113] (by simp [p0,p1,p27,p119])
private theorem p121 : Nat.Prime 125269329061 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 231980239] (by simp [p0,p1,p11,p120])
private theorem p122 : Nat.Prime 10000000000281509 :=
  compact_node 3 [2, 2, 7, 2851, 125269329061] (by simp [p0,p27,p117,p121])
private theorem p123 : Nat.Prime 89 := by norm_num
private theorem p124 : Nat.Prime 397 := by norm_num
private theorem p125 : Nat.Prime 13991869 :=
  compact_node 6 [2, 2, 3, 3, 11, 89, 397] (by simp [p0,p1,p58,p123,p124])
private theorem p126 : Nat.Prime 307821119 :=
  compact_node 7 [2, 11, 13991869] (by simp [p0,p58,p125])
private theorem p127 : Nat.Prime 10000000000281601 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 5, 5, 47, 307821119] (by simp [p0,p1,p11,p33,p126])
private theorem p128 : Nat.Prime 1123 := by norm_num
private theorem p129 : Nat.Prime 1259 := by norm_num
private theorem p130 : Nat.Prime 143527 :=
  compact_node 3 [2, 3, 19, 1259] (by simp [p0,p1,p6,p129])
private theorem p131 : Nat.Prime 6889297 :=
  compact_node 5 [2, 2, 2, 2, 3, 143527] (by simp [p0,p1,p130])
private theorem p132 : Nat.Prime 510620915047 :=
  compact_node 3 [2, 3, 11, 1123, 6889297] (by simp [p0,p1,p58,p128,p131])
private theorem p133 : Nat.Prime 8169934640753 :=
  compact_node 3 [2, 2, 2, 2, 510620915047] (by simp [p0,p132])
private theorem p134 : Nat.Prime 10000000000281673 :=
  compact_node 5 [2, 2, 2, 3, 3, 17, 8169934640753] (by simp [p0,p1,p5,p133])
private theorem p135 : Nat.Prime 50329 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 233] (by simp [p0,p1,p104])
private theorem p136 : Nat.Prime 73 := by norm_num
private theorem p137 : Nat.Prime 1117 := by norm_num
private theorem p138 : Nat.Prime 11578823 :=
  compact_node 5 [2, 71, 73, 1117] (by simp [p0,p97,p136,p137])
private theorem p139 : Nat.Prime 10000000000281721 :=
  compact_node 7 [2, 2, 2, 3, 5, 11, 13, 50329, 11578823] (by simp [p0,p1,p11,p58,p12,p135,p138])
private theorem p140 : Nat.Prime 307 := by norm_num
private theorem p141 : Nat.Prime 607 := by norm_num
private theorem p142 : Nat.Prime 83 := by norm_num
private theorem p143 : Nat.Prime 406535993 :=
  compact_node 3 [2, 2, 2, 41, 83, 109, 137] (by simp [p0,p2,p142,p22,p14])
private theorem p144 : Nat.Prime 493534695503 :=
  compact_node 5 [2, 607, 406535993] (by simp [p0,p141,p143])
private theorem p145 : Nat.Prime 10000000000281787 :=
  compact_node 5 [2, 3, 11, 307, 493534695503] (by simp [p0,p1,p58,p140,p144])
private theorem p146 : Nat.Prime 443 := by norm_num
private theorem p147 : Nat.Prime 1471 := by norm_num
private theorem p148 : Nat.Prime 44131 :=
  compact_node 2 [2, 3, 5, 1471] (by simp [p0,p1,p11,p147])
private theorem p149 : Nat.Prime 87036746917 :=
  compact_node 2 [2, 2, 3, 7, 53, 443, 44131] (by simp [p0,p1,p27,p20,p146,p148])
private theorem p150 : Nat.Prime 10000000000281799 :=
  compact_node 7 [2, 3, 3, 13, 491, 87036746917] (by simp [p0,p1,p12,p84,p149])
private theorem p151 : Nat.Prime 521 := by norm_num
private theorem p152 : Nat.Prime 2063 := by norm_num
private theorem p153 : Nat.Prime 532501 :=
  compact_node 2 [2, 2, 3, 5, 5, 5, 5, 71] (by simp [p0,p1,p11,p97])
private theorem p154 : Nat.Prime 15379693883 :=
  compact_node 2 [2, 7, 2063, 532501] (by simp [p0,p27,p152,p153])
private theorem p155 : Nat.Prime 2399232245749 :=
  compact_node 7 [2, 2, 3, 13, 15379693883] (by simp [p0,p1,p12,p154])
private theorem p156 : Nat.Prime 10000000000281833 :=
  compact_node 3 [2, 2, 2, 521, 2399232245749] (by simp [p0,p151,p155])
private theorem p157 : Nat.Prime 2221 := by norm_num
private theorem p158 : Nat.Prime 1759 := by norm_num
private theorem p159 : Nat.Prime 112577 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 1759] (by simp [p0,p158])
private theorem p160 : Nat.Prime 15013 := by norm_num
private theorem p161 : Nat.Prime 6665773 :=
  compact_node 2 [2, 2, 3, 37, 15013] (by simp [p0,p1,p54,p160])
private theorem p162 : Nat.Prime 10000000000281847 :=
  compact_node 3 [2, 3, 2221, 112577, 6665773] (by simp [p0,p1,p157,p159,p161])
private theorem p163 : Nat.Prime 401 := by norm_num
private theorem p164 : Nat.Prime 9377 := by norm_num
private theorem p165 : Nat.Prime 91997 :=
  compact_node 2 [2, 2, 109, 211] (by simp [p0,p22,p66])
private theorem p166 : Nat.Prime 10000000000281853 :=
  compact_node 2 [2, 2, 3, 3, 11, 73, 401, 9377, 91997] (by simp [p0,p1,p58,p136,p163,p164,p165])
private theorem p167 : Nat.Prime 1913 := by norm_num
private theorem p168 : Nat.Prime 95651 :=
  compact_node 2 [2, 5, 5, 1913] (by simp [p0,p11,p167])
private theorem p169 : Nat.Prime 163 := by norm_num
private theorem p170 : Nat.Prime 325249 :=
  compact_node 39 [2, 2, 2, 2, 2, 2, 2, 3, 7, 11, 11] (by simp [p0,p1,p27,p58])
private theorem p171 : Nat.Prime 1802529959 :=
  compact_node 19 [2, 17, 163, 325249] (by simp [p0,p5,p169,p170])
private theorem p172 : Nat.Prime 10000000000281923 :=
  compact_node 2 [2, 29, 95651, 1802529959] (by simp [p0,p72,p168,p171])
private theorem p173 : Nat.Prime 1489 := by norm_num
private theorem p174 : Nat.Prime 282911 :=
  compact_node 13 [2, 5, 19, 1489] (by simp [p0,p11,p6,p173])
private theorem p175 : Nat.Prime 6247 := by norm_num
private theorem p176 : Nat.Prime 1186931 :=
  compact_node 6 [2, 5, 19, 6247] (by simp [p0,p11,p6,p175])
private theorem p177 : Nat.Prime 3357958361411 :=
  compact_node 6 [2, 5, 282911, 1186931] (by simp [p0,p11,p174,p176])
private theorem p178 : Nat.Prime 10000000000281959 :=
  compact_node 13 [2, 1489, 3357958361411] (by simp [p0,p173,p177])
private theorem p179 : Nat.Prime 547 := by norm_num
private theorem p180 : Nat.Prime 239 := by norm_num
private theorem p181 : Nat.Prime 1171 := by norm_num
private theorem p182 : Nat.Prime 19441 := by norm_num
private theorem p183 : Nat.Prime 261164794993 :=
  compact_node 5 [2, 2, 2, 2, 3, 239, 1171, 19441] (by simp [p0,p1,p180,p181,p182])
private theorem p184 : Nat.Prime 10000000000281971 :=
  compact_node 6 [2, 5, 7, 547, 261164794993] (by simp [p0,p11,p27,p179,p183])
private theorem p185 : Nat.Prime 43 := by norm_num
private theorem p186 : Nat.Prime 653 := by norm_num
private theorem p187 : Nat.Prime 6599 := by norm_num
private theorem p188 : Nat.Prime 188701 :=
  compact_node 10 [2, 2, 3, 5, 5, 17, 37] (by simp [p0,p1,p11,p5,p54])
private theorem p189 : Nat.Prime 10000000000282007 :=
  compact_node 5 [2, 11, 13, 43, 653, 6599, 188701] (by simp [p0,p58,p12,p185,p186,p187,p188])
private theorem p190 : Nat.Prime 4649 := by norm_num
private theorem p191 : Nat.Prime 2591 := by norm_num
private theorem p192 : Nat.Prime 77731 :=
  compact_node 2 [2, 3, 5, 2591] (by simp [p0,p1,p11,p191])
private theorem p193 : Nat.Prime 3144654088139 :=
  compact_node 2 [2, 19, 229, 4649, 77731] (by simp [p0,p6,p44,p190,p192])
private theorem p194 : Nat.Prime 10000000000282021 :=
  compact_node 19 [2, 2, 3, 5, 53, 3144654088139] (by simp [p0,p1,p11,p20,p193])
private theorem p195 : Nat.Prime 9679 := by norm_num
private theorem p196 : Nat.Prime 4392252769 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 29, 163, 9679] (by simp [p0,p1,p72,p169,p195])
private theorem p197 : Nat.Prime 238095238101953 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 11, 11, 4392252769] (by simp [p0,p27,p58,p196])
private theorem p198 : Nat.Prime 10000000000282027 :=
  compact_node 2 [2, 3, 7, 238095238101953] (by simp [p0,p1,p27,p197])

def offsets : List ℕ := [26, 60, 74, 122, 140, 224, 234, 246, 252, 270, 272, 332, 344, 386, 440, 494, 572, 612, 704, 776, 824, 890, 902, 936, 950, 956, 1026, 1062, 1074, 1110, 1124, 1130]
private def extra : List ℕ := []
private def test := compactGap 10000000000280897 offsets extra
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
private theorem s1089 : Span test 1089 1131 := checkedSpan test 1089 42
private theorem checked : Span test 1 1131 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000280897+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p26,p32,p38,p43,p49,p57,p64,p71,p77,p83,p90,p96,p103,p109,p116,p122,p127,p134,p139,p145,p150,p156,p162,p166,p172,p178,p184,p189,p194,p198, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1130) :
    Nat.Prime (10000000000280897+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000280897 + (j:ℕ)) = 10000000000280897 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1130 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000280897 10000000000282027 7648 32 := by
  have h := count_before_offset (b := 10000000000280897) (u := 1130) (o := 1131)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1131)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0231
