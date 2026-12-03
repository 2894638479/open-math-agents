import Runs

namespace A083677Sieve.PrimeChunk0236

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 23 := by norm_num
private theorem p4 : Nat.Prime 2579 := by norm_num
private theorem p5 : Nat.Prime 61 := by norm_num
private theorem p6 : Nat.Prime 71 := by norm_num
private theorem p7 : Nat.Prime 6007 := by norm_num
private theorem p8 : Nat.Prime 1404881119 :=
  compact_node 6 [2, 3, 3, 3, 61, 71, 6007] (by simp [p0,p1,p5,p6,p7])
private theorem p9 : Nat.Prime 10000000000286761 :=
  compact_node 14 [2, 2, 2, 3, 5, 23, 2579, 1404881119] (by simp [p0,p1,p2,p3,p4,p8])
private theorem p10 : Nat.Prime 7 := by norm_num
private theorem p11 : Nat.Prime 41 := by norm_num
private theorem p12 : Nat.Prime 24109 :=
  compact_node 2 [2, 2, 3, 7, 7, 41] (by simp [p0,p1,p10,p11])
private theorem p13 : Nat.Prime 1193 := by norm_num
private theorem p14 : Nat.Prime 40006063 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 3, 23, 1193] (by simp [p0,p1,p3,p13])
private theorem p15 : Nat.Prime 5787037037203 :=
  compact_node 2 [2, 3, 24109, 40006063] (by simp [p0,p1,p12,p14])
private theorem p16 : Nat.Prime 416666666678617 :=
  compact_node 5 [2, 2, 2, 3, 3, 5787037037203] (by simp [p0,p1,p15])
private theorem p17 : Nat.Prime 10000000000286809 :=
  compact_node 11 [2, 2, 2, 3, 416666666678617] (by simp [p0,p1,p16])
private theorem p18 : Nat.Prime 17 := by norm_num
private theorem p19 : Nat.Prime 93637 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 17, 17] (by simp [p0,p1,p18])
private theorem p20 : Nat.Prime 59 := by norm_num
private theorem p21 : Nat.Prime 11 := by norm_num
private theorem p22 : Nat.Prime 139 := by norm_num
private theorem p23 : Nat.Prime 151 := by norm_num
private theorem p24 : Nat.Prime 226261421 :=
  compact_node 2 [2, 2, 5, 7, 7, 11, 139, 151] (by simp [p0,p2,p10,p21,p22,p23])
private theorem p25 : Nat.Prime 53397695357 :=
  compact_node 2 [2, 2, 59, 226261421] (by simp [p0,p20,p24])
private theorem p26 : Nat.Prime 10000000000286819 :=
  compact_node 2 [2, 93637, 53397695357] (by simp [p0,p19,p25])
private theorem p27 : Nat.Prime 19 := by norm_num
private theorem p28 : Nat.Prime 27437 :=
  compact_node 2 [2, 2, 19, 19, 19] (by simp [p0,p27])
private theorem p29 : Nat.Prime 13 := by norm_num
private theorem p30 : Nat.Prime 5791 := by norm_num
private theorem p31 : Nat.Prime 69493 :=
  compact_node 2 [2, 2, 3, 5791] (by simp [p0,p1,p30])
private theorem p32 : Nat.Prime 74079539 :=
  compact_node 2 [2, 13, 41, 69493] (by simp [p0,p29,p11,p31])
private theorem p33 : Nat.Prime 148159079 :=
  compact_node 19 [2, 74079539] (by simp [p0,p32])
private theorem p34 : Nat.Prime 40650406505231 :=
  compact_node 17 [2, 5, 27437, 148159079] (by simp [p0,p2,p28,p33])
private theorem p35 : Nat.Prime 10000000000286827 :=
  compact_node 3 [2, 3, 41, 40650406505231] (by simp [p0,p1,p11,p34])
private theorem p36 : Nat.Prime 53 := by norm_num
private theorem p37 : Nat.Prime 569 := by norm_num
private theorem p38 : Nat.Prime 163 := by norm_num
private theorem p39 : Nat.Prime 21517 :=
  compact_node 5 [2, 2, 3, 11, 163] (by simp [p0,p1,p21,p38])
private theorem p40 : Nat.Prime 8741625523 :=
  compact_node 2 [2, 3, 7, 17, 569, 21517] (by simp [p0,p1,p10,p18,p37,p39])
private theorem p41 : Nat.Prime 10000000000286897 :=
  compact_node 3 [2, 2, 2, 2, 19, 53, 71, 8741625523] (by simp [p0,p27,p36,p6,p40])
private theorem p42 : Nat.Prime 31 := by norm_num
private theorem p43 : Nat.Prime 523 := by norm_num
private theorem p44 : Nat.Prime 97 := by norm_num
private theorem p45 : Nat.Prime 991 := by norm_num
private theorem p46 : Nat.Prime 47569 :=
  compact_node 17 [2, 2, 2, 2, 3, 991] (by simp [p0,p1,p45])
private theorem p47 : Nat.Prime 1046519 :=
  compact_node 11 [2, 11, 47569] (by simp [p0,p21,p46])
private theorem p48 : Nat.Prime 1421172803 :=
  compact_node 2 [2, 7, 97, 1046519] (by simp [p0,p10,p44,p47])
private theorem p49 : Nat.Prime 10000000000286927 :=
  compact_node 5 [2, 7, 31, 31, 523, 1421172803] (by simp [p0,p10,p42,p43,p48])
private theorem p50 : Nat.Prime 211 := by norm_num
private theorem p51 : Nat.Prime 1823 := by norm_num
private theorem p52 : Nat.Prime 25523 :=
  compact_node 2 [2, 7, 1823] (by simp [p0,p10,p51])
private theorem p53 : Nat.Prime 9277 := by norm_num
private theorem p54 : Nat.Prime 445297 :=
  compact_node 5 [2, 2, 2, 2, 3, 9277] (by simp [p0,p1,p53])
private theorem p55 : Nat.Prime 10000000000286971 :=
  compact_node 2 [2, 3, 5, 139, 211, 25523, 445297] (by simp [p0,p1,p2,p22,p50,p52,p54])
private theorem p56 : Nat.Prime 1307 := by norm_num
private theorem p57 : Nat.Prime 104561 :=
  compact_node 6 [2, 2, 2, 2, 5, 1307] (by simp [p0,p2,p56])
private theorem p58 : Nat.Prime 347 := by norm_num
private theorem p59 : Nat.Prime 787 := by norm_num
private theorem p60 : Nat.Prime 209732353 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 2, 3, 347, 787] (by simp [p0,p1,p58,p59])
private theorem p61 : Nat.Prime 10000000000287049 :=
  compact_node 31 [2, 2, 2, 3, 19, 104561, 209732353] (by simp [p0,p1,p27,p57,p60])
private theorem p62 : Nat.Prime 293 := by norm_num
private theorem p63 : Nat.Prime 38677 :=
  compact_node 5 [2, 2, 3, 11, 293] (by simp [p0,p1,p21,p62])
private theorem p64 : Nat.Prime 1259 := by norm_num
private theorem p65 : Nat.Prime 43 := by norm_num
private theorem p66 : Nat.Prime 24683 :=
  compact_node 2 [2, 7, 41, 43] (by simp [p0,p10,p11,p65])
private theorem p67 : Nat.Prime 1974641 :=
  compact_node 3 [2, 2, 2, 2, 5, 24683] (by simp [p0,p2,p66])
private theorem p68 : Nat.Prime 129275796989 :=
  compact_node 2 [2, 2, 13, 1259, 1974641] (by simp [p0,p29,p64,p67])
private theorem p69 : Nat.Prime 10000000000287107 :=
  compact_node 2 [2, 38677, 129275796989] (by simp [p0,p63,p68])
private theorem p70 : Nat.Prime 109 := by norm_num
private theorem p71 : Nat.Prime 2851 := by norm_num
private theorem p72 : Nat.Prime 331 := by norm_num
private theorem p73 : Nat.Prime 29 := by norm_num
private theorem p74 : Nat.Prime 90017 :=
  compact_node 3 [2, 2, 2, 2, 2, 29, 97] (by simp [p0,p73,p44])
private theorem p75 : Nat.Prime 1072642573 :=
  compact_node 2 [2, 2, 3, 3, 331, 90017] (by simp [p0,p1,p72,p74])
private theorem p76 : Nat.Prime 10000000000287211 :=
  compact_node 2 [2, 3, 5, 109, 2851, 1072642573] (by simp [p0,p1,p2,p70,p71,p75])
private theorem p77 : Nat.Prime 2837 := by norm_num
private theorem p78 : Nat.Prime 6337 := by norm_num
private theorem p79 : Nat.Prime 8527 := by norm_num
private theorem p80 : Nat.Prime 10000000000287217 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 151, 2837, 6337, 8527] (by simp [p0,p1,p23,p77,p78,p79])
private theorem p81 : Nat.Prime 3851 := by norm_num
private theorem p82 : Nat.Prime 354469147 :=
  compact_node 5 [2, 3, 23, 23, 29, 3851] (by simp [p0,p1,p3,p73,p81])
private theorem p83 : Nat.Prime 22686025409 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 354469147] (by simp [p0,p82])
private theorem p84 : Nat.Prime 263157894744401 :=
  compact_node 6 [2, 2, 2, 2, 5, 5, 29, 22686025409] (by simp [p0,p2,p73,p83])
private theorem p85 : Nat.Prime 10000000000287239 :=
  compact_node 13 [2, 19, 263157894744401] (by simp [p0,p27,p84])
private theorem p86 : Nat.Prime 37 := by norm_num
private theorem p87 : Nat.Prime 1951 := by norm_num
private theorem p88 : Nat.Prime 78041 :=
  compact_node 3 [2, 2, 2, 5, 1951] (by simp [p0,p2,p87])
private theorem p89 : Nat.Prime 419 := by norm_num
private theorem p90 : Nat.Prime 1531027 :=
  compact_node 2 [2, 3, 3, 7, 29, 419] (by simp [p0,p1,p10,p73,p89])
private theorem p91 : Nat.Prime 10000000000287259 :=
  compact_node 2 [2, 3, 13, 29, 37, 78041, 1531027] (by simp [p0,p1,p29,p73,p86,p88,p90])
private theorem p92 : Nat.Prime 4507 := by norm_num
private theorem p93 : Nat.Prime 9181 := by norm_num
private theorem p94 : Nat.Prime 449 := by norm_num
private theorem p95 : Nat.Prime 3020873 :=
  compact_node 3 [2, 2, 2, 29, 29, 449] (by simp [p0,p73,p94])
private theorem p96 : Nat.Prime 10000000000287281 :=
  compact_node 6 [2, 2, 2, 2, 5, 4507, 9181, 3020873] (by simp [p0,p2,p92,p93,p95])
private theorem p97 : Nat.Prime 10781 := by norm_num
private theorem p98 : Nat.Prime 2423 := by norm_num
private theorem p99 : Nat.Prime 313 := by norm_num
private theorem p100 : Nat.Prime 170899 :=
  compact_node 3 [2, 3, 7, 13, 313] (by simp [p0,p1,p10,p29,p99])
private theorem p101 : Nat.Prime 57972358781 :=
  compact_node 2 [2, 2, 5, 7, 2423, 170899] (by simp [p0,p2,p10,p98,p100])
private theorem p102 : Nat.Prime 10000000000287377 :=
  compact_node 3 [2, 2, 2, 2, 10781, 57972358781] (by simp [p0,p97,p101])
private theorem p103 : Nat.Prime 3331 := by norm_num
private theorem p104 : Nat.Prime 131 := by norm_num
private theorem p105 : Nat.Prime 197 := by norm_num
private theorem p106 : Nat.Prime 7581064321 :=
  compact_node 21 [2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 5, 17, 131, 197] (by simp [p0,p1,p2,p18,p104,p105])
private theorem p107 : Nat.Prime 10000000000287397 :=
  compact_node 6 [2, 2, 3, 3, 11, 3331, 7581064321] (by simp [p0,p1,p21,p103,p106])
private theorem p108 : Nat.Prime 643 := by norm_num
private theorem p109 : Nat.Prime 6977 := by norm_num
private theorem p110 : Nat.Prime 41863 :=
  compact_node 3 [2, 3, 6977] (by simp [p0,p1,p109])
private theorem p111 : Nat.Prime 251179 :=
  compact_node 2 [2, 3, 41863] (by simp [p0,p1,p110])
private theorem p112 : Nat.Prime 158242771 :=
  compact_node 10 [2, 3, 3, 5, 7, 251179] (by simp [p0,p1,p2,p10,p111])
private theorem p113 : Nat.Prime 3888024883471 :=
  compact_node 6 [2, 3, 3, 3, 5, 7, 13, 158242771] (by simp [p0,p1,p2,p10,p29,p112])
private theorem p114 : Nat.Prime 10000000000287413 :=
  compact_node 2 [2, 2, 643, 3888024883471] (by simp [p0,p108,p113])
private theorem p115 : Nat.Prime 199 := by norm_num
private theorem p116 : Nat.Prime 2411 := by norm_num
private theorem p117 : Nat.Prime 959579 :=
  compact_node 2 [2, 199, 2411] (by simp [p0,p115,p116])
private theorem p118 : Nat.Prime 7676633 :=
  compact_node 3 [2, 2, 2, 959579] (by simp [p0,p117])
private theorem p119 : Nat.Prime 1117 := by norm_num
private theorem p120 : Nat.Prime 3037 := by norm_num
private theorem p121 : Nat.Prime 13569317 :=
  compact_node 2 [2, 2, 1117, 3037] (by simp [p0,p119,p120])
private theorem p122 : Nat.Prime 10000000000287457 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 7676633, 13569317] (by simp [p0,p1,p118,p121])
private theorem p123 : Nat.Prime 89 := by norm_num
private theorem p124 : Nat.Prime 76343 :=
  compact_node 5 [2, 7, 7, 19, 41] (by simp [p0,p10,p27,p11])
private theorem p125 : Nat.Prime 1447 := by norm_num
private theorem p126 : Nat.Prime 9434441 :=
  compact_node 3 [2, 2, 2, 5, 163, 1447] (by simp [p0,p2,p38,p125])
private theorem p127 : Nat.Prime 1666666666714583 :=
  compact_node 5 [2, 13, 89, 76343, 9434441] (by simp [p0,p29,p123,p124,p126])
private theorem p128 : Nat.Prime 10000000000287499 :=
  compact_node 2 [2, 3, 1666666666714583] (by simp [p0,p1,p127])
private theorem p129 : Nat.Prime 1825391 :=
  compact_node 14 [2, 5, 7, 89, 293] (by simp [p0,p2,p10,p123,p62])
private theorem p130 : Nat.Prime 3650783 :=
  compact_node 5 [2, 1825391] (by simp [p0,p129])
private theorem p131 : Nat.Prime 359 := by norm_num
private theorem p132 : Nat.Prime 10597 := by norm_num
private theorem p133 : Nat.Prime 105971 :=
  compact_node 2 [2, 5, 10597] (by simp [p0,p2,p132])
private theorem p134 : Nat.Prime 152174357 :=
  compact_node 2 [2, 2, 359, 105971] (by simp [p0,p131,p133])
private theorem p135 : Nat.Prime 10000000000287559 :=
  compact_node 3 [2, 3, 3, 3650783, 152174357] (by simp [p0,p1,p130,p134])
private theorem p136 : Nat.Prime 3169 := by norm_num
private theorem p137 : Nat.Prime 5483 := by norm_num
private theorem p138 : Nat.Prime 601 := by norm_num
private theorem p139 : Nat.Prime 479599 :=
  compact_node 7 [2, 3, 7, 19, 601] (by simp [p0,p1,p10,p27,p138])
private theorem p140 : Nat.Prime 10000000000287601 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 5, 3169, 5483, 479599] (by simp [p0,p1,p2,p136,p137,p139])
private theorem p141 : Nat.Prime 727 := by norm_num
private theorem p142 : Nat.Prime 12703 := by norm_num
private theorem p143 : Nat.Prime 203249 :=
  compact_node 3 [2, 2, 2, 2, 12703] (by simp [p0,p142])
private theorem p144 : Nat.Prime 133872392839 :=
  compact_node 3 [2, 3, 151, 727, 203249] (by simp [p0,p1,p23,p141,p143])
private theorem p145 : Nat.Prime 10000000000287623 :=
  compact_node 5 [2, 13, 13, 13, 17, 133872392839] (by simp [p0,p29,p18,p144])
private theorem p146 : Nat.Prime 709 := by norm_num
private theorem p147 : Nat.Prime 148891 :=
  compact_node 2 [2, 3, 5, 7, 709] (by simp [p0,p1,p2,p10,p146])
private theorem p148 : Nat.Prime 13691 := by norm_num
private theorem p149 : Nat.Prime 2798467783 :=
  compact_node 3 [2, 3, 11, 19, 163, 13691] (by simp [p0,p1,p21,p27,p38,p148])
private theorem p150 : Nat.Prime 1666666666714613 :=
  compact_node 2 [2, 2, 148891, 2798467783] (by simp [p0,p147,p149])
private theorem p151 : Nat.Prime 10000000000287679 :=
  compact_node 3 [2, 3, 1666666666714613] (by simp [p0,p1,p150])
private theorem p152 : Nat.Prime 311 := by norm_num
private theorem p153 : Nat.Prime 239 := by norm_num
private theorem p154 : Nat.Prime 170647 :=
  compact_node 6 [2, 3, 7, 17, 239] (by simp [p0,p1,p10,p18,p153])
private theorem p155 : Nat.Prime 141461 :=
  compact_node 7 [2, 2, 5, 11, 643] (by simp [p0,p2,p21,p108])
private theorem p156 : Nat.Prime 94213027 :=
  compact_node 2 [2, 3, 3, 37, 141461] (by simp [p0,p1,p86,p155])
private theorem p157 : Nat.Prime 10000000000287719 :=
  compact_node 7 [2, 311, 170647, 94213027] (by simp [p0,p152,p154,p156])
private theorem p158 : Nat.Prime 1697 := by norm_num
private theorem p159 : Nat.Prime 73 := by norm_num
private theorem p160 : Nat.Prime 19819 := by norm_num
private theorem p161 : Nat.Prime 152883767 :=
  compact_node 5 [2, 7, 19, 29, 19819] (by simp [p0,p10,p27,p73,p160])
private theorem p162 : Nat.Prime 89284119929 :=
  compact_node 3 [2, 2, 2, 73, 152883767] (by simp [p0,p159,p161])
private theorem p163 : Nat.Prime 10000000000287859 :=
  compact_node 2 [2, 3, 11, 1697, 89284119929] (by simp [p0,p1,p21,p158,p162])
private theorem p164 : Nat.Prime 821 := by norm_num
private theorem p165 : Nat.Prime 4391 := by norm_num
private theorem p166 : Nat.Prime 4733 := by norm_num
private theorem p167 : Nat.Prime 2030044661041 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 11, 37, 4391, 4733] (by simp [p0,p1,p2,p21,p86,p165,p166])
private theorem p168 : Nat.Prime 10000000000287967 :=
  compact_node 3 [2, 3, 821, 2030044661041] (by simp [p0,p1,p164,p167])
private theorem p169 : Nat.Prime 271 := by norm_num
private theorem p170 : Nat.Prime 100271 :=
  compact_node 13 [2, 5, 37, 271] (by simp [p0,p2,p86,p169])
private theorem p171 : Nat.Prime 27773 :=
  compact_node 2 [2, 2, 53, 131] (by simp [p0,p36,p104])
private theorem p172 : Nat.Prime 10687 := by norm_num
private theorem p173 : Nat.Prime 64123 :=
  compact_node 2 [2, 3, 10687] (by simp [p0,p1,p172])
private theorem p174 : Nat.Prime 24932433107 :=
  compact_node 2 [2, 7, 27773, 64123] (by simp [p0,p10,p171,p173])
private theorem p175 : Nat.Prime 10000000000287989 :=
  compact_node 2 [2, 2, 100271, 24932433107] (by simp [p0,p170,p174])
private theorem p176 : Nat.Prime 269 := by norm_num
private theorem p177 : Nat.Prime 11783 := by norm_num
private theorem p178 : Nat.Prime 164963 :=
  compact_node 2 [2, 7, 11783] (by simp [p0,p10,p177])
private theorem p179 : Nat.Prime 155201 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 5, 97] (by simp [p0,p2,p44])
private theorem p180 : Nat.Prime 10243267 :=
  compact_node 3 [2, 3, 11, 155201] (by simp [p0,p1,p21,p179])
private theorem p181 : Nat.Prime 10000000000288079 :=
  compact_node 11 [2, 11, 269, 164963, 10243267] (by simp [p0,p21,p176,p178,p180])
private theorem p182 : Nat.Prime 4649 := by norm_num
private theorem p183 : Nat.Prime 487 := by norm_num
private theorem p184 : Nat.Prime 63311 :=
  compact_node 17 [2, 5, 13, 487] (by simp [p0,p2,p29,p183])
private theorem p185 : Nat.Prime 1973 := by norm_num
private theorem p186 : Nat.Prime 414331 :=
  compact_node 7 [2, 3, 5, 7, 1973] (by simp [p0,p1,p2,p10,p185])
private theorem p187 : Nat.Prime 10000000000288139 :=
  compact_node 2 [2, 41, 4649, 63311, 414331] (by simp [p0,p11,p182,p184,p186])
private theorem p188 : Nat.Prime 12893 := by norm_num
private theorem p189 : Nat.Prime 48623 :=
  compact_node 5 [2, 7, 23, 151] (by simp [p0,p10,p3,p23])
private theorem p190 : Nat.Prime 30632491 :=
  compact_node 2 [2, 3, 3, 5, 7, 48623] (by simp [p0,p1,p2,p10,p189])
private theorem p191 : Nat.Prime 306324911 :=
  compact_node 7 [2, 5, 30632491] (by simp [p0,p2,p190])
private theorem p192 : Nat.Prime 10000000000288237 :=
  compact_node 2 [2, 2, 3, 211, 12893, 306324911] (by simp [p0,p1,p50,p188,p191])
private theorem p193 : Nat.Prime 107 := by norm_num
private theorem p194 : Nat.Prime 467 := by norm_num
private theorem p195 : Nat.Prime 1579 := by norm_num
private theorem p196 : Nat.Prime 1811 := by norm_num
private theorem p197 : Nat.Prime 5341674893 :=
  compact_node 2 [2, 2, 467, 1579, 1811] (by simp [p0,p194,p195,p196])
private theorem p198 : Nat.Prime 10000000000288297 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 3, 3, 3, 3, 107, 5341674893] (by simp [p0,p1,p193,p197])
private theorem p199 : Nat.Prime 101 := by norm_num
private theorem p200 : Nat.Prime 218969 :=
  compact_node 3 [2, 2, 2, 101, 271] (by simp [p0,p199,p169])
private theorem p201 : Nat.Prime 10000000000288303 :=
  compact_node 3 [2, 3, 17, 19, 29, 41, 19819, 218969] (by simp [p0,p1,p18,p27,p73,p11,p160,p200])

def offsets : List ℕ := [8, 56, 66, 74, 144, 174, 218, 296, 354, 458, 464, 486, 506, 528, 624, 644, 660, 704, 746, 806, 848, 870, 926, 966, 1106, 1214, 1236, 1326, 1386, 1484, 1544, 1550]
private def extra : List ℕ := []
private def test := compactGap 10000000000286753 offsets extra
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
private theorem s1537 : Span test 1537 1551 := checkedSpan test 1537 14
private theorem checked : Span test 1 1551 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join (s1409.join s1473))).join s1537))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000286753+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p17,p26,p35,p41,p49,p55,p61,p69,p76,p80,p85,p91,p96,p102,p107,p114,p122,p128,p135,p140,p145,p151,p157,p163,p168,p175,p181,p187,p192,p198,p201, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1550) :
    Nat.Prime (10000000000286753+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000286753 + (j:ℕ)) = 10000000000286753 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1550 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000286753 10000000000288303 7808 32 := by
  have h := count_before_offset (b := 10000000000286753) (u := 1550) (o := 1551)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1551)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0236
