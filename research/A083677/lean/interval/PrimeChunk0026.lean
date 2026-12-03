import Runs

namespace A083677Sieve.PrimeChunk0026

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 11 := by norm_num
private theorem p4 : Nat.Prime 19 := by norm_num
private theorem p5 : Nat.Prime 113 := by norm_num
private theorem p6 : Nat.Prime 197 := by norm_num
private theorem p7 : Nat.Prime 449 := by norm_num
private theorem p8 : Nat.Prime 1583 := by norm_num
private theorem p9 : Nat.Prime 280042199 :=
  compact_node 13 [2, 197, 449, 1583] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 833333333336659 :=
  compact_node 2 [2, 3, 3, 7, 11, 19, 113, 280042199] (by simp [p0,p1,p2,p3,p4,p5,p9])
private theorem p11 : Nat.Prime 10000000000039909 :=
  compact_node 6 [2, 2, 3, 833333333336659] (by simp [p0,p1,p10])
private theorem p12 : Nat.Prime 31 := by norm_num
private theorem p13 : Nat.Prime 9221 := by norm_num
private theorem p14 : Nat.Prime 295073 :=
  compact_node 3 [2, 2, 2, 2, 2, 9221] (by simp [p0,p13])
private theorem p15 : Nat.Prime 37 := by norm_num
private theorem p16 : Nat.Prime 18149 := by norm_num
private theorem p17 : Nat.Prime 49691963 :=
  compact_node 2 [2, 37, 37, 18149] (by simp [p0,p15,p16])
private theorem p18 : Nat.Prime 10000000000039919 :=
  compact_node 7 [2, 11, 31, 295073, 49691963] (by simp [p0,p3,p12,p14,p17])
private theorem p19 : Nat.Prime 5 := by norm_num
private theorem p20 : Nat.Prime 13 := by norm_num
private theorem p21 : Nat.Prime 131 := by norm_num
private theorem p22 : Nat.Prime 179 := by norm_num
private theorem p23 : Nat.Prime 1266247 :=
  compact_node 3 [2, 3, 3, 3, 131, 179] (by simp [p0,p1,p21,p22])
private theorem p24 : Nat.Prime 73 := by norm_num
private theorem p25 : Nat.Prime 5779 := by norm_num
private theorem p26 : Nat.Prime 2531203 :=
  compact_node 2 [2, 3, 73, 5779] (by simp [p0,p1,p24,p25])
private theorem p27 : Nat.Prime 10000000000039921 :=
  compact_node 17 [2, 2, 2, 2, 3, 5, 13, 1266247, 2531203] (by simp [p0,p1,p19,p20,p23,p26])
private theorem p28 : Nat.Prime 47 := by norm_num
private theorem p29 : Nat.Prime 1171 := by norm_num
private theorem p30 : Nat.Prime 89 := by norm_num
private theorem p31 : Nat.Prime 2362879 :=
  compact_node 7 [2, 3, 3, 3, 7, 7, 19, 47] (by simp [p0,p1,p2,p4,p28])
private theorem p32 : Nat.Prime 28354549 :=
  compact_node 6 [2, 2, 3, 2362879] (by simp [p0,p1,p31])
private theorem p33 : Nat.Prime 30282658333 :=
  compact_node 2 [2, 2, 3, 89, 28354549] (by simp [p0,p1,p30,p32])
private theorem p34 : Nat.Prime 10000000000039927 :=
  compact_node 3 [2, 3, 47, 1171, 30282658333] (by simp [p0,p1,p28,p29,p33])
private theorem p35 : Nat.Prime 67 := by norm_num
private theorem p36 : Nat.Prime 17 := by norm_num
private theorem p37 : Nat.Prime 491 := by norm_num
private theorem p38 : Nat.Prime 2539 := by norm_num
private theorem p39 : Nat.Prime 284369 :=
  compact_node 3 [2, 2, 2, 2, 7, 2539] (by simp [p0,p2,p38])
private theorem p40 : Nat.Prime 3731343283597 :=
  compact_node 6 [2, 2, 3, 17, 131, 491, 284369] (by simp [p0,p1,p36,p21,p37,p39])
private theorem p41 : Nat.Prime 10000000000039961 :=
  compact_node 6 [2, 2, 2, 5, 67, 3731343283597] (by simp [p0,p19,p35,p40])
private theorem p42 : Nat.Prime 419 := by norm_num
private theorem p43 : Nat.Prime 947 := by norm_num
private theorem p44 : Nat.Prime 4339 := by norm_num
private theorem p45 : Nat.Prime 337450226093 :=
  compact_node 2 [2, 2, 7, 7, 419, 947, 4339] (by simp [p0,p2,p42,p43,p44])
private theorem p46 : Nat.Prime 10000000000039963 :=
  compact_node 3 [2, 3, 11, 449, 337450226093] (by simp [p0,p1,p3,p7,p45])
private theorem p47 : Nat.Prime 83 := by norm_num
private theorem p48 : Nat.Prime 1471 := by norm_num
private theorem p49 : Nat.Prime 821 := by norm_num
private theorem p50 : Nat.Prime 2851 := by norm_num
private theorem p51 : Nat.Prime 4681343 :=
  compact_node 5 [2, 821, 2851] (by simp [p0,p49,p50])
private theorem p52 : Nat.Prime 252792523 :=
  compact_node 5 [2, 3, 3, 3, 4681343] (by simp [p0,p1,p51])
private theorem p53 : Nat.Prime 1516755139 :=
  compact_node 2 [2, 3, 252792523] (by simp [p0,p1,p52])
private theorem p54 : Nat.Prime 10000000000040059 :=
  compact_node 2 [2, 3, 3, 3, 83, 1471, 1516755139] (by simp [p0,p1,p47,p48,p53])
private theorem p55 : Nat.Prime 13807 := by norm_num
private theorem p56 : Nat.Prime 16661 := by norm_num
private theorem p57 : Nat.Prime 13933 := by norm_num
private theorem p58 : Nat.Prime 1811291 :=
  compact_node 2 [2, 5, 13, 13933] (by simp [p0,p19,p20,p57])
private theorem p59 : Nat.Prime 3622583 :=
  compact_node 5 [2, 1811291] (by simp [p0,p58])
private theorem p60 : Nat.Prime 21735499 :=
  compact_node 2 [2, 3, 3622583] (by simp [p0,p1,p59])
private theorem p61 : Nat.Prime 10000000000040147 :=
  compact_node 2 [2, 13807, 16661, 21735499] (by simp [p0,p55,p56,p60])
private theorem p62 : Nat.Prime 853 := by norm_num
private theorem p63 : Nat.Prime 2213 := by norm_num
private theorem p64 : Nat.Prime 26557 :=
  compact_node 2 [2, 2, 3, 2213] (by simp [p0,p1,p63])
private theorem p65 : Nat.Prime 637369 :=
  compact_node 7 [2, 2, 2, 3, 26557] (by simp [p0,p1,p64])
private theorem p66 : Nat.Prime 101 := by norm_num
private theorem p67 : Nat.Prime 271 := by norm_num
private theorem p68 : Nat.Prime 4598329 :=
  compact_node 13 [2, 2, 2, 3, 7, 101, 271] (by simp [p0,p1,p2,p66,p67])
private theorem p69 : Nat.Prime 10000000000040213 :=
  compact_node 2 [2, 2, 853, 637369, 4598329] (by simp [p0,p62,p65,p68])
private theorem p70 : Nat.Prime 163 := by norm_num
private theorem p71 : Nat.Prime 1052981 :=
  compact_node 2 [2, 2, 5, 17, 19, 163] (by simp [p0,p19,p36,p4,p70])
private theorem p72 : Nat.Prime 2105963 :=
  compact_node 2 [2, 1052981] (by simp [p0,p71])
private theorem p73 : Nat.Prime 773 := by norm_num
private theorem p74 : Nat.Prime 941 := by norm_num
private theorem p75 : Nat.Prime 2374210753 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 17, 773, 941] (by simp [p0,p1,p36,p73,p74])
private theorem p76 : Nat.Prime 10000000000040279 :=
  compact_node 11 [2, 2105963, 2374210753] (by simp [p0,p72,p75])
private theorem p77 : Nat.Prime 29 := by norm_num
private theorem p78 : Nat.Prime 23 := by norm_num
private theorem p79 : Nat.Prime 41 := by norm_num
private theorem p80 : Nat.Prime 20747 :=
  compact_node 5 [2, 11, 23, 41] (by simp [p0,p3,p78,p79])
private theorem p81 : Nat.Prime 71 := by norm_num
private theorem p82 : Nat.Prime 293941 :=
  compact_node 6 [2, 2, 3, 3, 5, 23, 71] (by simp [p0,p1,p19,p78,p81])
private theorem p83 : Nat.Prime 10000000000040353 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 19, 29, 31, 20747, 293941] (by simp [p0,p1,p4,p77,p12,p80,p82])
private theorem p84 : Nat.Prime 3181 := by norm_num
private theorem p85 : Nat.Prime 43 := by norm_num
private theorem p86 : Nat.Prime 757 := by norm_num
private theorem p87 : Nat.Prime 716123 :=
  compact_node 2 [2, 11, 43, 757] (by simp [p0,p3,p85,p86])
private theorem p88 : Nat.Prime 25780429 :=
  compact_node 2 [2, 2, 3, 3, 716123] (by simp [p0,p1,p87])
private theorem p89 : Nat.Prime 1804630031 :=
  compact_node 7 [2, 5, 7, 25780429] (by simp [p0,p19,p2,p88])
private theorem p90 : Nat.Prime 10000000000040363 :=
  compact_node 2 [2, 13, 67, 3181, 1804630031] (by simp [p0,p20,p35,p84,p89])
private theorem p91 : Nat.Prime 863 := by norm_num
private theorem p92 : Nat.Prime 199 := by norm_num
private theorem p93 : Nat.Prime 1924831481 :=
  compact_node 3 [2, 2, 2, 5, 11, 13, 19, 89, 199] (by simp [p0,p19,p3,p20,p4,p30,p92])
private theorem p94 : Nat.Prime 165535507367 :=
  compact_node 5 [2, 43, 1924831481] (by simp [p0,p85,p93])
private theorem p95 : Nat.Prime 10000000000040471 :=
  compact_node 7 [2, 5, 7, 863, 165535507367] (by simp [p0,p19,p2,p91,p94])
private theorem p96 : Nat.Prime 17977 := by norm_num
private theorem p97 : Nat.Prime 42017 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 101] (by simp [p0,p20,p66])
private theorem p98 : Nat.Prime 2206513 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 7, 11, 199] (by simp [p0,p1,p2,p3,p92])
private theorem p99 : Nat.Prime 10000000000040503 :=
  compact_node 5 [2, 3, 17977, 42017, 2206513] (by simp [p0,p1,p96,p97,p98])
private theorem p100 : Nat.Prime 1481 := by norm_num
private theorem p101 : Nat.Prime 4909 := by norm_num
private theorem p102 : Nat.Prime 1223 := by norm_num
private theorem p103 : Nat.Prime 36691 :=
  compact_node 2 [2, 3, 5, 1223] (by simp [p0,p1,p19,p102])
private theorem p104 : Nat.Prime 4843213 :=
  compact_node 2 [2, 2, 3, 11, 36691] (by simp [p0,p1,p3,p103])
private theorem p105 : Nat.Prime 10000000000040669 :=
  compact_node 2 [2, 2, 71, 1481, 4909, 4843213] (by simp [p0,p81,p100,p101,p104])
private theorem p106 : Nat.Prime 229 := by norm_num
private theorem p107 : Nat.Prime 3607 := by norm_num
private theorem p108 : Nat.Prime 2543381 :=
  compact_node 3 [2, 2, 5, 7, 37, 491] (by simp [p0,p19,p2,p15,p37])
private theorem p109 : Nat.Prime 10000000000040681 :=
  compact_node 3 [2, 2, 2, 5, 7, 17, 229, 3607, 2543381] (by simp [p0,p19,p2,p36,p106,p107,p108])
private theorem p110 : Nat.Prime 173 := by norm_num
private theorem p111 : Nat.Prime 347 := by norm_num
private theorem p112 : Nat.Prime 157 := by norm_num
private theorem p113 : Nat.Prime 12161 := by norm_num
private theorem p114 : Nat.Prime 507867683 :=
  compact_node 2 [2, 7, 19, 157, 12161] (by simp [p0,p2,p4,p112,p113])
private theorem p115 : Nat.Prime 5000000000020373 :=
  compact_node 2 [2, 2, 41, 173, 347, 507867683] (by simp [p0,p79,p110,p111,p114])
private theorem p116 : Nat.Prime 10000000000040747 :=
  compact_node 2 [2, 5000000000020373] (by simp [p0,p115])
private theorem p117 : Nat.Prime 613 := by norm_num
private theorem p118 : Nat.Prime 601 := by norm_num
private theorem p119 : Nat.Prime 144241 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 601] (by simp [p0,p1,p19,p118])
private theorem p120 : Nat.Prime 324991 :=
  compact_node 3 [2, 3, 3, 5, 23, 157] (by simp [p0,p1,p19,p78,p112])
private theorem p121 : Nat.Prime 1949947 :=
  compact_node 5 [2, 3, 324991] (by simp [p0,p1,p120])
private theorem p122 : Nat.Prime 10000000000040759 :=
  compact_node 7 [2, 29, 613, 144241, 1949947] (by simp [p0,p77,p117,p119,p121])
private theorem p123 : Nat.Prime 1553 := by norm_num
private theorem p124 : Nat.Prime 239 := by norm_num
private theorem p125 : Nat.Prime 769 := by norm_num
private theorem p126 : Nat.Prime 11059 := by norm_num
private theorem p127 : Nat.Prime 132709 :=
  compact_node 2 [2, 2, 3, 11059] (by simp [p0,p1,p126])
private theorem p128 : Nat.Prime 1073191672037 :=
  compact_node 2 [2, 2, 11, 239, 769, 132709] (by simp [p0,p3,p124,p125,p127])
private theorem p129 : Nat.Prime 10000000000040767 :=
  compact_node 3 [2, 3, 1553, 1073191672037] (by simp [p0,p1,p123,p128])
private theorem p130 : Nat.Prime 127 := by norm_num
private theorem p131 : Nat.Prime 12347 := by norm_num
private theorem p132 : Nat.Prime 8123 := by norm_num
private theorem p133 : Nat.Prime 11307217 :=
  compact_node 5 [2, 2, 2, 2, 3, 29, 8123] (by simp [p0,p1,p77,p132])
private theorem p134 : Nat.Prime 10000000000040773 :=
  compact_node 2 [2, 2, 3, 47, 127, 12347, 11307217] (by simp [p0,p1,p28,p130,p131,p133])
private theorem p135 : Nat.Prime 1193 := by norm_num
private theorem p136 : Nat.Prime 66809 :=
  compact_node 6 [2, 2, 2, 7, 1193] (by simp [p0,p2,p135])
private theorem p137 : Nat.Prime 801709 :=
  compact_node 2 [2, 2, 3, 66809] (by simp [p0,p1,p136])
private theorem p138 : Nat.Prime 2333 := by norm_num
private theorem p139 : Nat.Prime 97987 :=
  compact_node 2 [2, 3, 7, 2333] (by simp [p0,p1,p2,p138])
private theorem p140 : Nat.Prime 20381297 :=
  compact_node 3 [2, 2, 2, 2, 13, 97987] (by simp [p0,p20,p139])
private theorem p141 : Nat.Prime 366863347 :=
  compact_node 2 [2, 3, 3, 20381297] (by simp [p0,p1,p140])
private theorem p142 : Nat.Prime 10000000000040783 :=
  compact_node 5 [2, 17, 801709, 366863347] (by simp [p0,p36,p137,p141])
private theorem p143 : Nat.Prime 823 := by norm_num
private theorem p144 : Nat.Prime 166247 :=
  compact_node 5 [2, 101, 823] (by simp [p0,p66,p143])
private theorem p145 : Nat.Prime 25763 :=
  compact_node 5 [2, 11, 1171] (by simp [p0,p3,p29])
private theorem p146 : Nat.Prime 6698381 :=
  compact_node 2 [2, 2, 5, 13, 25763] (by simp [p0,p19,p20,p145])
private theorem p147 : Nat.Prime 10000000000040861 :=
  compact_node 2 [2, 2, 5, 449, 166247, 6698381] (by simp [p0,p19,p7,p144,p146])
private theorem p148 : Nat.Prime 673 := by norm_num
private theorem p149 : Nat.Prime 1597 := by norm_num
private theorem p150 : Nat.Prime 617 := by norm_num
private theorem p151 : Nat.Prime 162889 :=
  compact_node 7 [2, 2, 2, 3, 11, 617] (by simp [p0,p1,p3,p150])
private theorem p152 : Nat.Prime 6841339 :=
  compact_node 2 [2, 3, 7, 162889] (by simp [p0,p1,p2,p151])
private theorem p153 : Nat.Prime 2326055261 :=
  compact_node 2 [2, 2, 5, 17, 6841339] (by simp [p0,p19,p36,p152])
private theorem p154 : Nat.Prime 4652110523 :=
  compact_node 2 [2, 2326055261] (by simp [p0,p153])
private theorem p155 : Nat.Prime 10000000000040927 :=
  compact_node 5 [2, 673, 1597, 4652110523] (by simp [p0,p148,p149,p154])
private theorem p156 : Nat.Prime 2069 := by norm_num
private theorem p157 : Nat.Prime 761393 :=
  compact_node 5 [2, 2, 2, 2, 23, 2069] (by simp [p0,p78,p156])
private theorem p158 : Nat.Prime 28081 :=
  compact_node 19 [2, 2, 2, 2, 3, 3, 3, 5, 13] (by simp [p0,p1,p19,p20])
private theorem p159 : Nat.Prime 11400887 :=
  compact_node 7 [2, 7, 29, 28081] (by simp [p0,p2,p77,p158])
private theorem p160 : Nat.Prime 104166666667093 :=
  compact_node 2 [2, 2, 3, 761393, 11400887] (by simp [p0,p1,p157,p159])
private theorem p161 : Nat.Prime 10000000000040929 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 104166666667093] (by simp [p0,p1,p160])
private theorem p162 : Nat.Prime 379 := by norm_num
private theorem p163 : Nat.Prime 53819 :=
  compact_node 2 [2, 71, 379] (by simp [p0,p81,p162])
private theorem p164 : Nat.Prime 2207 := by norm_num
private theorem p165 : Nat.Prime 39727 :=
  compact_node 3 [2, 3, 3, 2207] (by simp [p0,p1,p164])
private theorem p166 : Nat.Prime 4767241 :=
  compact_node 11 [2, 2, 2, 3, 5, 39727] (by simp [p0,p1,p19,p165])
private theorem p167 : Nat.Prime 228827569 :=
  compact_node 7 [2, 2, 2, 2, 3, 4767241] (by simp [p0,p1,p166])
private theorem p168 : Nat.Prime 10000000000040933 :=
  compact_node 2 [2, 2, 7, 29, 53819, 228827569] (by simp [p0,p2,p77,p163,p167])
private theorem p169 : Nat.Prime 277 := by norm_num
private theorem p170 : Nat.Prime 170633 :=
  compact_node 3 [2, 2, 2, 7, 11, 277] (by simp [p0,p2,p3,p169])
private theorem p171 : Nat.Prime 2047597 :=
  compact_node 6 [2, 2, 3, 170633] (by simp [p0,p1,p170])
private theorem p172 : Nat.Prime 1289 := by norm_num
private theorem p173 : Nat.Prime 317 := by norm_num
private theorem p174 : Nat.Prime 157867 :=
  compact_node 2 [2, 3, 83, 317] (by simp [p0,p1,p47,p173])
private theorem p175 : Nat.Prime 1220943379 :=
  compact_node 3 [2, 3, 1289, 157867] (by simp [p0,p1,p172,p174])
private theorem p176 : Nat.Prime 10000000000041053 :=
  compact_node 2 [2, 2, 2047597, 1220943379] (by simp [p0,p171,p175])
private theorem p177 : Nat.Prime 983 := by norm_num
private theorem p178 : Nat.Prime 53 := by norm_num
private theorem p179 : Nat.Prime 39857 :=
  compact_node 3 [2, 2, 2, 2, 47, 53] (by simp [p0,p28,p178])
private theorem p180 : Nat.Prime 4075697107 :=
  compact_node 2 [2, 3, 3, 13, 19, 23, 39857] (by simp [p0,p1,p20,p4,p78,p179])
private theorem p181 : Nat.Prime 16302788429 :=
  compact_node 2 [2, 2, 4075697107] (by simp [p0,p180])
private theorem p182 : Nat.Prime 1250000000005147 :=
  compact_node 3 [2, 3, 13, 983, 16302788429] (by simp [p0,p1,p20,p177,p181])
private theorem p183 : Nat.Prime 5000000000020589 :=
  compact_node 2 [2, 2, 1250000000005147] (by simp [p0,p182])
private theorem p184 : Nat.Prime 10000000000041179 :=
  compact_node 2 [2, 5000000000020589] (by simp [p0,p183])
private theorem p185 : Nat.Prime 1487 := by norm_num
private theorem p186 : Nat.Prime 4969 := by norm_num
private theorem p187 : Nat.Prime 313 := by norm_num
private theorem p188 : Nat.Prime 7778051 :=
  compact_node 2 [2, 5, 5, 7, 71, 313] (by simp [p0,p19,p2,p81,p187])
private theorem p189 : Nat.Prime 10000000000041223 :=
  compact_node 3 [2, 3, 29, 1487, 4969, 7778051] (by simp [p0,p1,p77,p185,p186,p188])
private theorem p190 : Nat.Prime 59 := by norm_num
private theorem p191 : Nat.Prime 401 := by norm_num
private theorem p192 : Nat.Prime 593 := by norm_num
private theorem p193 : Nat.Prime 525641 :=
  compact_node 11 [2, 2, 2, 5, 17, 773] (by simp [p0,p19,p36,p73])
private theorem p194 : Nat.Prime 10000000000041253 :=
  compact_node 7 [2, 2, 3, 59, 113, 401, 593, 525641] (by simp [p0,p1,p190,p5,p191,p192,p193])
private theorem p195 : Nat.Prime 1873 := by norm_num
private theorem p196 : Nat.Prime 701 := by norm_num
private theorem p197 : Nat.Prime 6133 := by norm_num
private theorem p198 : Nat.Prime 13903719523 :=
  compact_node 2 [2, 3, 7, 7, 11, 701, 6133] (by simp [p0,p1,p2,p3,p196,p197])
private theorem p199 : Nat.Prime 166844634277 :=
  compact_node 5 [2, 2, 3, 13903719523] (by simp [p0,p1,p198])
private theorem p200 : Nat.Prime 667378537109 :=
  compact_node 2 [2, 2, 166844634277] (by simp [p0,p199])
private theorem p201 : Nat.Prime 10000000000041257 :=
  compact_node 3 [2, 2, 2, 1873, 667378537109] (by simp [p0,p195,p200])
private theorem p202 : Nat.Prime 3559 := by norm_num
private theorem p203 : Nat.Prime 35591 :=
  compact_node 17 [2, 5, 3559] (by simp [p0,p19,p202])
private theorem p204 : Nat.Prime 433 := by norm_num
private theorem p205 : Nat.Prime 248543 :=
  compact_node 5 [2, 7, 41, 433] (by simp [p0,p2,p79,p204])
private theorem p206 : Nat.Prime 1039 := by norm_num
private theorem p207 : Nat.Prime 35327 :=
  compact_node 5 [2, 17, 1039] (by simp [p0,p36,p206])
private theorem p208 : Nat.Prime 282617 :=
  compact_node 3 [2, 2, 2, 35327] (by simp [p0,p207])
private theorem p209 : Nat.Prime 5000000000020643 :=
  compact_node 2 [2, 35591, 248543, 282617] (by simp [p0,p203,p205,p208])
private theorem p210 : Nat.Prime 10000000000041287 :=
  compact_node 5 [2, 5000000000020643] (by simp [p0,p209])
private theorem p211 : Nat.Prime 2659 := by norm_num
private theorem p212 : Nat.Prime 14753 := by norm_num
private theorem p213 : Nat.Prime 3186481 :=
  compact_node 23 [2, 2, 2, 2, 3, 5, 11, 17, 71] (by simp [p0,p1,p19,p3,p36,p81])
private theorem p214 : Nat.Prime 94020308387 :=
  compact_node 2 [2, 14753, 3186481] (by simp [p0,p212,p213])
private theorem p215 : Nat.Prime 5000000000020661 :=
  compact_node 2 [2, 2, 5, 2659, 94020308387] (by simp [p0,p19,p211,p214])
private theorem p216 : Nat.Prime 10000000000041323 :=
  compact_node 2 [2, 5000000000020661] (by simp [p0,p215])

def offsets : List ℕ := [12, 22, 24, 30, 64, 66, 162, 250, 316, 382, 456, 466, 574, 606, 772, 784, 850, 862, 870, 876, 886, 964, 1030, 1032, 1036, 1156, 1282, 1326, 1356, 1360, 1390, 1426]
private def extra : List ℕ := []
private def test := compactGap 10000000000039897 offsets extra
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
private theorem s1409 : Span test 1409 1427 := checkedSpan test 1409 18
private theorem checked : Span test 1 1427 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join s1409)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000039897+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p18,p27,p34,p41,p46,p54,p61,p69,p76,p83,p90,p95,p99,p105,p109,p116,p122,p129,p134,p142,p147,p155,p161,p168,p176,p184,p189,p194,p201,p210,p216, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1426) :
    Nat.Prime (10000000000039897+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000039897 + (j:ℕ)) = 10000000000039897 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1426 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000039897 10000000000041323 1088 32 := by
  have h := count_before_offset (b := 10000000000039897) (u := 1426) (o := 1427)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1427)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0026
