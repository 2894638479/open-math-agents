import Runs

namespace A083677Sieve.PrimeChunk0117

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 3221 := by norm_num
private theorem p5 : Nat.Prime 10822561 :=
  compact_node 33 [2, 2, 2, 2, 2, 3, 5, 7, 3221] (by simp [p0,p1,p3,p2,p4])
private theorem p6 : Nat.Prime 269 := by norm_num
private theorem p7 : Nat.Prime 10223 := by norm_num
private theorem p8 : Nat.Prime 10999949 :=
  compact_node 2 [2, 2, 269, 10223] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 10000000000148677 :=
  compact_node 5 [2, 2, 3, 7, 10822561, 10999949] (by simp [p0,p1,p2,p5,p8])
private theorem p10 : Nat.Prime 11 := by norm_num
private theorem p11 : Nat.Prime 17 := by norm_num
private theorem p12 : Nat.Prime 131 := by norm_num
private theorem p13 : Nat.Prime 13241 := by norm_num
private theorem p14 : Nat.Prime 16057 := by norm_num
private theorem p15 : Nat.Prime 642281 :=
  compact_node 3 [2, 2, 2, 5, 16057] (by simp [p0,p3,p14])
private theorem p16 : Nat.Prime 2228163992903 :=
  compact_node 5 [2, 131, 13241, 642281] (by simp [p0,p12,p13,p15])
private theorem p17 : Nat.Prime 454545454552213 :=
  compact_node 5 [2, 2, 3, 17, 2228163992903] (by simp [p0,p1,p11,p16])
private theorem p18 : Nat.Prime 10000000000148687 :=
  compact_node 5 [2, 11, 454545454552213] (by simp [p0,p10,p17])
private theorem p19 : Nat.Prime 991 := by norm_num
private theorem p20 : Nat.Prime 4871 := by norm_num
private theorem p21 : Nat.Prime 1321 := by norm_num
private theorem p22 : Nat.Prime 29063 :=
  compact_node 10 [2, 11, 1321] (by simp [p0,p10,p21])
private theorem p23 : Nat.Prime 5231341 :=
  compact_node 10 [2, 2, 3, 3, 5, 29063] (by simp [p0,p1,p3,p22])
private theorem p24 : Nat.Prime 454545454552219 :=
  compact_node 2 [2, 3, 3, 991, 4871, 5231341] (by simp [p0,p1,p19,p20,p23])
private theorem p25 : Nat.Prime 10000000000148819 :=
  compact_node 2 [2, 11, 454545454552219] (by simp [p0,p10,p24])
private theorem p26 : Nat.Prime 13 := by norm_num
private theorem p27 : Nat.Prime 659 := by norm_num
private theorem p28 : Nat.Prime 4679 := by norm_num
private theorem p29 : Nat.Prime 23 := by norm_num
private theorem p30 : Nat.Prime 24749 :=
  compact_node 2 [2, 2, 23, 269] (by simp [p0,p29,p6])
private theorem p31 : Nat.Prime 4632022841 :=
  compact_node 3 [2, 2, 2, 5, 4679, 24749] (by simp [p0,p3,p28,p30])
private theorem p32 : Nat.Prime 9264045683 :=
  compact_node 2 [2, 4632022841] (by simp [p0,p31])
private theorem p33 : Nat.Prime 10000000000148887 :=
  compact_node 6 [2, 3, 3, 7, 13, 659, 9264045683] (by simp [p0,p1,p2,p26,p27,p32])
private theorem p34 : Nat.Prime 373 := by norm_num
private theorem p35 : Nat.Prime 3607 := by norm_num
private theorem p36 : Nat.Prime 17551 := by norm_num
private theorem p37 : Nat.Prime 3529 := by norm_num
private theorem p38 : Nat.Prime 42349 :=
  compact_node 2 [2, 2, 3, 3529] (by simp [p0,p1,p37])
private theorem p39 : Nat.Prime 10000000000148891 :=
  compact_node 2 [2, 5, 373, 3607, 17551, 42349] (by simp [p0,p3,p34,p35,p36,p38])
private theorem p40 : Nat.Prime 1453 := by norm_num
private theorem p41 : Nat.Prime 607 := by norm_num
private theorem p42 : Nat.Prime 701 := by norm_num
private theorem p43 : Nat.Prime 54679 :=
  compact_node 7 [2, 3, 13, 701] (by simp [p0,p1,p26,p42])
private theorem p44 : Nat.Prime 2952667 :=
  compact_node 2 [2, 3, 3, 3, 54679] (by simp [p0,p1,p43])
private theorem p45 : Nat.Prime 53768066071 :=
  compact_node 3 [2, 3, 5, 607, 2952667] (by simp [p0,p1,p3,p41,p44])
private theorem p46 : Nat.Prime 312500000004653 :=
  compact_node 2 [2, 2, 1453, 53768066071] (by simp [p0,p40,p45])
private theorem p47 : Nat.Prime 10000000000148897 :=
  compact_node 3 [2, 2, 2, 2, 2, 312500000004653] (by simp [p0,p46])
private theorem p48 : Nat.Prime 73 := by norm_num
private theorem p49 : Nat.Prime 19 := by norm_num
private theorem p50 : Nat.Prime 53353 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 13, 19] (by simp [p0,p1,p26,p49])
private theorem p51 : Nat.Prime 29 := by norm_num
private theorem p52 : Nat.Prime 86461 :=
  compact_node 2 [2, 2, 3, 5, 11, 131] (by simp [p0,p1,p3,p10,p12])
private theorem p53 : Nat.Prime 5014739 :=
  compact_node 2 [2, 29, 86461] (by simp [p0,p51,p52])
private theorem p54 : Nat.Prime 10000000000148993 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 73, 53353, 5014739] (by simp [p0,p48,p50,p53])
private theorem p55 : Nat.Prime 97 := by norm_num
private theorem p56 : Nat.Prime 142591 :=
  compact_node 3 [2, 3, 5, 7, 7, 97] (by simp [p0,p1,p3,p2,p55])
private theorem p57 : Nat.Prime 1711093 :=
  compact_node 6 [2, 2, 3, 142591] (by simp [p0,p1,p56])
private theorem p58 : Nat.Prime 6844373 :=
  compact_node 2 [2, 2, 1711093] (by simp [p0,p57])
private theorem p59 : Nat.Prime 653 := by norm_num
private theorem p60 : Nat.Prime 248141 :=
  compact_node 3 [2, 2, 5, 19, 653] (by simp [p0,p3,p49,p59])
private theorem p61 : Nat.Prime 365263553 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 23, 248141] (by simp [p0,p29,p60])
private theorem p62 : Nat.Prime 10000000000149077 :=
  compact_node 2 [2, 2, 6844373, 365263553] (by simp [p0,p58,p61])
private theorem p63 : Nat.Prime 283 := by norm_num
private theorem p64 : Nat.Prime 55469 :=
  compact_node 2 [2, 2, 7, 7, 283] (by simp [p0,p2,p63])
private theorem p65 : Nat.Prime 2399 := by norm_num
private theorem p66 : Nat.Prime 71971 :=
  compact_node 2 [2, 3, 5, 2399] (by simp [p0,p1,p3,p65])
private theorem p67 : Nat.Prime 71 := by norm_num
private theorem p68 : Nat.Prime 83497 :=
  compact_node 10 [2, 2, 2, 3, 7, 7, 71] (by simp [p0,p1,p2,p67])
private theorem p69 : Nat.Prime 10000000000149091 :=
  compact_node 3 [2, 3, 5, 55469, 71971, 83497] (by simp [p0,p1,p3,p64,p66,p68])
private theorem p70 : Nat.Prime 109 := by norm_num
private theorem p71 : Nat.Prime 2089 := by norm_num
private theorem p72 : Nat.Prime 45959 :=
  compact_node 7 [2, 11, 2089] (by simp [p0,p10,p71])
private theorem p73 : Nat.Prime 53496277 :=
  compact_node 2 [2, 2, 3, 97, 45959] (by simp [p0,p1,p55,p72])
private theorem p74 : Nat.Prime 23324376773 :=
  compact_node 2 [2, 2, 109, 53496277] (by simp [p0,p70,p73])
private theorem p75 : Nat.Prime 32467532468017 :=
  compact_node 10 [2, 2, 2, 2, 3, 29, 23324376773] (by simp [p0,p1,p51,p74])
private theorem p76 : Nat.Prime 5000000000074619 :=
  compact_node 2 [2, 7, 11, 32467532468017] (by simp [p0,p2,p10,p75])
private theorem p77 : Nat.Prime 10000000000149239 :=
  compact_node 11 [2, 5000000000074619] (by simp [p0,p76])
private theorem p78 : Nat.Prime 9323 := by norm_num
private theorem p79 : Nat.Prime 67 := by norm_num
private theorem p80 : Nat.Prime 2741 := by norm_num
private theorem p81 : Nat.Prime 11117497 :=
  compact_node 5 [2, 2, 2, 3, 13, 13, 2741] (by simp [p0,p1,p26,p80])
private theorem p82 : Nat.Prime 8938467589 :=
  compact_node 2 [2, 2, 3, 67, 11117497] (by simp [p0,p1,p79,p81])
private theorem p83 : Nat.Prime 35753870357 :=
  compact_node 2 [2, 2, 8938467589] (by simp [p0,p82])
private theorem p84 : Nat.Prime 10000000000149331 :=
  compact_node 3 [2, 3, 5, 9323, 35753870357] (by simp [p0,p1,p3,p78,p83])
private theorem p85 : Nat.Prime 47 := by norm_num
private theorem p86 : Nat.Prime 53 := by norm_num
private theorem p87 : Nat.Prime 367 := by norm_num
private theorem p88 : Nat.Prime 38903 :=
  compact_node 5 [2, 53, 367] (by simp [p0,p86,p87])
private theorem p89 : Nat.Prime 233419 :=
  compact_node 2 [2, 3, 38903] (by simp [p0,p1,p88])
private theorem p90 : Nat.Prime 5135219 :=
  compact_node 2 [2, 11, 233419] (by simp [p0,p10,p89])
private theorem p91 : Nat.Prime 8719 := by norm_num
private theorem p92 : Nat.Prime 6905449 :=
  compact_node 7 [2, 2, 2, 3, 3, 11, 8719] (by simp [p0,p1,p10,p91])
private theorem p93 : Nat.Prime 10000000000149343 :=
  compact_node 6 [2, 3, 47, 5135219, 6905449] (by simp [p0,p1,p85,p90,p92])
private theorem p94 : Nat.Prime 3037 := by norm_num
private theorem p95 : Nat.Prime 11519 := by norm_num
private theorem p96 : Nat.Prime 92153 :=
  compact_node 3 [2, 2, 2, 11519] (by simp [p0,p95])
private theorem p97 : Nat.Prime 2411 := by norm_num
private theorem p98 : Nat.Prime 1374271 :=
  compact_node 13 [2, 3, 5, 19, 2411] (by simp [p0,p1,p3,p49,p97])
private theorem p99 : Nat.Prime 10000000000149407 :=
  compact_node 5 [2, 13, 3037, 92153, 1374271] (by simp [p0,p26,p94,p96,p98])
private theorem p100 : Nat.Prime 4339 := by norm_num
private theorem p101 : Nat.Prime 52069 :=
  compact_node 2 [2, 2, 3, 4339] (by simp [p0,p1,p100])
private theorem p102 : Nat.Prime 10427 := by norm_num
private theorem p103 : Nat.Prime 375373 :=
  compact_node 2 [2, 2, 3, 3, 10427] (by simp [p0,p1,p102])
private theorem p104 : Nat.Prime 13513429 :=
  compact_node 10 [2, 2, 3, 3, 375373] (by simp [p0,p1,p103])
private theorem p105 : Nat.Prime 10000000000149413 :=
  compact_node 2 [2, 2, 11, 17, 19, 52069, 13513429] (by simp [p0,p10,p11,p49,p101,p104])
private theorem p106 : Nat.Prime 3373 := by norm_num
private theorem p107 : Nat.Prime 257 := by norm_num
private theorem p108 : Nat.Prime 71527 :=
  compact_node 3 [2, 3, 7, 13, 131] (by simp [p0,p1,p2,p26,p12])
private theorem p109 : Nat.Prime 41199553 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 71527] (by simp [p0,p1,p108])
private theorem p110 : Nat.Prime 21176570243 :=
  compact_node 2 [2, 257, 41199553] (by simp [p0,p107,p109])
private theorem p111 : Nat.Prime 10000000000149461 :=
  compact_node 2 [2, 2, 5, 7, 3373, 21176570243] (by simp [p0,p3,p2,p106,p110])
private theorem p112 : Nat.Prime 31 := by norm_num
private theorem p113 : Nat.Prime 8839 := by norm_num
private theorem p114 : Nat.Prime 8220271 :=
  compact_node 3 [2, 3, 5, 31, 8839] (by simp [p0,p1,p3,p112,p113])
private theorem p115 : Nat.Prime 397 := by norm_num
private theorem p116 : Nat.Prime 1753 := by norm_num
private theorem p117 : Nat.Prime 32013287 :=
  compact_node 5 [2, 23, 397, 1753] (by simp [p0,p29,p115,p116])
private theorem p118 : Nat.Prime 10000000000149527 :=
  compact_node 5 [2, 19, 8220271, 32013287] (by simp [p0,p49,p114,p117])
private theorem p119 : Nat.Prime 827 := by norm_num
private theorem p120 : Nat.Prime 81047 :=
  compact_node 5 [2, 7, 7, 827] (by simp [p0,p2,p119])
private theorem p121 : Nat.Prime 79 := by norm_num
private theorem p122 : Nat.Prime 463889 :=
  compact_node 3 [2, 2, 2, 2, 79, 367] (by simp [p0,p121,p87])
private theorem p123 : Nat.Prime 4745584471 :=
  compact_node 6 [2, 3, 5, 11, 31, 463889] (by simp [p0,p1,p3,p10,p112,p122])
private theorem p124 : Nat.Prime 10000000000149563 :=
  compact_node 2 [2, 13, 81047, 4745584471] (by simp [p0,p26,p120,p123])
private theorem p125 : Nat.Prime 1399 := by norm_num
private theorem p126 : Nat.Prime 1999 := by norm_num
private theorem p127 : Nat.Prime 147151 :=
  compact_node 3 [2, 3, 3, 3, 5, 5, 109] (by simp [p0,p1,p3,p70])
private theorem p128 : Nat.Prime 37037037037591 :=
  compact_node 23 [2, 3, 3, 5, 1399, 1999, 147151] (by simp [p0,p1,p3,p125,p126,p127])
private theorem p129 : Nat.Prime 10000000000149571 :=
  compact_node 2 [2, 3, 3, 3, 5, 37037037037591] (by simp [p0,p1,p3,p128])
private theorem p130 : Nat.Prime 3083 := by norm_num
private theorem p131 : Nat.Prime 2801 := by norm_num
private theorem p132 : Nat.Prime 443 := by norm_num
private theorem p133 : Nat.Prime 64679 :=
  compact_node 17 [2, 73, 443] (by simp [p0,p48,p132])
private theorem p134 : Nat.Prime 724663517 :=
  compact_node 2 [2, 2, 2801, 64679] (by simp [p0,p131,p133])
private theorem p135 : Nat.Prime 10000000000149637 :=
  compact_node 5 [2, 2, 3, 373, 3083, 724663517] (by simp [p0,p1,p34,p130,p134])
private theorem p136 : Nat.Prime 2531 := by norm_num
private theorem p137 : Nat.Prime 673247 :=
  compact_node 5 [2, 7, 19, 2531] (by simp [p0,p2,p49,p136])
private theorem p138 : Nat.Prime 13633 := by norm_num
private theorem p139 : Nat.Prime 81799 :=
  compact_node 3 [2, 3, 13633] (by simp [p0,p1,p138])
private theorem p140 : Nat.Prime 7426694809 :=
  compact_node 11 [2, 2, 2, 3, 3, 13, 97, 81799] (by simp [p0,p1,p26,p55,p139])
private theorem p141 : Nat.Prime 10000000000149647 :=
  compact_node 5 [2, 673247, 7426694809] (by simp [p0,p137,p140])
private theorem p142 : Nat.Prime 61 := by norm_num
private theorem p143 : Nat.Prime 1873 := by norm_num
private theorem p144 : Nat.Prime 211 := by norm_num
private theorem p145 : Nat.Prime 1307 := by norm_num
private theorem p146 : Nat.Prime 1654663 :=
  compact_node 5 [2, 3, 211, 1307] (by simp [p0,p1,p144,p145])
private theorem p147 : Nat.Prime 2826455624689 :=
  compact_node 13 [2, 2, 2, 2, 3, 19, 1873, 1654663] (by simp [p0,p1,p49,p143,p146])
private theorem p148 : Nat.Prime 10000000000149683 :=
  compact_node 2 [2, 29, 61, 2826455624689] (by simp [p0,p51,p142,p147])
private theorem p149 : Nat.Prime 89 := by norm_num
private theorem p150 : Nat.Prime 599 := by norm_num
private theorem p151 : Nat.Prime 479 := by norm_num
private theorem p152 : Nat.Prime 4584031 :=
  compact_node 3 [2, 3, 5, 11, 29, 479] (by simp [p0,p1,p3,p10,p51,p151])
private theorem p153 : Nat.Prime 10000000000149721 :=
  compact_node 29 [2, 2, 2, 3, 5, 11, 31, 89, 599, 4584031] (by simp [p0,p1,p3,p10,p112,p149,p150,p152])
private theorem p154 : Nat.Prime 37 := by norm_num
private theorem p155 : Nat.Prime 467 := by norm_num
private theorem p156 : Nat.Prime 121421 :=
  compact_node 2 [2, 2, 5, 13, 467] (by simp [p0,p3,p26,p155])
private theorem p157 : Nat.Prime 5591 := by norm_num
private theorem p158 : Nat.Prime 44729 :=
  compact_node 3 [2, 2, 2, 5591] (by simp [p0,p157])
private theorem p159 : Nat.Prime 1112946979 :=
  compact_node 2 [2, 3, 11, 13, 29, 44729] (by simp [p0,p1,p10,p26,p51,p158])
private theorem p160 : Nat.Prime 10000000000149767 :=
  compact_node 5 [2, 37, 121421, 1112946979] (by simp [p0,p154,p156,p159])
private theorem p161 : Nat.Prime 13033 := by norm_num
private theorem p162 : Nat.Prime 2554469 :=
  compact_node 2 [2, 2, 7, 7, 13033] (by simp [p0,p2,p161])
private theorem p163 : Nat.Prime 563 := by norm_num
private theorem p164 : Nat.Prime 2243 := by norm_num
private theorem p165 : Nat.Prime 391470791 :=
  compact_node 17 [2, 5, 31, 563, 2243] (by simp [p0,p3,p112,p163,p164])
private theorem p166 : Nat.Prime 10000000000149791 :=
  compact_node 7 [2, 5, 2554469, 391470791] (by simp [p0,p3,p162,p165])
private theorem p167 : Nat.Prime 181 := by norm_num
private theorem p168 : Nat.Prime 223 := by norm_num
private theorem p169 : Nat.Prime 857 := by norm_num
private theorem p170 : Nat.Prime 277 := by norm_num
private theorem p171 : Nat.Prime 2999 := by norm_num
private theorem p172 : Nat.Prime 1661447 :=
  compact_node 5 [2, 277, 2999] (by simp [p0,p170,p171])
private theorem p173 : Nat.Prime 10000000000149799 :=
  compact_node 3 [2, 3, 29, 181, 223, 857, 1661447] (by simp [p0,p1,p51,p167,p168,p169,p172])
private theorem p174 : Nat.Prime 13313 := by norm_num
private theorem p175 : Nat.Prime 2819 := by norm_num
private theorem p176 : Nat.Prime 3163 := by norm_num
private theorem p177 : Nat.Prime 37957 :=
  compact_node 2 [2, 2, 3, 3163] (by simp [p0,p1,p176])
private theorem p178 : Nat.Prime 3210023491 :=
  compact_node 3 [2, 3, 5, 2819, 37957] (by simp [p0,p1,p3,p175,p177])
private theorem p179 : Nat.Prime 10000000000149823 :=
  compact_node 6 [2, 3, 3, 13, 13313, 3210023491] (by simp [p0,p1,p26,p174,p178])
private theorem p180 : Nat.Prime 157 := by norm_num
private theorem p181 : Nat.Prime 12967 := by norm_num
private theorem p182 : Nat.Prime 107 := by norm_num
private theorem p183 : Nat.Prime 18481 := by norm_num
private theorem p184 : Nat.Prime 818671339 :=
  compact_node 2 [2, 3, 3, 23, 107, 18481] (by simp [p0,p1,p29,p182,p183])
private theorem p185 : Nat.Prime 10000000000149847 :=
  compact_node 3 [2, 3, 157, 12967, 818671339] (by simp [p0,p1,p180,p181,p184])
private theorem p186 : Nat.Prime 1279 := by norm_num
private theorem p187 : Nat.Prime 23431 :=
  compact_node 3 [2, 3, 5, 11, 71] (by simp [p0,p1,p3,p10,p67])
private theorem p188 : Nat.Prime 118463761937 :=
  compact_node 3 [2, 2, 2, 2, 13, 109, 223, 23431] (by simp [p0,p26,p70,p168,p187])
private theorem p189 : Nat.Prime 10000000000149919 :=
  compact_node 3 [2, 3, 11, 1279, 118463761937] (by simp [p0,p1,p10,p186,p188])
private theorem p190 : Nat.Prime 18119 := by norm_num
private theorem p191 : Nat.Prime 41 := by norm_num
private theorem p192 : Nat.Prime 1583 := by norm_num
private theorem p193 : Nat.Prime 1947091 :=
  compact_node 12 [2, 3, 5, 41, 1583] (by simp [p0,p1,p3,p191,p192])
private theorem p194 : Nat.Prime 275953419067 :=
  compact_node 2 [2, 3, 13, 23, 79, 1947091] (by simp [p0,p1,p26,p29,p121,p193])
private theorem p195 : Nat.Prime 10000000000149947 :=
  compact_node 2 [2, 18119, 275953419067] (by simp [p0,p190,p194])
private theorem p196 : Nat.Prime 45127 :=
  compact_node 12 [2, 3, 3, 23, 109] (by simp [p0,p1,p29,p70])
private theorem p197 : Nat.Prime 6769051 :=
  compact_node 7 [2, 3, 5, 5, 45127] (by simp [p0,p1,p3,p196])
private theorem p198 : Nat.Prime 11399 := by norm_num
private theorem p199 : Nat.Prime 1025911 :=
  compact_node 6 [2, 3, 3, 5, 11399] (by simp [p0,p1,p3,p198])
private theorem p200 : Nat.Prime 12310933 :=
  compact_node 5 [2, 2, 3, 1025911] (by simp [p0,p1,p199])
private theorem p201 : Nat.Prime 10000000000149961 :=
  compact_node 11 [2, 2, 2, 3, 5, 6769051, 12310933] (by simp [p0,p1,p3,p197,p200])
private theorem p202 : Nat.Prime 10939 := by norm_num
private theorem p203 : Nat.Prime 20919001 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 5, 19, 367] (by simp [p0,p1,p3,p49,p87])
private theorem p204 : Nat.Prime 24056851151 :=
  compact_node 7 [2, 5, 5, 23, 20919001] (by simp [p0,p3,p29,p203])
private theorem p205 : Nat.Prime 10000000000149983 :=
  compact_node 5 [2, 19, 10939, 24056851151] (by simp [p0,p49,p202,p204])
private theorem p206 : Nat.Prime 35291 :=
  compact_node 2 [2, 5, 3529] (by simp [p0,p3,p37])
private theorem p207 : Nat.Prime 51454279 :=
  compact_node 6 [2, 3, 3, 3, 3, 3, 3, 35291] (by simp [p0,p1,p206])
private theorem p208 : Nat.Prime 1131994139 :=
  compact_node 2 [2, 11, 51454279] (by simp [p0,p10,p207])
private theorem p209 : Nat.Prime 273942581639 :=
  compact_node 11 [2, 11, 11, 1131994139] (by simp [p0,p10,p208])
private theorem p210 : Nat.Prime 10000000000150057 :=
  compact_node 10 [2, 2, 2, 3, 3, 3, 13, 13, 273942581639] (by simp [p0,p1,p26,p209])

def offsets : List ℕ := [26, 36, 168, 236, 240, 246, 342, 426, 440, 588, 680, 692, 756, 762, 810, 876, 912, 920, 986, 996, 1032, 1070, 1116, 1140, 1148, 1172, 1196, 1268, 1296, 1310, 1332, 1406]
private def extra : List ℕ := []
private def test := compactGap 10000000000148651 offsets extra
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
private theorem s1345 : Span test 1345 1407 := checkedSpan test 1345 62
private theorem checked : Span test 1 1407 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000148651+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p18,p25,p33,p39,p47,p54,p62,p69,p77,p84,p93,p99,p105,p111,p118,p124,p129,p135,p141,p148,p153,p160,p166,p173,p179,p185,p189,p195,p201,p205,p210, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1406) :
    Nat.Prime (10000000000148651+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000148651 + (j:ℕ)) = 10000000000148651 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1406 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000148651 10000000000150057 4000 32 := by
  have h := count_before_offset (b := 10000000000148651) (u := 1406) (o := 1407)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1407)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0117
