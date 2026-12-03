import Runs

namespace A083677Sieve.PrimeChunk0071

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 89 := by norm_num
private theorem p4 : Nat.Prime 1453 := by norm_num
private theorem p5 : Nat.Prime 15881 := by norm_num
private theorem p6 : Nat.Prime 16231 := by norm_num
private theorem p7 : Nat.Prime 515529023 :=
  compact_node 5 [2, 15881, 16231] (by simp [p0,p5,p6])
private theorem p8 : Nat.Prime 10000000000093651 :=
  compact_node 2 [2, 3, 5, 5, 89, 1453, 515529023] (by simp [p0,p1,p2,p3,p4,p7])
private theorem p9 : Nat.Prime 7 := by norm_num
private theorem p10 : Nat.Prime 4603 := by norm_num
private theorem p11 : Nat.Prime 1511 := by norm_num
private theorem p12 : Nat.Prime 283 := by norm_num
private theorem p13 : Nat.Prime 25471 :=
  compact_node 6 [2, 3, 3, 5, 283] (by simp [p0,p1,p2,p12])
private theorem p14 : Nat.Prime 76973363 :=
  compact_node 2 [2, 1511, 25471] (by simp [p0,p11,p13])
private theorem p15 : Nat.Prime 3232881247 :=
  compact_node 3 [2, 3, 7, 76973363] (by simp [p0,p1,p9,p14])
private theorem p16 : Nat.Prime 12931524989 :=
  compact_node 2 [2, 2, 3232881247] (by simp [p0,p15])
private theorem p17 : Nat.Prime 10000000000093657 :=
  compact_node 10 [2, 2, 2, 3, 7, 4603, 12931524989] (by simp [p0,p1,p9,p10,p16])
private theorem p18 : Nat.Prime 11 := by norm_num
private theorem p19 : Nat.Prime 17 := by norm_num
private theorem p20 : Nat.Prime 373 := by norm_num
private theorem p21 : Nat.Prime 337 := by norm_num
private theorem p22 : Nat.Prime 13 := by norm_num
private theorem p23 : Nat.Prime 101 := by norm_num
private theorem p24 : Nat.Prime 65651 :=
  compact_node 2 [2, 5, 5, 13, 101] (by simp [p0,p2,p22,p23])
private theorem p25 : Nat.Prime 131303 :=
  compact_node 5 [2, 65651] (by simp [p0,p24])
private theorem p26 : Nat.Prime 265494667 :=
  compact_node 2 [2, 3, 337, 131303] (by simp [p0,p1,p21,p25])
private theorem p27 : Nat.Prime 23894520031 :=
  compact_node 13 [2, 3, 3, 5, 265494667] (by simp [p0,p1,p2,p26])
private theorem p28 : Nat.Prime 10000000000093687 :=
  compact_node 3 [2, 3, 11, 17, 373, 23894520031] (by simp [p0,p1,p18,p19,p20,p27])
private theorem p29 : Nat.Prime 23 := by norm_num
private theorem p30 : Nat.Prime 349 := by norm_num
private theorem p31 : Nat.Prime 43 := by norm_num
private theorem p32 : Nat.Prime 631 := by norm_num
private theorem p33 : Nat.Prime 911 := by norm_num
private theorem p34 : Nat.Prime 49436327 :=
  compact_node 5 [2, 43, 631, 911] (by simp [p0,p31,p32,p33])
private theorem p35 : Nat.Prime 3450655624601 :=
  compact_node 3 [2, 2, 2, 5, 5, 349, 49436327] (by simp [p0,p2,p30,p34])
private theorem p36 : Nat.Prime 10000000000093699 :=
  compact_node 2 [2, 3, 3, 7, 23, 3450655624601] (by simp [p0,p1,p9,p29,p35])
private theorem p37 : Nat.Prime 71 := by norm_num
private theorem p38 : Nat.Prime 3221 := by norm_num
private theorem p39 : Nat.Prime 3527 := by norm_num
private theorem p40 : Nat.Prime 5381 := by norm_num
private theorem p41 : Nat.Prime 2934272300497 :=
  compact_node 5 [2, 2, 2, 2, 3, 3221, 3527, 5381] (by simp [p0,p1,p38,p39,p40])
private theorem p42 : Nat.Prime 10000000000093777 :=
  compact_node 5 [2, 2, 2, 2, 3, 71, 2934272300497] (by simp [p0,p1,p37,p41])
private theorem p43 : Nat.Prime 1171 := by norm_num
private theorem p44 : Nat.Prime 37 := by norm_num
private theorem p45 : Nat.Prime 2861 := by norm_num
private theorem p46 : Nat.Prime 57221 :=
  compact_node 2 [2, 2, 5, 2861] (by simp [p0,p2,p45])
private theorem p47 : Nat.Prime 5132037049 :=
  compact_node 11 [2, 2, 2, 3, 37, 101, 57221] (by simp [p0,p1,p44,p23,p46])
private theorem p48 : Nat.Prime 20528148197 :=
  compact_node 2 [2, 2, 5132037049] (by simp [p0,p47])
private theorem p49 : Nat.Prime 10000000000093793 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 1171, 20528148197] (by simp [p0,p22,p43,p48])
private theorem p50 : Nat.Prime 53 := by norm_num
private theorem p51 : Nat.Prime 127 := by norm_num
private theorem p52 : Nat.Prime 335281 :=
  compact_node 23 [2, 2, 2, 2, 3, 5, 11, 127] (by simp [p0,p1,p2,p18,p51])
private theorem p53 : Nat.Prime 241 := by norm_num
private theorem p54 : Nat.Prime 1283 := by norm_num
private theorem p55 : Nat.Prime 4328843 :=
  compact_node 2 [2, 7, 241, 1283] (by simp [p0,p9,p53,p54])
private theorem p56 : Nat.Prime 10000000000093871 :=
  compact_node 11 [2, 5, 13, 53, 335281, 4328843] (by simp [p0,p2,p22,p50,p52,p55])
private theorem p57 : Nat.Prime 8287 := by norm_num
private theorem p58 : Nat.Prime 41 := by norm_num
private theorem p59 : Nat.Prime 233 := by norm_num
private theorem p60 : Nat.Prime 286591 :=
  compact_node 7 [2, 3, 5, 41, 233] (by simp [p0,p1,p2,p58,p59])
private theorem p61 : Nat.Prime 1719547 :=
  compact_node 2 [2, 3, 286591] (by simp [p0,p1,p60])
private theorem p62 : Nat.Prime 1183048337 :=
  compact_node 3 [2, 2, 2, 2, 43, 1719547] (by simp [p0,p31,p61])
private theorem p63 : Nat.Prime 19607843137439 :=
  compact_node 7 [2, 8287, 1183048337] (by simp [p0,p57,p62])
private theorem p64 : Nat.Prime 10000000000093891 :=
  compact_node 7 [2, 3, 5, 17, 19607843137439] (by simp [p0,p1,p2,p19,p63])
private theorem p65 : Nat.Prime 2957 := by norm_num
private theorem p66 : Nat.Prime 379 := by norm_num
private theorem p67 : Nat.Prime 45481 :=
  compact_node 13 [2, 2, 2, 3, 5, 379] (by simp [p0,p1,p2,p66])
private theorem p68 : Nat.Prime 109 := by norm_num
private theorem p69 : Nat.Prime 1201 := by norm_num
private theorem p70 : Nat.Prime 523637 :=
  compact_node 2 [2, 2, 109, 1201] (by simp [p0,p68,p69])
private theorem p71 : Nat.Prime 10000000000093919 :=
  compact_node 7 [2, 71, 2957, 45481, 523637] (by simp [p0,p37,p65,p67,p70])
private theorem p72 : Nat.Prime 64217 :=
  compact_node 3 [2, 2, 2, 23, 349] (by simp [p0,p29,p30])
private theorem p73 : Nat.Prime 149 := by norm_num
private theorem p74 : Nat.Prime 1009 := by norm_num
private theorem p75 : Nat.Prime 7193 := by norm_num
private theorem p76 : Nat.Prime 25953667513 :=
  compact_node 10 [2, 2, 2, 3, 149, 1009, 7193] (by simp [p0,p1,p73,p74,p75])
private theorem p77 : Nat.Prime 10000000000093927 :=
  compact_node 3 [2, 3, 64217, 25953667513] (by simp [p0,p1,p72,p76])
private theorem p78 : Nat.Prime 151 := by norm_num
private theorem p79 : Nat.Prime 4051 := by norm_num
private theorem p80 : Nat.Prime 1777 := by norm_num
private theorem p81 : Nat.Prime 657491 :=
  compact_node 2 [2, 5, 37, 1777] (by simp [p0,p2,p44,p80])
private theorem p82 : Nat.Prime 591296121103 :=
  compact_node 7 [2, 3, 37, 4051, 657491] (by simp [p0,p1,p44,p79,p81])
private theorem p83 : Nat.Prime 10000000000093937 :=
  compact_node 6 [2, 2, 2, 2, 7, 151, 591296121103] (by simp [p0,p9,p78,p82])
private theorem p84 : Nat.Prime 211 := by norm_num
private theorem p85 : Nat.Prime 191 := by norm_num
private theorem p86 : Nat.Prime 3631 := by norm_num
private theorem p87 : Nat.Prime 43573 :=
  compact_node 2 [2, 2, 3, 3631] (by simp [p0,p1,p86])
private theorem p88 : Nat.Prime 261439 :=
  compact_node 3 [2, 3, 43573] (by simp [p0,p1,p87])
private theorem p89 : Nat.Prime 11684754667 :=
  compact_node 3 [2, 3, 3, 13, 191, 261439] (by simp [p0,p1,p22,p85,p88])
private theorem p90 : Nat.Prime 14792899408423 :=
  compact_node 3 [2, 3, 211, 11684754667] (by simp [p0,p1,p84,p89])
private theorem p91 : Nat.Prime 10000000000093949 :=
  compact_node 2 [2, 2, 13, 13, 14792899408423] (by simp [p0,p22,p90])
private theorem p92 : Nat.Prime 197 := by norm_num
private theorem p93 : Nat.Prime 919 := by norm_num
private theorem p94 : Nat.Prime 8737 := by norm_num
private theorem p95 : Nat.Prime 34949 :=
  compact_node 2 [2, 2, 8737] (by simp [p0,p94])
private theorem p96 : Nat.Prime 3625815808591 :=
  compact_node 3 [2, 3, 5, 53, 71, 919, 34949] (by simp [p0,p1,p2,p50,p37,p93,p95])
private theorem p97 : Nat.Prime 10000000000093979 :=
  compact_node 2 [2, 7, 197, 3625815808591] (by simp [p0,p9,p92,p96])
private theorem p98 : Nat.Prime 607 := by norm_num
private theorem p99 : Nat.Prime 31 := by norm_num
private theorem p100 : Nat.Prime 12967 := by norm_num
private theorem p101 : Nat.Prime 5768369951 :=
  compact_node 7 [2, 5, 5, 7, 31, 41, 12967] (by simp [p0,p2,p9,p99,p58,p100])
private theorem p102 : Nat.Prime 10000000000093993 :=
  compact_node 5 [2, 2, 2, 3, 7, 17, 607, 5768369951] (by simp [p0,p1,p9,p19,p98,p101])
private theorem p103 : Nat.Prime 19 := by norm_num
private theorem p104 : Nat.Prime 1093 := by norm_num
private theorem p105 : Nat.Prime 10466569 :=
  compact_node 23 [2, 2, 2, 3, 3, 7, 19, 1093] (by simp [p0,p1,p9,p103,p104])
private theorem p106 : Nat.Prime 1481 := by norm_num
private theorem p107 : Nat.Prime 4976161 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 5, 7, 1481] (by simp [p0,p1,p2,p9,p106])
private theorem p108 : Nat.Prime 59713933 :=
  compact_node 2 [2, 2, 3, 4976161] (by simp [p0,p1,p107])
private theorem p109 : Nat.Prime 10000000000094033 :=
  compact_node 3 [2, 2, 2, 2, 10466569, 59713933] (by simp [p0,p105,p108])
private theorem p110 : Nat.Prime 3911 := by norm_num
private theorem p111 : Nat.Prime 9439 := by norm_num
private theorem p112 : Nat.Prime 307 := by norm_num
private theorem p113 : Nat.Prime 237619 :=
  compact_node 7 [2, 3, 3, 43, 307] (by simp [p0,p1,p31,p112])
private theorem p114 : Nat.Prime 2376191 :=
  compact_node 22 [2, 5, 237619] (by simp [p0,p2,p113])
private theorem p115 : Nat.Prime 10000000000094047 :=
  compact_node 6 [2, 3, 19, 3911, 9439, 2376191] (by simp [p0,p1,p103,p110,p111,p114])
private theorem p116 : Nat.Prime 67 := by norm_num
private theorem p117 : Nat.Prime 73 := by norm_num
private theorem p118 : Nat.Prime 263 := by norm_num
private theorem p119 : Nat.Prime 3347 := by norm_num
private theorem p120 : Nat.Prime 2971761137 :=
  compact_node 3 [2, 2, 2, 2, 211, 263, 3347] (by simp [p0,p84,p118,p119])
private theorem p121 : Nat.Prime 5000000000047049 :=
  compact_node 6 [2, 2, 2, 43, 67, 73, 2971761137] (by simp [p0,p31,p116,p117,p120])
private theorem p122 : Nat.Prime 10000000000094099 :=
  compact_node 2 [2, 5000000000047049] (by simp [p0,p121])
private theorem p123 : Nat.Prime 317 := by norm_num
private theorem p124 : Nat.Prime 107 := by norm_num
private theorem p125 : Nat.Prime 5869 := by norm_num
private theorem p126 : Nat.Prime 1255967 :=
  compact_node 5 [2, 107, 5869] (by simp [p0,p124,p125])
private theorem p127 : Nat.Prime 169600759813 :=
  compact_node 2 [2, 2, 3, 3, 11, 11, 31, 1255967] (by simp [p0,p1,p18,p99,p126])
private theorem p128 : Nat.Prime 10000000000094107 :=
  compact_node 2 [2, 3, 31, 317, 169600759813] (by simp [p0,p1,p99,p123,p127])
private theorem p129 : Nat.Prime 1787 := by norm_num
private theorem p130 : Nat.Prime 168037 :=
  compact_node 15 [2, 2, 3, 11, 19, 67] (by simp [p0,p1,p18,p103,p116])
private theorem p131 : Nat.Prime 147200413 :=
  compact_node 5 [2, 2, 3, 73, 168037] (by simp [p0,p1,p117,p130])
private theorem p132 : Nat.Prime 14131239649 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 147200413] (by simp [p0,p1,p131])
private theorem p133 : Nat.Prime 10000000000094149 :=
  compact_node 7 [2, 2, 3, 3, 11, 1787, 14131239649] (by simp [p0,p1,p18,p129,p132])
private theorem p134 : Nat.Prime 157 := by norm_num
private theorem p135 : Nat.Prime 229 := by norm_num
private theorem p136 : Nat.Prime 19463 := by norm_num
private theorem p137 : Nat.Prime 43384700819 :=
  compact_node 2 [2, 31, 157, 229, 19463] (by simp [p0,p99,p134,p135,p136])
private theorem p138 : Nat.Prime 86769401639 :=
  compact_node 7 [2, 43384700819] (by simp [p0,p137])
private theorem p139 : Nat.Prime 3644314868839 :=
  compact_node 7 [2, 3, 7, 86769401639] (by simp [p0,p1,p9,p138])
private theorem p140 : Nat.Prime 5000000000047109 :=
  compact_node 2 [2, 2, 7, 7, 7, 3644314868839] (by simp [p0,p9,p139])
private theorem p141 : Nat.Prime 10000000000094219 :=
  compact_node 2 [2, 5000000000047109] (by simp [p0,p140])
private theorem p142 : Nat.Prime 2699 := by norm_num
private theorem p143 : Nat.Prime 421 := by norm_num
private theorem p144 : Nat.Prime 21893 :=
  compact_node 2 [2, 2, 13, 421] (by simp [p0,p22,p143])
private theorem p145 : Nat.Prime 103 := by norm_num
private theorem p146 : Nat.Prime 163 := by norm_num
private theorem p147 : Nat.Prime 67157 :=
  compact_node 2 [2, 2, 103, 163] (by simp [p0,p145,p146])
private theorem p148 : Nat.Prime 42308911 :=
  compact_node 3 [2, 3, 3, 5, 7, 67157] (by simp [p0,p1,p2,p9,p147])
private theorem p149 : Nat.Prime 10000000000094309 :=
  compact_node 2 [2, 2, 2699, 21893, 42308911] (by simp [p0,p142,p144,p148])
private theorem p150 : Nat.Prime 83 := by norm_num
private theorem p151 : Nat.Prime 211319 :=
  compact_node 11 [2, 19, 67, 83] (by simp [p0,p103,p116,p150])
private theorem p152 : Nat.Prime 31297501 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 5, 5, 13, 107] (by simp [p0,p1,p2,p22,p124])
private theorem p153 : Nat.Prime 10000000000094329 :=
  compact_node 23 [2, 2, 2, 3, 3, 3, 7, 211319, 31297501] (by simp [p0,p1,p9,p151,p152])
private theorem p154 : Nat.Prime 155231 :=
  compact_node 19 [2, 5, 19, 19, 43] (by simp [p0,p2,p103,p31])
private theorem p155 : Nat.Prime 72727 :=
  compact_node 7 [2, 3, 17, 23, 31] (by simp [p0,p1,p19,p29,p99])
private theorem p156 : Nat.Prime 306762487 :=
  compact_node 3 [2, 3, 19, 37, 72727] (by simp [p0,p1,p103,p44,p155])
private theorem p157 : Nat.Prime 10000000000094371 :=
  compact_node 3 [2, 3, 5, 7, 155231, 306762487] (by simp [p0,p1,p2,p9,p154,p156])
private theorem p158 : Nat.Prime 1879 := by norm_num
private theorem p159 : Nat.Prime 101467 :=
  compact_node 2 [2, 3, 3, 3, 1879] (by simp [p0,p1,p158])
private theorem p160 : Nat.Prime 29 := by norm_num
private theorem p161 : Nat.Prime 79 := by norm_num
private theorem p162 : Nat.Prime 18671 := by norm_num
private theorem p163 : Nat.Prime 11800073 :=
  compact_node 3 [2, 2, 2, 79, 18671] (by simp [p0,p161,p162])
private theorem p164 : Nat.Prime 2053212703 :=
  compact_node 5 [2, 3, 29, 11800073] (by simp [p0,p1,p160,p163])
private theorem p165 : Nat.Prime 10000000000094449 :=
  compact_node 29 [2, 2, 2, 2, 3, 101467, 2053212703] (by simp [p0,p1,p159,p164])
private theorem p166 : Nat.Prime 59 := by norm_num
private theorem p167 : Nat.Prime 353 := by norm_num
private theorem p168 : Nat.Prime 146849 :=
  compact_node 3 [2, 2, 2, 2, 2, 13, 353] (by simp [p0,p22,p167])
private theorem p169 : Nat.Prime 1831 := by norm_num
private theorem p170 : Nat.Prime 115418917 :=
  compact_node 2 [2, 2, 3, 3, 17, 103, 1831] (by simp [p0,p1,p19,p145,p169])
private theorem p171 : Nat.Prime 10000000000094471 :=
  compact_node 11 [2, 5, 59, 146849, 115418917] (by simp [p0,p2,p166,p168,p170])
private theorem p172 : Nat.Prime 1697 := by norm_num
private theorem p173 : Nat.Prime 454183 :=
  compact_node 3 [2, 3, 59, 1283] (by simp [p0,p1,p166,p54])
private theorem p174 : Nat.Prime 66666666667297 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 17, 53, 1697, 454183] (by simp [p0,p1,p19,p50,p172,p173])
private theorem p175 : Nat.Prime 10000000000094551 :=
  compact_node 13 [2, 3, 5, 5, 66666666667297] (by simp [p0,p1,p2,p174])
private theorem p176 : Nat.Prime 137 := by norm_num
private theorem p177 : Nat.Prime 29867 :=
  compact_node 2 [2, 109, 137] (by simp [p0,p68,p176])
private theorem p178 : Nat.Prime 52951 :=
  compact_node 3 [2, 3, 5, 5, 353] (by simp [p0,p1,p2,p167])
private theorem p179 : Nat.Prime 7307239 :=
  compact_node 3 [2, 3, 23, 52951] (by simp [p0,p1,p29,p178])
private theorem p180 : Nat.Prime 423819863 :=
  compact_node 5 [2, 29, 7307239] (by simp [p0,p160,p179])
private theorem p181 : Nat.Prime 10000000000094591 :=
  compact_node 13 [2, 5, 79, 29867, 423819863] (by simp [p0,p2,p161,p177,p180])
private theorem p182 : Nat.Prime 181 := by norm_num
private theorem p183 : Nat.Prime 1291 := by norm_num
private theorem p184 : Nat.Prime 5153 := by norm_num
private theorem p185 : Nat.Prime 79830277 :=
  compact_node 5 [2, 2, 3, 1291, 5153] (by simp [p0,p1,p183,p184])
private theorem p186 : Nat.Prime 46728971963059 :=
  compact_node 2 [2, 3, 7, 7, 11, 181, 79830277] (by simp [p0,p1,p9,p18,p182,p185])
private theorem p187 : Nat.Prime 10000000000094627 :=
  compact_node 2 [2, 107, 46728971963059] (by simp [p0,p124,p186])
private theorem p188 : Nat.Prime 2903 := by norm_num
private theorem p189 : Nat.Prime 1051499 :=
  compact_node 2 [2, 7, 19, 59, 67] (by simp [p0,p9,p103,p166,p116])
private theorem p190 : Nat.Prime 2102999 :=
  compact_node 13 [2, 1051499] (by simp [p0,p189])
private theorem p191 : Nat.Prime 757079641 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 2102999] (by simp [p0,p1,p2,p190])
private theorem p192 : Nat.Prime 10000000000094651 :=
  compact_node 2 [2, 5, 5, 7, 13, 2903, 757079641] (by simp [p0,p2,p9,p22,p188,p191])
private theorem p193 : Nat.Prime 239 := by norm_num
private theorem p194 : Nat.Prime 6547 := by norm_num
private theorem p195 : Nat.Prime 26189 :=
  compact_node 2 [2, 2, 6547] (by simp [p0,p194])
private theorem p196 : Nat.Prime 112069 :=
  compact_node 6 [2, 2, 3, 3, 11, 283] (by simp [p0,p1,p18,p12])
private theorem p197 : Nat.Prime 92592592593469 :=
  compact_node 2 [2, 2, 3, 11, 239, 26189, 112069] (by simp [p0,p1,p18,p193,p195,p196])
private theorem p198 : Nat.Prime 10000000000094653 :=
  compact_node 6 [2, 2, 3, 3, 3, 92592592593469] (by simp [p0,p1,p197])
private theorem p199 : Nat.Prime 281 := by norm_num
private theorem p200 : Nat.Prime 1309801 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 37, 59] (by simp [p0,p1,p2,p44,p166])
private theorem p201 : Nat.Prime 157176121 :=
  compact_node 13 [2, 2, 2, 3, 5, 1309801] (by simp [p0,p1,p2,p200])
private theorem p202 : Nat.Prime 353331920009 :=
  compact_node 3 [2, 2, 2, 281, 157176121] (by simp [p0,p199,p201])
private theorem p203 : Nat.Prime 10000000000094719 :=
  compact_node 15 [2, 3, 53, 89, 353331920009] (by simp [p0,p1,p50,p3,p202])
private theorem p204 : Nat.Prime 1231 := by norm_num
private theorem p205 : Nat.Prime 4723 := by norm_num
private theorem p206 : Nat.Prime 1350779 :=
  compact_node 2 [2, 11, 13, 4723] (by simp [p0,p18,p22,p205])
private theorem p207 : Nat.Prime 1810043861 :=
  compact_node 2 [2, 2, 5, 67, 1350779] (by simp [p0,p2,p116,p206])
private theorem p208 : Nat.Prime 10000000000094809 :=
  compact_node 14 [2, 2, 2, 3, 11, 17, 1231, 1810043861] (by simp [p0,p1,p18,p19,p204,p207])

def offsets : List ℕ := [8, 14, 44, 56, 134, 150, 228, 248, 276, 284, 294, 306, 336, 350, 390, 404, 456, 464, 506, 576, 666, 686, 728, 806, 828, 908, 948, 984, 1008, 1010, 1076, 1166]
private def extra : List ℕ := []
private def test := compactGap 10000000000093643 offsets extra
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
private theorem s1153 : Span test 1153 1167 := checkedSpan test 1153 14
private theorem checked : Span test 1 1167 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000093643+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p17,p28,p36,p42,p49,p56,p64,p71,p77,p83,p91,p97,p102,p109,p115,p122,p128,p133,p141,p149,p153,p157,p165,p171,p175,p181,p187,p192,p198,p203,p208, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1166) :
    Nat.Prime (10000000000093643+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000093643 + (j:ℕ)) = 10000000000093643 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1166 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000093643 10000000000094809 2528 32 := by
  have h := count_before_offset (b := 10000000000093643) (u := 1166) (o := 1167)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1167)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0071
