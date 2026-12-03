import Runs

namespace A083677Sieve.PrimeChunk0085

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 17 := by norm_num
private theorem p3 : Nat.Prime 19 := by norm_num
private theorem p4 : Nat.Prime 43 := by norm_num
private theorem p5 : Nat.Prime 449 := by norm_num
private theorem p6 : Nat.Prime 1667 := by norm_num
private theorem p7 : Nat.Prime 5 := by norm_num
private theorem p8 : Nat.Prime 167 := by norm_num
private theorem p9 : Nat.Prime 53441 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 167] (by simp [p0,p7,p8])
private theorem p10 : Nat.Prime 10000000000110007 :=
  compact_node 3 [2, 3, 3, 17, 19, 43, 449, 1667, 53441] (by simp [p0,p1,p2,p3,p4,p5,p6,p9])
private theorem p11 : Nat.Prime 8387 := by norm_num
private theorem p12 : Nat.Prime 3851 := by norm_num
private theorem p13 : Nat.Prime 11 := by norm_num
private theorem p14 : Nat.Prime 71 := by norm_num
private theorem p15 : Nat.Prime 2753 := by norm_num
private theorem p16 : Nat.Prime 4300187 :=
  compact_node 5 [2, 11, 71, 2753] (by simp [p0,p13,p14,p15])
private theorem p17 : Nat.Prime 99360120823 :=
  compact_node 3 [2, 3, 3851, 4300187] (by simp [p0,p1,p12,p16])
private theorem p18 : Nat.Prime 10000000000110013 :=
  compact_node 5 [2, 2, 3, 8387, 99360120823] (by simp [p0,p1,p11,p17])
private theorem p19 : Nat.Prime 13 := by norm_num
private theorem p20 : Nat.Prime 10061 := by norm_num
private theorem p21 : Nat.Prime 261587 :=
  compact_node 2 [2, 13, 10061] (by simp [p0,p19,p20])
private theorem p22 : Nat.Prime 7 := by norm_num
private theorem p23 : Nat.Prime 701 := by norm_num
private theorem p24 : Nat.Prime 541 := by norm_num
private theorem p25 : Nat.Prime 54101 :=
  compact_node 3 [2, 2, 5, 5, 541] (by simp [p0,p7,p24])
private theorem p26 : Nat.Prime 6371366569 :=
  compact_node 22 [2, 2, 2, 3, 7, 701, 54101] (by simp [p0,p1,p22,p23,p25])
private theorem p27 : Nat.Prime 10000000000110019 :=
  compact_node 2 [2, 3, 261587, 6371366569] (by simp [p0,p1,p21,p26])
private theorem p28 : Nat.Prime 251 := by norm_num
private theorem p29 : Nat.Prime 27611 :=
  compact_node 2 [2, 5, 11, 251] (by simp [p0,p7,p13,p28])
private theorem p30 : Nat.Prime 1907 := by norm_num
private theorem p31 : Nat.Prime 4831 := by norm_num
private theorem p32 : Nat.Prime 86959 :=
  compact_node 3 [2, 3, 3, 4831] (by simp [p0,p1,p31])
private theorem p33 : Nat.Prime 4311601139 :=
  compact_node 2 [2, 13, 1907, 86959] (by simp [p0,p19,p30,p32])
private theorem p34 : Nat.Prime 10000000000110037 :=
  compact_node 5 [2, 2, 3, 7, 27611, 4311601139] (by simp [p0,p1,p22,p29,p33])
private theorem p35 : Nat.Prime 59 := by norm_num
private theorem p36 : Nat.Prime 47 := by norm_num
private theorem p37 : Nat.Prime 271 := by norm_num
private theorem p38 : Nat.Prime 254741 :=
  compact_node 2 [2, 2, 5, 47, 271] (by simp [p0,p7,p36,p37])
private theorem p39 : Nat.Prime 53 := by norm_num
private theorem p40 : Nat.Prime 479 := by norm_num
private theorem p41 : Nat.Prime 112087 :=
  compact_node 3 [2, 3, 3, 13, 479] (by simp [p0,p1,p19,p40])
private theorem p42 : Nat.Prime 332674217 :=
  compact_node 3 [2, 2, 2, 7, 53, 112087] (by simp [p0,p22,p39,p41])
private theorem p43 : Nat.Prime 10000000000110047 :=
  compact_node 5 [2, 59, 254741, 332674217] (by simp [p0,p35,p38,p42])
private theorem p44 : Nat.Prime 37 := by norm_num
private theorem p45 : Nat.Prime 193 := by norm_num
private theorem p46 : Nat.Prime 5171 := by norm_num
private theorem p47 : Nat.Prime 250751 :=
  compact_node 7 [2, 5, 5, 5, 17, 59] (by simp [p0,p7,p2,p35])
private theorem p48 : Nat.Prime 55555555556167 :=
  compact_node 3 [2, 3, 37, 193, 5171, 250751] (by simp [p0,p1,p44,p45,p46,p47])
private theorem p49 : Nat.Prime 10000000000110061 :=
  compact_node 2 [2, 2, 3, 3, 5, 55555555556167] (by simp [p0,p1,p7,p48])
private theorem p50 : Nat.Prime 31 := by norm_num
private theorem p51 : Nat.Prime 181 := by norm_num
private theorem p52 : Nat.Prime 61 := by norm_num
private theorem p53 : Nat.Prime 616589 :=
  compact_node 2 [2, 2, 7, 19, 19, 61] (by simp [p0,p22,p3,p52])
private theorem p54 : Nat.Prime 46873095781 :=
  compact_node 6 [2, 2, 3, 5, 7, 181, 616589] (by simp [p0,p1,p7,p22,p51,p53])
private theorem p55 : Nat.Prime 10000000000110103 :=
  compact_node 3 [2, 3, 31, 31, 37, 46873095781] (by simp [p0,p1,p50,p44,p54])
private theorem p56 : Nat.Prime 977 := by norm_num
private theorem p57 : Nat.Prime 57901 :=
  compact_node 2 [2, 2, 3, 5, 5, 193] (by simp [p0,p1,p7,p45])
private theorem p58 : Nat.Prime 7407407407489 :=
  compact_node 17 [2, 2, 2, 2, 2, 2, 2, 3, 11, 31, 977, 57901] (by simp [p0,p1,p13,p50,p56,p57])
private theorem p59 : Nat.Prime 10000000000110151 :=
  compact_node 6 [2, 3, 3, 3, 5, 5, 7407407407489] (by simp [p0,p1,p7,p58])
private theorem p60 : Nat.Prime 73 := by norm_num
private theorem p61 : Nat.Prime 83 := by norm_num
private theorem p62 : Nat.Prime 48473 :=
  compact_node 3 [2, 2, 2, 73, 83] (by simp [p0,p60,p61])
private theorem p63 : Nat.Prime 1454191 :=
  compact_node 6 [2, 3, 5, 48473] (by simp [p0,p1,p7,p62])
private theorem p64 : Nat.Prime 211 := by norm_num
private theorem p65 : Nat.Prime 4157 := by norm_num
private theorem p66 : Nat.Prime 85958447 :=
  compact_node 5 [2, 7, 7, 211, 4157] (by simp [p0,p22,p64,p65])
private theorem p67 : Nat.Prime 10000000000110161 :=
  compact_node 3 [2, 2, 2, 2, 5, 1454191, 85958447] (by simp [p0,p7,p63,p66])
private theorem p68 : Nat.Prime 23 := by norm_num
private theorem p69 : Nat.Prime 10837 := by norm_num
private theorem p70 : Nat.Prime 17579 := by norm_num
private theorem p71 : Nat.Prime 217391304350221 :=
  compact_node 18 [2, 2, 3, 5, 7, 11, 13, 19, 10837, 17579] (by simp [p0,p1,p7,p22,p13,p19,p3,p69,p70])
private theorem p72 : Nat.Prime 10000000000110167 :=
  compact_node 5 [2, 23, 217391304350221] (by simp [p0,p68,p71])
private theorem p73 : Nat.Prime 4973 := by norm_num
private theorem p74 : Nat.Prime 41 := by norm_num
private theorem p75 : Nat.Prime 6553 := by norm_num
private theorem p76 : Nat.Prime 825679 :=
  compact_node 3 [2, 3, 3, 7, 6553] (by simp [p0,p1,p22,p75])
private theorem p77 : Nat.Prime 33514310611 :=
  compact_node 2 [2, 3, 3, 5, 11, 41, 825679] (by simp [p0,p1,p7,p13,p74,p76])
private theorem p78 : Nat.Prime 10000000000110181 :=
  compact_node 2 [2, 2, 3, 5, 4973, 33514310611] (by simp [p0,p1,p7,p73,p77])
private theorem p79 : Nat.Prime 337 := by norm_num
private theorem p80 : Nat.Prime 599 := by norm_num
private theorem p81 : Nat.Prime 1171 := by norm_num
private theorem p82 : Nat.Prime 317 := by norm_num
private theorem p83 : Nat.Prime 213659 :=
  compact_node 2 [2, 317, 337] (by simp [p0,p82,p79])
private theorem p84 : Nat.Prime 10000000000110187 :=
  compact_node 3 [2, 3, 3, 11, 337, 599, 1171, 213659] (by simp [p0,p1,p13,p79,p80,p81,p83])
private theorem p85 : Nat.Prime 7102272727351 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 5, 31, 977, 57901] (by simp [p0,p1,p7,p50,p56,p57])
private theorem p86 : Nat.Prime 10000000000110209 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 2, 11, 7102272727351] (by simp [p0,p13,p85])
private theorem p87 : Nat.Prime 263 := by norm_num
private theorem p88 : Nat.Prime 40009 :=
  compact_node 11 [2, 2, 2, 3, 1667] (by simp [p0,p1,p6])
private theorem p89 : Nat.Prime 18131 := by norm_num
private theorem p90 : Nat.Prime 471407 :=
  compact_node 5 [2, 13, 18131] (by simp [p0,p19,p89])
private theorem p91 : Nat.Prime 1584283903693 :=
  compact_node 2 [2, 2, 3, 7, 40009, 471407] (by simp [p0,p1,p22,p88,p90])
private theorem p92 : Nat.Prime 10000000000110217 :=
  compact_node 7 [2, 2, 2, 3, 263, 1584283903693] (by simp [p0,p1,p87,p91])
private theorem p93 : Nat.Prime 79 := by norm_num
private theorem p94 : Nat.Prime 827 := by norm_num
private theorem p95 : Nat.Prime 516049 :=
  compact_node 11 [2, 2, 2, 2, 3, 13, 827] (by simp [p0,p1,p19,p94])
private theorem p96 : Nat.Prime 9340486901 :=
  compact_node 2 [2, 2, 5, 5, 181, 516049] (by simp [p0,p7,p51,p95])
private theorem p97 : Nat.Prime 2260397830043 :=
  compact_node 2 [2, 11, 11, 9340486901] (by simp [p0,p13,p96])
private theorem p98 : Nat.Prime 10000000000110233 :=
  compact_node 5 [2, 2, 2, 7, 79, 2260397830043] (by simp [p0,p22,p93,p97])
private theorem p99 : Nat.Prime 5725721 :=
  compact_node 6 [2, 2, 2, 5, 7, 11, 11, 13, 13] (by simp [p0,p7,p22,p13,p19])
private theorem p100 : Nat.Prime 12251 := by norm_num
private theorem p101 : Nat.Prime 735061 :=
  compact_node 2 [2, 2, 3, 5, 12251] (by simp [p0,p1,p7,p100])
private theorem p102 : Nat.Prime 873252469 :=
  compact_node 6 [2, 2, 3, 3, 3, 11, 735061] (by simp [p0,p1,p13,p101])
private theorem p103 : Nat.Prime 10000000000110299 :=
  compact_node 2 [2, 5725721, 873252469] (by simp [p0,p99,p102])
private theorem p104 : Nat.Prime 9157 := by norm_num
private theorem p105 : Nat.Prime 10691 := by norm_num
private theorem p106 : Nat.Prime 491 := by norm_num
private theorem p107 : Nat.Prime 743 := by norm_num
private theorem p108 : Nat.Prime 3648131 :=
  compact_node 2 [2, 5, 491, 743] (by simp [p0,p7,p106,p107])
private theorem p109 : Nat.Prime 10000000000110317 :=
  compact_node 2 [2, 2, 7, 9157, 10691, 3648131] (by simp [p0,p22,p104,p105,p108])
private theorem p110 : Nat.Prime 5783 := by norm_num
private theorem p111 : Nat.Prime 5519 := by norm_num
private theorem p112 : Nat.Prime 10276379 :=
  compact_node 7 [2, 7, 7, 19, 5519] (by simp [p0,p22,p3,p111])
private theorem p113 : Nat.Prime 10000000000110391 :=
  compact_node 13 [2, 3, 5, 71, 79, 5783, 10276379] (by simp [p0,p1,p7,p14,p93,p110,p112])
private theorem p114 : Nat.Prime 719 := by norm_num
private theorem p115 : Nat.Prime 173 := by norm_num
private theorem p116 : Nat.Prime 751 := by norm_num
private theorem p117 : Nat.Prime 21047527 :=
  compact_node 5 [2, 3, 3, 3, 3, 173, 751] (by simp [p0,p1,p115,p116])
private theorem p118 : Nat.Prime 10000000000110401 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 5, 7, 59, 719, 21047527] (by simp [p0,p7,p22,p35,p114,p117])
private theorem p119 : Nat.Prime 1063 := by norm_num
private theorem p120 : Nat.Prime 89 := by norm_num
private theorem p121 : Nat.Prime 1129 := by norm_num
private theorem p122 : Nat.Prime 9043291 :=
  compact_node 3 [2, 3, 3, 5, 89, 1129] (by simp [p0,p1,p7,p120,p121])
private theorem p123 : Nat.Prime 9115637329 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 7, 9043291] (by simp [p0,p1,p22,p122])
private theorem p124 : Nat.Prime 58139534884363 :=
  compact_node 2 [2, 3, 1063, 9115637329] (by simp [p0,p1,p119,p123])
private theorem p125 : Nat.Prime 10000000000110437 :=
  compact_node 2 [2, 2, 43, 58139534884363] (by simp [p0,p4,p124])
private theorem p126 : Nat.Prime 307 := by norm_num
private theorem p127 : Nat.Prime 389 := by norm_num
private theorem p128 : Nat.Prime 457 := by norm_num
private theorem p129 : Nat.Prime 151 := by norm_num
private theorem p130 : Nat.Prime 763457 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 79, 151] (by simp [p0,p93,p129])
private theorem p131 : Nat.Prime 1666666666685081 :=
  compact_node 3 [2, 2, 2, 5, 307, 389, 457, 763457] (by simp [p0,p7,p126,p127,p128,p130])
private theorem p132 : Nat.Prime 10000000000110487 :=
  compact_node 3 [2, 3, 1666666666685081] (by simp [p0,p1,p131])
private theorem p133 : Nat.Prime 269 := by norm_num
private theorem p134 : Nat.Prime 7589 := by norm_num
private theorem p135 : Nat.Prime 29 := by norm_num
private theorem p136 : Nat.Prime 11718901 :=
  compact_node 10 [2, 2, 3, 3, 5, 5, 29, 449] (by simp [p0,p1,p7,p135,p5])
private theorem p137 : Nat.Prime 10000000000110539 :=
  compact_node 2 [2, 11, 19, 269, 7589, 11718901] (by simp [p0,p13,p3,p133,p134,p136])
private theorem p138 : Nat.Prime 683 := by norm_num
private theorem p139 : Nat.Prime 787 := by norm_num
private theorem p140 : Nat.Prime 997 := by norm_num
private theorem p141 : Nat.Prime 3037 := by norm_num
private theorem p142 : Nat.Prime 48593 :=
  compact_node 3 [2, 2, 2, 2, 3037] (by simp [p0,p141])
private theorem p143 : Nat.Prime 97187 :=
  compact_node 2 [2, 48593] (by simp [p0,p142])
private theorem p144 : Nat.Prime 775163513 :=
  compact_node 3 [2, 2, 2, 997, 97187] (by simp [p0,p140,p143])
private theorem p145 : Nat.Prime 10000000000110553 :=
  compact_node 7 [2, 2, 2, 3, 683, 787, 775163513] (by simp [p0,p1,p138,p139,p144])
private theorem p146 : Nat.Prime 137 := by norm_num
private theorem p147 : Nat.Prime 1009 := by norm_num
private theorem p148 : Nat.Prime 64577 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 1009] (by simp [p0,p147])
private theorem p149 : Nat.Prime 1093 := by norm_num
private theorem p150 : Nat.Prime 115859 :=
  compact_node 2 [2, 53, 1093] (by simp [p0,p39,p149])
private theorem p151 : Nat.Prime 44890959859 :=
  compact_node 3 [2, 3, 64577, 115859] (by simp [p0,p1,p148,p150])
private theorem p152 : Nat.Prime 10000000000110559 :=
  compact_node 3 [2, 3, 137, 271, 44890959859] (by simp [p0,p1,p146,p37,p151])
private theorem p153 : Nat.Prime 127 := by norm_num
private theorem p154 : Nat.Prime 233 := by norm_num
private theorem p155 : Nat.Prime 1523 := by norm_num
private theorem p156 : Nat.Prime 499 := by norm_num
private theorem p157 : Nat.Prime 3467053 :=
  compact_node 5 [2, 2, 3, 3, 193, 499] (by simp [p0,p1,p45,p156])
private theorem p158 : Nat.Prime 10560643439 :=
  compact_node 11 [2, 1523, 3467053] (by simp [p0,p155,p157])
private theorem p159 : Nat.Prime 39370078740593 :=
  compact_node 3 [2, 2, 2, 2, 233, 10560643439] (by simp [p0,p154,p158])
private theorem p160 : Nat.Prime 10000000000110623 :=
  compact_node 5 [2, 127, 39370078740593] (by simp [p0,p153,p159])
private theorem p161 : Nat.Prime 10597 := by norm_num
private theorem p162 : Nat.Prime 105971 :=
  compact_node 2 [2, 5, 10597] (by simp [p0,p7,p161])
private theorem p163 : Nat.Prime 16107593 :=
  compact_node 3 [2, 2, 2, 19, 105971] (by simp [p0,p3,p162])
private theorem p164 : Nat.Prime 97 := by norm_num
private theorem p165 : Nat.Prime 310412611 :=
  compact_node 10 [2, 3, 3, 5, 31, 31, 37, 97] (by simp [p0,p1,p7,p50,p44,p164])
private theorem p166 : Nat.Prime 10000000000110647 :=
  compact_node 5 [2, 16107593, 310412611] (by simp [p0,p163,p165])
private theorem p167 : Nat.Prime 179 := by norm_num
private theorem p168 : Nat.Prime 21839 :=
  compact_node 11 [2, 61, 179] (by simp [p0,p52,p167])
private theorem p169 : Nat.Prime 223 := by norm_num
private theorem p170 : Nat.Prime 6529 := by norm_num
private theorem p171 : Nat.Prime 731249 :=
  compact_node 3 [2, 2, 2, 2, 7, 6529] (by simp [p0,p22,p170])
private theorem p172 : Nat.Prime 25438690213 :=
  compact_node 5 [2, 2, 3, 13, 223, 731249] (by simp [p0,p1,p19,p169,p171])
private theorem p173 : Nat.Prime 10000000000110727 :=
  compact_node 3 [2, 3, 3, 21839, 25438690213] (by simp [p0,p1,p168,p172])
private theorem p174 : Nat.Prime 2039 := by norm_num
private theorem p175 : Nat.Prime 266683 :=
  compact_node 2 [2, 3, 13, 13, 263] (by simp [p0,p1,p19,p87])
private theorem p176 : Nat.Prime 9600589 :=
  compact_node 7 [2, 2, 3, 3, 266683] (by simp [p0,p1,p175])
private theorem p177 : Nat.Prime 117453605827 :=
  compact_node 2 [2, 3, 2039, 9600589] (by simp [p0,p1,p174,p176])
private theorem p178 : Nat.Prime 10000000000110781 :=
  compact_node 6 [2, 2, 3, 3, 5, 11, 43, 117453605827] (by simp [p0,p1,p7,p13,p4,p177])
private theorem p179 : Nat.Prime 503 := by norm_num
private theorem p180 : Nat.Prime 196171 :=
  compact_node 14 [2, 3, 5, 13, 503] (by simp [p0,p1,p7,p19,p179])
private theorem p181 : Nat.Prime 401 := by norm_num
private theorem p182 : Nat.Prime 61471 :=
  compact_node 3 [2, 3, 3, 5, 683] (by simp [p0,p1,p7,p138])
private theorem p183 : Nat.Prime 49299743 :=
  compact_node 5 [2, 401, 61471] (by simp [p0,p181,p182])
private theorem p184 : Nat.Prime 10000000000110803 :=
  compact_node 5 [2, 11, 47, 196171, 49299743] (by simp [p0,p13,p36,p180,p183])
private theorem p185 : Nat.Prime 18097 := by norm_num
private theorem p186 : Nat.Prime 101 := by norm_num
private theorem p187 : Nat.Prime 6689 := by norm_num
private theorem p188 : Nat.Prime 27023561 :=
  compact_node 3 [2, 2, 2, 5, 101, 6689] (by simp [p0,p7,p186,p187])
private theorem p189 : Nat.Prime 10000000000110817 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 71, 18097, 27023561] (by simp [p0,p1,p14,p185,p188])
private theorem p190 : Nat.Prime 431 := by norm_num
private theorem p191 : Nat.Prime 297953749 :=
  compact_node 6 [2, 2, 3, 3, 3, 37, 173, 431] (by simp [p0,p1,p44,p115,p190])
private theorem p192 : Nat.Prime 759186152453 :=
  compact_node 2 [2, 2, 7, 7, 13, 297953749] (by simp [p0,p22,p19,p191])
private theorem p193 : Nat.Prime 10000000000110917 :=
  compact_node 2 [2, 2, 37, 89, 759186152453] (by simp [p0,p44,p120,p192])
private theorem p194 : Nat.Prime 929 := by norm_num
private theorem p195 : Nat.Prime 3463 := by norm_num
private theorem p196 : Nat.Prime 239 := by norm_num
private theorem p197 : Nat.Prime 3079 := by norm_num
private theorem p198 : Nat.Prime 1471763 :=
  compact_node 2 [2, 239, 3079] (by simp [p0,p196,p197])
private theorem p199 : Nat.Prime 625000000006933 :=
  compact_node 5 [2, 2, 3, 11, 929, 3463, 1471763] (by simp [p0,p1,p13,p194,p195,p198])
private theorem p200 : Nat.Prime 10000000000110929 :=
  compact_node 3 [2, 2, 2, 2, 625000000006933] (by simp [p0,p199])

def offsets : List ℕ := [68, 74, 80, 98, 108, 122, 164, 212, 222, 228, 242, 248, 270, 278, 294, 360, 378, 452, 462, 498, 548, 600, 614, 620, 684, 708, 788, 842, 864, 878, 978, 990]
private def extra : List ℕ := []
private def test := compactGap 10000000000109939 offsets extra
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
private theorem s961 : Span test 961 991 := checkedSpan test 961 30
private theorem checked : Span test 1 991 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000109939+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p18,p27,p34,p43,p49,p55,p59,p67,p72,p78,p84,p86,p92,p98,p103,p109,p113,p118,p125,p132,p137,p145,p152,p160,p166,p173,p178,p184,p189,p193,p200, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 990) :
    Nat.Prime (10000000000109939+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000109939 + (j:ℕ)) = 10000000000109939 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 990 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000109939 10000000000110929 2976 32 := by
  have h := count_before_offset (b := 10000000000109939) (u := 990) (o := 991)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 991)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0085
