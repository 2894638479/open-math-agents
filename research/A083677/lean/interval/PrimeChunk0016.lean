import Runs

namespace A083677Sieve.PrimeChunk0016

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 41 := by norm_num
private theorem p4 : Nat.Prime 269 := by norm_num
private theorem p5 : Nat.Prime 3 := by norm_num
private theorem p6 : Nat.Prime 389 := by norm_num
private theorem p7 : Nat.Prime 11 := by norm_num
private theorem p8 : Nat.Prime 13 := by norm_num
private theorem p9 : Nat.Prime 56629 :=
  compact_node 2 [2, 2, 3, 3, 11, 11, 13] (by simp [p0,p5,p7,p8])
private theorem p10 : Nat.Prime 132172087 :=
  compact_node 3 [2, 3, 389, 56629] (by simp [p0,p5,p6,p9])
private theorem p11 : Nat.Prime 497760079643 :=
  compact_node 2 [2, 7, 269, 132172087] (by simp [p0,p2,p4,p10])
private theorem p12 : Nat.Prime 10000000000027871 :=
  compact_node 7 [2, 5, 7, 7, 41, 497760079643] (by simp [p0,p1,p2,p3,p11])
private theorem p13 : Nat.Prime 103 := by norm_num
private theorem p14 : Nat.Prime 691 := by norm_num
private theorem p15 : Nat.Prime 317 := by norm_num
private theorem p16 : Nat.Prime 19237 := by norm_num
private theorem p17 : Nat.Prime 76949 :=
  compact_node 2 [2, 2, 19237] (by simp [p0,p16])
private theorem p18 : Nat.Prime 243928331 :=
  compact_node 11 [2, 5, 317, 76949] (by simp [p0,p1,p15,p17])
private theorem p19 : Nat.Prime 1951426649 :=
  compact_node 3 [2, 2, 2, 243928331] (by simp [p0,p18])
private theorem p20 : Nat.Prime 833333333335663 :=
  compact_node 3 [2, 3, 103, 691, 1951426649] (by simp [p0,p5,p13,p14,p19])
private theorem p21 : Nat.Prime 10000000000027957 :=
  compact_node 2 [2, 2, 3, 833333333335663] (by simp [p0,p5,p20])
private theorem p22 : Nat.Prime 89 := by norm_num
private theorem p23 : Nat.Prime 1613 := by norm_num
private theorem p24 : Nat.Prime 809 := by norm_num
private theorem p25 : Nat.Prime 35597 :=
  compact_node 2 [2, 2, 11, 809] (by simp [p0,p7,p24])
private theorem p26 : Nat.Prime 284777 :=
  compact_node 3 [2, 2, 2, 35597] (by simp [p0,p25])
private theorem p27 : Nat.Prime 7404203 :=
  compact_node 2 [2, 13, 284777] (by simp [p0,p8,p26])
private theorem p28 : Nat.Prime 357142857143857 :=
  compact_node 10 [2, 2, 2, 2, 3, 7, 89, 1613, 7404203] (by simp [p0,p5,p2,p22,p23,p27])
private theorem p29 : Nat.Prime 10000000000027997 :=
  compact_node 3 [2, 2, 7, 357142857143857] (by simp [p0,p2,p28])
private theorem p30 : Nat.Prime 199 := by norm_num
private theorem p31 : Nat.Prime 353 := by norm_num
private theorem p32 : Nat.Prime 423601 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 5, 353] (by simp [p0,p5,p1,p31])
private theorem p33 : Nat.Prime 467 := by norm_num
private theorem p34 : Nat.Prime 39229 :=
  compact_node 2 [2, 2, 3, 7, 467] (by simp [p0,p5,p2,p33])
private theorem p35 : Nat.Prime 470749 :=
  compact_node 2 [2, 2, 3, 39229] (by simp [p0,p5,p34])
private theorem p36 : Nat.Prime 10000000000028053 :=
  compact_node 2 [2, 2, 3, 3, 7, 199, 423601, 470749] (by simp [p0,p5,p2,p30,p32,p35])
private theorem p37 : Nat.Prime 137 := by norm_num
private theorem p38 : Nat.Prime 27127 :=
  compact_node 3 [2, 3, 3, 11, 137] (by simp [p0,p5,p7,p37])
private theorem p39 : Nat.Prime 197 := by norm_num
private theorem p40 : Nat.Prime 17 := by norm_num
private theorem p41 : Nat.Prime 23 := by norm_num
private theorem p42 : Nat.Prime 312709 :=
  compact_node 7 [2, 2, 3, 11, 23, 103] (by simp [p0,p5,p7,p41,p13])
private theorem p43 : Nat.Prime 10632107 :=
  compact_node 2 [2, 17, 312709] (by simp [p0,p40,p42])
private theorem p44 : Nat.Prime 184318206953 :=
  compact_node 3 [2, 2, 2, 11, 197, 10632107] (by simp [p0,p7,p39,p43])
private theorem p45 : Nat.Prime 10000000000028063 :=
  compact_node 5 [2, 27127, 184318206953] (by simp [p0,p38,p44])
private theorem p46 : Nat.Prime 47 := by norm_num
private theorem p47 : Nat.Prime 199751 :=
  compact_node 13 [2, 5, 5, 5, 17, 47] (by simp [p0,p1,p40,p46])
private theorem p48 : Nat.Prime 37 := by norm_num
private theorem p49 : Nat.Prime 101 := by norm_num
private theorem p50 : Nat.Prime 443 := by norm_num
private theorem p51 : Nat.Prime 178973 :=
  compact_node 2 [2, 2, 101, 443] (by simp [p0,p49,p50])
private theorem p52 : Nat.Prime 1390620211 :=
  compact_node 3 [2, 3, 5, 7, 37, 178973] (by simp [p0,p5,p1,p2,p48,p51])
private theorem p53 : Nat.Prime 25031163799 :=
  compact_node 3 [2, 3, 3, 1390620211] (by simp [p0,p5,p52])
private theorem p54 : Nat.Prime 10000000000028099 :=
  compact_node 2 [2, 199751, 25031163799] (by simp [p0,p47,p53])
private theorem p55 : Nat.Prime 131 := by norm_num
private theorem p56 : Nat.Prime 67 := by norm_num
private theorem p57 : Nat.Prime 54539 :=
  compact_node 2 [2, 11, 37, 67] (by simp [p0,p7,p48,p56])
private theorem p58 : Nat.Prime 7368327979 :=
  compact_node 2 [2, 3, 11, 23, 89, 54539] (by simp [p0,p5,p7,p41,p22,p57])
private theorem p59 : Nat.Prime 206313183413 :=
  compact_node 2 [2, 2, 7, 7368327979] (by simp [p0,p2,p58])
private theorem p60 : Nat.Prime 10000000000028111 :=
  compact_node 13 [2, 5, 37, 131, 206313183413] (by simp [p0,p1,p48,p55,p59])
private theorem p61 : Nat.Prime 18587 := by norm_num
private theorem p62 : Nat.Prime 311 := by norm_num
private theorem p63 : Nat.Prime 1319 := by norm_num
private theorem p64 : Nat.Prime 177210289 :=
  compact_node 17 [2, 2, 2, 2, 3, 3, 3, 311, 1319] (by simp [p0,p5,p62,p63])
private theorem p65 : Nat.Prime 10000000000028149 :=
  compact_node 7 [2, 2, 3, 11, 23, 18587, 177210289] (by simp [p0,p5,p7,p41,p61,p64])
private theorem p66 : Nat.Prime 181 := by norm_num
private theorem p67 : Nat.Prime 12703 := by norm_num
private theorem p68 : Nat.Prime 35533 :=
  compact_node 2 [2, 2, 3, 3, 3, 7, 47] (by simp [p0,p5,p2,p46])
private theorem p69 : Nat.Prime 355331 :=
  compact_node 11 [2, 5, 35533] (by simp [p0,p1,p68])
private theorem p70 : Nat.Prime 710663 :=
  compact_node 5 [2, 355331] (by simp [p0,p69])
private theorem p71 : Nat.Prime 9208103130781 :=
  compact_node 2 [2, 2, 3, 5, 17, 12703, 710663] (by simp [p0,p5,p1,p40,p67,p70])
private theorem p72 : Nat.Prime 10000000000028167 :=
  compact_node 21 [2, 3, 181, 9208103130781] (by simp [p0,p5,p66,p71])
private theorem p73 : Nat.Prime 43 := by norm_num
private theorem p74 : Nat.Prime 31649 :=
  compact_node 3 [2, 2, 2, 2, 2, 23, 43] (by simp [p0,p41,p73])
private theorem p75 : Nat.Prime 63299 :=
  compact_node 2 [2, 31649] (by simp [p0,p74])
private theorem p76 : Nat.Prime 759589 :=
  compact_node 2 [2, 2, 3, 63299] (by simp [p0,p5,p75])
private theorem p77 : Nat.Prime 11087 := by norm_num
private theorem p78 : Nat.Prime 26987 :=
  compact_node 2 [2, 103, 131] (by simp [p0,p13,p55])
private theorem p79 : Nat.Prime 6582507119 :=
  compact_node 11 [2, 11, 11087, 26987] (by simp [p0,p7,p77,p78])
private theorem p80 : Nat.Prime 10000000000028183 :=
  compact_node 5 [2, 759589, 6582507119] (by simp [p0,p76,p79])
private theorem p81 : Nat.Prime 727 := by norm_num
private theorem p82 : Nat.Prime 1109 := by norm_num
private theorem p83 : Nat.Prime 18773 := by norm_num
private theorem p84 : Nat.Prime 347 := by norm_num
private theorem p85 : Nat.Prime 165173 :=
  compact_node 2 [2, 2, 7, 17, 347] (by simp [p0,p2,p40,p84])
private theorem p86 : Nat.Prime 330347 :=
  compact_node 2 [2, 165173] (by simp [p0,p85])
private theorem p87 : Nat.Prime 10000000000028267 :=
  compact_node 2 [2, 727, 1109, 18773, 330347] (by simp [p0,p81,p82,p83,p86])
private theorem p88 : Nat.Prime 829 := by norm_num
private theorem p89 : Nat.Prime 2141 := by norm_num
private theorem p90 : Nat.Prime 9631 := by norm_num
private theorem p91 : Nat.Prime 288931 :=
  compact_node 13 [2, 3, 5, 9631] (by simp [p0,p5,p1,p90])
private theorem p92 : Nat.Prime 8667931 :=
  compact_node 2 [2, 3, 5, 288931] (by simp [p0,p5,p1,p91])
private theorem p93 : Nat.Prime 10000000000028351 :=
  compact_node 11 [2, 5, 5, 13, 829, 2141, 8667931] (by simp [p0,p1,p8,p88,p89,p92])
private theorem p94 : Nat.Prime 113 := by norm_num
private theorem p95 : Nat.Prime 1129 := by norm_num
private theorem p96 : Nat.Prime 709 := by norm_num
private theorem p97 : Nat.Prime 229717 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 709] (by simp [p0,p5,p96])
private theorem p98 : Nat.Prime 2949852507383 :=
  compact_node 5 [2, 11, 11, 47, 1129, 229717] (by simp [p0,p7,p46,p95,p97])
private theorem p99 : Nat.Prime 10000000000028371 :=
  compact_node 2 [2, 3, 5, 113, 2949852507383] (by simp [p0,p5,p1,p94,p98])
private theorem p100 : Nat.Prime 1039 := by norm_num
private theorem p101 : Nat.Prime 21313 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 37] (by simp [p0,p5,p48])
private theorem p102 : Nat.Prime 107 := by norm_num
private theorem p103 : Nat.Prime 167 := by norm_num
private theorem p104 : Nat.Prime 75264229 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 13, 107, 167] (by simp [p0,p5,p8,p102,p103])
private theorem p105 : Nat.Prime 10000000000028419 :=
  compact_node 2 [2, 3, 1039, 21313, 75264229] (by simp [p0,p5,p100,p101,p104])
private theorem p106 : Nat.Prime 139 := by norm_num
private theorem p107 : Nat.Prime 59 := by norm_num
private theorem p108 : Nat.Prime 55343 :=
  compact_node 7 [2, 7, 59, 67] (by simp [p0,p2,p107,p56])
private theorem p109 : Nat.Prime 3793 := by norm_num
private theorem p110 : Nat.Prime 2063393 :=
  compact_node 3 [2, 2, 2, 2, 2, 17, 3793] (by simp [p0,p40,p109])
private theorem p111 : Nat.Prime 10000000000028431 :=
  compact_node 3 [2, 3, 3, 5, 7, 139, 55343, 2063393] (by simp [p0,p5,p1,p2,p106,p108,p110])
private theorem p112 : Nat.Prime 61 := by norm_num
private theorem p113 : Nat.Prime 193 := by norm_num
private theorem p114 : Nat.Prime 6529 := by norm_num
private theorem p115 : Nat.Prime 1153 := by norm_num
private theorem p116 : Nat.Prime 94547 :=
  compact_node 2 [2, 41, 1153] (by simp [p0,p3,p115])
private theorem p117 : Nat.Prime 1234594727 :=
  compact_node 5 [2, 6529, 94547] (by simp [p0,p114,p116])
private theorem p118 : Nat.Prime 20491803278747 :=
  compact_node 2 [2, 43, 193, 1234594727] (by simp [p0,p73,p113,p117])
private theorem p119 : Nat.Prime 10000000000028537 :=
  compact_node 3 [2, 2, 2, 61, 20491803278747] (by simp [p0,p112,p118])
private theorem p120 : Nat.Prime 1997 := by norm_num
private theorem p121 : Nat.Prime 4073 := by norm_num
private theorem p122 : Nat.Prime 448031 :=
  compact_node 11 [2, 5, 11, 4073] (by simp [p0,p1,p7,p121])
private theorem p123 : Nat.Prime 3584249 :=
  compact_node 3 [2, 2, 2, 448031] (by simp [p0,p122])
private theorem p124 : Nat.Prime 1889644746793 :=
  compact_node 7 [2, 2, 2, 3, 11, 1997, 3584249] (by simp [p0,p5,p7,p120,p123])
private theorem p125 : Nat.Prime 10000000000028557 :=
  compact_node 2 [2, 2, 3, 3, 3, 7, 7, 1889644746793] (by simp [p0,p5,p2,p124])
private theorem p126 : Nat.Prime 2749 := by norm_num
private theorem p127 : Nat.Prime 71 := by norm_num
private theorem p128 : Nat.Prime 173 := by norm_num
private theorem p129 : Nat.Prime 6427 := by norm_num
private theorem p130 : Nat.Prime 13342453 :=
  compact_node 2 [2, 2, 3, 173, 6427] (by simp [p0,p5,p128,p129])
private theorem p131 : Nat.Prime 80054719 :=
  compact_node 3 [2, 3, 13342453] (by simp [p0,p5,p130])
private theorem p132 : Nat.Prime 45471080393 :=
  compact_node 3 [2, 2, 2, 71, 80054719] (by simp [p0,p127,p131])
private theorem p133 : Nat.Prime 10000000000028561 :=
  compact_node 3 [2, 2, 2, 2, 5, 2749, 45471080393] (by simp [p0,p1,p126,p132])
private theorem p134 : Nat.Prime 127 := by norm_num
private theorem p135 : Nat.Prime 239 := by norm_num
private theorem p136 : Nat.Prime 1699 := by norm_num
private theorem p137 : Nat.Prime 4391 := by norm_num
private theorem p138 : Nat.Prime 35129 :=
  compact_node 3 [2, 2, 2, 4391] (by simp [p0,p137])
private theorem p139 : Nat.Prime 3231869 :=
  compact_node 2 [2, 2, 23, 35129] (by simp [p0,p41,p138])
private theorem p140 : Nat.Prime 1666666666671431 :=
  compact_node 23 [2, 5, 127, 239, 1699, 3231869] (by simp [p0,p1,p134,p135,p136,p139])
private theorem p141 : Nat.Prime 10000000000028587 :=
  compact_node 2 [2, 3, 1666666666671431] (by simp [p0,p5,p140])
private theorem p142 : Nat.Prime 19 := by norm_num
private theorem p143 : Nat.Prime 7993 := by norm_num
private theorem p144 : Nat.Prime 1278881 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 7993] (by simp [p0,p1,p143])
private theorem p145 : Nat.Prime 10000000000028611 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 11, 11, 13, 17, 19, 19, 1278881] (by simp [p0,p5,p1,p7,p8,p40,p142,p144])
private theorem p146 : Nat.Prime 4651 := by norm_num
private theorem p147 : Nat.Prime 2879 := by norm_num
private theorem p148 : Nat.Prime 120919 :=
  compact_node 7 [2, 3, 7, 2879] (by simp [p0,p5,p2,p147])
private theorem p149 : Nat.Prime 639903349 :=
  compact_node 2 [2, 2, 3, 3, 3, 7, 7, 120919] (by simp [p0,p5,p2,p148])
private theorem p150 : Nat.Prime 10000000000028641 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 5, 7, 4651, 639903349] (by simp [p0,p5,p1,p2,p146,p149])
private theorem p151 : Nat.Prime 2659 := by norm_num
private theorem p152 : Nat.Prime 26591 :=
  compact_node 22 [2, 5, 2659] (by simp [p0,p1,p151])
private theorem p153 : Nat.Prime 1627 := by norm_num
private theorem p154 : Nat.Prime 4129 := by norm_num
private theorem p155 : Nat.Prime 12535569679 :=
  compact_node 6 [2, 3, 311, 1627, 4129] (by simp [p0,p5,p62,p153,p154])
private theorem p156 : Nat.Prime 10000000000028671 :=
  compact_node 3 [2, 3, 5, 26591, 12535569679] (by simp [p0,p5,p1,p152,p155])
private theorem p157 : Nat.Prime 53 := by norm_num
private theorem p158 : Nat.Prime 7159 := by norm_num
private theorem p159 : Nat.Prime 15233 := by norm_num
private theorem p160 : Nat.Prime 7403239 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 15233] (by simp [p0,p5,p159])
private theorem p161 : Nat.Prime 10000000000028681 :=
  compact_node 6 [2, 2, 2, 5, 53, 89, 7159, 7403239] (by simp [p0,p1,p157,p22,p158,p160])
private theorem p162 : Nat.Prime 149 := by norm_num
private theorem p163 : Nat.Prime 2897 := by norm_num
private theorem p164 : Nat.Prime 40559 :=
  compact_node 7 [2, 7, 2897] (by simp [p0,p2,p163])
private theorem p165 : Nat.Prime 324473 :=
  compact_node 3 [2, 2, 2, 40559] (by simp [p0,p164])
private theorem p166 : Nat.Prime 508440105757 :=
  compact_node 2 [2, 2, 3, 3, 3, 11, 1319, 324473] (by simp [p0,p5,p7,p63,p165])
private theorem p167 : Nat.Prime 454545454546759 :=
  compact_node 3 [2, 3, 149, 508440105757] (by simp [p0,p5,p162,p166])
private theorem p168 : Nat.Prime 10000000000028699 :=
  compact_node 6 [2, 11, 454545454546759] (by simp [p0,p7,p167])
private theorem p169 : Nat.Prime 499 := by norm_num
private theorem p170 : Nat.Prime 175649 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 499] (by simp [p0,p7,p169])
private theorem p171 : Nat.Prime 251880667 :=
  compact_node 3 [2, 3, 239, 175649] (by simp [p0,p5,p135,p170])
private theorem p172 : Nat.Prime 285632676379 :=
  compact_node 2 [2, 3, 3, 3, 3, 7, 251880667] (by simp [p0,p5,p2,p171])
private theorem p173 : Nat.Prime 10000000000028791 :=
  compact_node 6 [2, 3, 3, 5, 389, 285632676379] (by simp [p0,p5,p1,p6,p172])
private theorem p174 : Nat.Prime 1803751803757 :=
  compact_node 2 [2, 2, 3, 3, 7, 1997, 3584249] (by simp [p0,p5,p2,p120,p123])
private theorem p175 : Nat.Prime 10000000000028809 :=
  compact_node 23 [2, 2, 2, 3, 3, 7, 11, 1803751803757] (by simp [p0,p5,p2,p7,p174])
private theorem p176 : Nat.Prime 1949 := by norm_num
private theorem p177 : Nat.Prime 2957 := by norm_num
private theorem p178 : Nat.Prime 503 := by norm_num
private theorem p179 : Nat.Prime 3873101 :=
  compact_node 3 [2, 2, 5, 5, 7, 11, 503] (by simp [p0,p1,p2,p7,p178])
private theorem p180 : Nat.Prime 714285714287777 :=
  compact_node 3 [2, 2, 2, 2, 2, 1949, 2957, 3873101] (by simp [p0,p176,p177,p179])
private theorem p181 : Nat.Prime 10000000000028879 :=
  compact_node 7 [2, 7, 714285714287777] (by simp [p0,p2,p180])
private theorem p182 : Nat.Prime 1087 := by norm_num
private theorem p183 : Nat.Prime 29 := by norm_num
private theorem p184 : Nat.Prime 151 := by norm_num
private theorem p185 : Nat.Prime 3888553 :=
  compact_node 10 [2, 2, 2, 3, 29, 37, 151] (by simp [p0,p5,p183,p48,p184])
private theorem p186 : Nat.Prime 4712926237 :=
  compact_node 2 [2, 2, 3, 101, 3888553] (by simp [p0,p5,p49,p185])
private theorem p187 : Nat.Prime 75406819793 :=
  compact_node 3 [2, 2, 2, 2, 4712926237] (by simp [p0,p186])
private theorem p188 : Nat.Prime 10000000000028903 :=
  compact_node 5 [2, 61, 1087, 75406819793] (by simp [p0,p112,p182,p187])
private theorem p189 : Nat.Prime 997 := by norm_num
private theorem p190 : Nat.Prime 47857 :=
  compact_node 7 [2, 2, 2, 2, 3, 997] (by simp [p0,p5,p189])
private theorem p191 : Nat.Prime 7451 := by norm_num
private theorem p192 : Nat.Prime 58043291 :=
  compact_node 2 [2, 5, 19, 41, 7451] (by simp [p0,p1,p142,p3,p191])
private theorem p193 : Nat.Prime 6965194921 :=
  compact_node 17 [2, 2, 2, 3, 5, 58043291] (by simp [p0,p5,p1,p192])
private theorem p194 : Nat.Prime 10000000000028911 :=
  compact_node 3 [2, 3, 5, 47857, 6965194921] (by simp [p0,p5,p1,p190,p193])
private theorem p195 : Nat.Prime 229 := by norm_num
private theorem p196 : Nat.Prime 293 := by norm_num
private theorem p197 : Nat.Prime 3757433 :=
  compact_node 3 [2, 2, 2, 7, 229, 293] (by simp [p0,p2,p195,p196])
private theorem p198 : Nat.Prime 60497 :=
  compact_node 3 [2, 2, 2, 2, 19, 199] (by simp [p0,p142,p30])
private theorem p199 : Nat.Prime 362983 :=
  compact_node 3 [2, 3, 60497] (by simp [p0,p5,p198])
private theorem p200 : Nat.Prime 34120403 :=
  compact_node 2 [2, 47, 362983] (by simp [p0,p46,p199])
private theorem p201 : Nat.Prime 10000000000028923 :=
  compact_node 2 [2, 3, 13, 3757433, 34120403] (by simp [p0,p5,p8,p197,p200])
private theorem p202 : Nat.Prime 13681 := by norm_num
private theorem p203 : Nat.Prime 3420251 :=
  compact_node 2 [2, 5, 5, 5, 13681] (by simp [p0,p1,p202])
private theorem p204 : Nat.Prime 3643 := by norm_num
private theorem p205 : Nat.Prime 145721 :=
  compact_node 3 [2, 2, 2, 5, 3643] (by simp [p0,p1,p204])
private theorem p206 : Nat.Prime 291443 :=
  compact_node 2 [2, 145721] (by simp [p0,p205])
private theorem p207 : Nat.Prime 582887 :=
  compact_node 5 [2, 291443] (by simp [p0,p206])
private theorem p208 : Nat.Prime 3497323 :=
  compact_node 2 [2, 3, 582887] (by simp [p0,p5,p207])
private theorem p209 : Nat.Prime 10000000000029029 :=
  compact_node 3 [2, 2, 11, 19, 3420251, 3497323] (by simp [p0,p7,p142,p203,p208])
private theorem p210 : Nat.Prime 3559 := by norm_num
private theorem p211 : Nat.Prime 15607 := by norm_num
private theorem p212 : Nat.Prime 1447 := by norm_num
private theorem p213 : Nat.Prime 69457 :=
  compact_node 5 [2, 2, 2, 2, 3, 1447] (by simp [p0,p5,p212])
private theorem p214 : Nat.Prime 277829 :=
  compact_node 2 [2, 2, 69457] (by simp [p0,p213])
private theorem p215 : Nat.Prime 10000000000029097 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 3, 3559, 15607, 277829] (by simp [p0,p5,p210,p211,p214])

def offsets : List ℕ := [4, 90, 130, 186, 196, 232, 244, 282, 300, 316, 400, 484, 504, 552, 564, 670, 690, 694, 720, 744, 774, 804, 814, 832, 924, 942, 1012, 1036, 1044, 1056, 1162, 1230]
private def extra : List ℕ := []
private def test := compactGap 10000000000027867 offsets extra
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
private theorem s1217 : Span test 1217 1231 := checkedSpan test 1217 14
private theorem checked : Span test 1 1231 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000027867+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p21,p29,p36,p45,p54,p60,p65,p72,p80,p87,p93,p99,p105,p111,p119,p125,p133,p141,p145,p150,p156,p161,p168,p173,p175,p181,p188,p194,p201,p209,p215, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1230) :
    Nat.Prime (10000000000027867+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000027867 + (j:ℕ)) = 10000000000027867 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1230 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000027867 10000000000029097 768 32 := by
  have h := count_before_offset (b := 10000000000027867) (u := 1230) (o := 1231)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1231)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0016
