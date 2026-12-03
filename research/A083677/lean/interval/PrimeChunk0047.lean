import Runs

namespace A083677Sieve.PrimeChunk0047

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 29 := by norm_num
private theorem p4 : Nat.Prime 79 := by norm_num
private theorem p5 : Nat.Prime 13 := by norm_num
private theorem p6 : Nat.Prime 31 := by norm_num
private theorem p7 : Nat.Prime 23 := by norm_num
private theorem p8 : Nat.Prime 1123 := by norm_num
private theorem p9 : Nat.Prime 51659 :=
  compact_node 2 [2, 23, 1123] (by simp [p0,p7,p8])
private theorem p10 : Nat.Prime 166548617 :=
  compact_node 3 [2, 2, 2, 13, 31, 51659] (by simp [p0,p5,p6,p9])
private theorem p11 : Nat.Prime 25981584253 :=
  compact_node 5 [2, 2, 3, 13, 166548617] (by simp [p0,p1,p5,p10])
private theorem p12 : Nat.Prime 103926337013 :=
  compact_node 2 [2, 2, 25981584253] (by simp [p0,p11])
private theorem p13 : Nat.Prime 10000000000064887 :=
  compact_node 3 [2, 3, 7, 29, 79, 103926337013] (by simp [p0,p1,p2,p3,p4,p12])
private theorem p14 : Nat.Prime 73 := by norm_num
private theorem p15 : Nat.Prime 19 := by norm_num
private theorem p16 : Nat.Prime 5 := by norm_num
private theorem p17 : Nat.Prime 11 := by norm_num
private theorem p18 : Nat.Prime 1249 := by norm_num
private theorem p19 : Nat.Prime 7321 := by norm_num
private theorem p20 : Nat.Prime 36575717 :=
  compact_node 2 [2, 2, 1249, 7321] (by simp [p0,p18,p19])
private theorem p21 : Nat.Prime 28163302091 :=
  compact_node 7 [2, 5, 7, 11, 36575717] (by simp [p0,p16,p2,p17,p20])
private theorem p22 : Nat.Prime 1070205479459 :=
  compact_node 2 [2, 19, 28163302091] (by simp [p0,p15,p21])
private theorem p23 : Nat.Prime 10000000000064897 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 73, 1070205479459] (by simp [p0,p14,p22])
private theorem p24 : Nat.Prime 163 := by norm_num
private theorem p25 : Nat.Prime 137 := by norm_num
private theorem p26 : Nat.Prime 283 := by norm_num
private theorem p27 : Nat.Prime 77543 :=
  compact_node 5 [2, 137, 283] (by simp [p0,p25,p26])
private theorem p28 : Nat.Prime 155087 :=
  compact_node 5 [2, 77543] (by simp [p0,p27])
private theorem p29 : Nat.Prime 9157 := by norm_num
private theorem p30 : Nat.Prime 10988401 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 5, 9157] (by simp [p0,p1,p16,p29])
private theorem p31 : Nat.Prime 10000000000064917 :=
  compact_node 2 [2, 2, 3, 3, 163, 155087, 10988401] (by simp [p0,p1,p24,p28,p30])
private theorem p32 : Nat.Prime 17 := by norm_num
private theorem p33 : Nat.Prime 389 := by norm_num
private theorem p34 : Nat.Prime 467 := by norm_num
private theorem p35 : Nat.Prime 263 := by norm_num
private theorem p36 : Nat.Prime 1798921 :=
  compact_node 14 [2, 2, 2, 3, 3, 5, 19, 263] (by simp [p0,p1,p16,p15,p35])
private theorem p37 : Nat.Prime 9803921568691 :=
  compact_node 3 [2, 3, 5, 389, 467, 1798921] (by simp [p0,p1,p16,p33,p34,p36])
private theorem p38 : Nat.Prime 98039215686911 :=
  compact_node 7 [2, 5, 9803921568691] (by simp [p0,p16,p37])
private theorem p39 : Nat.Prime 10000000000064923 :=
  compact_node 7 [2, 3, 17, 98039215686911] (by simp [p0,p1,p32,p38])
private theorem p40 : Nat.Prime 241 := by norm_num
private theorem p41 : Nat.Prime 503 := by norm_num
private theorem p42 : Nat.Prime 242447 :=
  compact_node 5 [2, 241, 503] (by simp [p0,p40,p41])
private theorem p43 : Nat.Prime 89 := by norm_num
private theorem p44 : Nat.Prime 181 := by norm_num
private theorem p45 : Nat.Prime 687435467 :=
  compact_node 2 [2, 19, 89, 181, 1123] (by simp [p0,p15,p43,p44,p8])
private theorem p46 : Nat.Prime 10000000000064941 :=
  compact_node 10 [2, 2, 3, 5, 242447, 687435467] (by simp [p0,p1,p16,p42,p45])
private theorem p47 : Nat.Prime 10247 := by norm_num
private theorem p48 : Nat.Prime 61483 :=
  compact_node 2 [2, 3, 10247] (by simp [p0,p1,p47])
private theorem p49 : Nat.Prime 709 := by norm_num
private theorem p50 : Nat.Prime 1931 := by norm_num
private theorem p51 : Nat.Prime 4517960701 :=
  compact_node 2 [2, 2, 3, 5, 5, 11, 709, 1931] (by simp [p0,p1,p16,p17,p49,p50])
private theorem p52 : Nat.Prime 10000000000064989 :=
  compact_node 6 [2, 2, 3, 3, 61483, 4517960701] (by simp [p0,p1,p48,p51])
private theorem p53 : Nat.Prime 2557 := by norm_num
private theorem p54 : Nat.Prime 7549 := by norm_num
private theorem p55 : Nat.Prime 61 := by norm_num
private theorem p56 : Nat.Prime 71 := by norm_num
private theorem p57 : Nat.Prime 181903 :=
  compact_node 3 [2, 3, 7, 61, 71] (by simp [p0,p1,p2,p55,p56])
private theorem p58 : Nat.Prime 10000000000064993 :=
  compact_node 3 [2, 2, 2, 2, 2, 89, 2557, 7549, 181903] (by simp [p0,p43,p53,p54,p57])
private theorem p59 : Nat.Prime 37 := by norm_num
private theorem p60 : Nat.Prime 1777 := by norm_num
private theorem p61 : Nat.Prime 1109 := by norm_num
private theorem p62 : Nat.Prime 66541 :=
  compact_node 6 [2, 2, 3, 5, 1109] (by simp [p0,p1,p16,p61])
private theorem p63 : Nat.Prime 26350237 :=
  compact_node 2 [2, 2, 3, 3, 11, 66541] (by simp [p0,p1,p17,p62])
private theorem p64 : Nat.Prime 10000000000065037 :=
  compact_node 2 [2, 2, 3, 13, 37, 37, 1777, 26350237] (by simp [p0,p1,p5,p59,p60,p63])
private theorem p65 : Nat.Prime 53 := by norm_num
private theorem p66 : Nat.Prime 101 := by norm_num
private theorem p67 : Nat.Prime 131 := by norm_num
private theorem p68 : Nat.Prime 2689 := by norm_num
private theorem p69 : Nat.Prime 13504159 :=
  compact_node 3 [2, 3, 3, 3, 3, 31, 2689] (by simp [p0,p1,p6,p68])
private theorem p70 : Nat.Prime 77837972477 :=
  compact_node 2 [2, 2, 11, 131, 13504159] (by simp [p0,p17,p67,p69])
private theorem p71 : Nat.Prime 2500000000016287 :=
  compact_node 5 [2, 3, 53, 101, 77837972477] (by simp [p0,p1,p65,p66,p70])
private theorem p72 : Nat.Prime 10000000000065149 :=
  compact_node 2 [2, 2, 2500000000016287] (by simp [p0,p71])
private theorem p73 : Nat.Prime 643 := by norm_num
private theorem p74 : Nat.Prime 73303 :=
  compact_node 5 [2, 3, 19, 643] (by simp [p0,p1,p15,p73])
private theorem p75 : Nat.Prime 97 := by norm_num
private theorem p76 : Nat.Prime 11383 := by norm_num
private theorem p77 : Nat.Prime 437243797 :=
  compact_node 2 [2, 2, 3, 3, 11, 97, 11383] (by simp [p0,p1,p17,p75,p76])
private theorem p78 : Nat.Prime 1666666666677533 :=
  compact_node 2 [2, 2, 13, 73303, 437243797] (by simp [p0,p5,p74,p77])
private theorem p79 : Nat.Prime 10000000000065199 :=
  compact_node 3 [2, 3, 1666666666677533] (by simp [p0,p1,p78])
private theorem p80 : Nat.Prime 7243 := by norm_num
private theorem p81 : Nat.Prime 719 := by norm_num
private theorem p82 : Nat.Prime 1237 := by norm_num
private theorem p83 : Nat.Prime 259771 :=
  compact_node 2 [2, 3, 5, 7, 1237] (by simp [p0,p1,p16,p2,p82])
private theorem p84 : Nat.Prime 86290211239 :=
  compact_node 3 [2, 3, 7, 11, 719, 259771] (by simp [p0,p1,p2,p17,p81,p83])
private theorem p85 : Nat.Prime 10000000000065233 :=
  compact_node 3 [2, 2, 2, 2, 7243, 86290211239] (by simp [p0,p80,p84])
private theorem p86 : Nat.Prime 113 := by norm_num
private theorem p87 : Nat.Prime 47 := by norm_num
private theorem p88 : Nat.Prime 139 := by norm_num
private theorem p89 : Nat.Prime 39199 :=
  compact_node 17 [2, 3, 47, 139] (by simp [p0,p1,p87,p88])
private theorem p90 : Nat.Prime 19997 := by norm_num
private theorem p91 : Nat.Prime 159977 :=
  compact_node 3 [2, 2, 2, 19997] (by simp [p0,p90])
private theorem p92 : Nat.Prime 959863 :=
  compact_node 3 [2, 3, 159977] (by simp [p0,p1,p91])
private theorem p93 : Nat.Prime 225754018423 :=
  compact_node 3 [2, 3, 39199, 959863] (by simp [p0,p1,p89,p92])
private theorem p94 : Nat.Prime 357142857145187 :=
  compact_node 2 [2, 7, 113, 225754018423] (by simp [p0,p2,p86,p93])
private theorem p95 : Nat.Prime 5000000000032619 :=
  compact_node 2 [2, 7, 357142857145187] (by simp [p0,p2,p94])
private theorem p96 : Nat.Prime 10000000000065239 :=
  compact_node 13 [2, 5000000000032619] (by simp [p0,p95])
private theorem p97 : Nat.Prime 863 := by norm_num
private theorem p98 : Nat.Prime 1069 := by norm_num
private theorem p99 : Nat.Prime 25657 :=
  compact_node 5 [2, 2, 2, 3, 1069] (by simp [p0,p1,p98])
private theorem p100 : Nat.Prime 923653 :=
  compact_node 2 [2, 2, 3, 3, 25657] (by simp [p0,p1,p99])
private theorem p101 : Nat.Prime 1594225079 :=
  compact_node 13 [2, 863, 923653] (by simp [p0,p97,p100])
private theorem p102 : Nat.Prime 19130700949 :=
  compact_node 2 [2, 2, 3, 1594225079] (by simp [p0,p1,p101])
private theorem p103 : Nat.Prime 2525252525269 :=
  compact_node 2 [2, 2, 3, 11, 19130700949] (by simp [p0,p1,p17,p102])
private theorem p104 : Nat.Prime 833333333338771 :=
  compact_node 13 [2, 3, 5, 11, 2525252525269] (by simp [p0,p1,p16,p17,p103])
private theorem p105 : Nat.Prime 10000000000065253 :=
  compact_node 2 [2, 2, 3, 833333333338771] (by simp [p0,p1,p104])
private theorem p106 : Nat.Prime 149 := by norm_num
private theorem p107 : Nat.Prime 5009 := by norm_num
private theorem p108 : Nat.Prime 613 := by norm_num
private theorem p109 : Nat.Prime 2381 := by norm_num
private theorem p110 : Nat.Prime 2919107 :=
  compact_node 2 [2, 613, 2381] (by simp [p0,p108,p109])
private theorem p111 : Nat.Prime 10000000000065331 :=
  compact_node 3 [2, 3, 3, 3, 5, 17, 149, 5009, 2919107] (by simp [p0,p1,p16,p32,p106,p107,p110])
private theorem p112 : Nat.Prime 3761 := by norm_num
private theorem p113 : Nat.Prime 9151 := by norm_num
private theorem p114 : Nat.Prime 432373 :=
  compact_node 5 [2, 2, 3, 137, 263] (by simp [p0,p1,p25,p35])
private theorem p115 : Nat.Prime 1729493 :=
  compact_node 2 [2, 2, 432373] (by simp [p0,p114])
private theorem p116 : Nat.Prime 20753917 :=
  compact_node 2 [2, 2, 3, 1729493] (by simp [p0,p1,p115])
private theorem p117 : Nat.Prime 10000000000065419 :=
  compact_node 2 [2, 7, 3761, 9151, 20753917] (by simp [p0,p2,p112,p113,p116])
private theorem p118 : Nat.Prime 1103 := by norm_num
private theorem p119 : Nat.Prime 2812651 :=
  compact_node 2 [2, 3, 5, 5, 17, 1103] (by simp [p0,p1,p16,p32,p118])
private theorem p120 : Nat.Prime 1187 := by norm_num
private theorem p121 : Nat.Prime 59351 :=
  compact_node 13 [2, 5, 5, 1187] (by simp [p0,p16,p120])
private theorem p122 : Nat.Prime 1543127 :=
  compact_node 5 [2, 13, 59351] (by simp [p0,p5,p121])
private theorem p123 : Nat.Prime 55552573 :=
  compact_node 2 [2, 2, 3, 3, 1543127] (by simp [p0,p1,p122])
private theorem p124 : Nat.Prime 10000000000065473 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2812651, 55552573] (by simp [p0,p119,p123])
private theorem p125 : Nat.Prime 826541 :=
  compact_node 2 [2, 2, 5, 11, 13, 17, 17] (by simp [p0,p16,p17,p5,p32])
private theorem p126 : Nat.Prime 659 := by norm_num
private theorem p127 : Nat.Prime 67219 :=
  compact_node 11 [2, 3, 17, 659] (by simp [p0,p1,p32,p126])
private theorem p128 : Nat.Prime 2016435563 :=
  compact_node 2 [2, 53, 283, 67219] (by simp [p0,p65,p26,p127])
private theorem p129 : Nat.Prime 10000000000065499 :=
  compact_node 2 [2, 3, 826541, 2016435563] (by simp [p0,p1,p125,p128])
private theorem p130 : Nat.Prime 1787 := by norm_num
private theorem p131 : Nat.Prime 271 := by norm_num
private theorem p132 : Nat.Prime 29269 :=
  compact_node 6 [2, 2, 3, 3, 3, 271] (by simp [p0,p1,p131])
private theorem p133 : Nat.Prime 491 := by norm_num
private theorem p134 : Nat.Prime 35353 :=
  compact_node 5 [2, 2, 2, 3, 3, 491] (by simp [p0,p1,p133])
private theorem p135 : Nat.Prime 141413 :=
  compact_node 2 [2, 2, 35353] (by simp [p0,p134])
private theorem p136 : Nat.Prime 282827 :=
  compact_node 2 [2, 141413] (by simp [p0,p135])
private theorem p137 : Nat.Prime 10000000000065557 :=
  compact_node 2 [2, 2, 13, 13, 1787, 29269, 282827] (by simp [p0,p5,p130,p132,p136])
private theorem p138 : Nat.Prime 109 := by norm_num
private theorem p139 : Nat.Prime 261601 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 5, 5, 109] (by simp [p0,p1,p16,p138])
private theorem p140 : Nat.Prime 4999 := by norm_num
private theorem p141 : Nat.Prime 115836829 :=
  compact_node 2 [2, 2, 3, 1931, 4999] (by simp [p0,p1,p50,p140])
private theorem p142 : Nat.Prime 10000000000065571 :=
  compact_node 10 [2, 3, 5, 11, 261601, 115836829] (by simp [p0,p1,p16,p17,p139,p141])
private theorem p143 : Nat.Prime 994141 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 7, 263] (by simp [p0,p1,p16,p2,p35])
private theorem p144 : Nat.Prime 1217 := by norm_num
private theorem p145 : Nat.Prime 1482307 :=
  compact_node 3 [2, 3, 7, 29, 1217] (by simp [p0,p1,p2,p3,p144])
private theorem p146 : Nat.Prime 10000000000065583 :=
  compact_node 3 [2, 3, 3, 13, 29, 994141, 1482307] (by simp [p0,p1,p5,p3,p143,p145])
private theorem p147 : Nat.Prime 83 := by norm_num
private theorem p148 : Nat.Prime 331 := by norm_num
private theorem p149 : Nat.Prime 413089 :=
  compact_node 14 [2, 2, 2, 2, 2, 3, 13, 331] (by simp [p0,p1,p5,p148])
private theorem p150 : Nat.Prime 11571449069 :=
  compact_node 2 [2, 2, 47, 149, 413089] (by simp [p0,p87,p106,p149])
private theorem p151 : Nat.Prime 23142898139 :=
  compact_node 2 [2, 11571449069] (by simp [p0,p150])
private theorem p152 : Nat.Prime 10000000000065623 :=
  compact_node 5 [2, 19, 83, 137, 23142898139] (by simp [p0,p15,p147,p25,p151])
private theorem p153 : Nat.Prime 419 := by norm_num
private theorem p154 : Nat.Prime 379 := by norm_num
private theorem p155 : Nat.Prime 397 := by norm_num
private theorem p156 : Nat.Prime 322291747 :=
  compact_node 3 [2, 3, 3, 7, 17, 379, 397] (by simp [p0,p1,p2,p32,p154,p155])
private theorem p157 : Nat.Prime 10000000000065637 :=
  compact_node 2 [2, 2, 3, 3, 11, 11, 17, 419, 322291747] (by simp [p0,p1,p17,p32,p153,p156])
private theorem p158 : Nat.Prime 931267 :=
  compact_node 3 [2, 3, 3, 7, 19, 389] (by simp [p0,p1,p2,p15,p33])
private theorem p159 : Nat.Prime 59 := by norm_num
private theorem p160 : Nat.Prime 2549 := by norm_num
private theorem p161 : Nat.Prime 76471 :=
  compact_node 6 [2, 3, 5, 2549] (by simp [p0,p1,p16,p160])
private theorem p162 : Nat.Prime 9023579 :=
  compact_node 2 [2, 59, 76471] (by simp [p0,p159,p161])
private theorem p163 : Nat.Prime 10000000000065671 :=
  compact_node 14 [2, 5, 7, 17, 931267, 9023579] (by simp [p0,p16,p2,p32,p158,p162])
private theorem p164 : Nat.Prime 281 := by norm_num
private theorem p165 : Nat.Prime 1021 := by norm_num
private theorem p166 : Nat.Prime 8233 := by norm_num
private theorem p167 : Nat.Prime 4724111867 :=
  compact_node 2 [2, 281, 1021, 8233] (by simp [p0,p164,p165,p166])
private theorem p168 : Nat.Prime 100000000000657 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 7, 7, 4724111867] (by simp [p0,p1,p2,p167])
private theorem p169 : Nat.Prime 10000000000065701 :=
  compact_node 2 [2, 2, 5, 5, 100000000000657] (by simp [p0,p16,p168])
private theorem p170 : Nat.Prime 409 := by norm_num
private theorem p171 : Nat.Prime 439 := by norm_num
private theorem p172 : Nat.Prime 947 := by norm_num
private theorem p173 : Nat.Prime 79549 :=
  compact_node 2 [2, 2, 3, 7, 947] (by simp [p0,p1,p2,p172])
private theorem p174 : Nat.Prime 773534477 :=
  compact_node 3 [2, 2, 11, 13, 17, 79549] (by simp [p0,p17,p5,p32,p173])
private theorem p175 : Nat.Prime 13923620587 :=
  compact_node 2 [2, 3, 3, 773534477] (by simp [p0,p1,p174])
private theorem p176 : Nat.Prime 10000000000065749 :=
  compact_node 2 [2, 2, 409, 439, 13923620587] (by simp [p0,p170,p171,p175])
private theorem p177 : Nat.Prime 2089 := by norm_num
private theorem p178 : Nat.Prime 157991 :=
  compact_node 11 [2, 5, 7, 37, 61] (by simp [p0,p16,p2,p59,p55])
private theorem p179 : Nat.Prime 1263929 :=
  compact_node 3 [2, 2, 2, 157991] (by simp [p0,p178])
private theorem p180 : Nat.Prime 10000000000065781 :=
  compact_node 2 [2, 2, 3, 3, 5, 53, 397, 2089, 1263929] (by simp [p0,p1,p16,p65,p155,p177,p179])
private theorem p181 : Nat.Prime 1741 := by norm_num
private theorem p182 : Nat.Prime 41 := by norm_num
private theorem p183 : Nat.Prime 859 := by norm_num
private theorem p184 : Nat.Prime 982697 :=
  compact_node 3 [2, 2, 2, 11, 13, 859] (by simp [p0,p17,p5,p183])
private theorem p185 : Nat.Prime 7861577 :=
  compact_node 3 [2, 2, 2, 982697] (by simp [p0,p184])
private theorem p186 : Nat.Prime 957304231291 :=
  compact_node 3 [2, 3, 3, 3, 5, 11, 41, 7861577] (by simp [p0,p1,p16,p17,p182,p185])
private theorem p187 : Nat.Prime 10000000000065787 :=
  compact_node 5 [2, 3, 1741, 957304231291] (by simp [p0,p1,p181,p186])
private theorem p188 : Nat.Prime 2087 := by norm_num
private theorem p189 : Nat.Prime 1344029 :=
  compact_node 2 [2, 2, 7, 23, 2087] (by simp [p0,p2,p7,p188])
private theorem p190 : Nat.Prime 607 := by norm_num
private theorem p191 : Nat.Prime 50989 :=
  compact_node 2 [2, 2, 3, 7, 607] (by simp [p0,p1,p2,p190])
private theorem p192 : Nat.Prime 9687911 :=
  compact_node 7 [2, 5, 19, 50989] (by simp [p0,p16,p15,p191])
private theorem p193 : Nat.Prime 625000000004113 :=
  compact_node 5 [2, 2, 2, 2, 3, 1344029, 9687911] (by simp [p0,p1,p189,p192])
private theorem p194 : Nat.Prime 10000000000065809 :=
  compact_node 3 [2, 2, 2, 2, 625000000004113] (by simp [p0,p193])
private theorem p195 : Nat.Prime 1009 := by norm_num
private theorem p196 : Nat.Prime 3181 := by norm_num
private theorem p197 : Nat.Prime 72727 :=
  compact_node 7 [2, 3, 17, 23, 31] (by simp [p0,p1,p32,p7,p6])
private theorem p198 : Nat.Prime 14836309 :=
  compact_node 6 [2, 2, 3, 17, 72727] (by simp [p0,p1,p32,p197])
private theorem p199 : Nat.Prime 10000000000065811 :=
  compact_node 2 [2, 3, 5, 7, 1009, 3181, 14836309] (by simp [p0,p1,p16,p2,p195,p196,p198])
private theorem p200 : Nat.Prime 43 := by norm_num
private theorem p201 : Nat.Prime 6679 := by norm_num
private theorem p202 : Nat.Prime 26717 :=
  compact_node 2 [2, 2, 6679] (by simp [p0,p201])
private theorem p203 : Nat.Prime 1096145077 :=
  compact_node 2 [2, 2, 3, 13, 263, 26717] (by simp [p0,p1,p5,p35,p202])
private theorem p204 : Nat.Prime 2450980392173 :=
  compact_node 2 [2, 2, 13, 43, 1096145077] (by simp [p0,p5,p200,p203])
private theorem p205 : Nat.Prime 1666666666677641 :=
  compact_node 6 [2, 2, 2, 5, 17, 2450980392173] (by simp [p0,p16,p32,p204])
private theorem p206 : Nat.Prime 10000000000065847 :=
  compact_node 5 [2, 3, 1666666666677641] (by simp [p0,p1,p205])
private theorem p207 : Nat.Prime 2513827 :=
  compact_node 3 [2, 3, 3, 7, 71, 281] (by simp [p0,p1,p2,p56,p164])
private theorem p208 : Nat.Prime 877 := by norm_num
private theorem p209 : Nat.Prime 4909 := by norm_num
private theorem p210 : Nat.Prime 25831159 :=
  compact_node 6 [2, 3, 877, 4909] (by simp [p0,p1,p208,p209])
private theorem p211 : Nat.Prime 10000000000065923 :=
  compact_node 2 [2, 7, 11, 2513827, 25831159] (by simp [p0,p2,p17,p207,p210])
private theorem p212 : Nat.Prime 1657 := by norm_num
private theorem p213 : Nat.Prime 129169 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 3, 13, 23] (by simp [p0,p1,p5,p7])
private theorem p214 : Nat.Prime 60357315307 :=
  compact_node 3 [2, 3, 47, 1657, 129169] (by simp [p0,p1,p87,p212,p213])
private theorem p215 : Nat.Prime 4587155963333 :=
  compact_node 2 [2, 2, 19, 60357315307] (by simp [p0,p15,p214])
private theorem p216 : Nat.Prime 10000000000065941 :=
  compact_node 2 [2, 2, 5, 109, 4587155963333] (by simp [p0,p16,p138,p215])

def offsets : List ℕ := [38, 48, 68, 74, 92, 140, 144, 188, 300, 350, 384, 390, 404, 482, 570, 624, 650, 708, 722, 734, 774, 788, 822, 852, 900, 932, 938, 960, 962, 998, 1074, 1092]
private def extra : List ℕ := []
private def test := compactGap 10000000000064849 offsets extra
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
private theorem s1089 : Span test 1089 1093 := checkedSpan test 1089 4
private theorem checked : Span test 1 1093 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000064849+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p13,p23,p31,p39,p46,p52,p58,p64,p72,p79,p85,p96,p105,p111,p117,p124,p129,p137,p142,p146,p152,p157,p163,p169,p176,p180,p187,p194,p199,p206,p211,p216, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1092) :
    Nat.Prime (10000000000064849+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000064849 + (j:ℕ)) = 10000000000064849 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1092 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000064849 10000000000065941 1760 32 := by
  have h := count_before_offset (b := 10000000000064849) (u := 1092) (o := 1093)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1093)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0047
