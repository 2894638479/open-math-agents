import Runs

namespace A083677Sieve.PrimeChunk0179

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 11213 := by norm_num
private theorem p4 : Nat.Prime 577 := by norm_num
private theorem p5 : Nat.Prime 31159 :=
  compact_node 3 [2, 3, 3, 3, 577] (by simp [p0,p1,p4])
private theorem p6 : Nat.Prime 19081 := by norm_num
private theorem p7 : Nat.Prime 190811 :=
  compact_node 2 [2, 5, 19081] (by simp [p0,p2,p6])
private theorem p8 : Nat.Prime 10000000000220551 :=
  compact_node 12 [2, 3, 5, 5, 11213, 31159, 190811] (by simp [p0,p1,p2,p3,p5,p7])
private theorem p9 : Nat.Prime 11 := by norm_num
private theorem p10 : Nat.Prime 13 := by norm_num
private theorem p11 : Nat.Prime 47 := by norm_num
private theorem p12 : Nat.Prime 21997 :=
  compact_node 7 [2, 2, 3, 3, 13, 47] (by simp [p0,p1,p10,p11])
private theorem p13 : Nat.Prime 7 := by norm_num
private theorem p14 : Nat.Prime 179 := by norm_num
private theorem p15 : Nat.Prime 509 := by norm_num
private theorem p16 : Nat.Prime 516599371 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 7, 179, 509] (by simp [p0,p1,p2,p13,p14,p15])
private theorem p17 : Nat.Prime 10000000000220561 :=
  compact_node 3 [2, 2, 2, 2, 5, 11, 21997, 516599371] (by simp [p0,p2,p9,p12,p16])
private theorem p18 : Nat.Prime 251 := by norm_num
private theorem p19 : Nat.Prime 11329 := by norm_num
private theorem p20 : Nat.Prime 1409 := by norm_num
private theorem p21 : Nat.Prime 2311 := by norm_num
private theorem p22 : Nat.Prime 58611583 :=
  compact_node 7 [2, 3, 3, 1409, 2311] (by simp [p0,p1,p20,p21])
private theorem p23 : Nat.Prime 1758347491 :=
  compact_node 2 [2, 3, 5, 58611583] (by simp [p0,p1,p2,p22])
private theorem p24 : Nat.Prime 10000000000220579 :=
  compact_node 2 [2, 251, 11329, 1758347491] (by simp [p0,p18,p19,p23])
private theorem p25 : Nat.Prime 67 := by norm_num
private theorem p26 : Nat.Prime 43 := by norm_num
private theorem p27 : Nat.Prime 109 := by norm_num
private theorem p28 : Nat.Prime 28123 :=
  compact_node 2 [2, 3, 43, 109] (by simp [p0,p1,p26,p27])
private theorem p29 : Nat.Prime 41 := by norm_num
private theorem p30 : Nat.Prime 4013 := by norm_num
private theorem p31 : Nat.Prime 18427697 :=
  compact_node 3 [2, 2, 2, 2, 7, 41, 4013] (by simp [p0,p13,p29,p30])
private theorem p32 : Nat.Prime 3109452736387 :=
  compact_node 2 [2, 3, 28123, 18427697] (by simp [p0,p1,p28,p31])
private theorem p33 : Nat.Prime 2500000000055149 :=
  compact_node 2 [2, 2, 3, 67, 3109452736387] (by simp [p0,p1,p25,p32])
private theorem p34 : Nat.Prime 10000000000220597 :=
  compact_node 2 [2, 2, 2500000000055149] (by simp [p0,p33])
private theorem p35 : Nat.Prime 79 := by norm_num
private theorem p36 : Nat.Prime 97 := by norm_num
private theorem p37 : Nat.Prime 83 := by norm_num
private theorem p38 : Nat.Prime 227 := by norm_num
private theorem p39 : Nat.Prime 4823297 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 83, 227] (by simp [p0,p37,p38])
private theorem p40 : Nat.Prime 116279069770007 :=
  compact_node 5 [2, 11, 11, 13, 79, 97, 4823297] (by simp [p0,p9,p10,p35,p36,p39])
private theorem p41 : Nat.Prime 10000000000220603 :=
  compact_node 2 [2, 43, 116279069770007] (by simp [p0,p26,p40])
private theorem p42 : Nat.Prime 17 := by norm_num
private theorem p43 : Nat.Prime 263 := by norm_num
private theorem p44 : Nat.Prime 29 := by norm_num
private theorem p45 : Nat.Prime 5557 := by norm_num
private theorem p46 : Nat.Prime 22229 :=
  compact_node 2 [2, 2, 5557] (by simp [p0,p45])
private theorem p47 : Nat.Prime 186386341613 :=
  compact_node 2 [2, 2, 29, 41, 41, 43, 22229] (by simp [p0,p44,p29,p26,p46])
private theorem p48 : Nat.Prime 10000000000220677 :=
  compact_node 2 [2, 2, 3, 17, 263, 186386341613] (by simp [p0,p1,p42,p43,p47])
private theorem p49 : Nat.Prime 137 := by norm_num
private theorem p50 : Nat.Prime 547 := by norm_num
private theorem p51 : Nat.Prime 10667 := by norm_num
private theorem p52 : Nat.Prime 73 := by norm_num
private theorem p53 : Nat.Prime 24821 :=
  compact_node 2 [2, 2, 5, 17, 73] (by simp [p0,p2,p42,p52])
private theorem p54 : Nat.Prime 1059062429 :=
  compact_node 2 [2, 2, 10667, 24821] (by simp [p0,p51,p53])
private theorem p55 : Nat.Prime 10000000000220707 :=
  compact_node 3 [2, 3, 3, 7, 137, 547, 1059062429] (by simp [p0,p1,p13,p49,p50,p54])
private theorem p56 : Nat.Prime 337 := by norm_num
private theorem p57 : Nat.Prime 1901 := by norm_num
private theorem p58 : Nat.Prime 197 := by norm_num
private theorem p59 : Nat.Prime 397 := by norm_num
private theorem p60 : Nat.Prime 78607 :=
  compact_node 3 [2, 3, 3, 11, 397] (by simp [p0,p1,p9,p59])
private theorem p61 : Nat.Prime 216798107 :=
  compact_node 2 [2, 7, 197, 78607] (by simp [p0,p13,p58,p60])
private theorem p62 : Nat.Prime 7804731853 :=
  compact_node 2 [2, 2, 3, 3, 216798107] (by simp [p0,p1,p61])
private theorem p63 : Nat.Prime 10000000000220723 :=
  compact_node 2 [2, 337, 1901, 7804731853] (by simp [p0,p56,p57,p62])
private theorem p64 : Nat.Prime 487 := by norm_num
private theorem p65 : Nat.Prime 8923 := by norm_num
private theorem p66 : Nat.Prime 1070761 :=
  compact_node 7 [2, 2, 2, 3, 5, 8923] (by simp [p0,p1,p2,p65])
private theorem p67 : Nat.Prime 149 := by norm_num
private theorem p68 : Nat.Prime 2011 := by norm_num
private theorem p69 : Nat.Prime 2397113 :=
  compact_node 3 [2, 2, 2, 149, 2011] (by simp [p0,p67,p68])
private theorem p70 : Nat.Prime 10000000000220729 :=
  compact_node 3 [2, 2, 2, 487, 1070761, 2397113] (by simp [p0,p64,p66,p69])
private theorem p71 : Nat.Prime 37 := by norm_num
private theorem p72 : Nat.Prime 161839 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 3, 3, 37] (by simp [p0,p1,p71])
private theorem p73 : Nat.Prime 139 := by norm_num
private theorem p74 : Nat.Prime 311 := by norm_num
private theorem p75 : Nat.Prime 1051 := by norm_num
private theorem p76 : Nat.Prime 7723725431 :=
  compact_node 11 [2, 5, 17, 139, 311, 1051] (by simp [p0,p2,p42,p73,p74,p75])
private theorem p77 : Nat.Prime 10000000000220873 :=
  compact_node 3 [2, 2, 2, 161839, 7723725431] (by simp [p0,p72,p76])
private theorem p78 : Nat.Prime 997 := by norm_num
private theorem p79 : Nat.Prime 12379 := by norm_num
private theorem p80 : Nat.Prime 10979 := by norm_num
private theorem p81 : Nat.Prime 3293701 :=
  compact_node 2 [2, 2, 3, 5, 5, 10979] (by simp [p0,p1,p2,p80])
private theorem p82 : Nat.Prime 10000000000220899 :=
  compact_node 2 [2, 3, 41, 997, 12379, 3293701] (by simp [p0,p1,p29,p78,p79,p81])
private theorem p83 : Nat.Prime 317 := by norm_num
private theorem p84 : Nat.Prime 129971 :=
  compact_node 2 [2, 5, 41, 317] (by simp [p0,p2,p29,p83])
private theorem p85 : Nat.Prime 259943 :=
  compact_node 5 [2, 129971] (by simp [p0,p84])
private theorem p86 : Nat.Prime 2297 := by norm_num
private theorem p87 : Nat.Prime 3323 := by norm_num
private theorem p88 : Nat.Prime 1602915511 :=
  compact_node 7 [2, 3, 5, 7, 2297, 3323] (by simp [p0,p1,p2,p13,p86,p87])
private theorem p89 : Nat.Prime 10000000000220953 :=
  compact_node 10 [2, 2, 2, 3, 259943, 1602915511] (by simp [p0,p1,p85,p88])
private theorem p90 : Nat.Prime 131 := by norm_num
private theorem p91 : Nat.Prime 25939 :=
  compact_node 3 [2, 3, 3, 11, 131] (by simp [p0,p1,p9,p90])
private theorem p92 : Nat.Prime 35201 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 5, 11] (by simp [p0,p2,p9])
private theorem p93 : Nat.Prime 23 := by norm_num
private theorem p94 : Nat.Prime 4409 := by norm_num
private theorem p95 : Nat.Prime 5475979 :=
  compact_node 11 [2, 3, 3, 3, 23, 4409] (by simp [p0,p1,p93,p94])
private theorem p96 : Nat.Prime 10000000000220963 :=
  compact_node 2 [2, 25939, 35201, 5475979] (by simp [p0,p91,p92,p95])
private theorem p97 : Nat.Prime 7727 := by norm_num
private theorem p98 : Nat.Prime 19 := by norm_num
private theorem p99 : Nat.Prime 8677 := by norm_num
private theorem p100 : Nat.Prime 659453 :=
  compact_node 2 [2, 2, 19, 8677] (by simp [p0,p98,p99])
private theorem p101 : Nat.Prime 98039215688441 :=
  compact_node 3 [2, 2, 2, 5, 13, 37, 7727, 659453] (by simp [p0,p2,p10,p71,p97,p100])
private theorem p102 : Nat.Prime 10000000000220983 :=
  compact_node 3 [2, 3, 17, 98039215688441] (by simp [p0,p1,p42,p101])
private theorem p103 : Nat.Prime 809 := by norm_num
private theorem p104 : Nat.Prime 3607 := by norm_num
private theorem p105 : Nat.Prime 101 := by norm_num
private theorem p106 : Nat.Prime 46663 :=
  compact_node 5 [2, 3, 7, 11, 101] (by simp [p0,p1,p13,p9,p105])
private theorem p107 : Nat.Prime 38077009 :=
  compact_node 7 [2, 2, 2, 2, 3, 17, 46663] (by simp [p0,p1,p42,p106])
private theorem p108 : Nat.Prime 10000000000221031 :=
  compact_node 13 [2, 3, 3, 5, 809, 3607, 38077009] (by simp [p0,p1,p2,p103,p104,p107])
private theorem p109 : Nat.Prime 2141 := by norm_num
private theorem p110 : Nat.Prime 2017 := by norm_num
private theorem p111 : Nat.Prime 5869 := by norm_num
private theorem p112 : Nat.Prime 1608107 :=
  compact_node 2 [2, 137, 5869] (by simp [p0,p49,p111])
private theorem p113 : Nat.Prime 58383932743 :=
  compact_node 5 [2, 3, 3, 2017, 1608107] (by simp [p0,p1,p110,p112])
private theorem p114 : Nat.Prime 10000000000221041 :=
  compact_node 3 [2, 2, 2, 2, 5, 2141, 58383932743] (by simp [p0,p2,p109,p113])
private theorem p115 : Nat.Prime 53 := by norm_num
private theorem p116 : Nat.Prime 163 := by norm_num
private theorem p117 : Nat.Prime 19301 := by norm_num
private theorem p118 : Nat.Prime 31 := by norm_num
private theorem p119 : Nat.Prime 20399 :=
  compact_node 7 [2, 7, 31, 47] (by simp [p0,p13,p118,p11])
private theorem p120 : Nat.Prime 856759 :=
  compact_node 6 [2, 3, 7, 20399] (by simp [p0,p1,p13,p119])
private theorem p121 : Nat.Prime 10000000000221071 :=
  compact_node 11 [2, 5, 7, 53, 163, 19301, 856759] (by simp [p0,p2,p13,p115,p116,p117,p120])
private theorem p122 : Nat.Prime 761 := by norm_num
private theorem p123 : Nat.Prime 105019 :=
  compact_node 2 [2, 3, 23, 761] (by simp [p0,p1,p93,p122])
private theorem p124 : Nat.Prime 199 := by norm_num
private theorem p125 : Nat.Prime 738421 :=
  compact_node 6 [2, 2, 3, 5, 31, 397] (by simp [p0,p1,p2,p118,p59])
private theorem p126 : Nat.Prime 15870144133 :=
  compact_node 2 [2, 2, 3, 3, 3, 199, 738421] (by simp [p0,p1,p124,p125])
private theorem p127 : Nat.Prime 10000000000221163 :=
  compact_node 2 [2, 3, 105019, 15870144133] (by simp [p0,p1,p123,p126])
private theorem p128 : Nat.Prime 85513 :=
  compact_node 5 [2, 2, 2, 3, 7, 509] (by simp [p0,p1,p13,p15])
private theorem p129 : Nat.Prime 1811 := by norm_num
private theorem p130 : Nat.Prime 5749 := by norm_num
private theorem p131 : Nat.Prime 124937269 :=
  compact_node 2 [2, 2, 3, 1811, 5749] (by simp [p0,p1,p129,p130])
private theorem p132 : Nat.Prime 10000000000221193 :=
  compact_node 10 [2, 2, 2, 3, 3, 13, 85513, 124937269] (by simp [p0,p1,p10,p128,p131])
private theorem p133 : Nat.Prime 839 := by norm_num
private theorem p134 : Nat.Prime 1009 := by norm_num
private theorem p135 : Nat.Prime 439 := by norm_num
private theorem p136 : Nat.Prime 14547583 :=
  compact_node 6 [2, 3, 3, 7, 263, 439] (by simp [p0,p1,p13,p43,p135])
private theorem p137 : Nat.Prime 10000000000221197 :=
  compact_node 2 [2, 2, 7, 29, 839, 1009, 14547583] (by simp [p0,p13,p44,p133,p134,p136])
private theorem p138 : Nat.Prime 653 := by norm_num
private theorem p139 : Nat.Prime 383 := by norm_num
private theorem p140 : Nat.Prime 9067 := by norm_num
private theorem p141 : Nat.Prime 20835967 :=
  compact_node 3 [2, 3, 383, 9067] (by simp [p0,p1,p139,p140])
private theorem p142 : Nat.Prime 897988505767 :=
  compact_node 5 [2, 3, 11, 653, 20835967] (by simp [p0,p1,p9,p138,p141])
private theorem p143 : Nat.Prime 10000000000221313 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 29, 897988505767] (by simp [p0,p1,p44,p142])
private theorem p144 : Nat.Prime 1999 := by norm_num
private theorem p145 : Nat.Prime 6977 := by norm_num
private theorem p146 : Nat.Prime 41863 :=
  compact_node 3 [2, 3, 6977] (by simp [p0,p1,p145])
private theorem p147 : Nat.Prime 394768091 :=
  compact_node 7 [2, 5, 23, 41, 41863] (by simp [p0,p2,p93,p29,p146])
private theorem p148 : Nat.Prime 3158144729 :=
  compact_node 3 [2, 2, 2, 394768091] (by simp [p0,p147])
private theorem p149 : Nat.Prime 113636363638879 :=
  compact_node 7 [2, 3, 3, 1999, 3158144729] (by simp [p0,p1,p144,p148])
private theorem p150 : Nat.Prime 10000000000221353 :=
  compact_node 3 [2, 2, 2, 11, 113636363638879] (by simp [p0,p9,p149])
private theorem p151 : Nat.Prime 449 := by norm_num
private theorem p152 : Nat.Prime 3677 := by norm_num
private theorem p153 : Nat.Prime 1321 := by norm_num
private theorem p154 : Nat.Prime 6745027 :=
  compact_node 5 [2, 3, 23, 37, 1321] (by simp [p0,p1,p93,p71,p153])
private theorem p155 : Nat.Prime 10000000000221359 :=
  compact_node 7 [2, 449, 449, 3677, 6745027] (by simp [p0,p151,p152,p154])
private theorem p156 : Nat.Prime 157 := by norm_num
private theorem p157 : Nat.Prime 40507 :=
  compact_node 2 [2, 3, 43, 157] (by simp [p0,p1,p26,p156])
private theorem p158 : Nat.Prime 2161 := by norm_num
private theorem p159 : Nat.Prime 1231 := by norm_num
private theorem p160 : Nat.Prime 71399 :=
  compact_node 11 [2, 29, 1231] (by simp [p0,p44,p159])
private theorem p161 : Nat.Prime 142799 :=
  compact_node 13 [2, 71399] (by simp [p0,p160])
private theorem p162 : Nat.Prime 61717727801 :=
  compact_node 3 [2, 2, 2, 5, 5, 2161, 142799] (by simp [p0,p2,p158,p161])
private theorem p163 : Nat.Prime 123435455603 :=
  compact_node 2 [2, 61717727801] (by simp [p0,p162])
private theorem p164 : Nat.Prime 10000000000221443 :=
  compact_node 2 [2, 40507, 123435455603] (by simp [p0,p157,p163])
private theorem p165 : Nat.Prime 7547 := by norm_num
private theorem p166 : Nat.Prime 13163 := by norm_num
private theorem p167 : Nat.Prime 11873027 :=
  compact_node 2 [2, 11, 41, 13163] (by simp [p0,p9,p29,p166])
private theorem p168 : Nat.Prime 8960573476901 :=
  compact_node 2 [2, 2, 5, 5, 7547, 11873027] (by simp [p0,p2,p165,p167])
private theorem p169 : Nat.Prime 1666666666703587 :=
  compact_node 2 [2, 3, 31, 8960573476901] (by simp [p0,p1,p118,p168])
private theorem p170 : Nat.Prime 10000000000221523 :=
  compact_node 3 [2, 3, 1666666666703587] (by simp [p0,p1,p169])
private theorem p171 : Nat.Prime 59 := by norm_num
private theorem p172 : Nat.Prime 18289 := by norm_num
private theorem p173 : Nat.Prime 2543 := by norm_num
private theorem p174 : Nat.Prime 30517 :=
  compact_node 2 [2, 2, 3, 2543] (by simp [p0,p1,p173])
private theorem p175 : Nat.Prime 22325016521 :=
  compact_node 3 [2, 2, 2, 5, 18289, 30517] (by simp [p0,p2,p172,p174])
private theorem p176 : Nat.Prime 3259452412067 :=
  compact_node 2 [2, 73, 22325016521] (by simp [p0,p52,p175])
private theorem p177 : Nat.Prime 10000000000221557 :=
  compact_node 2 [2, 2, 13, 59, 3259452412067] (by simp [p0,p10,p171,p176])
private theorem p178 : Nat.Prime 919 := by norm_num
private theorem p179 : Nat.Prime 36761 :=
  compact_node 6 [2, 2, 2, 5, 919] (by simp [p0,p2,p178])
private theorem p180 : Nat.Prime 211 := by norm_num
private theorem p181 : Nat.Prime 419 := by norm_num
private theorem p182 : Nat.Prime 3022526893 :=
  compact_node 2 [2, 2, 3, 7, 11, 37, 211, 419] (by simp [p0,p1,p13,p9,p71,p180,p181])
private theorem p183 : Nat.Prime 10000000000221571 :=
  compact_node 3 [2, 3, 3, 5, 36761, 3022526893] (by simp [p0,p1,p2,p179,p182])
private theorem p184 : Nat.Prime 1049 := by norm_num
private theorem p185 : Nat.Prime 2039 := by norm_num
private theorem p186 : Nat.Prime 71 := by norm_num
private theorem p187 : Nat.Prime 26981 :=
  compact_node 3 [2, 2, 5, 19, 71] (by simp [p0,p2,p98,p186])
private theorem p188 : Nat.Prime 539621 :=
  compact_node 2 [2, 2, 5, 26981] (by simp [p0,p2,p187])
private theorem p189 : Nat.Prime 43859649123779 :=
  compact_node 2 [2, 19, 1049, 2039, 539621] (by simp [p0,p98,p184,p185,p188])
private theorem p190 : Nat.Prime 10000000000221613 :=
  compact_node 2 [2, 2, 3, 19, 43859649123779] (by simp [p0,p1,p98,p189])
private theorem p191 : Nat.Prime 29017 :=
  compact_node 5 [2, 2, 2, 3, 3, 13, 31] (by simp [p0,p1,p10,p118])
private theorem p192 : Nat.Prime 103 := by norm_num
private theorem p193 : Nat.Prime 829 := by norm_num
private theorem p194 : Nat.Prime 382999 :=
  compact_node 6 [2, 3, 7, 11, 829] (by simp [p0,p1,p13,p9,p193])
private theorem p195 : Nat.Prime 3077013967 :=
  compact_node 3 [2, 3, 13, 103, 382999] (by simp [p0,p1,p10,p192,p194])
private theorem p196 : Nat.Prime 12308055869 :=
  compact_node 2 [2, 2, 3077013967] (by simp [p0,p195])
private theorem p197 : Nat.Prime 714285714301547 :=
  compact_node 2 [2, 29017, 12308055869] (by simp [p0,p191,p196])
private theorem p198 : Nat.Prime 10000000000221659 :=
  compact_node 2 [2, 7, 714285714301547] (by simp [p0,p13,p197])
private theorem p199 : Nat.Prime 151 := by norm_num
private theorem p200 : Nat.Prime 241 := by norm_num
private theorem p201 : Nat.Prime 5519 := by norm_num
private theorem p202 : Nat.Prime 545332391 :=
  compact_node 7 [2, 5, 41, 241, 5519] (by simp [p0,p2,p29,p200,p201])
private theorem p203 : Nat.Prime 50170579973 :=
  compact_node 2 [2, 2, 23, 545332391] (by simp [p0,p93,p202])
private theorem p204 : Nat.Prime 3010234798381 :=
  compact_node 2 [2, 2, 3, 5, 50170579973] (by simp [p0,p1,p2,p203])
private theorem p205 : Nat.Prime 10000000000221683 :=
  compact_node 2 [2, 11, 151, 3010234798381] (by simp [p0,p9,p199,p204])
private theorem p206 : Nat.Prime 173 := by norm_num
private theorem p207 : Nat.Prime 401 := by norm_num
private theorem p208 : Nat.Prime 587 := by norm_num
private theorem p209 : Nat.Prime 2711 := by norm_num
private theorem p210 : Nat.Prime 10000000000221703 :=
  compact_node 3 [2, 3, 31, 173, 401, 487, 587, 2711] (by simp [p0,p1,p118,p206,p207,p64,p208,p209])
private theorem p211 : Nat.Prime 10741453 :=
  compact_node 5 [2, 2, 3, 439, 2039] (by simp [p0,p1,p135,p185])
private theorem p212 : Nat.Prime 64448719 :=
  compact_node 6 [2, 3, 10741453] (by simp [p0,p1,p211])
private theorem p213 : Nat.Prime 10000000000221719 :=
  compact_node 11 [2, 29, 41, 71, 919, 64448719] (by simp [p0,p44,p29,p186,p178,p212])

def offsets : List ℕ := [12, 22, 40, 58, 64, 138, 168, 184, 190, 334, 360, 414, 424, 444, 492, 502, 532, 624, 654, 658, 774, 814, 820, 904, 984, 1018, 1032, 1074, 1120, 1144, 1164, 1180]
private def extra : List ℕ := []
private def test := compactGap 10000000000220539 offsets extra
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
private theorem s1153 : Span test 1153 1181 := checkedSpan test 1153 28
private theorem checked : Span test 1 1181 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000220539+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p17,p24,p34,p41,p48,p55,p63,p70,p77,p82,p89,p96,p102,p108,p114,p121,p127,p132,p137,p143,p150,p155,p164,p170,p177,p183,p190,p198,p205,p210,p213, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1180) :
    Nat.Prime (10000000000220539+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000220539 + (j:ℕ)) = 10000000000220539 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1180 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000220539 10000000000221719 5984 32 := by
  have h := count_before_offset (b := 10000000000220539) (u := 1180) (o := 1181)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1181)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0179
