import Runs

namespace A083677Sieve.PrimeChunk0086

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 13 := by norm_num
private theorem p4 : Nat.Prime 479 := by norm_num
private theorem p5 : Nat.Prime 2749 := by norm_num
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 1987 := by norm_num
private theorem p8 : Nat.Prime 417271 :=
  compact_node 3 [2, 3, 5, 7, 1987] (by simp [p0,p6,p1,p2,p7])
private theorem p9 : Nat.Prime 4172711 :=
  compact_node 7 [2, 5, 417271] (by simp [p0,p1,p8])
private theorem p10 : Nat.Prime 8345423 :=
  compact_node 5 [2, 4172711] (by simp [p0,p9])
private theorem p11 : Nat.Prime 10000000000111031 :=
  compact_node 14 [2, 5, 7, 13, 479, 2749, 8345423] (by simp [p0,p1,p2,p3,p4,p5,p10])
private theorem p12 : Nat.Prime 43 := by norm_num
private theorem p13 : Nat.Prime 193 := by norm_num
private theorem p14 : Nat.Prime 397 := by norm_num
private theorem p15 : Nat.Prime 1237 := by norm_num
private theorem p16 : Nat.Prime 7573 := by norm_num
private theorem p17 : Nat.Prime 408943 :=
  compact_node 3 [2, 3, 3, 3, 7573] (by simp [p0,p6,p16])
private theorem p18 : Nat.Prime 10000000000111039 :=
  compact_node 7 [2, 3, 43, 193, 397, 1237, 408943] (by simp [p0,p6,p12,p13,p14,p15,p17])
private theorem p19 : Nat.Prime 191 := by norm_num
private theorem p20 : Nat.Prime 101 := by norm_num
private theorem p21 : Nat.Prime 103 := by norm_num
private theorem p22 : Nat.Prime 20807 :=
  compact_node 5 [2, 101, 103] (by simp [p0,p20,p21])
private theorem p23 : Nat.Prime 19 := by norm_num
private theorem p24 : Nat.Prime 223 := by norm_num
private theorem p25 : Nat.Prime 251626957 :=
  compact_node 2 [2, 2, 3, 7, 7, 19, 101, 223] (by simp [p0,p6,p2,p23,p20,p24])
private theorem p26 : Nat.Prime 10000000000111091 :=
  compact_node 2 [2, 5, 191, 20807, 251626957] (by simp [p0,p1,p19,p22,p25])
private theorem p27 : Nat.Prime 17 := by norm_num
private theorem p28 : Nat.Prime 1831 := by norm_num
private theorem p29 : Nat.Prime 5903 := by norm_num
private theorem p30 : Nat.Prime 112487569 :=
  compact_node 7 [2, 2, 2, 2, 3, 397, 5903] (by simp [p0,p6,p14,p29])
private theorem p31 : Nat.Prime 10000000000111129 :=
  compact_node 11 [2, 2, 2, 3, 7, 17, 17, 1831, 112487569] (by simp [p0,p6,p2,p27,p28,p30])
private theorem p32 : Nat.Prime 11 := by norm_num
private theorem p33 : Nat.Prime 23 := by norm_num
private theorem p34 : Nat.Prime 1997 := by norm_num
private theorem p35 : Nat.Prime 53 := by norm_num
private theorem p36 : Nat.Prime 421 := by norm_num
private theorem p37 : Nat.Prime 1785041 :=
  compact_node 3 [2, 2, 2, 2, 5, 53, 421] (by simp [p0,p1,p35,p36])
private theorem p38 : Nat.Prime 449830333 :=
  compact_node 2 [2, 2, 3, 3, 7, 1785041] (by simp [p0,p6,p2,p37])
private theorem p39 : Nat.Prime 10000000000111133 :=
  compact_node 2 [2, 2, 11, 11, 23, 1997, 449830333] (by simp [p0,p32,p33,p34,p38])
private theorem p40 : Nat.Prime 37 := by norm_num
private theorem p41 : Nat.Prime 601 := by norm_num
private theorem p42 : Nat.Prime 991 := by norm_num
private theorem p43 : Nat.Prime 89 := by norm_num
private theorem p44 : Nat.Prime 97 := by norm_num
private theorem p45 : Nat.Prime 773 := by norm_num
private theorem p46 : Nat.Prime 226892507 :=
  compact_node 2 [2, 17, 89, 97, 773] (by simp [p0,p27,p43,p44,p45])
private theorem p47 : Nat.Prime 10000000000111139 :=
  compact_node 2 [2, 37, 601, 991, 226892507] (by simp [p0,p40,p41,p42,p46])
private theorem p48 : Nat.Prime 1759 := by norm_num
private theorem p49 : Nat.Prime 1021 := by norm_num
private theorem p50 : Nat.Prime 47 := by norm_num
private theorem p51 : Nat.Prime 73 := by norm_num
private theorem p52 : Nat.Prime 336239 :=
  compact_node 7 [2, 7, 7, 47, 73] (by simp [p0,p2,p50,p51])
private theorem p53 : Nat.Prime 686600039 :=
  compact_node 11 [2, 1021, 336239] (by simp [p0,p49,p52])
private theorem p54 : Nat.Prime 157918008971 :=
  compact_node 2 [2, 5, 23, 686600039] (by simp [p0,p1,p33,p53])
private theorem p55 : Nat.Prime 315836017943 :=
  compact_node 5 [2, 157918008971] (by simp [p0,p54])
private theorem p56 : Nat.Prime 10000000000111267 :=
  compact_node 2 [2, 3, 3, 1759, 315836017943] (by simp [p0,p6,p48,p55])
private theorem p57 : Nat.Prime 83 := by norm_num
private theorem p58 : Nat.Prime 6163 := by norm_num
private theorem p59 : Nat.Prime 241 := by norm_num
private theorem p60 : Nat.Prime 194729 :=
  compact_node 3 [2, 2, 2, 101, 241] (by simp [p0,p20,p59])
private theorem p61 : Nat.Prime 10000000000111273 :=
  compact_node 5 [2, 2, 2, 3, 47, 83, 89, 6163, 194729] (by simp [p0,p6,p50,p57,p43,p58,p60])
private theorem p62 : Nat.Prime 1811 := by norm_num
private theorem p63 : Nat.Prime 173 := by norm_num
private theorem p64 : Nat.Prime 28027 :=
  compact_node 2 [2, 3, 3, 3, 3, 173] (by simp [p0,p6,p63])
private theorem p65 : Nat.Prime 1303 := by norm_num
private theorem p66 : Nat.Prime 54727 :=
  compact_node 3 [2, 3, 7, 1303] (by simp [p0,p6,p2,p65])
private theorem p67 : Nat.Prime 547271 :=
  compact_node 14 [2, 5, 54727] (by simp [p0,p1,p66])
private theorem p68 : Nat.Prime 10000000000111321 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 1811, 28027, 547271] (by simp [p0,p6,p1,p62,p64,p67])
private theorem p69 : Nat.Prime 2039 := by norm_num
private theorem p70 : Nat.Prime 183511 :=
  compact_node 6 [2, 3, 3, 5, 2039] (by simp [p0,p6,p1,p69])
private theorem p71 : Nat.Prime 41 := by norm_num
private theorem p72 : Nat.Prime 113 := by norm_num
private theorem p73 : Nat.Prime 2593 := by norm_num
private theorem p74 : Nat.Prime 12306379 :=
  compact_node 7 [2, 3, 7, 113, 2593] (by simp [p0,p6,p2,p72,p73])
private theorem p75 : Nat.Prime 9082107703 :=
  compact_node 5 [2, 3, 3, 41, 12306379] (by simp [p0,p6,p71,p74])
private theorem p76 : Nat.Prime 10000000000111399 :=
  compact_node 6 [2, 3, 183511, 9082107703] (by simp [p0,p6,p70,p75])
private theorem p77 : Nat.Prime 107 := by norm_num
private theorem p78 : Nat.Prime 6379 := by norm_num
private theorem p79 : Nat.Prime 1365107 :=
  compact_node 2 [2, 107, 6379] (by simp [p0,p77,p78])
private theorem p80 : Nat.Prime 109 := by norm_num
private theorem p81 : Nat.Prime 463 := by norm_num
private theorem p82 : Nat.Prime 155569 :=
  compact_node 13 [2, 2, 2, 2, 3, 7, 463] (by simp [p0,p6,p2,p81])
private theorem p83 : Nat.Prime 305226379 :=
  compact_node 2 [2, 3, 3, 109, 155569] (by simp [p0,p6,p80,p82])
private theorem p84 : Nat.Prime 3662716549 :=
  compact_node 2 [2, 2, 3, 305226379] (by simp [p0,p6,p83])
private theorem p85 : Nat.Prime 10000000000111487 :=
  compact_node 5 [2, 1365107, 3662716549] (by simp [p0,p79,p84])
private theorem p86 : Nat.Prime 1913 := by norm_num
private theorem p87 : Nat.Prime 6211 := by norm_num
private theorem p88 : Nat.Prime 2333 := by norm_num
private theorem p89 : Nat.Prime 3221 := by norm_num
private theorem p90 : Nat.Prime 30058373 :=
  compact_node 2 [2, 2, 2333, 3221] (by simp [p0,p88,p89])
private theorem p91 : Nat.Prime 10000000000111493 :=
  compact_node 2 [2, 2, 7, 1913, 6211, 30058373] (by simp [p0,p2,p86,p87,p90])
private theorem p92 : Nat.Prime 29 := by norm_num
private theorem p93 : Nat.Prime 661 := by norm_num
private theorem p94 : Nat.Prime 61 := by norm_num
private theorem p95 : Nat.Prime 239 := by norm_num
private theorem p96 : Nat.Prime 1866113 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 61, 239] (by simp [p0,p94,p95])
private theorem p97 : Nat.Prime 716587393 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 2, 3, 1866113] (by simp [p0,p6,p96])
private theorem p98 : Nat.Prime 10000000000111577 :=
  compact_node 3 [2, 2, 2, 7, 13, 29, 661, 716587393] (by simp [p0,p2,p3,p92,p93,p97])
private theorem p99 : Nat.Prime 4133 := by norm_num
private theorem p100 : Nat.Prime 24799 :=
  compact_node 6 [2, 3, 4133] (by simp [p0,p6,p99])
private theorem p101 : Nat.Prime 3079 := by norm_num
private theorem p102 : Nat.Prime 960649 :=
  compact_node 11 [2, 2, 2, 3, 13, 3079] (by simp [p0,p6,p3,p101])
private theorem p103 : Nat.Prime 9606491 :=
  compact_node 2 [2, 5, 960649] (by simp [p0,p1,p102])
private theorem p104 : Nat.Prime 476462740619 :=
  compact_node 2 [2, 24799, 9606491] (by simp [p0,p100,p103])
private theorem p105 : Nat.Prime 1666666666685263 :=
  compact_node 5 [2, 3, 11, 53, 476462740619] (by simp [p0,p6,p32,p35,p104])
private theorem p106 : Nat.Prime 10000000000111579 :=
  compact_node 2 [2, 3, 1666666666685263] (by simp [p0,p6,p105])
private theorem p107 : Nat.Prime 6961 := by norm_num
private theorem p108 : Nat.Prime 3019 := by norm_num
private theorem p109 : Nat.Prime 36229 :=
  compact_node 2 [2, 2, 3, 3019] (by simp [p0,p6,p108])
private theorem p110 : Nat.Prime 7649 := by norm_num
private theorem p111 : Nat.Prime 183577 :=
  compact_node 5 [2, 2, 2, 3, 7649] (by simp [p0,p6,p110])
private theorem p112 : Nat.Prime 10000000000111609 :=
  compact_node 13 [2, 2, 2, 3, 3, 3, 6961, 36229, 183577] (by simp [p0,p6,p107,p109,p111])
private theorem p113 : Nat.Prime 3251 := by norm_num
private theorem p114 : Nat.Prime 8573 := by norm_num
private theorem p115 : Nat.Prime 102877 :=
  compact_node 2 [2, 2, 3, 8573] (by simp [p0,p6,p114])
private theorem p116 : Nat.Prime 59 := by norm_num
private theorem p117 : Nat.Prime 25253 :=
  compact_node 2 [2, 2, 59, 107] (by simp [p0,p116,p77])
private theorem p118 : Nat.Prime 7474889 :=
  compact_node 3 [2, 2, 2, 37, 25253] (by simp [p0,p40,p117])
private theorem p119 : Nat.Prime 10000000000111613 :=
  compact_node 2 [2, 2, 3251, 102877, 7474889] (by simp [p0,p113,p115,p118])
private theorem p120 : Nat.Prime 179 := by norm_num
private theorem p121 : Nat.Prime 359 := by norm_num
private theorem p122 : Nat.Prime 5021 := by norm_num
private theorem p123 : Nat.Prime 199 := by norm_num
private theorem p124 : Nat.Prime 21493 :=
  compact_node 2 [2, 2, 3, 3, 3, 199] (by simp [p0,p6,p123])
private theorem p125 : Nat.Prime 10000000000111787 :=
  compact_node 2 [2, 7, 103, 179, 359, 5021, 21493] (by simp [p0,p2,p21,p120,p121,p122,p124])
private theorem p126 : Nat.Prime 163 := by norm_num
private theorem p127 : Nat.Prime 2521 := by norm_num
private theorem p128 : Nat.Prime 30253 :=
  compact_node 2 [2, 2, 3, 2521] (by simp [p0,p6,p127])
private theorem p129 : Nat.Prime 6803 := by norm_num
private theorem p130 : Nat.Prime 40819 :=
  compact_node 3 [2, 3, 6803] (by simp [p0,p6,p129])
private theorem p131 : Nat.Prime 7409383243 :=
  compact_node 3 [2, 3, 30253, 40819] (by simp [p0,p6,p128,p130])
private theorem p132 : Nat.Prime 340831629179 :=
  compact_node 2 [2, 23, 7409383243] (by simp [p0,p33,p131])
private theorem p133 : Nat.Prime 10000000000111861 :=
  compact_node 2 [2, 2, 3, 3, 5, 163, 340831629179] (by simp [p0,p6,p1,p126,p132])
private theorem p134 : Nat.Prime 613 := by norm_num
private theorem p135 : Nat.Prime 227 := by norm_num
private theorem p136 : Nat.Prime 1499 := by norm_num
private theorem p137 : Nat.Prime 44971 :=
  compact_node 3 [2, 3, 5, 1499] (by simp [p0,p6,p1,p136])
private theorem p138 : Nat.Prime 6696721553 :=
  compact_node 3 [2, 2, 2, 2, 41, 227, 44971] (by simp [p0,p71,p135,p137])
private theorem p139 : Nat.Prime 93754101743 :=
  compact_node 7 [2, 7, 6696721553] (by simp [p0,p2,p138])
private theorem p140 : Nat.Prime 10000000000111867 :=
  compact_node 2 [2, 3, 29, 613, 93754101743] (by simp [p0,p6,p92,p134,p139])
private theorem p141 : Nat.Prime 184417 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 17, 113] (by simp [p0,p6,p27,p72])
private theorem p142 : Nat.Prime 6639013 :=
  compact_node 2 [2, 2, 3, 3, 184417] (by simp [p0,p6,p141])
private theorem p143 : Nat.Prime 31 := by norm_num
private theorem p144 : Nat.Prime 30319 :=
  compact_node 3 [2, 3, 31, 163] (by simp [p0,p6,p143,p126])
private theorem p145 : Nat.Prime 20920111 :=
  compact_node 6 [2, 3, 5, 23, 30319] (by simp [p0,p6,p1,p33,p144])
private theorem p146 : Nat.Prime 10000000000111897 :=
  compact_node 7 [2, 2, 2, 3, 3, 6639013, 20920111] (by simp [p0,p6,p142,p145])
private theorem p147 : Nat.Prime 1543 := by norm_num
private theorem p148 : Nat.Prime 3230199523 :=
  compact_node 5 [2, 3, 3, 11, 97, 109, 1543] (by simp [p0,p6,p32,p44,p80,p147])
private theorem p149 : Nat.Prime 11415525114283 :=
  compact_node 2 [2, 3, 19, 31, 3230199523] (by simp [p0,p6,p23,p143,p148])
private theorem p150 : Nat.Prime 10000000000111909 :=
  compact_node 2 [2, 2, 3, 73, 11415525114283] (by simp [p0,p6,p51,p149])
private theorem p151 : Nat.Prime 281 := by norm_num
private theorem p152 : Nat.Prime 2153 := by norm_num
private theorem p153 : Nat.Prime 331 := by norm_num
private theorem p154 : Nat.Prime 601759 :=
  compact_node 6 [2, 3, 3, 101, 331] (by simp [p0,p6,p20,p153])
private theorem p155 : Nat.Prime 25273879 :=
  compact_node 3 [2, 3, 7, 601759] (by simp [p0,p6,p2,p154])
private theorem p156 : Nat.Prime 10000000000111939 :=
  compact_node 2 [2, 3, 109, 281, 2153, 25273879] (by simp [p0,p6,p80,p151,p152,p155])
private theorem p157 : Nat.Prime 233 := by norm_num
private theorem p158 : Nat.Prime 37747 :=
  compact_node 3 [2, 3, 3, 3, 3, 233] (by simp [p0,p6,p157])
private theorem p159 : Nat.Prime 389 := by norm_num
private theorem p160 : Nat.Prime 8929 := by norm_num
private theorem p161 : Nat.Prime 66230428909 :=
  compact_node 6 [2, 2, 3, 7, 227, 389, 8929] (by simp [p0,p6,p2,p135,p159,p160])
private theorem p162 : Nat.Prime 10000000000112093 :=
  compact_node 2 [2, 2, 37747, 66230428909] (by simp [p0,p158,p161])
private theorem p163 : Nat.Prime 10627 := by norm_num
private theorem p164 : Nat.Prime 11009573 :=
  compact_node 2 [2, 2, 7, 37, 10627] (by simp [p0,p2,p40,p163])
private theorem p165 : Nat.Prime 983 := by norm_num
private theorem p166 : Nat.Prime 108131 :=
  compact_node 6 [2, 5, 11, 983] (by simp [p0,p1,p32,p165])
private theorem p167 : Nat.Prime 22707511 :=
  compact_node 3 [2, 3, 5, 7, 108131] (by simp [p0,p6,p1,p2,p166])
private theorem p168 : Nat.Prime 500000000005607 :=
  compact_node 5 [2, 11009573, 22707511] (by simp [p0,p164,p167])
private theorem p169 : Nat.Prime 10000000000112141 :=
  compact_node 2 [2, 2, 5, 500000000005607] (by simp [p0,p1,p168])
private theorem p170 : Nat.Prime 3067 := by norm_num
private theorem p171 : Nat.Prime 2609 := by norm_num
private theorem p172 : Nat.Prime 427877 :=
  compact_node 2 [2, 2, 41, 2609] (by simp [p0,p71,p171])
private theorem p173 : Nat.Prime 43859649123299 :=
  compact_node 2 [2, 17, 983, 3067, 427877] (by simp [p0,p27,p165,p170,p172])
private theorem p174 : Nat.Prime 10000000000112173 :=
  compact_node 2 [2, 2, 3, 19, 43859649123299] (by simp [p0,p6,p23,p173])
private theorem p175 : Nat.Prime 337 := by norm_num
private theorem p176 : Nat.Prime 971 := by norm_num
private theorem p177 : Nat.Prime 400417 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 43, 97] (by simp [p0,p6,p12,p44])
private theorem p178 : Nat.Prime 11664147211 :=
  compact_node 2 [2, 3, 5, 971, 400417] (by simp [p0,p6,p1,p176,p177])
private theorem p179 : Nat.Prime 10000000000112209 :=
  compact_node 14 [2, 2, 2, 2, 3, 53, 337, 11664147211] (by simp [p0,p6,p35,p175,p178])
private theorem p180 : Nat.Prime 977 := by norm_num
private theorem p181 : Nat.Prime 57901 :=
  compact_node 2 [2, 2, 3, 5, 5, 193] (by simp [p0,p6,p1,p13])
private theorem p182 : Nat.Prime 2893518518551 :=
  compact_node 12 [2, 3, 5, 5, 11, 31, 977, 57901] (by simp [p0,p6,p1,p32,p143,p180,p181])
private theorem p183 : Nat.Prime 10000000000112257 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 2893518518551] (by simp [p0,p6,p182])
private theorem p184 : Nat.Prime 17683 := by norm_num
private theorem p185 : Nat.Prime 79 := by norm_num
private theorem p186 : Nat.Prime 3769 := by norm_num
private theorem p187 : Nat.Prime 15708747259 :=
  compact_node 2 [2, 3, 3, 3, 79, 977, 3769] (by simp [p0,p6,p185,p180,p186])
private theorem p188 : Nat.Prime 10000000000112293 :=
  compact_node 2 [2, 2, 3, 3, 17683, 15708747259] (by simp [p0,p6,p184,p187])
private theorem p189 : Nat.Prime 10303 := by norm_num
private theorem p190 : Nat.Prime 123637 :=
  compact_node 2 [2, 2, 3, 10303] (by simp [p0,p6,p189])
private theorem p191 : Nat.Prime 1607 := by norm_num
private theorem p192 : Nat.Prime 1481 := by norm_num
private theorem p193 : Nat.Prime 71089 :=
  compact_node 11 [2, 2, 2, 2, 3, 1481] (by simp [p0,p6,p192])
private theorem p194 : Nat.Prime 228480047 :=
  compact_node 5 [2, 1607, 71089] (by simp [p0,p191,p193])
private theorem p195 : Nat.Prime 10000000000112407 :=
  compact_node 3 [2, 3, 59, 123637, 228480047] (by simp [p0,p6,p116,p190,p194])
private theorem p196 : Nat.Prime 1873 := by norm_num
private theorem p197 : Nat.Prime 6451 := by norm_num
private theorem p198 : Nat.Prime 683807 :=
  compact_node 5 [2, 53, 6451] (by simp [p0,p35,p197])
private theorem p199 : Nat.Prime 2311267661 :=
  compact_node 2 [2, 2, 5, 13, 13, 683807] (by simp [p0,p1,p3,p198])
private theorem p200 : Nat.Prime 10000000000112431 :=
  compact_node 3 [2, 3, 5, 7, 11, 1873, 2311267661] (by simp [p0,p6,p1,p2,p32,p196,p199])
private theorem p201 : Nat.Prime 1291 := by norm_num
private theorem p202 : Nat.Prime 3511 := by norm_num
private theorem p203 : Nat.Prime 3426737 :=
  compact_node 3 [2, 2, 2, 2, 61, 3511] (by simp [p0,p94,p202])
private theorem p204 : Nat.Prime 9930683827 :=
  compact_node 2 [2, 3, 3, 7, 23, 3426737] (by simp [p0,p6,p2,p33,p203])
private theorem p205 : Nat.Prime 10000000000112461 :=
  compact_node 6 [2, 2, 3, 5, 13, 1291, 9930683827] (by simp [p0,p6,p1,p3,p201,p204])
private theorem p206 : Nat.Prime 137 := by norm_num
private theorem p207 : Nat.Prime 5237 := by norm_num
private theorem p208 : Nat.Prime 10979 := by norm_num
private theorem p209 : Nat.Prime 2069892829 :=
  compact_node 2 [2, 2, 3, 3, 5237, 10979] (by simp [p0,p6,p207,p208])
private theorem p210 : Nat.Prime 8279571317 :=
  compact_node 2 [2, 2, 2069892829] (by simp [p0,p209])
private theorem p211 : Nat.Prime 960430272773 :=
  compact_node 3 [2, 2, 29, 8279571317] (by simp [p0,p92,p210])
private theorem p212 : Nat.Prime 10000000000112477 :=
  compact_node 2 [2, 2, 19, 137, 960430272773] (by simp [p0,p23,p206,p211])

def offsets : List ℕ := [102, 110, 162, 200, 204, 210, 338, 344, 392, 470, 558, 564, 648, 650, 680, 684, 858, 932, 938, 968, 980, 1010, 1164, 1212, 1244, 1280, 1328, 1364, 1478, 1502, 1532, 1548]
private def extra : List ℕ := []
private def test := compactGap 10000000000110929 offsets extra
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
private theorem s1473 : Span test 1473 1537 := checkedSpan test 1473 64
private theorem s1537 : Span test 1537 1549 := checkedSpan test 1537 12
private theorem checked : Span test 1 1549 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join (s1409.join s1473))).join s1537))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000110929+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p18,p26,p31,p39,p47,p56,p61,p68,p76,p85,p91,p98,p106,p112,p119,p125,p133,p140,p146,p150,p156,p162,p169,p174,p179,p183,p188,p195,p200,p205,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1548) :
    Nat.Prime (10000000000110929+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000110929 + (j:ℕ)) = 10000000000110929 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1548 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000110929 10000000000112477 3008 32 := by
  have h := count_before_offset (b := 10000000000110929) (u := 1548) (o := 1549)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1549)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0086
