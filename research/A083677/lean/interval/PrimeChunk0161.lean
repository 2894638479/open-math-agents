import Runs

namespace A083677Sieve.PrimeChunk0161

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 71 := by norm_num
private theorem p4 : Nat.Prime 271 := by norm_num
private theorem p5 : Nat.Prime 153929 :=
  compact_node 6 [2, 2, 2, 71, 271] (by simp [p0,p3,p4])
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 11 := by norm_num
private theorem p8 : Nat.Prime 37 := by norm_num
private theorem p9 : Nat.Prime 277 := by norm_num
private theorem p10 : Nat.Prime 225479 :=
  compact_node 7 [2, 11, 37, 277] (by simp [p0,p7,p8,p9])
private theorem p11 : Nat.Prime 9470119 :=
  compact_node 3 [2, 3, 7, 225479] (by simp [p0,p6,p2,p10])
private theorem p12 : Nat.Prime 10000000000199861 :=
  compact_node 2 [2, 2, 5, 7, 7, 7, 153929, 9470119] (by simp [p0,p1,p2,p5,p11])
private theorem p13 : Nat.Prime 31 := by norm_num
private theorem p14 : Nat.Prime 5519 := by norm_num
private theorem p15 : Nat.Prime 342179 :=
  compact_node 2 [2, 31, 5519] (by simp [p0,p13,p14])
private theorem p16 : Nat.Prime 17 := by norm_num
private theorem p17 : Nat.Prime 19 := by norm_num
private theorem p18 : Nat.Prime 223 := by norm_num
private theorem p19 : Nat.Prime 23 := by norm_num
private theorem p20 : Nat.Prime 33811 :=
  compact_node 15 [2, 3, 5, 7, 7, 23] (by simp [p0,p6,p1,p2,p19])
private theorem p21 : Nat.Prime 4870745039 :=
  compact_node 19 [2, 17, 19, 223, 33811] (by simp [p0,p16,p17,p18,p20])
private theorem p22 : Nat.Prime 10000000000199887 :=
  compact_node 3 [2, 3, 342179, 4870745039] (by simp [p0,p6,p15,p21])
private theorem p23 : Nat.Prime 29 := by norm_num
private theorem p24 : Nat.Prime 50287 :=
  compact_node 3 [2, 3, 17, 17, 29] (by simp [p0,p6,p16,p23])
private theorem p25 : Nat.Prime 73 := by norm_num
private theorem p26 : Nat.Prime 151 := by norm_num
private theorem p27 : Nat.Prime 1918003 :=
  compact_node 2 [2, 3, 29, 73, 151] (by simp [p0,p6,p23,p25,p26])
private theorem p28 : Nat.Prime 230160361 :=
  compact_node 11 [2, 2, 2, 3, 5, 1918003] (by simp [p0,p6,p1,p27])
private theorem p29 : Nat.Prime 16571545993 :=
  compact_node 5 [2, 2, 2, 3, 3, 230160361] (by simp [p0,p6,p28])
private theorem p30 : Nat.Prime 10000000000199893 :=
  compact_node 2 [2, 2, 3, 50287, 16571545993] (by simp [p0,p6,p24,p29])
private theorem p31 : Nat.Prime 13 := by norm_num
private theorem p32 : Nat.Prime 53 := by norm_num
private theorem p33 : Nat.Prime 79 := by norm_num
private theorem p34 : Nat.Prime 491 := by norm_num
private theorem p35 : Nat.Prime 117841 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 491] (by simp [p0,p6,p1,p34])
private theorem p36 : Nat.Prime 68347781 :=
  compact_node 2 [2, 2, 5, 29, 117841] (by simp [p0,p1,p23,p35])
private theorem p37 : Nat.Prime 136695563 :=
  compact_node 2 [2, 68347781] (by simp [p0,p36])
private theorem p38 : Nat.Prime 7654951529 :=
  compact_node 3 [2, 2, 2, 7, 136695563] (by simp [p0,p2,p37])
private theorem p39 : Nat.Prime 10000000000199977 :=
  compact_node 5 [2, 2, 2, 3, 13, 53, 79, 7654951529] (by simp [p0,p6,p31,p32,p33,p38])
private theorem p40 : Nat.Prime 47 := by norm_num
private theorem p41 : Nat.Prime 1237 := by norm_num
private theorem p42 : Nat.Prime 281 := by norm_num
private theorem p43 : Nat.Prime 1171 := by norm_num
private theorem p44 : Nat.Prime 3948613 :=
  compact_node 2 [2, 2, 3, 281, 1171] (by simp [p0,p6,p42,p43])
private theorem p45 : Nat.Prime 1303042291 :=
  compact_node 10 [2, 3, 5, 11, 3948613] (by simp [p0,p6,p1,p7,p44])
private theorem p46 : Nat.Prime 28666930403 :=
  compact_node 2 [2, 11, 1303042291] (by simp [p0,p7,p45])
private theorem p47 : Nat.Prime 10000000000200103 :=
  compact_node 3 [2, 3, 47, 1237, 28666930403] (by simp [p0,p6,p40,p41,p46])
private theorem p48 : Nat.Prime 45523 :=
  compact_node 2 [2, 3, 3, 3, 3, 281] (by simp [p0,p6,p42])
private theorem p49 : Nat.Prime 1609 := by norm_num
private theorem p50 : Nat.Prime 424777 :=
  compact_node 5 [2, 2, 2, 3, 11, 1609] (by simp [p0,p6,p7,p49])
private theorem p51 : Nat.Prime 496989091 :=
  compact_node 10 [2, 3, 3, 5, 13, 424777] (by simp [p0,p6,p1,p31,p50])
private theorem p52 : Nat.Prime 10000000000200107 :=
  compact_node 5 [2, 13, 17, 45523, 496989091] (by simp [p0,p31,p16,p48,p51])
private theorem p53 : Nat.Prime 523 := by norm_num
private theorem p54 : Nat.Prime 2797 := by norm_num
private theorem p55 : Nat.Prime 18043 := by norm_num
private theorem p56 : Nat.Prime 877 := by norm_num
private theorem p57 : Nat.Prime 31573 :=
  compact_node 5 [2, 2, 3, 3, 877] (by simp [p0,p6,p56])
private theorem p58 : Nat.Prime 10000000000200109 :=
  compact_node 14 [2, 2, 3, 523, 2797, 18043, 31573] (by simp [p0,p6,p53,p54,p55,p57])
private theorem p59 : Nat.Prime 373 := by norm_num
private theorem p60 : Nat.Prime 1901 := by norm_num
private theorem p61 : Nat.Prime 39708089 :=
  compact_node 3 [2, 2, 2, 7, 373, 1901] (by simp [p0,p2,p59,p60])
private theorem p62 : Nat.Prime 17153894449 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 39708089] (by simp [p0,p6,p61])
private theorem p63 : Nat.Prime 10000000000200143 :=
  compact_node 5 [2, 19, 23, 23, 29, 17153894449] (by simp [p0,p17,p19,p23,p62])
private theorem p64 : Nat.Prime 661 := by norm_num
private theorem p65 : Nat.Prime 41 := by norm_num
private theorem p66 : Nat.Prime 97 := by norm_num
private theorem p67 : Nat.Prime 119311 :=
  compact_node 3 [2, 3, 5, 41, 97] (by simp [p0,p6,p1,p65,p66])
private theorem p68 : Nat.Prime 1601 := by norm_num
private theorem p69 : Nat.Prime 281777 :=
  compact_node 3 [2, 2, 2, 2, 11, 1601] (by simp [p0,p7,p68])
private theorem p70 : Nat.Prime 10000000000200151 :=
  compact_node 3 [2, 3, 3, 5, 5, 661, 119311, 281777] (by simp [p0,p6,p1,p64,p67,p69])
private theorem p71 : Nat.Prime 157 := by norm_num
private theorem p72 : Nat.Prime 2447 := by norm_num
private theorem p73 : Nat.Prime 768359 :=
  compact_node 7 [2, 157, 2447] (by simp [p0,p71,p72])
private theorem p74 : Nat.Prime 9923 := by norm_num
private theorem p75 : Nat.Prime 59539 :=
  compact_node 2 [2, 3, 9923] (by simp [p0,p6,p74])
private theorem p76 : Nat.Prime 24649147 :=
  compact_node 2 [2, 3, 3, 23, 59539] (by simp [p0,p6,p19,p75])
private theorem p77 : Nat.Prime 454545454554553 :=
  compact_node 7 [2, 2, 2, 3, 768359, 24649147] (by simp [p0,p6,p73,p76])
private theorem p78 : Nat.Prime 10000000000200167 :=
  compact_node 10 [2, 11, 454545454554553] (by simp [p0,p7,p77])
private theorem p79 : Nat.Prime 733 := by norm_num
private theorem p80 : Nat.Prime 202309 :=
  compact_node 2 [2, 2, 3, 23, 733] (by simp [p0,p6,p19,p79])
private theorem p81 : Nat.Prime 25086317 :=
  compact_node 2 [2, 2, 31, 202309] (by simp [p0,p13,p80])
private theorem p82 : Nat.Prime 1102292768981 :=
  compact_node 2 [2, 2, 5, 13, 13, 13, 25086317] (by simp [p0,p1,p31,p81])
private theorem p83 : Nat.Prime 2204585537963 :=
  compact_node 2 [2, 1102292768981] (by simp [p0,p82])
private theorem p84 : Nat.Prime 10000000000200169 :=
  compact_node 17 [2, 2, 2, 3, 3, 3, 3, 7, 2204585537963] (by simp [p0,p6,p2,p83])
private theorem p85 : Nat.Prime 113636363638639 :=
  compact_node 3 [2, 3, 768359, 24649147] (by simp [p0,p6,p73,p76])
private theorem p86 : Nat.Prime 10000000000200233 :=
  compact_node 3 [2, 2, 2, 11, 113636363638639] (by simp [p0,p7,p85])
private theorem p87 : Nat.Prime 379 := by norm_num
private theorem p88 : Nat.Prime 69737 :=
  compact_node 3 [2, 2, 2, 23, 379] (by simp [p0,p19,p87])
private theorem p89 : Nat.Prime 2381 := by norm_num
private theorem p90 : Nat.Prime 100003 :=
  compact_node 2 [2, 3, 7, 2381] (by simp [p0,p6,p2,p89])
private theorem p91 : Nat.Prime 10000000000200277 :=
  compact_node 6 [2, 2, 3, 3, 3, 11, 17, 71, 69737, 100003] (by simp [p0,p6,p7,p16,p3,p88,p90])
private theorem p92 : Nat.Prime 659 := by norm_num
private theorem p93 : Nat.Prime 859 := by norm_num
private theorem p94 : Nat.Prime 1627 := by norm_num
private theorem p95 : Nat.Prime 14154901 :=
  compact_node 6 [2, 2, 3, 5, 5, 29, 1627] (by simp [p0,p6,p1,p23,p94])
private theorem p96 : Nat.Prime 10000000000200289 :=
  compact_node 19 [2, 2, 2, 2, 2, 3, 13, 659, 859, 14154901] (by simp [p0,p6,p31,p92,p93,p95])
private theorem p97 : Nat.Prime 43 := by norm_num
private theorem p98 : Nat.Prime 233 := by norm_num
private theorem p99 : Nat.Prime 67 := by norm_num
private theorem p100 : Nat.Prime 1223 := by norm_num
private theorem p101 : Nat.Prime 139423 :=
  compact_node 3 [2, 3, 19, 1223] (by simp [p0,p6,p17,p100])
private theorem p102 : Nat.Prime 166350600529 :=
  compact_node 37 [2, 2, 2, 2, 3, 7, 53, 67, 139423] (by simp [p0,p6,p2,p32,p99,p101])
private theorem p103 : Nat.Prime 10000000000200307 :=
  compact_node 3 [2, 3, 43, 233, 166350600529] (by simp [p0,p6,p97,p98,p102])
private theorem p104 : Nat.Prime 727 := by norm_num
private theorem p105 : Nat.Prime 173 := by norm_num
private theorem p106 : Nat.Prime 821 := by norm_num
private theorem p107 : Nat.Prime 22725281 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 173, 821] (by simp [p0,p1,p105,p106])
private theorem p108 : Nat.Prime 136351687 :=
  compact_node 6 [2, 3, 22725281] (by simp [p0,p6,p107])
private theorem p109 : Nat.Prime 396510705797 :=
  compact_node 2 [2, 2, 727, 136351687] (by simp [p0,p104,p108])
private theorem p110 : Nat.Prime 10000000000200341 :=
  compact_node 2 [2, 2, 5, 13, 97, 396510705797] (by simp [p0,p1,p31,p66,p109])
private theorem p111 : Nat.Prime 103 := by norm_num
private theorem p112 : Nat.Prime 337 := by norm_num
private theorem p113 : Nat.Prime 6073 := by norm_num
private theorem p114 : Nat.Prime 8447 := by norm_num
private theorem p115 : Nat.Prime 103725831883 :=
  compact_node 3 [2, 3, 337, 6073, 8447] (by simp [p0,p6,p112,p113,p114])
private theorem p116 : Nat.Prime 414903327533 :=
  compact_node 2 [2, 2, 103725831883] (by simp [p0,p115])
private theorem p117 : Nat.Prime 10000000000200367 :=
  compact_node 3 [2, 3, 3, 13, 103, 414903327533] (by simp [p0,p6,p31,p111,p116])
private theorem p118 : Nat.Prime 1949 := by norm_num
private theorem p119 : Nat.Prime 109 := by norm_num
private theorem p120 : Nat.Prime 108347 :=
  compact_node 2 [2, 7, 71, 109] (by simp [p0,p2,p3,p119])
private theorem p121 : Nat.Prime 61 := by norm_num
private theorem p122 : Nat.Prime 1213 := by norm_num
private theorem p123 : Nat.Prime 739931 :=
  compact_node 2 [2, 5, 61, 1213] (by simp [p0,p1,p121,p122])
private theorem p124 : Nat.Prime 5919449 :=
  compact_node 3 [2, 2, 2, 739931] (by simp [p0,p123])
private theorem p125 : Nat.Prime 10000000000200377 :=
  compact_node 3 [2, 2, 2, 1949, 108347, 5919449] (by simp [p0,p118,p120,p124])
private theorem p126 : Nat.Prime 199 := by norm_num
private theorem p127 : Nat.Prime 139301 :=
  compact_node 2 [2, 2, 5, 5, 7, 199] (by simp [p0,p1,p2,p126])
private theorem p128 : Nat.Prime 5850643 :=
  compact_node 2 [2, 3, 7, 139301] (by simp [p0,p6,p2,p127])
private theorem p129 : Nat.Prime 331 := by norm_num
private theorem p130 : Nat.Prime 827 := by norm_num
private theorem p131 : Nat.Prime 122086703 :=
  compact_node 5 [2, 223, 331, 827] (by simp [p0,p18,p129,p130])
private theorem p132 : Nat.Prime 10000000000200407 :=
  compact_node 5 [2, 7, 5850643, 122086703] (by simp [p0,p2,p128,p131])
private theorem p133 : Nat.Prime 4637 := by norm_num
private theorem p134 : Nat.Prime 139 := by norm_num
private theorem p135 : Nat.Prime 110923 :=
  compact_node 3 [2, 3, 7, 19, 139] (by simp [p0,p6,p2,p17,p134])
private theorem p136 : Nat.Prime 429937549 :=
  compact_node 7 [2, 2, 3, 17, 19, 110923] (by simp [p0,p6,p16,p17,p135])
private theorem p137 : Nat.Prime 10000000000200409 :=
  compact_node 7 [2, 2, 2, 3, 11, 19, 4637, 429937549] (by simp [p0,p6,p7,p17,p133,p136])
private theorem p138 : Nat.Prime 17207 := by norm_num
private theorem p139 : Nat.Prime 42257 :=
  compact_node 3 [2, 2, 2, 2, 19, 139] (by simp [p0,p17,p134])
private theorem p140 : Nat.Prime 7183908046121 :=
  compact_node 3 [2, 2, 2, 5, 13, 19, 17207, 42257] (by simp [p0,p1,p31,p17,p138,p139])
private theorem p141 : Nat.Prime 10000000000200433 :=
  compact_node 5 [2, 2, 2, 2, 3, 29, 7183908046121] (by simp [p0,p6,p23,p140])
private theorem p142 : Nat.Prime 18287 := by norm_num
private theorem p143 : Nat.Prime 263 := by norm_num
private theorem p144 : Nat.Prime 809 := by norm_num
private theorem p145 : Nat.Prime 446569 :=
  compact_node 11 [2, 2, 2, 3, 23, 809] (by simp [p0,p6,p19,p144])
private theorem p146 : Nat.Prime 1786277 :=
  compact_node 2 [2, 2, 446569] (by simp [p0,p145])
private theorem p147 : Nat.Prime 273418275283 :=
  compact_node 2 [2, 3, 97, 263, 1786277] (by simp [p0,p6,p66,p143,p146])
private theorem p148 : Nat.Prime 10000000000200443 :=
  compact_node 2 [2, 18287, 273418275283] (by simp [p0,p142,p147])
private theorem p149 : Nat.Prime 181 := by norm_num
private theorem p150 : Nat.Prime 191 := by norm_num
private theorem p151 : Nat.Prime 163 := by norm_num
private theorem p152 : Nat.Prime 8945441 :=
  compact_node 6 [2, 2, 2, 2, 2, 5, 7, 7, 7, 163] (by simp [p0,p1,p2,p151])
private theorem p153 : Nat.Prime 71563529 :=
  compact_node 3 [2, 2, 2, 8945441] (by simp [p0,p152])
private theorem p154 : Nat.Prime 10000000000200479 :=
  compact_node 11 [2, 43, 47, 181, 191, 71563529] (by simp [p0,p97,p40,p149,p150,p153])
private theorem p155 : Nat.Prime 14771 := by norm_num
private theorem p156 : Nat.Prime 1358636581 :=
  compact_node 2 [2, 2, 3, 3, 5, 7, 73, 14771] (by simp [p0,p6,p1,p2,p25,p155])
private theorem p157 : Nat.Prime 29890004783 :=
  compact_node 7 [2, 11, 1358636581] (by simp [p0,p7,p156])
private theorem p158 : Nat.Prime 10000000000200481 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 17, 41, 29890004783] (by simp [p0,p6,p1,p16,p65,p157])
private theorem p159 : Nat.Prime 16253 := by norm_num
private theorem p160 : Nat.Prime 32507 :=
  compact_node 2 [2, 16253] (by simp [p0,p159])
private theorem p161 : Nat.Prime 24473 :=
  compact_node 3 [2, 2, 2, 7, 19, 23] (by simp [p0,p2,p17,p19])
private theorem p162 : Nat.Prime 48947 :=
  compact_node 2 [2, 24473] (by simp [p0,p161])
private theorem p163 : Nat.Prime 12628327 :=
  compact_node 3 [2, 3, 43, 48947] (by simp [p0,p6,p97,p162])
private theorem p164 : Nat.Prime 75769963 :=
  compact_node 5 [2, 3, 12628327] (by simp [p0,p6,p163])
private theorem p165 : Nat.Prime 4926108374483 :=
  compact_node 2 [2, 32507, 75769963] (by simp [p0,p160,p164])
private theorem p166 : Nat.Prime 10000000000200491 :=
  compact_node 2 [2, 5, 7, 29, 4926108374483] (by simp [p0,p1,p2,p23,p165])
private theorem p167 : Nat.Prime 251 := by norm_num
private theorem p168 : Nat.Prime 647 := by norm_num
private theorem p169 : Nat.Prime 241 := by norm_num
private theorem p170 : Nat.Prime 67481 :=
  compact_node 3 [2, 2, 2, 5, 7, 241] (by simp [p0,p1,p2,p169])
private theorem p171 : Nat.Prime 214196975543 :=
  compact_node 13 [2, 11, 223, 647, 67481] (by simp [p0,p7,p18,p168,p170])
private theorem p172 : Nat.Prime 10000000000200499 :=
  compact_node 2 [2, 3, 31, 251, 214196975543] (by simp [p0,p6,p13,p167,p171])
private theorem p173 : Nat.Prime 229 := by norm_num
private theorem p174 : Nat.Prime 227 := by norm_num
private theorem p175 : Nat.Prime 727763 :=
  compact_node 2 [2, 7, 227, 229] (by simp [p0,p2,p174,p173])
private theorem p176 : Nat.Prime 30566047 :=
  compact_node 3 [2, 3, 7, 727763] (by simp [p0,p6,p2,p175])
private theorem p177 : Nat.Prime 122264189 :=
  compact_node 2 [2, 2, 30566047] (by simp [p0,p176])
private theorem p178 : Nat.Prime 10000000000200523 :=
  compact_node 3 [2, 3, 13, 19, 229, 241, 122264189] (by simp [p0,p6,p31,p17,p173,p169,p177])
private theorem p179 : Nat.Prime 5197 := by norm_num
private theorem p180 : Nat.Prime 89 := by norm_num
private theorem p181 : Nat.Prime 193 := by norm_num
private theorem p182 : Nat.Prime 1442869 :=
  compact_node 2 [2, 2, 3, 7, 89, 193] (by simp [p0,p6,p2,p180,p181])
private theorem p183 : Nat.Prime 103886569 :=
  compact_node 7 [2, 2, 2, 3, 3, 1442869] (by simp [p0,p6,p182])
private theorem p184 : Nat.Prime 10000000000200547 :=
  compact_node 3 [2, 3, 3, 3, 7, 7, 7, 5197, 103886569] (by simp [p0,p6,p2,p179,p183])
private theorem p185 : Nat.Prime 113 := by norm_num
private theorem p186 : Nat.Prime 479 := by norm_num
private theorem p187 : Nat.Prime 35447 :=
  compact_node 5 [2, 37, 479] (by simp [p0,p8,p186])
private theorem p188 : Nat.Prime 131 := by norm_num
private theorem p189 : Nat.Prime 679891 :=
  compact_node 11 [2, 3, 5, 131, 173] (by simp [p0,p6,p1,p188,p105])
private theorem p190 : Nat.Prime 4079347 :=
  compact_node 14 [2, 3, 679891] (by simp [p0,p6,p189])
private theorem p191 : Nat.Prime 289201226219 :=
  compact_node 2 [2, 35447, 4079347] (by simp [p0,p187,p190])
private theorem p192 : Nat.Prime 10000000000200583 :=
  compact_node 3 [2, 3, 3, 17, 113, 289201226219] (by simp [p0,p6,p16,p185,p191])
private theorem p193 : Nat.Prime 643 := by norm_num
private theorem p194 : Nat.Prime 2393 := by norm_num
private theorem p195 : Nat.Prime 12309593 :=
  compact_node 3 [2, 2, 2, 643, 2393] (by simp [p0,p193,p194])
private theorem p196 : Nat.Prime 1619 := by norm_num
private theorem p197 : Nat.Prime 32381 :=
  compact_node 2 [2, 2, 5, 1619] (by simp [p0,p1,p196])
private theorem p198 : Nat.Prime 50773409 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 7, 32381] (by simp [p0,p2,p197])
private theorem p199 : Nat.Prime 10000000000200593 :=
  compact_node 3 [2, 2, 2, 2, 12309593, 50773409] (by simp [p0,p195,p198])
private theorem p200 : Nat.Prime 1499 := by norm_num
private theorem p201 : Nat.Prime 210913 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 13, 13, 13] (by simp [p0,p6,p31])
private theorem p202 : Nat.Prime 1896951523 :=
  compact_node 2 [2, 3, 1499, 210913] (by simp [p0,p6,p200,p201])
private theorem p203 : Nat.Prime 30351224369 :=
  compact_node 3 [2, 2, 2, 2, 1896951523] (by simp [p0,p202])
private theorem p204 : Nat.Prime 5000000000100323 :=
  compact_node 2 [2, 7, 7, 41, 41, 30351224369] (by simp [p0,p2,p65,p203])
private theorem p205 : Nat.Prime 10000000000200647 :=
  compact_node 5 [2, 5000000000100323] (by simp [p0,p204])
private theorem p206 : Nat.Prime 269 := by norm_num
private theorem p207 : Nat.Prime 3499 := by norm_num
private theorem p208 : Nat.Prime 391889 :=
  compact_node 3 [2, 2, 2, 2, 7, 3499] (by simp [p0,p2,p207])
private theorem p209 : Nat.Prime 3135113 :=
  compact_node 3 [2, 2, 2, 391889] (by simp [p0,p208])
private theorem p210 : Nat.Prime 6270227 :=
  compact_node 2 [2, 3135113] (by simp [p0,p209])
private theorem p211 : Nat.Prime 34246575343153 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 47, 269, 6270227] (by simp [p0,p6,p40,p206,p210])
private theorem p212 : Nat.Prime 10000000000200677 :=
  compact_node 2 [2, 2, 73, 34246575343153] (by simp [p0,p25,p211])

def offsets : List ℕ := [24, 50, 56, 140, 266, 270, 272, 306, 314, 330, 332, 396, 440, 452, 470, 504, 530, 540, 570, 572, 596, 606, 642, 644, 654, 662, 686, 710, 746, 756, 810, 840]
private def extra : List ℕ := []
private def test := compactGap 10000000000199837 offsets extra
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
private theorem s833 : Span test 833 841 := checkedSpan test 833 8
private theorem checked : Span test 1 841 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join (s769.join s833)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000199837+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p22,p30,p39,p47,p52,p58,p63,p70,p78,p84,p86,p91,p96,p103,p110,p117,p125,p132,p137,p141,p148,p154,p158,p166,p172,p178,p184,p192,p199,p205,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 840) :
    Nat.Prime (10000000000199837+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000199837 + (j:ℕ)) = 10000000000199837 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 840 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000199837 10000000000200677 5408 32 := by
  have h := count_before_offset (b := 10000000000199837) (u := 840) (o := 841)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 841)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0161
