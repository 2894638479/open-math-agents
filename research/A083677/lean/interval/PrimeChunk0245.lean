import Runs

namespace A083677Sieve.PrimeChunk0245

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 137 := by norm_num
private theorem p3 : Nat.Prime 157 := by norm_num
private theorem p4 : Nat.Prime 3 := by norm_num
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 41 := by norm_num
private theorem p7 : Nat.Prime 13 := by norm_num
private theorem p8 : Nat.Prime 641 := by norm_num
private theorem p9 : Nat.Prime 1799929 :=
  compact_node 11 [2, 2, 2, 3, 3, 3, 13, 641] (by simp [p0,p4,p7,p8])
private theorem p10 : Nat.Prime 33208690051 :=
  compact_node 10 [2, 3, 3, 5, 5, 41, 1799929] (by simp [p0,p4,p5,p6,p9])
private theorem p11 : Nat.Prime 10000000000297427 :=
  compact_node 2 [2, 7, 137, 157, 33208690051] (by simp [p0,p1,p2,p3,p10])
private theorem p12 : Nat.Prime 11 := by norm_num
private theorem p13 : Nat.Prime 37 := by norm_num
private theorem p14 : Nat.Prime 47 := by norm_num
private theorem p15 : Nat.Prime 243461 :=
  compact_node 3 [2, 2, 5, 7, 37, 47] (by simp [p0,p5,p1,p13,p14])
private theorem p16 : Nat.Prime 73 := by norm_num
private theorem p17 : Nat.Prime 5744663 :=
  compact_node 5 [2, 7, 7, 11, 73, 73] (by simp [p0,p1,p12,p16])
private theorem p18 : Nat.Prime 10000000000297451 :=
  compact_node 6 [2, 5, 5, 11, 13, 243461, 5744663] (by simp [p0,p5,p12,p7,p15,p17])
private theorem p19 : Nat.Prime 17 := by norm_num
private theorem p20 : Nat.Prime 191 := by norm_num
private theorem p21 : Nat.Prime 2129 := by norm_num
private theorem p22 : Nat.Prime 4177 := by norm_num
private theorem p23 : Nat.Prime 231213659 :=
  compact_node 2 [2, 13, 2129, 4177] (by simp [p0,p7,p21,p22])
private theorem p24 : Nat.Prime 9009009009277 :=
  compact_node 5 [2, 2, 3, 17, 191, 231213659] (by simp [p0,p4,p19,p20,p23])
private theorem p25 : Nat.Prime 10000000000297471 :=
  compact_node 3 [2, 3, 5, 37, 9009009009277] (by simp [p0,p4,p5,p13,p24])
private theorem p26 : Nat.Prime 173 := by norm_num
private theorem p27 : Nat.Prime 193 := by norm_num
private theorem p28 : Nat.Prime 79 := by norm_num
private theorem p29 : Nat.Prime 11251 := by norm_num
private theorem p30 : Nat.Prime 21331897 :=
  compact_node 5 [2, 2, 2, 3, 79, 11251] (by simp [p0,p4,p28,p29])
private theorem p31 : Nat.Prime 213318971 :=
  compact_node 2 [2, 5, 21331897] (by simp [p0,p5,p30])
private theorem p32 : Nat.Prime 10000000000297477 :=
  compact_node 2 [2, 2, 3, 3, 3, 13, 173, 193, 213318971] (by simp [p0,p4,p7,p26,p27,p31])
private theorem p33 : Nat.Prime 43 := by norm_num
private theorem p34 : Nat.Prime 2473 := by norm_num
private theorem p35 : Nat.Prime 59513 :=
  compact_node 3 [2, 2, 2, 43, 173] (by simp [p0,p33,p26])
private theorem p36 : Nat.Prime 24400331 :=
  compact_node 6 [2, 5, 41, 59513] (by simp [p0,p5,p6,p35])
private theorem p37 : Nat.Prime 10000000000297487 :=
  compact_node 10 [2, 41, 43, 47, 2473, 24400331] (by simp [p0,p6,p33,p14,p34,p36])
private theorem p38 : Nat.Prime 491 := by norm_num
private theorem p39 : Nat.Prime 3739 := by norm_num
private theorem p40 : Nat.Prime 239297 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 3739] (by simp [p0,p39])
private theorem p41 : Nat.Prime 7237 := by norm_num
private theorem p42 : Nat.Prime 28949 :=
  compact_node 2 [2, 2, 7237] (by simp [p0,p41])
private theorem p43 : Nat.Prime 1215859 :=
  compact_node 2 [2, 3, 7, 28949] (by simp [p0,p4,p1,p42])
private theorem p44 : Nat.Prime 10000000000297511 :=
  compact_node 7 [2, 5, 7, 491, 239297, 1215859] (by simp [p0,p5,p1,p38,p40,p43])
private theorem p45 : Nat.Prime 769 := by norm_num
private theorem p46 : Nat.Prime 2137 := by norm_num
private theorem p47 : Nat.Prime 1693 := by norm_num
private theorem p48 : Nat.Prime 101581 :=
  compact_node 2 [2, 2, 3, 5, 1693] (by simp [p0,p4,p5,p47])
private theorem p49 : Nat.Prime 609487 :=
  compact_node 3 [2, 3, 101581] (by simp [p0,p4,p48])
private theorem p50 : Nat.Prime 3656923 :=
  compact_node 3 [2, 3, 609487] (by simp [p0,p4,p49])
private theorem p51 : Nat.Prime 3042559937 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 13, 3656923] (by simp [p0,p7,p50])
private theorem p52 : Nat.Prime 10000000000297523 :=
  compact_node 2 [2, 769, 2137, 3042559937] (by simp [p0,p45,p46,p51])
private theorem p53 : Nat.Prime 53 := by norm_num
private theorem p54 : Nat.Prime 23 := by norm_num
private theorem p55 : Nat.Prime 89 := by norm_num
private theorem p56 : Nat.Prime 19 := by norm_num
private theorem p57 : Nat.Prime 4679 := by norm_num
private theorem p58 : Nat.Prime 93581 :=
  compact_node 3 [2, 2, 5, 4679] (by simp [p0,p5,p57])
private theorem p59 : Nat.Prime 35560781 :=
  compact_node 2 [2, 2, 5, 19, 93581] (by simp [p0,p5,p56,p58])
private theorem p60 : Nat.Prime 2620545073453 :=
  compact_node 2 [2, 2, 3, 3, 23, 89, 35560781] (by simp [p0,p4,p54,p55,p59])
private theorem p61 : Nat.Prime 10482180293813 :=
  compact_node 2 [2, 2, 2620545073453] (by simp [p0,p60])
private theorem p62 : Nat.Prime 10000000000297603 :=
  compact_node 2 [2, 3, 3, 53, 10482180293813] (by simp [p0,p4,p53,p61])
private theorem p63 : Nat.Prime 29 := by norm_num
private theorem p64 : Nat.Prime 83 := by norm_num
private theorem p65 : Nat.Prime 347 := by norm_num
private theorem p66 : Nat.Prime 1621 := by norm_num
private theorem p67 : Nat.Prime 3823 := by norm_num
private theorem p68 : Nat.Prime 72463768118099 :=
  compact_node 2 [2, 7, 29, 83, 347, 1621, 3823] (by simp [p0,p1,p63,p64,p65,p66,p67])
private theorem p69 : Nat.Prime 10000000000297663 :=
  compact_node 3 [2, 3, 23, 72463768118099] (by simp [p0,p4,p54,p68])
private theorem p70 : Nat.Prime 2753 := by norm_num
private theorem p71 : Nat.Prime 619 := by norm_num
private theorem p72 : Nat.Prime 334261 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 619] (by simp [p0,p4,p5,p71])
private theorem p73 : Nat.Prime 36100189 :=
  compact_node 6 [2, 2, 3, 3, 3, 334261] (by simp [p0,p4,p72])
private theorem p74 : Nat.Prime 8547008547263 :=
  compact_node 5 [2, 43, 2753, 36100189] (by simp [p0,p33,p70,p73])
private theorem p75 : Nat.Prime 10000000000297711 :=
  compact_node 6 [2, 3, 3, 5, 13, 8547008547263] (by simp [p0,p4,p5,p7,p74])
private theorem p76 : Nat.Prime 67 := by norm_num
private theorem p77 : Nat.Prime 326693 :=
  compact_node 2 [2, 2, 23, 53, 67] (by simp [p0,p54,p53,p76])
private theorem p78 : Nat.Prime 4273 := by norm_num
private theorem p79 : Nat.Prime 555491 :=
  compact_node 2 [2, 5, 13, 4273] (by simp [p0,p5,p7,p78])
private theorem p80 : Nat.Prime 23330623 :=
  compact_node 5 [2, 3, 7, 555491] (by simp [p0,p4,p1,p79])
private theorem p81 : Nat.Prime 60975609757913 :=
  compact_node 3 [2, 2, 2, 326693, 23330623] (by simp [p0,p77,p80])
private theorem p82 : Nat.Prime 10000000000297733 :=
  compact_node 2 [2, 2, 41, 60975609757913] (by simp [p0,p6,p81])
private theorem p83 : Nat.Prime 2477 := by norm_num
private theorem p84 : Nat.Prime 4409 := by norm_num
private theorem p85 : Nat.Prime 10289 := by norm_num
private theorem p86 : Nat.Prime 103 := by norm_num
private theorem p87 : Nat.Prime 44497 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 103] (by simp [p0,p4,p86])
private theorem p88 : Nat.Prime 10000000000297739 :=
  compact_node 2 [2, 2477, 4409, 10289, 44497] (by simp [p0,p83,p84,p85,p87])
private theorem p89 : Nat.Prime 113 := by norm_num
private theorem p90 : Nat.Prime 269 := by norm_num
private theorem p91 : Nat.Prime 419 := by norm_num
private theorem p92 : Nat.Prime 7901 := by norm_num
private theorem p93 : Nat.Prime 47407 :=
  compact_node 3 [2, 3, 7901] (by simp [p0,p4,p92])
private theorem p94 : Nat.Prime 10000000000297763 :=
  compact_node 2 [2, 7, 7, 13, 13, 113, 269, 419, 47407] (by simp [p0,p1,p7,p89,p90,p91,p93])
private theorem p95 : Nat.Prime 71 := by norm_num
private theorem p96 : Nat.Prime 10061 := by norm_num
private theorem p97 : Nat.Prime 20123 :=
  compact_node 2 [2, 10061] (by simp [p0,p96])
private theorem p98 : Nat.Prime 120739 :=
  compact_node 2 [2, 3, 20123] (by simp [p0,p4,p97])
private theorem p99 : Nat.Prime 1303 := by norm_num
private theorem p100 : Nat.Prime 904283 :=
  compact_node 2 [2, 347, 1303] (by simp [p0,p65,p99])
private theorem p101 : Nat.Prime 10000000000297831 :=
  compact_node 3 [2, 3, 5, 43, 71, 120739, 904283] (by simp [p0,p4,p5,p33,p95,p98,p100])
private theorem p102 : Nat.Prime 571 := by norm_num
private theorem p103 : Nat.Prime 2903 := by norm_num
private theorem p104 : Nat.Prime 4909 := by norm_num
private theorem p105 : Nat.Prime 2051963 :=
  compact_node 2 [2, 11, 19, 4909] (by simp [p0,p12,p56,p104])
private theorem p106 : Nat.Prime 10000000000297861 :=
  compact_node 6 [2, 2, 3, 5, 7, 7, 571, 2903, 2051963] (by simp [p0,p4,p5,p1,p102,p103,p105])
private theorem p107 : Nat.Prime 1259 := by norm_num
private theorem p108 : Nat.Prime 673 := by norm_num
private theorem p109 : Nat.Prime 877 := by norm_num
private theorem p110 : Nat.Prime 8369 := by norm_num
private theorem p111 : Nat.Prime 9879119099 :=
  compact_node 2 [2, 673, 877, 8369] (by simp [p0,p108,p109,p110])
private theorem p112 : Nat.Prime 3971405877799 :=
  compact_node 6 [2, 3, 67, 9879119099] (by simp [p0,p4,p76,p111])
private theorem p113 : Nat.Prime 10000000000297883 :=
  compact_node 2 [2, 1259, 3971405877799] (by simp [p0,p107,p112])
private theorem p114 : Nat.Prime 1013 := by norm_num
private theorem p115 : Nat.Prime 26339 :=
  compact_node 2 [2, 13, 1013] (by simp [p0,p7,p114])
private theorem p116 : Nat.Prime 29611 :=
  compact_node 3 [2, 3, 3, 5, 7, 47] (by simp [p0,p4,p5,p1,p14])
private theorem p117 : Nat.Prime 196540880509 :=
  compact_node 11 [2, 2, 3, 3, 7, 26339, 29611] (by simp [p0,p4,p1,p115,p116])
private theorem p118 : Nat.Prime 10000000000297921 :=
  compact_node 14 [2, 2, 2, 2, 2, 2, 3, 5, 53, 196540880509] (by simp [p0,p4,p5,p53,p117])
private theorem p119 : Nat.Prime 211 := by norm_num
private theorem p120 : Nat.Prime 329233 :=
  compact_node 5 [2, 2, 2, 2, 3, 19, 19, 19] (by simp [p0,p4,p56])
private theorem p121 : Nat.Prime 3863 := by norm_num
private theorem p122 : Nat.Prime 71975417 :=
  compact_node 3 [2, 2, 2, 17, 137, 3863] (by simp [p0,p19,p2,p121])
private theorem p123 : Nat.Prime 10000000000297943 :=
  compact_node 5 [2, 211, 329233, 71975417] (by simp [p0,p119,p120,p122])
private theorem p124 : Nat.Prime 607 := by norm_num
private theorem p125 : Nat.Prime 14029 := by norm_num
private theorem p126 : Nat.Prime 17923 := by norm_num
private theorem p127 : Nat.Prime 2514417671 :=
  compact_node 17 [2, 5, 14029, 17923] (by simp [p0,p5,p125,p126])
private theorem p128 : Nat.Prime 192307692313423 :=
  compact_node 3 [2, 3, 3, 7, 607, 2514417671] (by simp [p0,p4,p1,p124,p127])
private theorem p129 : Nat.Prime 10000000000297997 :=
  compact_node 2 [2, 2, 13, 192307692313423] (by simp [p0,p7,p128])
private theorem p130 : Nat.Prime 151 := by norm_num
private theorem p131 : Nat.Prime 6353 := by norm_num
private theorem p132 : Nat.Prime 179 := by norm_num
private theorem p133 : Nat.Prime 306091 :=
  compact_node 2 [2, 3, 3, 5, 19, 179] (by simp [p0,p4,p5,p56,p132])
private theorem p134 : Nat.Prime 10000000000298089 :=
  compact_node 14 [2, 2, 2, 3, 3, 11, 43, 151, 6353, 306091] (by simp [p0,p4,p12,p33,p130,p131,p133])
private theorem p135 : Nat.Prime 229 := by norm_num
private theorem p136 : Nat.Prime 97 := by norm_num
private theorem p137 : Nat.Prime 4463 := by norm_num
private theorem p138 : Nat.Prime 160669 :=
  compact_node 2 [2, 2, 3, 3, 4463] (by simp [p0,p4,p137])
private theorem p139 : Nat.Prime 271851949 :=
  compact_node 6 [2, 2, 3, 3, 47, 160669] (by simp [p0,p4,p14,p138])
private theorem p140 : Nat.Prime 158217834319 :=
  compact_node 3 [2, 3, 97, 271851949] (by simp [p0,p4,p136,p139])
private theorem p141 : Nat.Prime 217391304354307 :=
  compact_node 2 [2, 3, 229, 158217834319] (by simp [p0,p4,p135,p140])
private theorem p142 : Nat.Prime 10000000000298123 :=
  compact_node 2 [2, 23, 217391304354307] (by simp [p0,p54,p141])
private theorem p143 : Nat.Prime 461 := by norm_num
private theorem p144 : Nat.Prime 61 := by norm_num
private theorem p145 : Nat.Prime 197 := by norm_num
private theorem p146 : Nat.Prime 72103 :=
  compact_node 6 [2, 3, 61, 197] (by simp [p0,p4,p144,p145])
private theorem p147 : Nat.Prime 1730473 :=
  compact_node 5 [2, 2, 2, 3, 72103] (by simp [p0,p4,p146])
private theorem p148 : Nat.Prime 31 := by norm_num
private theorem p149 : Nat.Prime 1087 := by norm_num
private theorem p150 : Nat.Prime 6267643 :=
  compact_node 2 [2, 3, 31, 31, 1087] (by simp [p0,p4,p148,p149])
private theorem p151 : Nat.Prime 10000000000298159 :=
  compact_node 11 [2, 461, 1730473, 6267643] (by simp [p0,p143,p147,p150])
private theorem p152 : Nat.Prime 233 := by norm_num
private theorem p153 : Nat.Prime 4013 := by norm_num
private theorem p154 : Nat.Prime 5039 := by norm_num
private theorem p155 : Nat.Prime 8737627 :=
  compact_node 2 [2, 3, 17, 17, 5039] (by simp [p0,p4,p19,p154])
private theorem p156 : Nat.Prime 1782475909 :=
  compact_node 2 [2, 2, 3, 17, 8737627] (by simp [p0,p4,p19,p155])
private theorem p157 : Nat.Prime 10000000000298167 :=
  compact_node 3 [2, 3, 233, 4013, 1782475909] (by simp [p0,p4,p152,p153,p156])
private theorem p158 : Nat.Prime 9209 := by norm_num
private theorem p159 : Nat.Prime 5897 := by norm_num
private theorem p160 : Nat.Prime 82559 :=
  compact_node 7 [2, 7, 5897] (by simp [p0,p1,p159])
private theorem p161 : Nat.Prime 7211 := by norm_num
private theorem p162 : Nat.Prime 274019 :=
  compact_node 2 [2, 19, 7211] (by simp [p0,p56,p161])
private theorem p163 : Nat.Prime 548039 :=
  compact_node 7 [2, 274019] (by simp [p0,p162])
private theorem p164 : Nat.Prime 1096079 :=
  compact_node 19 [2, 548039] (by simp [p0,p163])
private theorem p165 : Nat.Prime 542947116967 :=
  compact_node 3 [2, 3, 82559, 1096079] (by simp [p0,p4,p160,p164])
private theorem p166 : Nat.Prime 10000000000298207 :=
  compact_node 5 [2, 9209, 542947116967] (by simp [p0,p158,p165])
private theorem p167 : Nat.Prime 709 := by norm_num
private theorem p168 : Nat.Prime 1687421 :=
  compact_node 2 [2, 2, 5, 7, 17, 709] (by simp [p0,p5,p1,p19,p167])
private theorem p169 : Nat.Prime 27498212617 :=
  compact_node 5 [2, 2, 2, 3, 7, 97, 1687421] (by simp [p0,p4,p1,p136,p168])
private theorem p170 : Nat.Prime 10000000000298221 :=
  compact_node 14 [2, 2, 3, 5, 11, 19, 29, 27498212617] (by simp [p0,p4,p5,p12,p56,p63,p169])
private theorem p171 : Nat.Prime 107 := by norm_num
private theorem p172 : Nat.Prime 337 := by norm_num
private theorem p173 : Nat.Prime 743 := by norm_num
private theorem p174 : Nat.Prime 24037537 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 337, 743] (by simp [p0,p4,p172,p173])
private theorem p175 : Nat.Prime 1298026999 :=
  compact_node 6 [2, 3, 3, 3, 24037537] (by simp [p0,p4,p174])
private theorem p176 : Nat.Prime 4444444444577 :=
  compact_node 3 [2, 2, 2, 2, 2, 107, 1298026999] (by simp [p0,p171,p175])
private theorem p177 : Nat.Prime 10000000000298251 :=
  compact_node 2 [2, 3, 3, 5, 5, 5, 4444444444577] (by simp [p0,p4,p5,p176])
private theorem p178 : Nat.Prime 1319 := by norm_num
private theorem p179 : Nat.Prime 1289 := by norm_num
private theorem p180 : Nat.Prime 227 := by norm_num
private theorem p181 : Nat.Prime 28603 :=
  compact_node 2 [2, 3, 3, 7, 227] (by simp [p0,p4,p1,p180])
private theorem p182 : Nat.Prime 294954137 :=
  compact_node 3 [2, 2, 2, 1289, 28603] (by simp [p0,p179,p181])
private theorem p183 : Nat.Prime 2334267040219 :=
  compact_node 10 [2, 3, 1319, 294954137] (by simp [p0,p4,p178,p182])
private theorem p184 : Nat.Prime 79365079367447 :=
  compact_node 5 [2, 17, 2334267040219] (by simp [p0,p19,p183])
private theorem p185 : Nat.Prime 10000000000298323 :=
  compact_node 2 [2, 3, 3, 7, 79365079367447] (by simp [p0,p4,p1,p184])
private theorem p186 : Nat.Prime 139 := by norm_num
private theorem p187 : Nat.Prime 241 := by norm_num
private theorem p188 : Nat.Prime 811 := by norm_num
private theorem p189 : Nat.Prime 61637 :=
  compact_node 2 [2, 2, 19, 811] (by simp [p0,p56,p188])
private theorem p190 : Nat.Prime 10000000000298369 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 139, 157, 241, 241, 61637] (by simp [p0,p186,p3,p187,p189])
private theorem p191 : Nat.Prime 1373 := by norm_num
private theorem p192 : Nat.Prime 8663 := by norm_num
private theorem p193 : Nat.Prime 18713 := by norm_num
private theorem p194 : Nat.Prime 673669 :=
  compact_node 2 [2, 2, 3, 3, 18713] (by simp [p0,p4,p193])
private theorem p195 : Nat.Prime 280127738257 :=
  compact_node 5 [2, 2, 2, 2, 3, 8663, 673669] (by simp [p0,p4,p192,p194])
private theorem p196 : Nat.Prime 10000000000298387 :=
  compact_node 2 [2, 13, 1373, 280127738257] (by simp [p0,p7,p191,p195])
private theorem p197 : Nat.Prime 1579 := by norm_num
private theorem p198 : Nat.Prime 311 := by norm_num
private theorem p199 : Nat.Prime 3347 := by norm_num
private theorem p200 : Nat.Prime 54323 :=
  compact_node 2 [2, 157, 173] (by simp [p0,p3,p26])
private theorem p201 : Nat.Prime 113091468383 :=
  compact_node 5 [2, 311, 3347, 54323] (by simp [p0,p198,p199,p200])
private theorem p202 : Nat.Prime 10000000000298393 :=
  compact_node 3 [2, 2, 2, 7, 1579, 113091468383] (by simp [p0,p1,p197,p201])
private theorem p203 : Nat.Prime 733 := by norm_num
private theorem p204 : Nat.Prime 881 := by norm_num
private theorem p205 : Nat.Prime 3874639 :=
  compact_node 13 [2, 3, 733, 881] (by simp [p0,p4,p203,p204])
private theorem p206 : Nat.Prime 10000000000298401 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 5, 5, 17, 17, 61, 61, 3874639] (by simp [p0,p4,p5,p19,p144,p205])
private theorem p207 : Nat.Prime 1619 := by norm_num
private theorem p208 : Nat.Prime 4568819 :=
  compact_node 2 [2, 17, 83, 1619] (by simp [p0,p19,p64,p207])
private theorem p209 : Nat.Prime 3889 := by norm_num
private theorem p210 : Nat.Prime 108893 :=
  compact_node 3 [2, 2, 7, 3889] (by simp [p0,p1,p209])
private theorem p211 : Nat.Prime 16333951 :=
  compact_node 3 [2, 3, 5, 5, 108893] (by simp [p0,p4,p5,p210])
private theorem p212 : Nat.Prime 10000000000298447 :=
  compact_node 5 [2, 67, 4568819, 16333951] (by simp [p0,p76,p208,p211])

def offsets : List ℕ := [6, 30, 50, 56, 66, 90, 102, 182, 242, 290, 312, 318, 342, 410, 440, 462, 500, 522, 576, 668, 702, 738, 746, 786, 800, 830, 902, 948, 966, 972, 980, 1026]
private def extra : List ℕ := []
private def test := compactGap 10000000000297421 offsets extra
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
private theorem s1025 : Span test 1025 1027 := checkedSpan test 1025 2
private theorem checked : Span test 1 1027 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000297421+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p18,p25,p32,p37,p44,p52,p62,p69,p75,p82,p88,p94,p101,p106,p113,p118,p123,p129,p134,p142,p151,p157,p166,p170,p177,p185,p190,p196,p202,p206,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1026) :
    Nat.Prime (10000000000297421+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000297421 + (j:ℕ)) = 10000000000297421 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1026 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000297421 10000000000298447 8096 32 := by
  have h := count_before_offset (b := 10000000000297421) (u := 1026) (o := 1027)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1027)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0245
