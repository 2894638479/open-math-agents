import Runs

namespace A083677Sieve.PrimeChunk0053

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 199 := by norm_num
private theorem p2 : Nat.Prime 2273 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 383 := by norm_num
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 1193 := by norm_num
private theorem p7 : Nat.Prime 66809 :=
  compact_node 6 [2, 2, 2, 7, 1193] (by simp [p0,p5,p6])
private theorem p8 : Nat.Prime 2763487477 :=
  compact_node 2 [2, 2, 3, 3, 3, 383, 66809] (by simp [p0,p3,p4,p7])
private theorem p9 : Nat.Prime 10000000000071833 :=
  compact_node 3 [2, 2, 2, 199, 2273, 2763487477] (by simp [p0,p1,p2,p8])
private theorem p10 : Nat.Prime 79 := by norm_num
private theorem p11 : Nat.Prime 1063 := by norm_num
private theorem p12 : Nat.Prime 3203 := by norm_num
private theorem p13 : Nat.Prime 19 := by norm_num
private theorem p14 : Nat.Prime 43 := by norm_num
private theorem p15 : Nat.Prime 39217 :=
  compact_node 7 [2, 2, 2, 2, 3, 19, 43] (by simp [p0,p3,p13,p14])
private theorem p16 : Nat.Prime 10000000000071997 :=
  compact_node 5 [2, 2, 3, 79, 79, 1063, 3203, 39217] (by simp [p0,p3,p10,p11,p12,p15])
private theorem p17 : Nat.Prime 5 := by norm_num
private theorem p18 : Nat.Prime 2887 := by norm_num
private theorem p19 : Nat.Prime 8221 := by norm_num
private theorem p20 : Nat.Prime 17 := by norm_num
private theorem p21 : Nat.Prime 1549 := by norm_num
private theorem p22 : Nat.Prime 52667 :=
  compact_node 2 [2, 17, 1549] (by simp [p0,p20,p21])
private theorem p23 : Nat.Prime 10000000000072001 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 5, 5, 2887, 8221, 52667] (by simp [p0,p17,p18,p19,p22])
private theorem p24 : Nat.Prime 37 := by norm_num
private theorem p25 : Nat.Prime 257 := by norm_num
private theorem p26 : Nat.Prime 11789 := by norm_num
private theorem p27 : Nat.Prime 14519 := by norm_num
private theorem p28 : Nat.Prime 1858433 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 14519] (by simp [p0,p27])
private theorem p29 : Nat.Prime 11150599 :=
  compact_node 3 [2, 3, 1858433] (by simp [p0,p3,p28])
private theorem p30 : Nat.Prime 135135135136109 :=
  compact_node 2 [2, 2, 257, 11789, 11150599] (by simp [p0,p25,p26,p29])
private theorem p31 : Nat.Prime 10000000000072067 :=
  compact_node 2 [2, 37, 135135135136109] (by simp [p0,p24,p30])
private theorem p32 : Nat.Prime 31 := by norm_num
private theorem p33 : Nat.Prime 83 := by norm_num
private theorem p34 : Nat.Prime 18199 := by norm_num
private theorem p35 : Nat.Prime 701 := by norm_num
private theorem p36 : Nat.Prime 56081 :=
  compact_node 3 [2, 2, 2, 2, 5, 701] (by simp [p0,p17,p35])
private theorem p37 : Nat.Prime 10000000000072097 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 17, 31, 83, 18199, 56081] (by simp [p0,p5,p20,p32,p33,p34,p36])
private theorem p38 : Nat.Prime 107 := by norm_num
private theorem p39 : Nat.Prime 233 := by norm_num
private theorem p40 : Nat.Prime 14537 := by norm_num
private theorem p41 : Nat.Prime 557 := by norm_num
private theorem p42 : Nat.Prime 47903 :=
  compact_node 7 [2, 43, 557] (by simp [p0,p14,p41])
private theorem p43 : Nat.Prime 1724509 :=
  compact_node 2 [2, 2, 3, 3, 47903] (by simp [p0,p3,p42])
private theorem p44 : Nat.Prime 6898037 :=
  compact_node 2 [2, 2, 1724509] (by simp [p0,p43])
private theorem p45 : Nat.Prime 10000000000072157 :=
  compact_node 2 [2, 2, 107, 233, 14537, 6898037] (by simp [p0,p38,p39,p40,p44])
private theorem p46 : Nat.Prime 139 := by norm_num
private theorem p47 : Nat.Prime 197 := by norm_num
private theorem p48 : Nat.Prime 54767 :=
  compact_node 5 [2, 139, 197] (by simp [p0,p46,p47])
private theorem p49 : Nat.Prime 11 := by norm_num
private theorem p50 : Nat.Prime 47 := by norm_num
private theorem p51 : Nat.Prime 7963 := by norm_num
private theorem p52 : Nat.Prime 748523 :=
  compact_node 2 [2, 47, 7963] (by simp [p0,p50,p51])
private theorem p53 : Nat.Prime 1267997963 :=
  compact_node 2 [2, 7, 11, 11, 748523] (by simp [p0,p5,p49,p52])
private theorem p54 : Nat.Prime 15215975557 :=
  compact_node 2 [2, 2, 3, 1267997963] (by simp [p0,p3,p53])
private theorem p55 : Nat.Prime 91295853343 :=
  compact_node 3 [2, 3, 15215975557] (by simp [p0,p3,p54])
private theorem p56 : Nat.Prime 10000000000072163 :=
  compact_node 2 [2, 54767, 91295853343] (by simp [p0,p48,p55])
private theorem p57 : Nat.Prime 467 := by norm_num
private theorem p58 : Nat.Prime 1181 := by norm_num
private theorem p59 : Nat.Prime 44879 :=
  compact_node 7 [2, 19, 1181] (by simp [p0,p13,p58])
private theorem p60 : Nat.Prime 13 := by norm_num
private theorem p61 : Nat.Prime 29 := by norm_num
private theorem p62 : Nat.Prime 20359 :=
  compact_node 11 [2, 3, 3, 3, 13, 29] (by simp [p0,p3,p60,p61])
private theorem p63 : Nat.Prime 26507419 :=
  compact_node 2 [2, 3, 7, 31, 20359] (by simp [p0,p3,p5,p32,p62])
private theorem p64 : Nat.Prime 10000000000072207 :=
  compact_node 3 [2, 3, 3, 467, 44879, 26507419] (by simp [p0,p3,p57,p59,p63])
private theorem p65 : Nat.Prime 23 := by norm_num
private theorem p66 : Nat.Prime 13469 := by norm_num
private theorem p67 : Nat.Prime 6637 := by norm_num
private theorem p68 : Nat.Prime 15199 := by norm_num
private theorem p69 : Nat.Prime 4035030521 :=
  compact_node 3 [2, 2, 2, 5, 6637, 15199] (by simp [p0,p17,p67,p68])
private theorem p70 : Nat.Prime 10000000000072217 :=
  compact_node 3 [2, 2, 2, 23, 13469, 4035030521] (by simp [p0,p65,p66,p69])
private theorem p71 : Nat.Prime 227 := by norm_num
private theorem p72 : Nat.Prime 509389 :=
  compact_node 2 [2, 2, 3, 11, 17, 227] (by simp [p0,p3,p49,p20,p71])
private theorem p73 : Nat.Prime 36676009 :=
  compact_node 7 [2, 2, 2, 3, 3, 509389] (by simp [p0,p3,p72])
private theorem p74 : Nat.Prime 929 := by norm_num
private theorem p75 : Nat.Prime 1747 := by norm_num
private theorem p76 : Nat.Prime 22721483 :=
  compact_node 2 [2, 7, 929, 1747] (by simp [p0,p5,p74,p75])
private theorem p77 : Nat.Prime 45442967 :=
  compact_node 5 [2, 22721483] (by simp [p0,p76])
private theorem p78 : Nat.Prime 10000000000072219 :=
  compact_node 2 [2, 3, 36676009, 45442967] (by simp [p0,p3,p73,p77])
private theorem p79 : Nat.Prime 2539 := by norm_num
private theorem p80 : Nat.Prime 3541 := by norm_num
private theorem p81 : Nat.Prime 14783 := by norm_num
private theorem p82 : Nat.Prime 50557861 :=
  compact_node 6 [2, 2, 3, 3, 5, 19, 14783] (by simp [p0,p3,p17,p13,p81])
private theorem p83 : Nat.Prime 10000000000072259 :=
  compact_node 2 [2, 11, 2539, 3541, 50557861] (by simp [p0,p49,p79,p80,p82])
private theorem p84 : Nat.Prime 6113 := by norm_num
private theorem p85 : Nat.Prime 5501701 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 6113] (by simp [p0,p3,p17,p84])
private theorem p86 : Nat.Prime 137 := by norm_num
private theorem p87 : Nat.Prime 6581 := by norm_num
private theorem p88 : Nat.Prime 14425553 :=
  compact_node 3 [2, 2, 2, 2, 137, 6581] (by simp [p0,p86,p87])
private theorem p89 : Nat.Prime 10000000000072279 :=
  compact_node 6 [2, 3, 3, 7, 5501701, 14425553] (by simp [p0,p3,p5,p85,p88])
private theorem p90 : Nat.Prime 1621 := by norm_num
private theorem p91 : Nat.Prime 29179 :=
  compact_node 13 [2, 3, 3, 1621] (by simp [p0,p3,p90])
private theorem p92 : Nat.Prime 3268049 :=
  compact_node 3 [2, 2, 2, 2, 7, 29179] (by simp [p0,p5,p91])
private theorem p93 : Nat.Prime 71 := by norm_num
private theorem p94 : Nat.Prime 76498241 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 5, 7, 13, 37, 71] (by simp [p0,p17,p5,p60,p24,p93])
private theorem p95 : Nat.Prime 10000000000072361 :=
  compact_node 3 [2, 2, 2, 5, 3268049, 76498241] (by simp [p0,p17,p92,p94])
private theorem p96 : Nat.Prime 7457 := by norm_num
private theorem p97 : Nat.Prime 109 := by norm_num
private theorem p98 : Nat.Prime 3307 := by norm_num
private theorem p99 : Nat.Prime 123278347 :=
  compact_node 2 [2, 3, 3, 19, 109, 3307] (by simp [p0,p3,p13,p97,p98])
private theorem p100 : Nat.Prime 10000000000072363 :=
  compact_node 2 [2, 3, 7, 7, 37, 7457, 123278347] (by simp [p0,p3,p5,p24,p96,p99])
private theorem p101 : Nat.Prime 2081 := by norm_num
private theorem p102 : Nat.Prime 3359 := by norm_num
private theorem p103 : Nat.Prime 1367 := by norm_num
private theorem p104 : Nat.Prime 232391 :=
  compact_node 11 [2, 5, 17, 1367] (by simp [p0,p17,p20,p103])
private theorem p105 : Nat.Prime 14050824643 :=
  compact_node 2 [2, 3, 3, 3359, 232391] (by simp [p0,p3,p102,p104])
private theorem p106 : Nat.Prime 10000000000072387 :=
  compact_node 3 [2, 3, 3, 19, 2081, 14050824643] (by simp [p0,p3,p13,p101,p105])
private theorem p107 : Nat.Prime 1471 := by norm_num
private theorem p108 : Nat.Prime 641 := by norm_num
private theorem p109 : Nat.Prime 103843 :=
  compact_node 2 [2, 3, 3, 3, 3, 641] (by simp [p0,p3,p108])
private theorem p110 : Nat.Prime 3313 := by norm_num
private theorem p111 : Nat.Prime 251789 :=
  compact_node 2 [2, 2, 19, 3313] (by simp [p0,p13,p110])
private theorem p112 : Nat.Prime 10000000000072421 :=
  compact_node 2 [2, 2, 5, 13, 1471, 103843, 251789] (by simp [p0,p17,p60,p107,p109,p111])
private theorem p113 : Nat.Prime 1049 := by norm_num
private theorem p114 : Nat.Prime 10177 := by norm_num
private theorem p115 : Nat.Prime 40709 :=
  compact_node 2 [2, 2, 10177] (by simp [p0,p114])
private theorem p116 : Nat.Prime 165685631 :=
  compact_node 11 [2, 5, 11, 37, 40709] (by simp [p0,p17,p49,p24,p115])
private theorem p117 : Nat.Prime 164360145953 :=
  compact_node 3 [2, 2, 2, 2, 2, 31, 165685631] (by simp [p0,p32,p116])
private theorem p118 : Nat.Prime 10000000000072427 :=
  compact_node 2 [2, 29, 1049, 164360145953] (by simp [p0,p61,p113,p117])
private theorem p119 : Nat.Prime 41 := by norm_num
private theorem p120 : Nat.Prime 761 := by norm_num
private theorem p121 : Nat.Prime 3173371 :=
  compact_node 2 [2, 3, 5, 139, 761] (by simp [p0,p3,p17,p46,p120])
private theorem p122 : Nat.Prime 4255319148967 :=
  compact_node 3 [2, 3, 3, 23, 41, 79, 3173371] (by simp [p0,p3,p65,p119,p10,p121])
private theorem p123 : Nat.Prime 10000000000072451 :=
  compact_node 2 [2, 5, 5, 47, 4255319148967] (by simp [p0,p17,p50,p122])
private theorem p124 : Nat.Prime 61 := by norm_num
private theorem p125 : Nat.Prime 1217 := by norm_num
private theorem p126 : Nat.Prime 53549 :=
  compact_node 2 [2, 2, 11, 1217] (by simp [p0,p49,p125])
private theorem p127 : Nat.Prime 97 := by norm_num
private theorem p128 : Nat.Prime 527099 :=
  compact_node 2 [2, 11, 13, 19, 97] (by simp [p0,p49,p60,p13,p127])
private theorem p129 : Nat.Prime 1862891207167 :=
  compact_node 3 [2, 3, 11, 53549, 527099] (by simp [p0,p3,p49,p126,p128])
private theorem p130 : Nat.Prime 10000000000072457 :=
  compact_node 3 [2, 2, 2, 11, 61, 1862891207167] (by simp [p0,p49,p124,p129])
private theorem p131 : Nat.Prime 7723 := by norm_num
private theorem p132 : Nat.Prime 14347 := by norm_num
private theorem p133 : Nat.Prime 57389 :=
  compact_node 2 [2, 2, 14347] (by simp [p0,p132])
private theorem p134 : Nat.Prime 32137841 :=
  compact_node 3 [2, 2, 2, 2, 5, 7, 57389] (by simp [p0,p17,p5,p133])
private theorem p135 : Nat.Prime 10000000000072471 :=
  compact_node 3 [2, 3, 5, 17, 79, 7723, 32137841] (by simp [p0,p3,p17,p20,p10,p131,p134])
private theorem p136 : Nat.Prime 491 := by norm_num
private theorem p137 : Nat.Prime 53 := by norm_num
private theorem p138 : Nat.Prime 563 := by norm_num
private theorem p139 : Nat.Prime 168901 :=
  compact_node 2 [2, 2, 3, 5, 5, 563] (by simp [p0,p3,p17,p138])
private theorem p140 : Nat.Prime 555008687 :=
  compact_node 5 [2, 31, 53, 168901] (by simp [p0,p32,p137,p139])
private theorem p141 : Nat.Prime 2500000000018159 :=
  compact_node 3 [2, 3, 11, 139, 491, 555008687] (by simp [p0,p3,p49,p46,p136,p140])
private theorem p142 : Nat.Prime 10000000000072637 :=
  compact_node 2 [2, 2, 2500000000018159] (by simp [p0,p141])
private theorem p143 : Nat.Prime 347 := by norm_num
private theorem p144 : Nat.Prime 857 := by norm_num
private theorem p145 : Nat.Prime 7129 := by norm_num
private theorem p146 : Nat.Prime 191 := by norm_num
private theorem p147 : Nat.Prime 393079 :=
  compact_node 12 [2, 3, 7, 7, 7, 191] (by simp [p0,p3,p5,p146])
private theorem p148 : Nat.Prime 10000000000072669 :=
  compact_node 2 [2, 2, 3, 347, 857, 7129, 393079] (by simp [p0,p3,p143,p144,p145,p147])
private theorem p149 : Nat.Prime 479 := by norm_num
private theorem p150 : Nat.Prime 6131 := by norm_num
private theorem p151 : Nat.Prime 3175859 :=
  compact_node 2 [2, 7, 37, 6131] (by simp [p0,p5,p24,p150])
private theorem p152 : Nat.Prime 231964741361 :=
  compact_node 3 [2, 2, 2, 2, 5, 11, 83, 3175859] (by simp [p0,p17,p49,p33,p151])
private theorem p153 : Nat.Prime 10000000000072711 :=
  compact_node 13 [2, 3, 3, 5, 479, 231964741361] (by simp [p0,p3,p17,p149,p152])
private theorem p154 : Nat.Prime 2699 := by norm_num
private theorem p155 : Nat.Prime 59 := by norm_num
private theorem p156 : Nat.Prime 1999 := by norm_num
private theorem p157 : Nat.Prime 343444193 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 13, 59, 1999] (by simp [p0,p5,p60,p155,p156])
private theorem p158 : Nat.Prime 10000000000072717 :=
  compact_node 6 [2, 2, 3, 29, 31, 2699, 343444193] (by simp [p0,p3,p61,p32,p154,p157])
private theorem p159 : Nat.Prime 5113 := by norm_num
private theorem p160 : Nat.Prime 490849 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 5113] (by simp [p0,p3,p159])
private theorem p161 : Nat.Prime 157 := by norm_num
private theorem p162 : Nat.Prime 60289 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 157] (by simp [p0,p3,p161])
private theorem p163 : Nat.Prime 3858497 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 60289] (by simp [p0,p162])
private theorem p164 : Nat.Prime 11363636363719 :=
  compact_node 3 [2, 3, 490849, 3858497] (by simp [p0,p3,p160,p163])
private theorem p165 : Nat.Prime 10000000000072721 :=
  compact_node 3 [2, 2, 2, 2, 5, 11, 11363636363719] (by simp [p0,p17,p49,p164])
private theorem p166 : Nat.Prime 1741 := by norm_num
private theorem p167 : Nat.Prime 10313 := by norm_num
private theorem p168 : Nat.Prime 153168677 :=
  compact_node 2 [2, 2, 47, 79, 10313] (by simp [p0,p50,p10,p167])
private theorem p169 : Nat.Prime 22975301551 :=
  compact_node 13 [2, 3, 5, 5, 153168677] (by simp [p0,p3,p17,p168])
private theorem p170 : Nat.Prime 10000000000072751 :=
  compact_node 7 [2, 5, 5, 5, 1741, 22975301551] (by simp [p0,p17,p166,p169])
private theorem p171 : Nat.Prime 5347 := by norm_num
private theorem p172 : Nat.Prime 695111 :=
  compact_node 14 [2, 5, 13, 5347] (by simp [p0,p17,p60,p171])
private theorem p173 : Nat.Prime 439 := by norm_num
private theorem p174 : Nat.Prime 431 := by norm_num
private theorem p175 : Nat.Prime 56893 :=
  compact_node 2 [2, 2, 3, 11, 431] (by simp [p0,p3,p49,p174])
private theorem p176 : Nat.Prime 2397698593 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 439, 56893] (by simp [p0,p3,p173,p175])
private theorem p177 : Nat.Prime 10000000000072939 :=
  compact_node 2 [2, 3, 695111, 2397698593] (by simp [p0,p3,p172,p176])
private theorem p178 : Nat.Prime 7219 := by norm_num
private theorem p179 : Nat.Prime 3559 := by norm_num
private theorem p180 : Nat.Prime 4001 := by norm_num
private theorem p181 : Nat.Prime 152039 :=
  compact_node 19 [2, 19, 4001] (by simp [p0,p13,p180])
private theorem p182 : Nat.Prime 1082213603 :=
  compact_node 2 [2, 3559, 152039] (by simp [p0,p179,p181])
private theorem p183 : Nat.Prime 10000000000072961 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 5, 7219, 1082213603] (by simp [p0,p17,p178,p182])
private theorem p184 : Nat.Prime 89 := by norm_num
private theorem p185 : Nat.Prime 193 := by norm_num
private theorem p186 : Nat.Prime 5471 := by norm_num
private theorem p187 : Nat.Prime 463 := by norm_num
private theorem p188 : Nat.Prime 52783 :=
  compact_node 5 [2, 3, 19, 463] (by simp [p0,p3,p13,p187])
private theorem p189 : Nat.Prime 316699 :=
  compact_node 10 [2, 3, 52783] (by simp [p0,p3,p188])
private theorem p190 : Nat.Prime 3465320459 :=
  compact_node 2 [2, 5471, 316699] (by simp [p0,p186,p189])
private theorem p191 : Nat.Prime 56179775281309 :=
  compact_node 2 [2, 2, 3, 7, 193, 3465320459] (by simp [p0,p3,p5,p185,p190])
private theorem p192 : Nat.Prime 10000000000073003 :=
  compact_node 2 [2, 89, 56179775281309] (by simp [p0,p184,p191])
private theorem p193 : Nat.Prime 1117 := by norm_num
private theorem p194 : Nat.Prime 3823 := by norm_num
private theorem p195 : Nat.Prime 1427 := by norm_num
private theorem p196 : Nat.Prime 119869 :=
  compact_node 2 [2, 2, 3, 7, 1427] (by simp [p0,p3,p5,p195])
private theorem p197 : Nat.Prime 2047502047517 :=
  compact_node 2 [2, 2, 1117, 3823, 119869] (by simp [p0,p193,p194,p196])
private theorem p198 : Nat.Prime 10000000000073029 :=
  compact_node 2 [2, 2, 3, 11, 37, 2047502047517] (by simp [p0,p3,p49,p24,p197])
private theorem p199 : Nat.Prime 1973 := by norm_num
private theorem p200 : Nat.Prime 39461 :=
  compact_node 2 [2, 2, 5, 1973] (by simp [p0,p17,p199])
private theorem p201 : Nat.Prime 167 := by norm_num
private theorem p202 : Nat.Prime 11827 := by norm_num
private theorem p203 : Nat.Prime 780583 :=
  compact_node 11 [2, 3, 11, 11827] (by simp [p0,p3,p49,p202])
private theorem p204 : Nat.Prime 4683499 :=
  compact_node 2 [2, 3, 780583] (by simp [p0,p3,p203])
private theorem p205 : Nat.Prime 4692865999 :=
  compact_node 3 [2, 3, 167, 4683499] (by simp [p0,p3,p201,p204])
private theorem p206 : Nat.Prime 10000000000073107 :=
  compact_node 2 [2, 3, 3, 3, 39461, 4692865999] (by simp [p0,p3,p200,p205])
private theorem p207 : Nat.Prime 311 := by norm_num
private theorem p208 : Nat.Prime 617 := by norm_num
private theorem p209 : Nat.Prime 7603 := by norm_num
private theorem p210 : Nat.Prime 37528409 :=
  compact_node 3 [2, 2, 2, 617, 7603] (by simp [p0,p208,p209])
private theorem p211 : Nat.Prime 6379829531 :=
  compact_node 2 [2, 5, 17, 37528409] (by simp [p0,p17,p20,p210])
private theorem p212 : Nat.Prime 4019292604531 :=
  compact_node 7 [2, 3, 3, 5, 7, 6379829531] (by simp [p0,p3,p17,p5,p211])
private theorem p213 : Nat.Prime 10000000000073129 :=
  compact_node 3 [2, 2, 2, 311, 4019292604531] (by simp [p0,p207,p212])

def offsets : List ℕ := [72, 236, 240, 306, 336, 396, 402, 446, 456, 458, 498, 518, 600, 602, 626, 660, 666, 690, 696, 710, 876, 908, 950, 956, 960, 990, 1178, 1200, 1242, 1268, 1346, 1368]
private def extra : List ℕ := []
private def test := compactGap 10000000000071761 offsets extra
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
private theorem s1345 : Span test 1345 1369 := checkedSpan test 1345 24
private theorem checked : Span test 1 1369 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000071761+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p16,p23,p31,p37,p45,p56,p64,p70,p78,p83,p89,p95,p100,p106,p112,p118,p123,p130,p135,p142,p148,p153,p158,p165,p170,p177,p183,p192,p198,p206,p213, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1368) :
    Nat.Prime (10000000000071761+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000071761 + (j:ℕ)) = 10000000000071761 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1368 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000071761 10000000000073129 1952 32 := by
  have h := count_before_offset (b := 10000000000071761) (u := 1368) (o := 1369)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1369)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0053
