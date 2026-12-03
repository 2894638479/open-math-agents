import Runs

namespace A083677Sieve.PrimeChunk0123

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 8609 := by norm_num
private theorem p3 : Nat.Prime 9341 := by norm_num
private theorem p4 : Nat.Prime 127 := by norm_num
private theorem p5 : Nat.Prime 7 := by norm_num
private theorem p6 : Nat.Prime 31 := by norm_num
private theorem p7 : Nat.Prime 47 := by norm_num
private theorem p8 : Nat.Prime 20399 :=
  compact_node 7 [2, 7, 31, 47] (by simp [p0,p5,p6,p7])
private theorem p9 : Nat.Prime 5181347 :=
  compact_node 2 [2, 127, 20399] (by simp [p0,p4,p8])
private theorem p10 : Nat.Prime 10000000000155433 :=
  compact_node 5 [2, 2, 2, 3, 8609, 9341, 5181347] (by simp [p0,p1,p2,p3,p9])
private theorem p11 : Nat.Prime 499 := by norm_num
private theorem p12 : Nat.Prime 41149 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 127] (by simp [p0,p1,p4])
private theorem p13 : Nat.Prime 7669 := by norm_num
private theorem p14 : Nat.Prime 1242379 :=
  compact_node 2 [2, 3, 3, 3, 3, 7669] (by simp [p0,p1,p13])
private theorem p15 : Nat.Prime 102040816328117 :=
  compact_node 2 [2, 2, 499, 41149, 1242379] (by simp [p0,p11,p12,p14])
private theorem p16 : Nat.Prime 10000000000155467 :=
  compact_node 2 [2, 7, 7, 102040816328117] (by simp [p0,p5,p15])
private theorem p17 : Nat.Prime 67 := by norm_num
private theorem p18 : Nat.Prime 4363 := by norm_num
private theorem p19 : Nat.Prime 17 := by norm_num
private theorem p20 : Nat.Prime 5 := by norm_num
private theorem p21 : Nat.Prime 4159 := by norm_num
private theorem p22 : Nat.Prime 1164521 :=
  compact_node 3 [2, 2, 2, 5, 7, 4159] (by simp [p0,p20,p5,p21])
private theorem p23 : Nat.Prime 2850747409 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 17, 1164521] (by simp [p0,p1,p19,p22])
private theorem p24 : Nat.Prime 10000000000155469 :=
  compact_node 2 [2, 2, 3, 67, 4363, 2850747409] (by simp [p0,p1,p17,p18,p23])
private theorem p25 : Nat.Prime 11987 := by norm_num
private theorem p26 : Nat.Prime 11 := by norm_num
private theorem p27 : Nat.Prime 1663 := by norm_num
private theorem p28 : Nat.Prime 36587 :=
  compact_node 2 [2, 11, 1663] (by simp [p0,p26,p27])
private theorem p29 : Nat.Prime 673 := by norm_num
private theorem p30 : Nat.Prime 103643 :=
  compact_node 2 [2, 7, 11, 673] (by simp [p0,p5,p26,p29])
private theorem p31 : Nat.Prime 11400731 :=
  compact_node 2 [2, 5, 11, 103643] (by simp [p0,p20,p26,p30])
private theorem p32 : Nat.Prime 10000000000155479 :=
  compact_node 13 [2, 11987, 36587, 11400731] (by simp [p0,p25,p28,p31])
private theorem p33 : Nat.Prime 2927 := by norm_num
private theorem p34 : Nat.Prime 23417 :=
  compact_node 3 [2, 2, 2, 2927] (by simp [p0,p33])
private theorem p35 : Nat.Prime 13 := by norm_num
private theorem p36 : Nat.Prime 89 := by norm_num
private theorem p37 : Nat.Prime 23 := by norm_num
private theorem p38 : Nat.Prime 199 := by norm_num
private theorem p39 : Nat.Prime 109849 :=
  compact_node 7 [2, 2, 2, 3, 23, 199] (by simp [p0,p1,p37,p38])
private theorem p40 : Nat.Prime 53380023061 :=
  compact_node 2 [2, 2, 3, 5, 7, 13, 89, 109849] (by simp [p0,p1,p20,p5,p35,p36,p39])
private theorem p41 : Nat.Prime 10000000000155497 :=
  compact_node 3 [2, 2, 2, 23417, 53380023061] (by simp [p0,p34,p40])
private theorem p42 : Nat.Prime 19 := by norm_num
private theorem p43 : Nat.Prime 941 := by norm_num
private theorem p44 : Nat.Prime 250307 :=
  compact_node 2 [2, 7, 19, 941] (by simp [p0,p5,p42,p43])
private theorem p45 : Nat.Prime 359 := by norm_num
private theorem p46 : Nat.Prime 172321 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 5, 359] (by simp [p0,p1,p20,p45])
private theorem p47 : Nat.Prime 1033927 :=
  compact_node 3 [2, 3, 172321] (by simp [p0,p1,p46])
private theorem p48 : Nat.Prime 41357081 :=
  compact_node 3 [2, 2, 2, 5, 1033927] (by simp [p0,p20,p47])
private theorem p49 : Nat.Prime 10000000000155523 :=
  compact_node 3 [2, 3, 7, 23, 250307, 41357081] (by simp [p0,p1,p5,p37,p44,p48])
private theorem p50 : Nat.Prime 71 := by norm_num
private theorem p51 : Nat.Prime 43 := by norm_num
private theorem p52 : Nat.Prime 39733 :=
  compact_node 2 [2, 2, 3, 7, 11, 43] (by simp [p0,p1,p5,p26,p51])
private theorem p53 : Nat.Prime 1259 := by norm_num
private theorem p54 : Nat.Prime 40289 :=
  compact_node 3 [2, 2, 2, 2, 2, 1259] (by simp [p0,p53])
private theorem p55 : Nat.Prime 4190057 :=
  compact_node 3 [2, 2, 2, 13, 40289] (by simp [p0,p35,p54])
private theorem p56 : Nat.Prime 10000000000155547 :=
  compact_node 5 [2, 3, 3, 47, 71, 39733, 4190057] (by simp [p0,p1,p7,p50,p52,p55])
private theorem p57 : Nat.Prime 919 := by norm_num
private theorem p58 : Nat.Prime 1553 := by norm_num
private theorem p59 : Nat.Prime 7583 := by norm_num
private theorem p60 : Nat.Prime 117763991 :=
  compact_node 7 [2, 5, 1553, 7583] (by simp [p0,p20,p58,p59])
private theorem p61 : Nat.Prime 235527983 :=
  compact_node 5 [2, 117763991] (by simp [p0,p60])
private theorem p62 : Nat.Prime 2826335797 :=
  compact_node 5 [2, 2, 3, 235527983] (by simp [p0,p1,p61])
private theorem p63 : Nat.Prime 10000000000155551 :=
  compact_node 7 [2, 5, 5, 7, 11, 919, 2826335797] (by simp [p0,p20,p5,p26,p57,p62])
private theorem p64 : Nat.Prime 73 := by norm_num
private theorem p65 : Nat.Prime 56503 :=
  compact_node 3 [2, 3, 3, 43, 73] (by simp [p0,p1,p51,p64])
private theorem p66 : Nat.Prime 29 := by norm_num
private theorem p67 : Nat.Prime 37 := by norm_num
private theorem p68 : Nat.Prime 487 := by norm_num
private theorem p69 : Nat.Prime 1843559929 :=
  compact_node 11 [2, 2, 2, 3, 3, 7, 7, 29, 37, 487] (by simp [p0,p1,p5,p66,p67,p68])
private theorem p70 : Nat.Prime 10000000000155553 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 56503, 1843559929] (by simp [p0,p1,p65,p69])
private theorem p71 : Nat.Prime 1993 := by norm_num
private theorem p72 : Nat.Prime 14557 := by norm_num
private theorem p73 : Nat.Prime 42743 :=
  compact_node 7 [2, 7, 43, 71] (by simp [p0,p5,p51,p50])
private theorem p74 : Nat.Prime 85487 :=
  compact_node 5 [2, 42743] (by simp [p0,p73])
private theorem p75 : Nat.Prime 2051689 :=
  compact_node 7 [2, 2, 2, 3, 85487] (by simp [p0,p1,p74])
private theorem p76 : Nat.Prime 57447293 :=
  compact_node 2 [2, 2, 7, 2051689] (by simp [p0,p5,p75])
private theorem p77 : Nat.Prime 10000000000155559 :=
  compact_node 6 [2, 3, 1993, 14557, 57447293] (by simp [p0,p1,p71,p72,p76])
private theorem p78 : Nat.Prime 53 := by norm_num
private theorem p79 : Nat.Prime 2833 := by norm_num
private theorem p80 : Nat.Prime 96323 :=
  compact_node 2 [2, 17, 2833] (by simp [p0,p19,p79])
private theorem p81 : Nat.Prime 5783 := by norm_num
private theorem p82 : Nat.Prime 6708281 :=
  compact_node 3 [2, 2, 2, 5, 29, 5783] (by simp [p0,p20,p66,p81])
private theorem p83 : Nat.Prime 13416563 :=
  compact_node 2 [2, 6708281] (by simp [p0,p82])
private theorem p84 : Nat.Prime 10000000000155563 :=
  compact_node 2 [2, 53, 73, 96323, 13416563] (by simp [p0,p78,p64,p80,p83])
private theorem p85 : Nat.Prime 97 := by norm_num
private theorem p86 : Nat.Prime 4943 := by norm_num
private theorem p87 : Nat.Prime 9589421 :=
  compact_node 2 [2, 2, 5, 97, 4943] (by simp [p0,p20,p85,p86])
private theorem p88 : Nat.Prime 103 := by norm_num
private theorem p89 : Nat.Prime 172423 :=
  compact_node 3 [2, 3, 3, 3, 31, 103] (by simp [p0,p1,p6,p88])
private theorem p90 : Nat.Prime 689693 :=
  compact_node 2 [2, 2, 172423] (by simp [p0,p89])
private theorem p91 : Nat.Prime 86901319 :=
  compact_node 3 [2, 3, 3, 7, 689693] (by simp [p0,p1,p5,p90])
private theorem p92 : Nat.Prime 10000000000155589 :=
  compact_node 2 [2, 2, 3, 9589421, 86901319] (by simp [p0,p1,p87,p91])
private theorem p93 : Nat.Prime 61 := by norm_num
private theorem p94 : Nat.Prime 1549 := by norm_num
private theorem p95 : Nat.Prime 1283 := by norm_num
private theorem p96 : Nat.Prime 633803 :=
  compact_node 2 [2, 13, 19, 1283] (by simp [p0,p35,p42,p95])
private theorem p97 : Nat.Prime 10000000000155661 :=
  compact_node 7 [2, 2, 3, 5, 11, 11, 23, 61, 1549, 633803] (by simp [p0,p1,p20,p26,p37,p93,p94,p96])
private theorem p98 : Nat.Prime 269 := by norm_num
private theorem p99 : Nat.Prime 24749 :=
  compact_node 2 [2, 2, 23, 269] (by simp [p0,p37,p98])
private theorem p100 : Nat.Prime 49499 :=
  compact_node 2 [2, 24749] (by simp [p0,p99])
private theorem p101 : Nat.Prime 431 := by norm_num
private theorem p102 : Nat.Prime 169831 :=
  compact_node 7 [2, 3, 3, 3, 5, 17, 37] (by simp [p0,p1,p20,p19,p67])
private theorem p103 : Nat.Prime 1698311 :=
  compact_node 17 [2, 5, 169831] (by simp [p0,p20,p102])
private theorem p104 : Nat.Prime 33670713887 :=
  compact_node 5 [2, 23, 431, 1698311] (by simp [p0,p37,p101,p103])
private theorem p105 : Nat.Prime 10000000000155679 :=
  compact_node 3 [2, 3, 49499, 33670713887] (by simp [p0,p1,p100,p104])
private theorem p106 : Nat.Prime 29989 :=
  compact_node 2 [2, 2, 3, 3, 7, 7, 17] (by simp [p0,p1,p5,p19])
private theorem p107 : Nat.Prime 41 := by norm_num
private theorem p108 : Nat.Prime 461 := by norm_num
private theorem p109 : Nat.Prime 189011 :=
  compact_node 2 [2, 5, 41, 461] (by simp [p0,p20,p107,p108])
private theorem p110 : Nat.Prime 378023 :=
  compact_node 5 [2, 189011] (by simp [p0,p109])
private theorem p111 : Nat.Prime 10000000000155689 :=
  compact_node 3 [2, 2, 2, 71, 1553, 29989, 378023] (by simp [p0,p50,p58,p106,p110])
private theorem p112 : Nat.Prime 521 := by norm_num
private theorem p113 : Nat.Prime 617 := by norm_num
private theorem p114 : Nat.Prime 3190601 :=
  compact_node 3 [2, 2, 2, 5, 5, 7, 43, 53] (by simp [p0,p20,p5,p51,p78])
private theorem p115 : Nat.Prime 10000000000155751 :=
  compact_node 6 [2, 3, 5, 5, 5, 13, 521, 617, 3190601] (by simp [p0,p1,p20,p35,p112,p113,p114])
private theorem p116 : Nat.Prime 109 := by norm_num
private theorem p117 : Nat.Prime 251 := by norm_num
private theorem p118 : Nat.Prime 331 := by norm_num
private theorem p119 : Nat.Prime 1997 := by norm_num
private theorem p120 : Nat.Prime 79320841 :=
  compact_node 7 [2, 2, 2, 3, 5, 331, 1997] (by simp [p0,p1,p20,p118,p119])
private theorem p121 : Nat.Prime 637104994913 :=
  compact_node 3 [2, 2, 2, 2, 2, 251, 79320841] (by simp [p0,p117,p120])
private theorem p122 : Nat.Prime 7645259938957 :=
  compact_node 5 [2, 2, 3, 637104994913] (by simp [p0,p1,p121])
private theorem p123 : Nat.Prime 10000000000155757 :=
  compact_node 5 [2, 2, 3, 109, 7645259938957] (by simp [p0,p1,p116,p122])
private theorem p124 : Nat.Prime 5501 := by norm_num
private theorem p125 : Nat.Prime 181 := by norm_num
private theorem p126 : Nat.Prime 17419 := by norm_num
private theorem p127 : Nat.Prime 3442900189 :=
  compact_node 2 [2, 2, 3, 7, 13, 181, 17419] (by simp [p0,p1,p5,p35,p125,p126])
private theorem p128 : Nat.Prime 10000000000155793 :=
  compact_node 5 [2, 2, 2, 2, 3, 11, 5501, 3442900189] (by simp [p0,p1,p26,p124,p127])
private theorem p129 : Nat.Prime 449 := by norm_num
private theorem p130 : Nat.Prime 19751 := by norm_num
private theorem p131 : Nat.Prime 39503 :=
  compact_node 5 [2, 19751] (by simp [p0,p130])
private theorem p132 : Nat.Prime 690929 :=
  compact_node 3 [2, 2, 2, 2, 7, 31, 199] (by simp [p0,p5,p6,p38])
private theorem p133 : Nat.Prime 109175073149 :=
  compact_node 2 [2, 2, 39503, 690929] (by simp [p0,p131,p132])
private theorem p134 : Nat.Prime 294117647063407 :=
  compact_node 3 [2, 3, 449, 109175073149] (by simp [p0,p1,p129,p133])
private theorem p135 : Nat.Prime 10000000000155839 :=
  compact_node 7 [2, 17, 294117647063407] (by simp [p0,p19,p134])
private theorem p136 : Nat.Prime 691 := by norm_num
private theorem p137 : Nat.Prime 24877 :=
  compact_node 5 [2, 2, 3, 3, 691] (by simp [p0,p1,p136])
private theorem p138 : Nat.Prime 223 := by norm_num
private theorem p139 : Nat.Prime 991 := by norm_num
private theorem p140 : Nat.Prime 1325959 :=
  compact_node 3 [2, 3, 223, 991] (by simp [p0,p1,p138,p139])
private theorem p141 : Nat.Prime 10000000000155881 :=
  compact_node 3 [2, 2, 2, 5, 11, 13, 53, 24877, 1325959] (by simp [p0,p20,p26,p35,p78,p137,p140])
private theorem p142 : Nat.Prime 139 := by norm_num
private theorem p143 : Nat.Prime 132607 :=
  compact_node 3 [2, 3, 3, 53, 139] (by simp [p0,p1,p78,p142])
private theorem p144 : Nat.Prime 19727 := by norm_num
private theorem p145 : Nat.Prime 26039641 :=
  compact_node 7 [2, 2, 2, 3, 5, 11, 19727] (by simp [p0,p1,p20,p26,p144])
private theorem p146 : Nat.Prime 10000000000155953 :=
  compact_node 3 [2, 2, 2, 2, 181, 132607, 26039641] (by simp [p0,p125,p143,p145])
private theorem p147 : Nat.Prime 233 := by norm_num
private theorem p148 : Nat.Prime 137 := by norm_num
private theorem p149 : Nat.Prime 337 := by norm_num
private theorem p150 : Nat.Prime 20130607381 :=
  compact_node 2 [2, 2, 3, 5, 13, 13, 43, 137, 337] (by simp [p0,p1,p20,p35,p51,p148,p149])
private theorem p151 : Nat.Prime 10000000000156037 :=
  compact_node 2 [2, 2, 13, 41, 233, 20130607381] (by simp [p0,p35,p107,p147,p150])
private theorem p152 : Nat.Prime 479 := by norm_num
private theorem p153 : Nat.Prime 36097 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 47] (by simp [p0,p1,p7])
private theorem p154 : Nat.Prime 2467 := by norm_num
private theorem p155 : Nat.Prime 59209 :=
  compact_node 11 [2, 2, 2, 3, 2467] (by simp [p0,p1,p154])
private theorem p156 : Nat.Prime 10000000000156057 :=
  compact_node 5 [2, 2, 2, 3, 11, 37, 479, 36097, 59209] (by simp [p0,p1,p26,p67,p152,p153,p155])
private theorem p157 : Nat.Prime 2459 := by norm_num
private theorem p158 : Nat.Prime 59 := by norm_num
private theorem p159 : Nat.Prime 22303 :=
  compact_node 6 [2, 3, 3, 3, 7, 59] (by simp [p0,p1,p5,p158])
private theorem p160 : Nat.Prime 89213 :=
  compact_node 2 [2, 2, 22303] (by simp [p0,p159])
private theorem p161 : Nat.Prime 1427 := by norm_num
private theorem p162 : Nat.Prime 7597349 :=
  compact_node 2 [2, 2, 11, 11, 11, 1427] (by simp [p0,p26,p161])
private theorem p163 : Nat.Prime 10000000000156099 :=
  compact_node 2 [2, 3, 2459, 89213, 7597349] (by simp [p0,p1,p157,p160,p162])
private theorem p164 : Nat.Prime 787 := by norm_num
private theorem p165 : Nat.Prime 811 := by norm_num
private theorem p166 : Nat.Prime 6991 := by norm_num
private theorem p167 : Nat.Prime 374812593709 :=
  compact_node 2 [2, 2, 3, 7, 787, 811, 6991] (by simp [p0,p1,p5,p164,p165,p166])
private theorem p168 : Nat.Prime 10000000000156121 :=
  compact_node 3 [2, 2, 2, 5, 23, 29, 374812593709] (by simp [p0,p20,p37,p66,p167])
private theorem p169 : Nat.Prime 439 := by norm_num
private theorem p170 : Nat.Prime 9613 := by norm_num
private theorem p171 : Nat.Prime 3796507213423 :=
  compact_node 5 [2, 3, 7, 11, 53, 127, 127, 9613] (by simp [p0,p1,p5,p26,p78,p4,p170])
private theorem p172 : Nat.Prime 10000000000156183 :=
  compact_node 3 [2, 3, 439, 3796507213423] (by simp [p0,p1,p169,p171])
private theorem p173 : Nat.Prime 4127 := by norm_num
private theorem p174 : Nat.Prime 101 := by norm_num
private theorem p175 : Nat.Prime 151 := by norm_num
private theorem p176 : Nat.Prime 1277 := by norm_num
private theorem p177 : Nat.Prime 6941773 :=
  compact_node 2 [2, 2, 3, 3, 151, 1277] (by simp [p0,p1,p175,p176])
private theorem p178 : Nat.Prime 27767093 :=
  compact_node 2 [2, 2, 6941773] (by simp [p0,p177])
private theorem p179 : Nat.Prime 33653716717 :=
  compact_node 2 [2, 2, 3, 101, 27767093] (by simp [p0,p1,p174,p178])
private theorem p180 : Nat.Prime 10000000000156249 :=
  compact_node 11 [2, 2, 2, 3, 3, 4127, 33653716717] (by simp [p0,p1,p173,p179])
private theorem p181 : Nat.Prime 443 := by norm_num
private theorem p182 : Nat.Prime 167 := by norm_num
private theorem p183 : Nat.Prime 59119 :=
  compact_node 3 [2, 3, 59, 167] (by simp [p0,p1,p158,p182])
private theorem p184 : Nat.Prime 194974463 :=
  compact_node 5 [2, 17, 97, 59119] (by simp [p0,p19,p85,p183])
private theorem p185 : Nat.Prime 7019080669 :=
  compact_node 2 [2, 2, 3, 3, 194974463] (by simp [p0,p1,p184])
private theorem p186 : Nat.Prime 10000000000156273 :=
  compact_node 10 [2, 2, 2, 2, 3, 67, 443, 7019080669] (by simp [p0,p1,p17,p181,p185])
private theorem p187 : Nat.Prime 829 := by norm_num
private theorem p188 : Nat.Prime 74611 :=
  compact_node 2 [2, 3, 3, 5, 829] (by simp [p0,p1,p20,p187])
private theorem p189 : Nat.Prime 727 := by norm_num
private theorem p190 : Nat.Prime 1195189 :=
  compact_node 11 [2, 2, 3, 137, 727] (by simp [p0,p1,p148,p189])
private theorem p191 : Nat.Prime 8025682183111 :=
  compact_node 6 [2, 3, 3, 5, 74611, 1195189] (by simp [p0,p1,p20,p188,p190])
private theorem p192 : Nat.Prime 10000000000156307 :=
  compact_node 2 [2, 7, 89, 8025682183111] (by simp [p0,p5,p36,p191])
private theorem p193 : Nat.Prime 1741 := by norm_num
private theorem p194 : Nat.Prime 2887 := by norm_num
private theorem p195 : Nat.Prime 367 := by norm_num
private theorem p196 : Nat.Prime 389 := by norm_num
private theorem p197 : Nat.Prime 677639 :=
  compact_node 7 [2, 13, 67, 389] (by simp [p0,p35,p17,p196])
private theorem p198 : Nat.Prime 497387027 :=
  compact_node 2 [2, 367, 677639] (by simp [p0,p195,p197])
private theorem p199 : Nat.Prime 2871912693899 :=
  compact_node 2 [2, 2887, 497387027] (by simp [p0,p194,p198])
private theorem p200 : Nat.Prime 10000000000156319 :=
  compact_node 17 [2, 1741, 2871912693899] (by simp [p0,p193,p199])
private theorem p201 : Nat.Prime 14197 := by norm_num
private theorem p202 : Nat.Prime 397517 :=
  compact_node 2 [2, 2, 7, 14197] (by simp [p0,p5,p201])
private theorem p203 : Nat.Prime 2251 := by norm_num
private theorem p204 : Nat.Prime 580759 :=
  compact_node 3 [2, 3, 43, 2251] (by simp [p0,p1,p51,p203])
private theorem p205 : Nat.Prime 10000000000156349 :=
  compact_node 2 [2, 2, 7, 7, 13, 17, 397517, 580759] (by simp [p0,p5,p35,p19,p202,p204])
private theorem p206 : Nat.Prime 3061 := by norm_num
private theorem p207 : Nat.Prime 9811 := by norm_num
private theorem p208 : Nat.Prime 643 := by norm_num
private theorem p209 : Nat.Prime 7928191 :=
  compact_node 15 [2, 3, 3, 5, 137, 643] (by simp [p0,p1,p20,p148,p208])
private theorem p210 : Nat.Prime 10000000000156363 :=
  compact_node 5 [2, 3, 7, 3061, 9811, 7928191] (by simp [p0,p1,p5,p206,p207,p209])

def offsets : List ℕ := [50, 84, 86, 96, 114, 140, 164, 168, 170, 176, 180, 206, 278, 296, 306, 368, 374, 410, 456, 498, 570, 654, 674, 716, 738, 800, 866, 890, 924, 936, 966, 980]
private def extra : List ℕ := []
private def test := compactGap 10000000000155383 offsets extra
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
private theorem s961 : Span test 961 981 := checkedSpan test 961 20
private theorem checked : Span test 1 981 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000155383+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p16,p24,p32,p41,p49,p56,p63,p70,p77,p84,p92,p97,p105,p111,p115,p123,p128,p135,p141,p146,p151,p156,p163,p168,p172,p180,p186,p192,p200,p205,p210, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 980) :
    Nat.Prime (10000000000155383+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000155383 + (j:ℕ)) = 10000000000155383 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 980 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000155383 10000000000156363 4192 32 := by
  have h := count_before_offset (b := 10000000000155383) (u := 980) (o := 981)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 981)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0123
