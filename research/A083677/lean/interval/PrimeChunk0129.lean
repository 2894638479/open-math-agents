import Runs

namespace A083677Sieve.PrimeChunk0129

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 1259 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 619 := by norm_num
private theorem p6 : Nat.Prime 25999 :=
  compact_node 7 [2, 3, 7, 619] (by simp [p0,p3,p4,p5])
private theorem p7 : Nat.Prime 191 := by norm_num
private theorem p8 : Nat.Prime 457 := by norm_num
private theorem p9 : Nat.Prime 30550451 :=
  compact_node 6 [2, 5, 5, 7, 191, 457] (by simp [p0,p1,p4,p7,p8])
private theorem p10 : Nat.Prime 10000000000161911 :=
  compact_node 11 [2, 5, 1259, 25999, 30550451] (by simp [p0,p1,p2,p6,p9])
private theorem p11 : Nat.Prime 17 := by norm_num
private theorem p12 : Nat.Prime 47 := by norm_num
private theorem p13 : Nat.Prime 736961 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 7, 7, 47] (by simp [p0,p1,p4,p12])
private theorem p14 : Nat.Prime 19 := by norm_num
private theorem p15 : Nat.Prime 11 := by norm_num
private theorem p16 : Nat.Prime 13 := by norm_num
private theorem p17 : Nat.Prime 43 := by norm_num
private theorem p18 : Nat.Prime 61 := by norm_num
private theorem p19 : Nat.Prime 750179 :=
  compact_node 2 [2, 11, 13, 43, 61] (by simp [p0,p15,p16,p17,p18])
private theorem p20 : Nat.Prime 10502507 :=
  compact_node 2 [2, 7, 750179] (by simp [p0,p4,p19])
private theorem p21 : Nat.Prime 399095267 :=
  compact_node 2 [2, 19, 10502507] (by simp [p0,p14,p20])
private theorem p22 : Nat.Prime 10000000000161959 :=
  compact_node 7 [2, 17, 736961, 399095267] (by simp [p0,p11,p13,p21])
private theorem p23 : Nat.Prime 2381 := by norm_num
private theorem p24 : Nat.Prime 31 := by norm_num
private theorem p25 : Nat.Prime 59 := by norm_num
private theorem p26 : Nat.Prime 3863 := by norm_num
private theorem p27 : Nat.Prime 42392563 :=
  compact_node 2 [2, 3, 31, 59, 3863] (by simp [p0,p3,p24,p25,p26])
private theorem p28 : Nat.Prime 21874562509 :=
  compact_node 2 [2, 2, 3, 43, 42392563] (by simp [p0,p3,p17,p27])
private theorem p29 : Nat.Prime 262494750109 :=
  compact_node 2 [2, 2, 3, 21874562509] (by simp [p0,p3,p28])
private theorem p30 : Nat.Prime 1049979000437 :=
  compact_node 2 [2, 2, 262494750109] (by simp [p0,p29])
private theorem p31 : Nat.Prime 10000000000161989 :=
  compact_node 2 [2, 2, 2381, 1049979000437] (by simp [p0,p23,p30])
private theorem p32 : Nat.Prime 193 := by norm_num
private theorem p33 : Nat.Prime 37 := by norm_num
private theorem p34 : Nat.Prime 3947 := by norm_num
private theorem p35 : Nat.Prime 292079 :=
  compact_node 7 [2, 37, 3947] (by simp [p0,p33,p34])
private theorem p36 : Nat.Prime 110990021 :=
  compact_node 2 [2, 2, 5, 19, 292079] (by simp [p0,p1,p14,p35])
private theorem p37 : Nat.Prime 10000000000161991 :=
  compact_node 3 [2, 3, 3, 3, 5, 7, 13, 19, 193, 110990021] (by simp [p0,p3,p1,p4,p16,p14,p32,p36])
private theorem p38 : Nat.Prime 1801 := by norm_num
private theorem p39 : Nat.Prime 499 := by norm_num
private theorem p40 : Nat.Prime 15439 := by norm_num
private theorem p41 : Nat.Prime 1001527931 :=
  compact_node 2 [2, 5, 13, 499, 15439] (by simp [p0,p1,p16,p39,p40])
private theorem p42 : Nat.Prime 36055005517 :=
  compact_node 2 [2, 2, 3, 3, 1001527931] (by simp [p0,p3,p41])
private theorem p43 : Nat.Prime 10000000000162019 :=
  compact_node 6 [2, 7, 11, 1801, 36055005517] (by simp [p0,p4,p15,p38,p42])
private theorem p44 : Nat.Prime 83 := by norm_num
private theorem p45 : Nat.Prime 823 := by norm_num
private theorem p46 : Nat.Prime 128389 :=
  compact_node 6 [2, 2, 3, 13, 823] (by simp [p0,p3,p16,p45])
private theorem p47 : Nat.Prime 569 := by norm_num
private theorem p48 : Nat.Prime 881 := by norm_num
private theorem p49 : Nat.Prime 6015469 :=
  compact_node 2 [2, 2, 3, 569, 881] (by simp [p0,p3,p47,p48])
private theorem p50 : Nat.Prime 10000000000162069 :=
  compact_node 2 [2, 2, 3, 13, 83, 128389, 6015469] (by simp [p0,p3,p16,p44,p46,p49])
private theorem p51 : Nat.Prime 157 := by norm_num
private theorem p52 : Nat.Prime 269 := by norm_num
private theorem p53 : Nat.Prime 1409 := by norm_num
private theorem p54 : Nat.Prime 2274127 :=
  compact_node 5 [2, 3, 269, 1409] (by simp [p0,p3,p52,p53])
private theorem p55 : Nat.Prime 67 := by norm_num
private theorem p56 : Nat.Prime 2903 := by norm_num
private theorem p57 : Nat.Prime 389003 :=
  compact_node 2 [2, 67, 2903] (by simp [p0,p55,p56])
private theorem p58 : Nat.Prime 2334019 :=
  compact_node 2 [2, 3, 389003] (by simp [p0,p3,p57])
private theorem p59 : Nat.Prime 10000000000162093 :=
  compact_node 2 [2, 2, 3, 157, 2274127, 2334019] (by simp [p0,p3,p51,p54,p58])
private theorem p60 : Nat.Prime 29 := by norm_num
private theorem p61 : Nat.Prime 2339 := by norm_num
private theorem p62 : Nat.Prime 15683 := by norm_num
private theorem p63 : Nat.Prime 798212005121 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 5, 17, 2339, 15683] (by simp [p0,p1,p11,p61,p62])
private theorem p64 : Nat.Prime 1596424010243 :=
  compact_node 2 [2, 798212005121] (by simp [p0,p63])
private theorem p65 : Nat.Prime 2500000000040539 :=
  compact_node 2 [2, 3, 3, 3, 29, 1596424010243] (by simp [p0,p3,p60,p64])
private theorem p66 : Nat.Prime 10000000000162157 :=
  compact_node 2 [2, 2, 2500000000040539] (by simp [p0,p65])
private theorem p67 : Nat.Prime 10253 := by norm_num
private theorem p68 : Nat.Prime 1063 := by norm_num
private theorem p69 : Nat.Prime 176459 :=
  compact_node 2 [2, 83, 1063] (by simp [p0,p44,p68])
private theorem p70 : Nat.Prime 8822951 :=
  compact_node 7 [2, 5, 5, 176459] (by simp [p0,p1,p69])
private theorem p71 : Nat.Prime 51020408164093 :=
  compact_node 2 [2, 2, 3, 47, 10253, 8822951] (by simp [p0,p3,p12,p67,p70])
private theorem p72 : Nat.Prime 10000000000162229 :=
  compact_node 2 [2, 2, 7, 7, 51020408164093] (by simp [p0,p4,p71])
private theorem p73 : Nat.Prime 53 := by norm_num
private theorem p74 : Nat.Prime 6079 := by norm_num
private theorem p75 : Nat.Prime 8627 := by norm_num
private theorem p76 : Nat.Prime 11243 := by norm_num
private theorem p77 : Nat.Prime 10000000000162241 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 53, 6079, 8627, 11243] (by simp [p0,p1,p73,p74,p75,p76])
private theorem p78 : Nat.Prime 409 := by norm_num
private theorem p79 : Nat.Prime 5261 := by norm_num
private theorem p80 : Nat.Prime 2083357 :=
  compact_node 2 [2, 2, 3, 3, 11, 5261] (by simp [p0,p3,p15,p79])
private theorem p81 : Nat.Prime 6883411529 :=
  compact_node 6 [2, 2, 2, 7, 59, 2083357] (by simp [p0,p4,p25,p80])
private theorem p82 : Nat.Prime 10000000000162273 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 37, 409, 6883411529] (by simp [p0,p3,p33,p78,p81])
private theorem p83 : Nat.Prime 3761 := by norm_num
private theorem p84 : Nat.Prime 41 := by norm_num
private theorem p85 : Nat.Prime 7951 := by norm_num
private theorem p86 : Nat.Prime 95413 :=
  compact_node 2 [2, 2, 3, 7951] (by simp [p0,p3,p85])
private theorem p87 : Nat.Prime 572479 :=
  compact_node 3 [2, 3, 95413] (by simp [p0,p3,p86])
private theorem p88 : Nat.Prime 46943279 :=
  compact_node 11 [2, 41, 572479] (by simp [p0,p84,p87])
private theorem p89 : Nat.Prime 706214689277 :=
  compact_node 2 [2, 2, 3761, 46943279] (by simp [p0,p83,p88])
private theorem p90 : Nat.Prime 10000000000162321 :=
  compact_node 17 [2, 2, 2, 2, 3, 5, 59, 706214689277] (by simp [p0,p3,p1,p25,p89])
private theorem p91 : Nat.Prime 23 := by norm_num
private theorem p92 : Nat.Prime 283 := by norm_num
private theorem p93 : Nat.Prime 1019 := by norm_num
private theorem p94 : Nat.Prime 1181 := by norm_num
private theorem p95 : Nat.Prime 197 := by norm_num
private theorem p96 : Nat.Prime 21277 :=
  compact_node 6 [2, 2, 3, 3, 3, 197] (by simp [p0,p3,p95])
private theorem p97 : Nat.Prime 150768823 :=
  compact_node 3 [2, 3, 1181, 21277] (by simp [p0,p3,p94,p96])
private theorem p98 : Nat.Prime 10000000000162331 :=
  compact_node 2 [2, 5, 23, 283, 1019, 150768823] (by simp [p0,p1,p91,p92,p93,p97])
private theorem p99 : Nat.Prime 88817 :=
  compact_node 3 [2, 2, 2, 2, 7, 13, 61] (by simp [p0,p4,p16,p18])
private theorem p100 : Nat.Prime 479 := by norm_num
private theorem p101 : Nat.Prime 677 := by norm_num
private theorem p102 : Nat.Prime 402110921 :=
  compact_node 3 [2, 2, 2, 5, 31, 479, 677] (by simp [p0,p1,p24,p100,p101])
private theorem p103 : Nat.Prime 804221843 :=
  compact_node 2 [2, 402110921] (by simp [p0,p102])
private theorem p104 : Nat.Prime 5000000000081171 :=
  compact_node 2 [2, 5, 7, 88817, 804221843] (by simp [p0,p1,p4,p99,p103])
private theorem p105 : Nat.Prime 10000000000162343 :=
  compact_node 5 [2, 5000000000081171] (by simp [p0,p104])
private theorem p106 : Nat.Prime 79 := by norm_num
private theorem p107 : Nat.Prime 433 := by norm_num
private theorem p108 : Nat.Prime 1549 := by norm_num
private theorem p109 : Nat.Prime 167311 :=
  compact_node 11 [2, 3, 3, 5, 11, 13, 13] (by simp [p0,p3,p1,p15,p16])
private theorem p110 : Nat.Prime 73084456399 :=
  compact_node 3 [2, 3, 47, 1549, 167311] (by simp [p0,p3,p12,p108,p109])
private theorem p111 : Nat.Prime 10000000000162373 :=
  compact_node 2 [2, 2, 79, 433, 73084456399] (by simp [p0,p106,p107,p110])
private theorem p112 : Nat.Prime 2749 := by norm_num
private theorem p113 : Nat.Prime 115459 :=
  compact_node 3 [2, 3, 7, 2749] (by simp [p0,p3,p4,p112])
private theorem p114 : Nat.Prime 401 := by norm_num
private theorem p115 : Nat.Prime 230977 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 401] (by simp [p0,p3,p114])
private theorem p116 : Nat.Prime 555555555564577 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 7, 31, 115459, 230977] (by simp [p0,p3,p4,p24,p113,p115])
private theorem p117 : Nat.Prime 10000000000162387 :=
  compact_node 2 [2, 3, 3, 555555555564577] (by simp [p0,p3,p116])
private theorem p118 : Nat.Prime 103 := by norm_num
private theorem p119 : Nat.Prime 6977 := by norm_num
private theorem p120 : Nat.Prime 839 := by norm_num
private theorem p121 : Nat.Prime 6539167 :=
  compact_node 5 [2, 3, 3, 433, 839] (by simp [p0,p3,p107,p120])
private theorem p122 : Nat.Prime 48543689321177 :=
  compact_node 3 [2, 2, 2, 7, 19, 6977, 6539167] (by simp [p0,p4,p14,p119,p121])
private theorem p123 : Nat.Prime 10000000000162463 :=
  compact_node 5 [2, 103, 48543689321177] (by simp [p0,p118,p122])
private theorem p124 : Nat.Prime 13499 := by norm_num
private theorem p125 : Nat.Prime 107 := by norm_num
private theorem p126 : Nat.Prime 2389 := by norm_num
private theorem p127 : Nat.Prime 4615549 :=
  compact_node 2 [2, 2, 3, 7, 23, 2389] (by simp [p0,p3,p4,p91,p126])
private theorem p128 : Nat.Prime 370397807251 :=
  compact_node 10 [2, 3, 5, 5, 5, 107, 4615549] (by simp [p0,p3,p1,p125,p127])
private theorem p129 : Nat.Prime 10000000000162499 :=
  compact_node 2 [2, 13499, 370397807251] (by simp [p0,p124,p128])
private theorem p130 : Nat.Prime 131 := by norm_num
private theorem p131 : Nat.Prime 5849 := by norm_num
private theorem p132 : Nat.Prime 293 := by norm_num
private theorem p133 : Nat.Prime 5644939 :=
  compact_node 2 [2, 3, 13, 13, 19, 293] (by simp [p0,p3,p16,p14,p132])
private theorem p134 : Nat.Prime 19083969465959 :=
  compact_node 13 [2, 17, 17, 5849, 5644939] (by simp [p0,p11,p131,p133])
private theorem p135 : Nat.Prime 10000000000162517 :=
  compact_node 2 [2, 2, 131, 19083969465959] (by simp [p0,p130,p134])
private theorem p136 : Nat.Prime 5857 := by norm_num
private theorem p137 : Nat.Prime 10723 := by norm_num
private theorem p138 : Nat.Prime 563 := by norm_num
private theorem p139 : Nat.Prime 51797 :=
  compact_node 3 [2, 2, 23, 563] (by simp [p0,p91,p138])
private theorem p140 : Nat.Prime 10000000000162559 :=
  compact_node 7 [2, 29, 53, 5857, 10723, 51797] (by simp [p0,p60,p73,p136,p137,p139])
private theorem p141 : Nat.Prime 2447 := by norm_num
private theorem p142 : Nat.Prime 1049 := by norm_num
private theorem p143 : Nat.Prime 251 := by norm_num
private theorem p144 : Nat.Prime 13526893 :=
  compact_node 2 [2, 2, 3, 3, 3, 251, 499] (by simp [p0,p3,p143,p39])
private theorem p145 : Nat.Prime 85138264543 :=
  compact_node 3 [2, 3, 1049, 13526893] (by simp [p0,p3,p142,p144])
private theorem p146 : Nat.Prime 416666666673443 :=
  compact_node 2 [2, 2447, 85138264543] (by simp [p0,p141,p145])
private theorem p147 : Nat.Prime 10000000000162633 :=
  compact_node 7 [2, 2, 2, 3, 416666666673443] (by simp [p0,p3,p146])
private theorem p148 : Nat.Prime 829 := by norm_num
private theorem p149 : Nat.Prime 145949 :=
  compact_node 2 [2, 2, 11, 31, 107] (by simp [p0,p15,p24,p125])
private theorem p150 : Nat.Prime 291899 :=
  compact_node 2 [2, 145949] (by simp [p0,p149])
private theorem p151 : Nat.Prime 9195402299 :=
  compact_node 2 [2, 19, 829, 291899] (by simp [p0,p14,p148,p150])
private theorem p152 : Nat.Prime 66666666667751 :=
  compact_node 13 [2, 5, 5, 5, 29, 9195402299] (by simp [p0,p1,p60,p151])
private theorem p153 : Nat.Prime 10000000000162651 :=
  compact_node 2 [2, 3, 5, 5, 66666666667751] (by simp [p0,p3,p1,p152])
private theorem p154 : Nat.Prime 101 := by norm_num
private theorem p155 : Nat.Prime 4993 := by norm_num
private theorem p156 : Nat.Prime 1008587 :=
  compact_node 2 [2, 101, 4993] (by simp [p0,p154,p155])
private theorem p157 : Nat.Prime 17387 := by norm_num
private theorem p158 : Nat.Prime 104323 :=
  compact_node 5 [2, 3, 17387] (by simp [p0,p3,p157])
private theorem p159 : Nat.Prime 3129691 :=
  compact_node 2 [2, 3, 5, 104323] (by simp [p0,p3,p1,p158])
private theorem p160 : Nat.Prime 10000000000162657 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 11, 1008587, 3129691] (by simp [p0,p3,p15,p156,p159])
private theorem p161 : Nat.Prime 5039 := by norm_num
private theorem p162 : Nat.Prime 6733 := by norm_num
private theorem p163 : Nat.Prime 142443349 :=
  compact_node 6 [2, 2, 3, 41, 43, 6733] (by simp [p0,p3,p84,p17,p162])
private theorem p164 : Nat.Prime 330753456379 :=
  compact_node 10 [2, 3, 3, 3, 43, 142443349] (by simp [p0,p3,p17,p163])
private theorem p165 : Nat.Prime 10000000000162687 :=
  compact_node 5 [2, 3, 5039, 330753456379] (by simp [p0,p3,p161,p164])
private theorem p166 : Nat.Prime 709 := by norm_num
private theorem p167 : Nat.Prime 24107 :=
  compact_node 2 [2, 17, 709] (by simp [p0,p11,p166])
private theorem p168 : Nat.Prime 13879 := by norm_num
private theorem p169 : Nat.Prime 355811 :=
  compact_node 2 [2, 5, 7, 13, 17, 23] (by simp [p0,p1,p4,p16,p11,p91])
private theorem p170 : Nat.Prime 207408636499 :=
  compact_node 2 [2, 3, 7, 13879, 355811] (by simp [p0,p3,p4,p168,p169])
private theorem p171 : Nat.Prime 10000000000162787 :=
  compact_node 2 [2, 24107, 207408636499] (by simp [p0,p167,p170])
private theorem p172 : Nat.Prime 647 := by norm_num
private theorem p173 : Nat.Prime 91969 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 479] (by simp [p0,p3,p100])
private theorem p174 : Nat.Prime 653 := by norm_num
private theorem p175 : Nat.Prime 3217 := by norm_num
private theorem p176 : Nat.Prime 16805609 :=
  compact_node 3 [2, 2, 2, 653, 3217] (by simp [p0,p174,p175])
private theorem p177 : Nat.Prime 10000000000162871 :=
  compact_node 17 [2, 5, 647, 91969, 16805609] (by simp [p0,p1,p172,p173,p176])
private theorem p178 : Nat.Prime 3617569 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 3, 53, 79] (by simp [p0,p3,p73,p106])
private theorem p179 : Nat.Prime 5441 := by norm_num
private theorem p180 : Nat.Prime 32647 :=
  compact_node 3 [2, 3, 5441] (by simp [p0,p3,p179])
private theorem p181 : Nat.Prime 5484697 :=
  compact_node 5 [2, 2, 2, 3, 7, 32647] (by simp [p0,p3,p4,p180])
private theorem p182 : Nat.Prime 10000000000162873 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 3617569, 5484697] (by simp [p0,p3,p4,p178,p181])
private theorem p183 : Nat.Prime 127 := by norm_num
private theorem p184 : Nat.Prime 6389 := by norm_num
private theorem p185 : Nat.Prime 4868419 :=
  compact_node 2 [2, 3, 127, 6389] (by simp [p0,p3,p183,p184])
private theorem p186 : Nat.Prime 253157789 :=
  compact_node 2 [2, 2, 13, 4868419] (by simp [p0,p16,p185])
private theorem p187 : Nat.Prime 396951413153 :=
  compact_node 6 [2, 2, 2, 2, 2, 7, 7, 253157789] (by simp [p0,p4,p186])
private theorem p188 : Nat.Prime 793902826307 :=
  compact_node 2 [2, 396951413153] (by simp [p0,p187])
private theorem p189 : Nat.Prime 10000000000162973 :=
  compact_node 2 [2, 2, 47, 67, 793902826307] (by simp [p0,p12,p55,p188])
private theorem p190 : Nat.Prime 36791 :=
  compact_node 17 [2, 5, 13, 283] (by simp [p0,p1,p16,p92])
private theorem p191 : Nat.Prime 521 := by norm_num
private theorem p192 : Nat.Prime 1067009 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 521] (by simp [p0,p191])
private theorem p193 : Nat.Prime 22650467053 :=
  compact_node 5 [2, 2, 3, 29, 61, 1067009] (by simp [p0,p3,p60,p18,p192])
private theorem p194 : Nat.Prime 10000000000163077 :=
  compact_node 2 [2, 2, 3, 36791, 22650467053] (by simp [p0,p3,p190,p193])
private theorem p195 : Nat.Prime 3323 := by norm_num
private theorem p196 : Nat.Prime 181 := by norm_num
private theorem p197 : Nat.Prime 373 := by norm_num
private theorem p198 : Nat.Prime 675131 :=
  compact_node 2 [2, 5, 181, 373] (by simp [p0,p1,p196,p197])
private theorem p199 : Nat.Prime 10031096399 :=
  compact_node 7 [2, 17, 19, 23, 675131] (by simp [p0,p11,p14,p91,p198])
private theorem p200 : Nat.Prime 10000000000163101 :=
  compact_node 2 [2, 2, 3, 5, 5, 3323, 10031096399] (by simp [p0,p3,p1,p195,p199])
private theorem p201 : Nat.Prime 99137 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 1549] (by simp [p0,p108])
private theorem p202 : Nat.Prime 594823 :=
  compact_node 3 [2, 3, 99137] (by simp [p0,p3,p201])
private theorem p203 : Nat.Prime 757 := by norm_num
private theorem p204 : Nat.Prime 231643 :=
  compact_node 3 [2, 3, 3, 17, 757] (by simp [p0,p3,p11,p203])
private theorem p205 : Nat.Prime 12508723 :=
  compact_node 3 [2, 3, 3, 3, 231643] (by simp [p0,p3,p204])
private theorem p206 : Nat.Prime 150104677 :=
  compact_node 2 [2, 2, 3, 12508723] (by simp [p0,p3,p205])
private theorem p207 : Nat.Prime 10000000000163153 :=
  compact_node 3 [2, 2, 2, 2, 7, 594823, 150104677] (by simp [p0,p4,p202,p206])
private theorem p208 : Nat.Prime 1609 := by norm_num
private theorem p209 : Nat.Prime 4271 := by norm_num
private theorem p210 : Nat.Prime 561409 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 2, 3, 17, 43] (by simp [p0,p3,p11,p17])
private theorem p211 : Nat.Prime 30316087 :=
  compact_node 7 [2, 3, 3, 3, 561409] (by simp [p0,p3,p210])
private theorem p212 : Nat.Prime 181896523 :=
  compact_node 3 [2, 3, 30316087] (by simp [p0,p3,p211])
private theorem p213 : Nat.Prime 10000000000163177 :=
  compact_node 3 [2, 2, 2, 1609, 4271, 181896523] (by simp [p0,p208,p209,p212])

def offsets : List ℕ := [112, 160, 190, 192, 220, 270, 294, 358, 430, 442, 474, 522, 532, 544, 574, 588, 664, 700, 718, 760, 834, 852, 858, 888, 988, 1072, 1074, 1174, 1278, 1302, 1354, 1378]
private def extra : List ℕ := []
private def test := compactGap 10000000000161799 offsets extra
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
private theorem s1345 : Span test 1345 1379 := checkedSpan test 1345 34
private theorem checked : Span test 1 1379 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000161799+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p22,p31,p37,p43,p50,p59,p66,p72,p77,p82,p90,p98,p105,p111,p117,p123,p129,p135,p140,p147,p153,p160,p165,p171,p177,p182,p189,p194,p200,p207,p213, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1378) :
    Nat.Prime (10000000000161799+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000161799 + (j:ℕ)) = 10000000000161799 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1378 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000161799 10000000000163177 4384 32 := by
  have h := count_before_offset (b := 10000000000161799) (u := 1378) (o := 1379)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1379)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0129
