import Runs

namespace A083677Sieve.PrimeChunk0199

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 251 := by norm_num
private theorem p5 : Nat.Prime 42169 :=
  compact_node 11 [2, 2, 2, 3, 7, 251] (by simp [p0,p1,p3,p4])
private theorem p6 : Nat.Prime 421691 :=
  compact_node 2 [2, 5, 42169] (by simp [p0,p2,p5])
private theorem p7 : Nat.Prime 843383 :=
  compact_node 5 [2, 421691] (by simp [p0,p6])
private theorem p8 : Nat.Prime 17 := by norm_num
private theorem p9 : Nat.Prime 97 := by norm_num
private theorem p10 : Nat.Prime 19 := by norm_num
private theorem p11 : Nat.Prime 73 := by norm_num
private theorem p12 : Nat.Prime 33289 :=
  compact_node 29 [2, 2, 2, 3, 19, 73] (by simp [p0,p1,p10,p11])
private theorem p13 : Nat.Prime 329361367 :=
  compact_node 5 [2, 3, 17, 97, 33289] (by simp [p0,p1,p8,p9,p12])
private theorem p14 : Nat.Prime 10000000000244197 :=
  compact_node 5 [2, 2, 3, 3, 843383, 329361367] (by simp [p0,p1,p7,p13])
private theorem p15 : Nat.Prime 18443 := by norm_num
private theorem p16 : Nat.Prime 1831 := by norm_num
private theorem p17 : Nat.Prime 29 := by norm_num
private theorem p18 : Nat.Prime 1013 := by norm_num
private theorem p19 : Nat.Prime 36469 :=
  compact_node 2 [2, 2, 3, 3, 1013] (by simp [p0,p1,p18])
private theorem p20 : Nat.Prime 2115203 :=
  compact_node 2 [2, 29, 36469] (by simp [p0,p17,p19])
private theorem p21 : Nat.Prime 54221113703 :=
  compact_node 5 [2, 7, 1831, 2115203] (by simp [p0,p3,p16,p20])
private theorem p22 : Nat.Prime 10000000000244291 :=
  compact_node 2 [2, 5, 18443, 54221113703] (by simp [p0,p2,p15,p21])
private theorem p23 : Nat.Prime 67 := by norm_num
private theorem p24 : Nat.Prime 11 := by norm_num
private theorem p25 : Nat.Prime 13 := by norm_num
private theorem p26 : Nat.Prime 31 := by norm_num
private theorem p27 : Nat.Prime 16267 := by norm_num
private theorem p28 : Nat.Prime 44376377 :=
  compact_node 3 [2, 2, 2, 11, 31, 16267] (by simp [p0,p24,p26,p27])
private theorem p29 : Nat.Prime 710732054033 :=
  compact_node 5 [2, 2, 2, 2, 7, 11, 13, 44376377] (by simp [p0,p3,p24,p25,p28])
private theorem p30 : Nat.Prime 10000000000244311 :=
  compact_node 3 [2, 3, 5, 7, 67, 710732054033] (by simp [p0,p1,p2,p3,p23,p29])
private theorem p31 : Nat.Prime 37 := by norm_num
private theorem p32 : Nat.Prime 2657 := by norm_num
private theorem p33 : Nat.Prime 317 := by norm_num
private theorem p34 : Nat.Prime 1777 := by norm_num
private theorem p35 : Nat.Prime 148713577 :=
  compact_node 7 [2, 2, 2, 3, 11, 317, 1777] (by simp [p0,p1,p24,p33,p34])
private theorem p36 : Nat.Prime 10000000000244413 :=
  compact_node 5 [2, 2, 3, 3, 19, 37, 2657, 148713577] (by simp [p0,p1,p10,p31,p32,p35])
private theorem p37 : Nat.Prime 1279 := by norm_num
private theorem p38 : Nat.Prime 30697 :=
  compact_node 10 [2, 2, 2, 3, 1279] (by simp [p0,p1,p37])
private theorem p39 : Nat.Prime 977 := by norm_num
private theorem p40 : Nat.Prime 1951 := by norm_num
private theorem p41 : Nat.Prime 7121 := by norm_num
private theorem p42 : Nat.Prime 83358427 :=
  compact_node 2 [2, 3, 1951, 7121] (by simp [p0,p1,p40,p41])
private theorem p43 : Nat.Prime 162882366359 :=
  compact_node 11 [2, 977, 83358427] (by simp [p0,p39,p42])
private theorem p44 : Nat.Prime 10000000000244447 :=
  compact_node 5 [2, 30697, 162882366359] (by simp [p0,p38,p43])
private theorem p45 : Nat.Prime 61 := by norm_num
private theorem p46 : Nat.Prime 2161 := by norm_num
private theorem p47 : Nat.Prime 21611 :=
  compact_node 2 [2, 5, 2161] (by simp [p0,p2,p46])
private theorem p48 : Nat.Prime 43223 :=
  compact_node 5 [2, 21611] (by simp [p0,p47])
private theorem p49 : Nat.Prime 6367 := by norm_num
private theorem p50 : Nat.Prime 63671 :=
  compact_node 11 [2, 5, 6367] (by simp [p0,p2,p49])
private theorem p51 : Nat.Prime 764053 :=
  compact_node 2 [2, 2, 3, 63671] (by simp [p0,p1,p50])
private theorem p52 : Nat.Prime 10000000000244477 :=
  compact_node 2 [2, 2, 17, 61, 73, 43223, 764053] (by simp [p0,p8,p45,p11,p48,p51])
private theorem p53 : Nat.Prime 1039 := by norm_num
private theorem p54 : Nat.Prime 41 := by norm_num
private theorem p55 : Nat.Prime 619 := by norm_num
private theorem p56 : Nat.Prime 1116677 :=
  compact_node 2 [2, 2, 11, 41, 619] (by simp [p0,p24,p54,p55])
private theorem p57 : Nat.Prime 725840051 :=
  compact_node 2 [2, 5, 5, 13, 1116677] (by simp [p0,p2,p25,p56])
private theorem p58 : Nat.Prime 962463907627 :=
  compact_node 3 [2, 3, 13, 17, 725840051] (by simp [p0,p1,p25,p8,p57])
private theorem p59 : Nat.Prime 10000000000244531 :=
  compact_node 6 [2, 5, 1039, 962463907627] (by simp [p0,p2,p53,p58])
private theorem p60 : Nat.Prime 59 := by norm_num
private theorem p61 : Nat.Prime 3691 := by norm_num
private theorem p62 : Nat.Prime 3499 := by norm_num
private theorem p63 : Nat.Prime 2003 := by norm_num
private theorem p64 : Nat.Prime 84127 :=
  compact_node 3 [2, 3, 7, 2003] (by simp [p0,p1,p3,p63])
private theorem p65 : Nat.Prime 1766162239 :=
  compact_node 3 [2, 3, 3499, 84127] (by simp [p0,p1,p62,p64])
private theorem p66 : Nat.Prime 10000000000244567 :=
  compact_node 5 [2, 13, 59, 3691, 1766162239] (by simp [p0,p25,p60,p61,p65])
private theorem p67 : Nat.Prime 47 := by norm_num
private theorem p68 : Nat.Prime 47189 :=
  compact_node 2 [2, 2, 47, 251] (by simp [p0,p67,p4])
private theorem p69 : Nat.Prime 3329 := by norm_num
private theorem p70 : Nat.Prime 10463 := by norm_num
private theorem p71 : Nat.Prime 35318965579 :=
  compact_node 3 [2, 3, 13, 13, 3329, 10463] (by simp [p0,p1,p25,p69,p70])
private theorem p72 : Nat.Prime 10000000000244587 :=
  compact_node 3 [2, 3, 47189, 35318965579] (by simp [p0,p1,p68,p71])
private theorem p73 : Nat.Prime 7753 := by norm_num
private theorem p74 : Nat.Prime 569 := by norm_num
private theorem p75 : Nat.Prime 23899 :=
  compact_node 2 [2, 3, 7, 569] (by simp [p0,p1,p3,p74])
private theorem p76 : Nat.Prime 5341880342011 :=
  compact_node 3 [2, 3, 5, 31, 31, 7753, 23899] (by simp [p0,p1,p2,p26,p73,p75])
private theorem p77 : Nat.Prime 10000000000244593 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 13, 5341880342011] (by simp [p0,p1,p25,p76])
private theorem p78 : Nat.Prime 1289 := by norm_num
private theorem p79 : Nat.Prime 43 := by norm_num
private theorem p80 : Nat.Prime 31391 :=
  compact_node 31 [2, 5, 43, 73] (by simp [p0,p2,p79,p11])
private theorem p81 : Nat.Prime 2206601 :=
  compact_node 7 [2, 2, 2, 5, 5, 11, 17, 59] (by simp [p0,p2,p24,p8,p60])
private theorem p82 : Nat.Prime 4413203 :=
  compact_node 2 [2, 2206601] (by simp [p0,p81])
private theorem p83 : Nat.Prime 10000000000244633 :=
  compact_node 3 [2, 2, 2, 7, 1289, 31391, 4413203] (by simp [p0,p3,p78,p80,p82])
private theorem p84 : Nat.Prime 6793 := by norm_num
private theorem p85 : Nat.Prime 277 := by norm_num
private theorem p86 : Nat.Prime 653 := by norm_num
private theorem p87 : Nat.Prime 122675303011 :=
  compact_node 3 [2, 3, 5, 13, 37, 47, 277, 653] (by simp [p0,p1,p2,p25,p31,p67,p85,p86])
private theorem p88 : Nat.Prime 10000000000244677 :=
  compact_node 5 [2, 2, 3, 6793, 122675303011] (by simp [p0,p1,p84,p87])
private theorem p89 : Nat.Prime 659 := by norm_num
private theorem p90 : Nat.Prime 112031 :=
  compact_node 19 [2, 5, 17, 659] (by simp [p0,p2,p8,p89])
private theorem p91 : Nat.Prime 7394047 :=
  compact_node 3 [2, 3, 11, 112031] (by simp [p0,p1,p24,p90])
private theorem p92 : Nat.Prime 3331 := by norm_num
private theorem p93 : Nat.Prime 42263729 :=
  compact_node 6 [2, 2, 2, 2, 13, 61, 3331] (by simp [p0,p25,p45,p92])
private theorem p94 : Nat.Prime 338109833 :=
  compact_node 3 [2, 2, 2, 42263729] (by simp [p0,p93])
private theorem p95 : Nat.Prime 676219667 :=
  compact_node 2 [2, 338109833] (by simp [p0,p94])
private theorem p96 : Nat.Prime 10000000000244699 :=
  compact_node 2 [2, 7394047, 676219667] (by simp [p0,p91,p95])
private theorem p97 : Nat.Prime 109 := by norm_num
private theorem p98 : Nat.Prime 7993 := by norm_num
private theorem p99 : Nat.Prime 3163 := by norm_num
private theorem p100 : Nat.Prime 303649 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 3163] (by simp [p0,p1,p99])
private theorem p101 : Nat.Prime 12753259 :=
  compact_node 10 [2, 3, 7, 303649] (by simp [p0,p1,p3,p100])
private theorem p102 : Nat.Prime 10000000000244701 :=
  compact_node 11 [2, 2, 3, 3, 5, 5, 109, 7993, 12753259] (by simp [p0,p1,p2,p97,p98,p101])
private theorem p103 : Nat.Prime 449 := by norm_num
private theorem p104 : Nat.Prime 1579 := by norm_num
private theorem p105 : Nat.Prime 1607 := by norm_num
private theorem p106 : Nat.Prime 32141 :=
  compact_node 2 [2, 2, 5, 1607] (by simp [p0,p2,p105])
private theorem p107 : Nat.Prime 23 := by norm_num
private theorem p108 : Nat.Prime 53 := by norm_num
private theorem p109 : Nat.Prime 73141 :=
  compact_node 7 [2, 2, 3, 5, 23, 53] (by simp [p0,p1,p2,p107,p108])
private theorem p110 : Nat.Prime 10000000000244707 :=
  compact_node 2 [2, 3, 449, 1579, 32141, 73141] (by simp [p0,p1,p103,p104,p106,p109])
private theorem p111 : Nat.Prime 157 := by norm_num
private theorem p112 : Nat.Prime 307 := by norm_num
private theorem p113 : Nat.Prime 439 := by norm_num
private theorem p114 : Nat.Prime 73477 :=
  compact_node 6 [2, 2, 3, 3, 13, 157] (by simp [p0,p1,p25,p111])
private theorem p115 : Nat.Prime 6218905472789 :=
  compact_node 2 [2, 2, 157, 307, 439, 73477] (by simp [p0,p111,p112,p113,p114])
private theorem p116 : Nat.Prime 10000000000244713 :=
  compact_node 15 [2, 2, 2, 3, 67, 6218905472789] (by simp [p0,p1,p23,p115])
private theorem p117 : Nat.Prime 2153 := by norm_num
private theorem p118 : Nat.Prime 2801 := by norm_num
private theorem p119 : Nat.Prime 6754219361 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 7, 2153, 2801] (by simp [p0,p2,p3,p117,p118])
private theorem p120 : Nat.Prime 10000000000244717 :=
  compact_node 2 [2, 2, 7, 11, 11, 19, 23, 6754219361] (by simp [p0,p3,p24,p10,p107,p119])
private theorem p121 : Nat.Prime 3023 := by norm_num
private theorem p122 : Nat.Prime 42323 :=
  compact_node 2 [2, 7, 3023] (by simp [p0,p3,p121])
private theorem p123 : Nat.Prime 3253 := by norm_num
private theorem p124 : Nat.Prime 48417653 :=
  compact_node 2 [2, 2, 61, 61, 3253] (by simp [p0,p45,p123])
private theorem p125 : Nat.Prime 1250000000030591 :=
  compact_node 19 [2, 5, 61, 42323, 48417653] (by simp [p0,p2,p45,p122,p124])
private theorem p126 : Nat.Prime 10000000000244729 :=
  compact_node 3 [2, 2, 2, 1250000000030591] (by simp [p0,p125])
private theorem p127 : Nat.Prime 2729 := by norm_num
private theorem p128 : Nat.Prime 431 := by norm_num
private theorem p129 : Nat.Prime 28447 :=
  compact_node 3 [2, 3, 11, 431] (by simp [p0,p1,p24,p128])
private theorem p130 : Nat.Prime 28549 :=
  compact_node 2 [2, 2, 3, 3, 13, 61] (by simp [p0,p1,p25,p45])
private theorem p131 : Nat.Prime 458043239293 :=
  compact_node 2 [2, 2, 3, 47, 28447, 28549] (by simp [p0,p1,p67,p129,p130])
private theorem p132 : Nat.Prime 10000000000244777 :=
  compact_node 3 [2, 2, 2, 2729, 458043239293] (by simp [p0,p127,p131])
private theorem p133 : Nat.Prime 661 := by norm_num
private theorem p134 : Nat.Prime 249859 :=
  compact_node 2 [2, 3, 3, 3, 7, 661] (by simp [p0,p1,p3,p133])
private theorem p135 : Nat.Prime 163 := by norm_num
private theorem p136 : Nat.Prime 5279 := by norm_num
private theorem p137 : Nat.Prime 601807 :=
  compact_node 3 [2, 3, 19, 5279] (by simp [p0,p1,p10,p136])
private theorem p138 : Nat.Prime 10005643183 :=
  compact_node 3 [2, 3, 17, 163, 601807] (by simp [p0,p1,p8,p135,p137])
private theorem p139 : Nat.Prime 10000000000244789 :=
  compact_node 2 [2, 2, 249859, 10005643183] (by simp [p0,p134,p138])
private theorem p140 : Nat.Prime 4027 := by norm_num
private theorem p141 : Nat.Prime 64433 :=
  compact_node 3 [2, 2, 2, 2, 4027] (by simp [p0,p140])
private theorem p142 : Nat.Prime 40800006529 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 3, 17, 97, 64433] (by simp [p0,p1,p8,p9,p141])
private theorem p143 : Nat.Prime 10000000000244843 :=
  compact_node 2 [2, 7, 7, 41, 61, 40800006529] (by simp [p0,p3,p54,p45,p142])
private theorem p144 : Nat.Prime 263 := by norm_num
private theorem p145 : Nat.Prime 443 := by norm_num
private theorem p146 : Nat.Prime 1091 := by norm_num
private theorem p147 : Nat.Prime 3391 := by norm_num
private theorem p148 : Nat.Prime 10728784901 :=
  compact_node 3 [2, 2, 5, 5, 29, 1091, 3391] (by simp [p0,p2,p17,p146,p147])
private theorem p149 : Nat.Prime 10000000000244873 :=
  compact_node 3 [2, 2, 2, 263, 443, 10728784901] (by simp [p0,p144,p145,p148])
private theorem p150 : Nat.Prime 9871 := by norm_num
private theorem p151 : Nat.Prime 271 := by norm_num
private theorem p152 : Nat.Prime 59621 :=
  compact_node 3 [2, 2, 5, 11, 271] (by simp [p0,p2,p24,p151])
private theorem p153 : Nat.Prime 5531 := by norm_num
private theorem p154 : Nat.Prime 44249 :=
  compact_node 3 [2, 2, 2, 5531] (by simp [p0,p153])
private theorem p155 : Nat.Prime 88499 :=
  compact_node 2 [2, 44249] (by simp [p0,p154])
private theorem p156 : Nat.Prime 10000000000244929 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 9871, 59621, 88499] (by simp [p0,p1,p150,p152,p155])
private theorem p157 : Nat.Prime 7937 := by norm_num
private theorem p158 : Nat.Prime 131 := by norm_num
private theorem p159 : Nat.Prime 389 := by norm_num
private theorem p160 : Nat.Prime 8178337 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 73, 389] (by simp [p0,p1,p11,p159])
private theorem p161 : Nat.Prime 629960942437 :=
  compact_node 6 [2, 2, 3, 7, 7, 131, 8178337] (by simp [p0,p1,p3,p158,p160])
private theorem p162 : Nat.Prime 10000000000244939 :=
  compact_node 2 [2, 7937, 629960942437] (by simp [p0,p157,p161])
private theorem p163 : Nat.Prime 859 := by norm_num
private theorem p164 : Nat.Prime 31769 :=
  compact_node 6 [2, 2, 2, 11, 19, 19] (by simp [p0,p24,p10])
private theorem p165 : Nat.Prime 444767 :=
  compact_node 5 [2, 7, 31769] (by simp [p0,p3,p164])
private theorem p166 : Nat.Prime 10067 := by norm_num
private theorem p167 : Nat.Prime 503351 :=
  compact_node 7 [2, 5, 5, 10067] (by simp [p0,p2,p166])
private theorem p168 : Nat.Prime 10000000000244957 :=
  compact_node 2 [2, 2, 13, 859, 444767, 503351] (by simp [p0,p25,p163,p165,p167])
private theorem p169 : Nat.Prime 3203 := by norm_num
private theorem p170 : Nat.Prime 359 := by norm_num
private theorem p171 : Nat.Prime 33029 :=
  compact_node 2 [2, 2, 23, 359] (by simp [p0,p107,p170])
private theorem p172 : Nat.Prime 13872181 :=
  compact_node 14 [2, 2, 3, 5, 7, 33029] (by simp [p0,p1,p2,p3,p171])
private theorem p173 : Nat.Prime 4300376111 :=
  compact_node 11 [2, 5, 31, 13872181] (by simp [p0,p2,p26,p172])
private theorem p174 : Nat.Prime 10000000000244959 :=
  compact_node 3 [2, 3, 11, 11, 3203, 4300376111] (by simp [p0,p1,p24,p169,p173])
private theorem p175 : Nat.Prime 197 := by norm_num
private theorem p176 : Nat.Prime 7833552673 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 11, 17, 131, 3331] (by simp [p0,p1,p24,p8,p158,p92])
private theorem p177 : Nat.Prime 111111111113833 :=
  compact_node 10 [2, 2, 2, 3, 3, 197, 7833552673] (by simp [p0,p1,p175,p176])
private theorem p178 : Nat.Prime 10000000000244971 :=
  compact_node 2 [2, 3, 3, 5, 111111111113833] (by simp [p0,p1,p2,p177])
private theorem p179 : Nat.Prime 2029 := by norm_num
private theorem p180 : Nat.Prime 1303 := by norm_num
private theorem p181 : Nat.Prime 20849 :=
  compact_node 3 [2, 2, 2, 2, 1303] (by simp [p0,p180])
private theorem p182 : Nat.Prime 10357 := by norm_num
private theorem p183 : Nat.Prime 62143 :=
  compact_node 3 [2, 3, 10357] (by simp [p0,p1,p182])
private theorem p184 : Nat.Prime 7773716443 :=
  compact_node 3 [2, 3, 20849, 62143] (by simp [p0,p1,p181,p183])
private theorem p185 : Nat.Prime 10000000000244999 :=
  compact_node 19 [2, 317, 2029, 7773716443] (by simp [p0,p33,p179,p184])
private theorem p186 : Nat.Prime 103 := by norm_num
private theorem p187 : Nat.Prime 751901 :=
  compact_node 2 [2, 2, 5, 5, 73, 103] (by simp [p0,p2,p11,p186])
private theorem p188 : Nat.Prime 281 := by norm_num
private theorem p189 : Nat.Prime 3371 := by norm_num
private theorem p190 : Nat.Prime 60679 :=
  compact_node 3 [2, 3, 3, 3371] (by simp [p0,p1,p189])
private theorem p191 : Nat.Prime 6649811611 :=
  compact_node 2 [2, 3, 5, 13, 281, 60679] (by simp [p0,p1,p2,p25,p188,p190])
private theorem p192 : Nat.Prime 10000000000245023 :=
  compact_node 5 [2, 751901, 6649811611] (by simp [p0,p187,p191])
private theorem p193 : Nat.Prime 233 := by norm_num
private theorem p194 : Nat.Prime 101 := by norm_num
private theorem p195 : Nat.Prime 21557 :=
  compact_node 2 [2, 2, 17, 317] (by simp [p0,p8,p33])
private theorem p196 : Nat.Prime 2586841 :=
  compact_node 7 [2, 2, 2, 3, 5, 21557] (by simp [p0,p1,p2,p195])
private theorem p197 : Nat.Prime 88309578059 :=
  compact_node 2 [2, 13, 13, 101, 2586841] (by simp [p0,p25,p194,p196])
private theorem p198 : Nat.Prime 10000000000245043 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 233, 88309578059] (by simp [p0,p1,p193,p197])
private theorem p199 : Nat.Prime 149 := by norm_num
private theorem p200 : Nat.Prime 367 := by norm_num
private theorem p201 : Nat.Prime 7566073 :=
  compact_node 10 [2, 2, 2, 3, 367, 859] (by simp [p0,p1,p200,p163])
private theorem p202 : Nat.Prime 3026429201 :=
  compact_node 6 [2, 2, 2, 2, 5, 5, 7566073] (by simp [p0,p2,p201])
private theorem p203 : Nat.Prime 416666666676877 :=
  compact_node 2 [2, 2, 3, 7, 11, 149, 3026429201] (by simp [p0,p1,p3,p24,p199,p202])
private theorem p204 : Nat.Prime 10000000000245049 :=
  compact_node 17 [2, 2, 2, 3, 416666666676877] (by simp [p0,p1,p203])
private theorem p205 : Nat.Prime 184111 :=
  compact_node 6 [2, 3, 5, 17, 19, 19] (by simp [p0,p1,p2,p8,p10])
private theorem p206 : Nat.Prime 647 := by norm_num
private theorem p207 : Nat.Prime 113 := by norm_num
private theorem p208 : Nat.Prime 1451 := by norm_num
private theorem p209 : Nat.Prime 2623409 :=
  compact_node 3 [2, 2, 2, 2, 113, 1451] (by simp [p0,p207,p208])
private theorem p210 : Nat.Prime 27157529969 :=
  compact_node 3 [2, 2, 2, 2, 647, 2623409] (by simp [p0,p206,p209])
private theorem p211 : Nat.Prime 10000000000245119 :=
  compact_node 7 [2, 184111, 27157529969] (by simp [p0,p205,p210])

def offsets : List ℕ := [50, 144, 164, 266, 300, 330, 384, 420, 440, 446, 486, 530, 552, 554, 560, 566, 570, 582, 630, 642, 696, 726, 782, 792, 810, 812, 824, 852, 876, 896, 902, 972]
private def extra : List ℕ := []
private def test := compactGap 10000000000244147 offsets extra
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
private theorem s961 : Span test 961 973 := checkedSpan test 961 12
private theorem checked : Span test 1 973 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000244147+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p14,p22,p30,p36,p44,p52,p59,p66,p72,p77,p83,p88,p96,p102,p110,p116,p120,p126,p132,p139,p143,p149,p156,p162,p168,p174,p178,p185,p192,p198,p204,p211, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 972) :
    Nat.Prime (10000000000244147+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000244147 + (j:ℕ)) = 10000000000244147 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 972 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000244147 10000000000245119 6624 32 := by
  have h := count_before_offset (b := 10000000000244147) (u := 972) (o := 973)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 973)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0199
