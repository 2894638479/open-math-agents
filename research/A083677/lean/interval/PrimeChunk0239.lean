import Runs

namespace A083677Sieve.PrimeChunk0239

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 59 := by norm_num
private theorem p3 : Nat.Prime 23 := by norm_num
private theorem p4 : Nat.Prime 313 := by norm_num
private theorem p5 : Nat.Prime 86389 :=
  compact_node 2 [2, 2, 3, 23, 313] (by simp [p0,p1,p3,p4])
private theorem p6 : Nat.Prime 10193903 :=
  compact_node 5 [2, 59, 86389] (by simp [p0,p2,p5])
private theorem p7 : Nat.Prime 5 := by norm_num
private theorem p8 : Nat.Prime 71 := by norm_num
private theorem p9 : Nat.Prime 2503 := by norm_num
private theorem p10 : Nat.Prime 355427 :=
  compact_node 2 [2, 71, 2503] (by simp [p0,p8,p9])
private theorem p11 : Nat.Prime 81748211 :=
  compact_node 10 [2, 5, 23, 355427] (by simp [p0,p7,p3,p10])
private theorem p12 : Nat.Prime 10000000000290397 :=
  compact_node 2 [2, 2, 3, 10193903, 81748211] (by simp [p0,p1,p6,p11])
private theorem p13 : Nat.Prime 6841 := by norm_num
private theorem p14 : Nat.Prime 17 := by norm_num
private theorem p15 : Nat.Prime 107 := by norm_num
private theorem p16 : Nat.Prime 2347 := by norm_num
private theorem p17 : Nat.Prime 502259 :=
  compact_node 2 [2, 107, 2347] (by simp [p0,p15,p16])
private theorem p18 : Nat.Prime 1827218243 :=
  compact_node 2 [2, 17, 107, 502259] (by simp [p0,p14,p15,p17])
private theorem p19 : Nat.Prime 10000000000290401 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 5, 6841, 1827218243] (by simp [p0,p7,p13,p18])
private theorem p20 : Nat.Prime 31 := by norm_num
private theorem p21 : Nat.Prime 977 := by norm_num
private theorem p22 : Nat.Prime 11 := by norm_num
private theorem p23 : Nat.Prime 193 := by norm_num
private theorem p24 : Nat.Prime 57901 :=
  compact_node 2 [2, 2, 3, 5, 5, 193] (by simp [p0,p1,p7,p23])
private theorem p25 : Nat.Prime 55029110401 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 5, 5, 11, 57901] (by simp [p0,p1,p7,p22,p24])
private theorem p26 : Nat.Prime 10000000000290523 :=
  compact_node 2 [2, 3, 31, 977, 55029110401] (by simp [p0,p1,p20,p21,p25])
private theorem p27 : Nat.Prime 7879 := by norm_num
private theorem p28 : Nat.Prime 7 := by norm_num
private theorem p29 : Nat.Prime 41 := by norm_num
private theorem p30 : Nat.Prime 22961 :=
  compact_node 6 [2, 2, 2, 2, 5, 7, 41] (by simp [p0,p7,p28,p29])
private theorem p31 : Nat.Prime 1129 := by norm_num
private theorem p32 : Nat.Prime 162577 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 1129] (by simp [p0,p1,p31])
private theorem p33 : Nat.Prime 5527619 :=
  compact_node 2 [2, 17, 162577] (by simp [p0,p14,p32])
private theorem p34 : Nat.Prime 10000000000290611 :=
  compact_node 2 [2, 5, 7879, 22961, 5527619] (by simp [p0,p7,p27,p30,p33])
private theorem p35 : Nat.Prime 13 := by norm_num
private theorem p36 : Nat.Prime 73 := by norm_num
private theorem p37 : Nat.Prime 2539 := by norm_num
private theorem p38 : Nat.Prime 431 := by norm_num
private theorem p39 : Nat.Prime 743 := by norm_num
private theorem p40 : Nat.Prime 345851641 :=
  compact_node 26 [2, 2, 2, 3, 3, 3, 5, 431, 743] (by simp [p0,p1,p7,p38,p39])
private theorem p41 : Nat.Prime 10000000000290613 :=
  compact_node 2 [2, 2, 3, 13, 73, 2539, 345851641] (by simp [p0,p1,p35,p36,p37,p40])
private theorem p42 : Nat.Prime 607 := by norm_num
private theorem p43 : Nat.Prime 937 := by norm_num
private theorem p44 : Nat.Prime 19 := by norm_num
private theorem p45 : Nat.Prime 127 := by norm_num
private theorem p46 : Nat.Prime 321311 :=
  compact_node 17 [2, 5, 11, 23, 127] (by simp [p0,p7,p22,p3,p45])
private theorem p47 : Nat.Prime 12209819 :=
  compact_node 2 [2, 19, 321311] (by simp [p0,p44,p46])
private theorem p48 : Nat.Prime 274574409673 :=
  compact_node 5 [2, 2, 2, 3, 937, 12209819] (by simp [p0,p1,p43,p47])
private theorem p49 : Nat.Prime 10000000000290661 :=
  compact_node 2 [2, 2, 3, 5, 607, 274574409673] (by simp [p0,p1,p7,p42,p48])
private theorem p50 : Nat.Prime 29 := by norm_num
private theorem p51 : Nat.Prime 53 := by norm_num
private theorem p52 : Nat.Prime 6599 := by norm_num
private theorem p53 : Nat.Prime 20285327 :=
  compact_node 5 [2, 29, 53, 6599] (by simp [p0,p50,p51,p52])
private theorem p54 : Nat.Prime 11261 := by norm_num
private theorem p55 : Nat.Prime 90089 :=
  compact_node 3 [2, 2, 2, 11261] (by simp [p0,p54])
private theorem p56 : Nat.Prime 3423383 :=
  compact_node 5 [2, 19, 90089] (by simp [p0,p44,p55])
private theorem p57 : Nat.Prime 82161193 :=
  compact_node 5 [2, 2, 2, 3, 3423383] (by simp [p0,p1,p56])
private theorem p58 : Nat.Prime 10000000000290667 :=
  compact_node 2 [2, 3, 20285327, 82161193] (by simp [p0,p1,p53,p57])
private theorem p59 : Nat.Prime 491 := by norm_num
private theorem p60 : Nat.Prime 443 := by norm_num
private theorem p61 : Nat.Prime 1471 := by norm_num
private theorem p62 : Nat.Prime 44131 :=
  compact_node 2 [2, 3, 5, 1471] (by simp [p0,p1,p7,p61])
private theorem p63 : Nat.Prime 80819836423 :=
  compact_node 5 [2, 3, 13, 53, 443, 44131] (by simp [p0,p1,p35,p51,p60,p62])
private theorem p64 : Nat.Prime 238095238102159 :=
  compact_node 3 [2, 3, 491, 80819836423] (by simp [p0,p1,p59,p63])
private theorem p65 : Nat.Prime 10000000000290679 :=
  compact_node 3 [2, 3, 7, 238095238102159] (by simp [p0,p1,p28,p64])
private theorem p66 : Nat.Prime 47 := by norm_num
private theorem p67 : Nat.Prime 83 := by norm_num
private theorem p68 : Nat.Prime 1787 := by norm_num
private theorem p69 : Nat.Prime 37 := by norm_num
private theorem p70 : Nat.Prime 3389 := by norm_num
private theorem p71 : Nat.Prime 2507861 :=
  compact_node 2 [2, 2, 5, 37, 3389] (by simp [p0,p7,p69,p70])
private theorem p72 : Nat.Prime 65204387 :=
  compact_node 2 [2, 13, 2507861] (by simp [p0,p35,p71])
private theorem p73 : Nat.Prime 10000000000290719 :=
  compact_node 11 [2, 11, 47, 83, 1787, 65204387] (by simp [p0,p22,p66,p67,p68,p72])
private theorem p74 : Nat.Prime 43 := by norm_num
private theorem p75 : Nat.Prime 101 := by norm_num
private theorem p76 : Nat.Prime 10151 := by norm_num
private theorem p77 : Nat.Prime 293 := by norm_num
private theorem p78 : Nat.Prime 36919 :=
  compact_node 3 [2, 3, 3, 7, 293] (by simp [p0,p1,p28,p77])
private theorem p79 : Nat.Prime 2362817 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 36919] (by simp [p0,p78])
private theorem p80 : Nat.Prime 18902537 :=
  compact_node 3 [2, 2, 2, 2362817] (by simp [p0,p79])
private theorem p81 : Nat.Prime 1151277918523 :=
  compact_node 3 [2, 3, 10151, 18902537] (by simp [p0,p1,p76,p80])
private theorem p82 : Nat.Prime 10000000000290779 :=
  compact_node 2 [2, 43, 101, 1151277918523] (by simp [p0,p74,p75,p81])
private theorem p83 : Nat.Prime 67 := by norm_num
private theorem p84 : Nat.Prime 15401 := by norm_num
private theorem p85 : Nat.Prime 173 := by norm_num
private theorem p86 : Nat.Prime 40829 :=
  compact_node 2 [2, 2, 59, 173] (by simp [p0,p2,p85])
private theorem p87 : Nat.Prime 811161583411 :=
  compact_node 3 [2, 3, 5, 43, 15401, 40829] (by simp [p0,p1,p7,p74,p84,p86])
private theorem p88 : Nat.Prime 10000000000290809 :=
  compact_node 3 [2, 2, 2, 23, 67, 811161583411] (by simp [p0,p3,p83,p87])
private theorem p89 : Nat.Prime 10687 := by norm_num
private theorem p90 : Nat.Prime 106871 :=
  compact_node 7 [2, 5, 10687] (by simp [p0,p7,p89])
private theorem p91 : Nat.Prime 547 := by norm_num
private theorem p92 : Nat.Prime 2357 := by norm_num
private theorem p93 : Nat.Prime 2578559 :=
  compact_node 7 [2, 547, 2357] (by simp [p0,p91,p92])
private theorem p94 : Nat.Prime 20628473 :=
  compact_node 3 [2, 2, 2, 2578559] (by simp [p0,p93])
private theorem p95 : Nat.Prime 10000000000290889 :=
  compact_node 19 [2, 2, 2, 3, 3, 3, 3, 7, 106871, 20628473] (by simp [p0,p1,p28,p90,p94])
private theorem p96 : Nat.Prime 109 := by norm_num
private theorem p97 : Nat.Prime 149 := by norm_num
private theorem p98 : Nat.Prime 9311 := by norm_num
private theorem p99 : Nat.Prime 7932973 :=
  compact_node 7 [2, 2, 3, 71, 9311] (by simp [p0,p1,p8,p98])
private theorem p100 : Nat.Prime 1999109197 :=
  compact_node 11 [2, 2, 3, 3, 7, 7932973] (by simp [p0,p1,p28,p99])
private theorem p101 : Nat.Prime 10000000000290917 :=
  compact_node 2 [2, 2, 7, 11, 109, 149, 1999109197] (by simp [p0,p28,p22,p96,p97,p100])
private theorem p102 : Nat.Prime 113 := by norm_num
private theorem p103 : Nat.Prime 229399 :=
  compact_node 7 [2, 3, 13, 17, 173] (by simp [p0,p1,p35,p14,p85])
private theorem p104 : Nat.Prime 331 := by norm_num
private theorem p105 : Nat.Prime 2191883 :=
  compact_node 2 [2, 7, 11, 43, 331] (by simp [p0,p28,p22,p74,p104])
private theorem p106 : Nat.Prime 4022526146537 :=
  compact_node 3 [2, 2, 2, 229399, 2191883] (by simp [p0,p103,p105])
private theorem p107 : Nat.Prime 10000000000290983 :=
  compact_node 5 [2, 11, 113, 4022526146537] (by simp [p0,p22,p102,p106])
private theorem p108 : Nat.Prime 181 := by norm_num
private theorem p109 : Nat.Prime 36563 :=
  compact_node 2 [2, 101, 181] (by simp [p0,p75,p108])
private theorem p110 : Nat.Prime 103 := by norm_num
private theorem p111 : Nat.Prime 90847 :=
  compact_node 5 [2, 3, 3, 7, 7, 103] (by simp [p0,p1,p28,p110])
private theorem p112 : Nat.Prime 1453553 :=
  compact_node 3 [2, 2, 2, 2, 90847] (by simp [p0,p111])
private theorem p113 : Nat.Prime 325595873 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 1453553] (by simp [p0,p28,p112])
private theorem p114 : Nat.Prime 19535752381 :=
  compact_node 7 [2, 2, 3, 5, 325595873] (by simp [p0,p1,p7,p113])
private theorem p115 : Nat.Prime 10000000000291043 :=
  compact_node 2 [2, 7, 36563, 19535752381] (by simp [p0,p28,p109,p114])
private theorem p116 : Nat.Prime 64439 :=
  compact_node 7 [2, 11, 29, 101] (by simp [p0,p22,p50,p75])
private theorem p117 : Nat.Prime 128879 :=
  compact_node 7 [2, 64439] (by simp [p0,p116])
private theorem p118 : Nat.Prime 407515399 :=
  compact_node 7 [2, 3, 17, 31, 128879] (by simp [p0,p1,p14,p20,p117])
private theorem p119 : Nat.Prime 10000000000291051 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 5, 73, 83, 407515399] (by simp [p0,p1,p7,p36,p67,p118])
private theorem p120 : Nat.Prime 499 := by norm_num
private theorem p121 : Nat.Prime 5939 := by norm_num
private theorem p122 : Nat.Prime 18451 := by norm_num
private theorem p123 : Nat.Prime 70298311 :=
  compact_node 3 [2, 3, 5, 127, 18451] (by simp [p0,p1,p7,p45,p122])
private theorem p124 : Nat.Prime 421789867 :=
  compact_node 2 [2, 3, 70298311] (by simp [p0,p1,p123])
private theorem p125 : Nat.Prime 10000000000291097 :=
  compact_node 3 [2, 2, 2, 499, 5939, 421789867] (by simp [p0,p120,p121,p124])
private theorem p126 : Nat.Prime 227 := by norm_num
private theorem p127 : Nat.Prime 739 := by norm_num
private theorem p128 : Nat.Prime 14957 := by norm_num
private theorem p129 : Nat.Prime 647 := by norm_num
private theorem p130 : Nat.Prime 1992761 :=
  compact_node 3 [2, 2, 2, 5, 7, 11, 647] (by simp [p0,p7,p28,p22,p129])
private theorem p131 : Nat.Prime 10000000000291163 :=
  compact_node 2 [2, 227, 739, 14957, 1992761] (by simp [p0,p126,p127,p128,p130])
private theorem p132 : Nat.Prime 6967 := by norm_num
private theorem p133 : Nat.Prime 4721 := by norm_num
private theorem p134 : Nat.Prime 338363513 :=
  compact_node 3 [2, 2, 2, 17, 17, 31, 4721] (by simp [p0,p14,p20,p133])
private theorem p135 : Nat.Prime 10000000000291183 :=
  compact_node 5 [2, 3, 7, 101, 6967, 338363513] (by simp [p0,p1,p28,p75,p132,p134])
private theorem p136 : Nat.Prime 89 := by norm_num
private theorem p137 : Nat.Prime 397 := by norm_num
private theorem p138 : Nat.Prime 13991869 :=
  compact_node 6 [2, 2, 3, 3, 11, 89, 397] (by simp [p0,p1,p22,p136,p137])
private theorem p139 : Nat.Prime 307821119 :=
  compact_node 7 [2, 11, 13991869] (by simp [p0,p22,p138])
private theorem p140 : Nat.Prime 1041666666697 :=
  compact_node 10 [2, 2, 2, 3, 3, 47, 307821119] (by simp [p0,p1,p66,p139])
private theorem p141 : Nat.Prime 10000000000291201 :=
  compact_node 21 [2, 2, 2, 2, 2, 2, 2, 3, 5, 5, 1041666666697] (by simp [p0,p1,p7,p140])
private theorem p142 : Nat.Prime 1663 := by norm_num
private theorem p143 : Nat.Prime 1697 := by norm_num
private theorem p144 : Nat.Prime 3821 := by norm_num
private theorem p145 : Nat.Prime 878831 :=
  compact_node 13 [2, 5, 23, 3821] (by simp [p0,p7,p3,p144])
private theorem p146 : Nat.Prime 31637917 :=
  compact_node 6 [2, 2, 3, 3, 878831] (by simp [p0,p1,p145])
private theorem p147 : Nat.Prime 126551669 :=
  compact_node 2 [2, 2, 31637917] (by simp [p0,p146])
private theorem p148 : Nat.Prime 10000000000291253 :=
  compact_node 2 [2, 2, 7, 1663, 1697, 126551669] (by simp [p0,p28,p142,p143,p147])
private theorem p149 : Nat.Prime 643 := by norm_num
private theorem p150 : Nat.Prime 6977 := by norm_num
private theorem p151 : Nat.Prime 41863 :=
  compact_node 3 [2, 3, 6977] (by simp [p0,p1,p150])
private theorem p152 : Nat.Prime 251179 :=
  compact_node 2 [2, 3, 41863] (by simp [p0,p1,p151])
private theorem p153 : Nat.Prime 158242771 :=
  compact_node 10 [2, 3, 3, 5, 7, 251179] (by simp [p0,p1,p7,p28,p152])
private theorem p154 : Nat.Prime 1555209953389 :=
  compact_node 10 [2, 2, 3, 3, 3, 7, 13, 158242771] (by simp [p0,p1,p28,p35,p153])
private theorem p155 : Nat.Prime 10000000000291271 :=
  compact_node 11 [2, 5, 643, 1555209953389] (by simp [p0,p7,p149,p154])
private theorem p156 : Nat.Prime 269 := by norm_num
private theorem p157 : Nat.Prime 4271 := by norm_num
private theorem p158 : Nat.Prime 55903 :=
  compact_node 11 [2, 3, 7, 11, 11, 11] (by simp [p0,p1,p28,p22])
private theorem p159 : Nat.Prime 263 := by norm_num
private theorem p160 : Nat.Prime 77849 :=
  compact_node 3 [2, 2, 2, 37, 263] (by simp [p0,p69,p159])
private theorem p161 : Nat.Prime 10000000000291307 :=
  compact_node 2 [2, 269, 4271, 55903, 77849] (by simp [p0,p156,p157,p158,p160])
private theorem p162 : Nat.Prime 295873 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 23, 67] (by simp [p0,p1,p3,p83])
private theorem p163 : Nat.Prime 701 := by norm_num
private theorem p164 : Nat.Prime 96739 :=
  compact_node 2 [2, 3, 23, 701] (by simp [p0,p1,p3,p163])
private theorem p165 : Nat.Prime 159425873 :=
  compact_node 3 [2, 2, 2, 2, 103, 96739] (by simp [p0,p110,p164])
private theorem p166 : Nat.Prime 10000000000291349 :=
  compact_node 2 [2, 2, 53, 295873, 159425873] (by simp [p0,p51,p162,p165])
private theorem p167 : Nat.Prime 1201 := by norm_num
private theorem p168 : Nat.Prime 1283 := by norm_num
private theorem p169 : Nat.Prime 2063 := by norm_num
private theorem p170 : Nat.Prime 3964949843 :=
  compact_node 2 [2, 7, 107, 1283, 2063] (by simp [p0,p28,p15,p168,p169])
private theorem p171 : Nat.Prime 7929899687 :=
  compact_node 5 [2, 3964949843] (by simp [p0,p170])
private theorem p172 : Nat.Prime 10000000000291351 :=
  compact_node 17 [2, 3, 5, 5, 7, 1201, 7929899687] (by simp [p0,p1,p7,p28,p167,p171])
private theorem p173 : Nat.Prime 197 := by norm_num
private theorem p174 : Nat.Prime 3929 := by norm_num
private theorem p175 : Nat.Prime 761 := by norm_num
private theorem p176 : Nat.Prime 6737 := by norm_num
private theorem p177 : Nat.Prime 3229919911 :=
  compact_node 11 [2, 3, 3, 5, 7, 761, 6737] (by simp [p0,p1,p7,p28,p175,p176])
private theorem p178 : Nat.Prime 10000000000291373 :=
  compact_node 2 [2, 2, 197, 3929, 3229919911] (by simp [p0,p173,p174,p177])
private theorem p179 : Nat.Prime 457 := by norm_num
private theorem p180 : Nat.Prime 211 := by norm_num
private theorem p181 : Nat.Prime 307 := by norm_num
private theorem p182 : Nat.Prime 28859 :=
  compact_node 2 [2, 47, 307] (by simp [p0,p66,p181])
private theorem p183 : Nat.Prime 2557484581 :=
  compact_node 6 [2, 2, 3, 5, 7, 211, 28859] (by simp [p0,p1,p7,p28,p180,p182])
private theorem p184 : Nat.Prime 10000000000291453 :=
  compact_node 5 [2, 2, 3, 23, 31, 457, 2557484581] (by simp [p0,p1,p3,p20,p179,p183])
private theorem p185 : Nat.Prime 163 := by norm_num
private theorem p186 : Nat.Prime 1933 := by norm_num
private theorem p187 : Nat.Prime 1693 := by norm_num
private theorem p188 : Nat.Prime 3016927 :=
  compact_node 3 [2, 3, 3, 3, 3, 11, 1693] (by simp [p0,p1,p22,p187])
private theorem p189 : Nat.Prime 30674846626661 :=
  compact_node 3 [2, 2, 5, 263, 1933, 3016927] (by simp [p0,p7,p159,p186,p188])
private theorem p190 : Nat.Prime 10000000000291487 :=
  compact_node 5 [2, 163, 30674846626661] (by simp [p0,p185,p189])
private theorem p191 : Nat.Prime 367 := by norm_num
private theorem p192 : Nat.Prime 139 := by norm_num
private theorem p193 : Nat.Prime 2711 := by norm_num
private theorem p194 : Nat.Prime 353465603 :=
  compact_node 5 [2, 7, 67, 139, 2711] (by simp [p0,p28,p83,p192,p193])
private theorem p195 : Nat.Prime 10000000000291489 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 11, 73, 367, 353465603] (by simp [p0,p1,p22,p36,p191,p194])
private theorem p196 : Nat.Prime 991 := by norm_num
private theorem p197 : Nat.Prime 1801 := by norm_num
private theorem p198 : Nat.Prime 6836597 :=
  compact_node 2 [2, 2, 13, 73, 1801] (by simp [p0,p35,p36,p197])
private theorem p199 : Nat.Prime 54692777 :=
  compact_node 3 [2, 2, 2, 6836597] (by simp [p0,p198])
private theorem p200 : Nat.Prime 10000000000291501 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 5, 41, 991, 54692777] (by simp [p0,p1,p7,p29,p196,p199])
private theorem p201 : Nat.Prime 2371 := by norm_num
private theorem p202 : Nat.Prime 167 := by norm_num
private theorem p203 : Nat.Prime 51437 :=
  compact_node 2 [2, 2, 7, 11, 167] (by simp [p0,p28,p22,p202])
private theorem p204 : Nat.Prime 310591 :=
  compact_node 3 [2, 3, 3, 5, 7, 17, 29] (by simp [p0,p1,p7,p28,p14,p50])
private theorem p205 : Nat.Prime 20499007 :=
  compact_node 3 [2, 3, 11, 310591] (by simp [p0,p1,p22,p204])
private theorem p206 : Nat.Prime 5000000000145779 :=
  compact_node 2 [2, 2371, 51437, 20499007] (by simp [p0,p201,p203,p205])
private theorem p207 : Nat.Prime 10000000000291559 :=
  compact_node 11 [2, 5000000000145779] (by simp [p0,p206])
private theorem p208 : Nat.Prime 1451 := by norm_num
private theorem p209 : Nat.Prime 2362229 :=
  compact_node 2 [2, 2, 11, 37, 1451] (by simp [p0,p22,p69,p208])
private theorem p210 : Nat.Prime 28346749 :=
  compact_node 2 [2, 2, 3, 2362229] (by simp [p0,p1,p209])
private theorem p211 : Nat.Prime 482858522467 :=
  compact_node 2 [2, 3, 17, 167, 28346749] (by simp [p0,p1,p14,p202,p210])
private theorem p212 : Nat.Prime 10000000000291571 :=
  compact_node 2 [2, 5, 19, 109, 482858522467] (by simp [p0,p7,p44,p96,p211])

def offsets : List ℕ := [18, 22, 144, 232, 234, 282, 288, 300, 340, 400, 430, 510, 538, 604, 664, 672, 718, 784, 804, 822, 874, 892, 928, 970, 972, 994, 1074, 1108, 1110, 1122, 1180, 1192]
private def extra : List ℕ := []
private def test := compactGap 10000000000290379 offsets extra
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
private theorem s1153 : Span test 1153 1193 := checkedSpan test 1153 40
private theorem checked : Span test 1 1193 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000290379+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p19,p26,p34,p41,p49,p58,p65,p73,p82,p88,p95,p101,p107,p115,p119,p125,p131,p135,p141,p148,p155,p161,p166,p172,p178,p184,p190,p195,p200,p207,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1192) :
    Nat.Prime (10000000000290379+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000290379 + (j:ℕ)) = 10000000000290379 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1192 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000290379 10000000000291571 7904 32 := by
  have h := count_before_offset (b := 10000000000290379) (u := 1192) (o := 1193)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1193)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0239
