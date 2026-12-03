import Runs

namespace A083677Sieve.PrimeChunk0242

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 67 := by norm_num
private theorem p3 : Nat.Prime 359 := by norm_num
private theorem p4 : Nat.Prime 19483 := by norm_num
private theorem p5 : Nat.Prime 31 := by norm_num
private theorem p6 : Nat.Prime 19121 := by norm_num
private theorem p7 : Nat.Prime 3556507 :=
  compact_node 14 [2, 3, 31, 19121] (by simp [p0,p1,p5,p6])
private theorem p8 : Nat.Prime 10000000000294159 :=
  compact_node 3 [2, 3, 67, 359, 19483, 3556507] (by simp [p0,p1,p2,p3,p4,p7])
private theorem p9 : Nat.Prime 97 := by norm_num
private theorem p10 : Nat.Prime 181 := by norm_num
private theorem p11 : Nat.Prime 5 := by norm_num
private theorem p12 : Nat.Prime 11 := by norm_num
private theorem p13 : Nat.Prime 7 := by norm_num
private theorem p14 : Nat.Prime 19 := by norm_num
private theorem p15 : Nat.Prime 751 := by norm_num
private theorem p16 : Nat.Prime 998831 :=
  compact_node 7 [2, 5, 7, 19, 751] (by simp [p0,p11,p13,p14,p15])
private theorem p17 : Nat.Prime 5273827681 :=
  compact_node 13 [2, 2, 2, 2, 2, 3, 5, 11, 998831] (by simp [p0,p1,p11,p12,p16])
private theorem p18 : Nat.Prime 10000000000294237 :=
  compact_node 2 [2, 2, 3, 3, 3, 97, 181, 5273827681] (by simp [p0,p1,p9,p10,p17])
private theorem p19 : Nat.Prime 29 := by norm_num
private theorem p20 : Nat.Prime 13 := by norm_num
private theorem p21 : Nat.Prime 53 := by norm_num
private theorem p22 : Nat.Prime 2149681 :=
  compact_node 19 [2, 2, 2, 2, 3, 5, 13, 13, 53] (by simp [p0,p1,p11,p20,p21])
private theorem p23 : Nat.Prime 3769 := by norm_num
private theorem p24 : Nat.Prime 2864441 :=
  compact_node 3 [2, 2, 2, 5, 19, 3769] (by simp [p0,p11,p14,p23])
private theorem p25 : Nat.Prime 5728883 :=
  compact_node 2 [2, 2864441] (by simp [p0,p24])
private theorem p26 : Nat.Prime 10000000000294277 :=
  compact_node 2 [2, 2, 7, 29, 2149681, 5728883] (by simp [p0,p13,p19,p22,p25])
private theorem p27 : Nat.Prime 5503 := by norm_num
private theorem p28 : Nat.Prime 1540841 :=
  compact_node 3 [2, 2, 2, 5, 7, 5503] (by simp [p0,p11,p13,p27])
private theorem p29 : Nat.Prime 271 := by norm_num
private theorem p30 : Nat.Prime 4129 := by norm_num
private theorem p31 : Nat.Prime 64899623 :=
  compact_node 5 [2, 29, 271, 4129] (by simp [p0,p19,p29,p30])
private theorem p32 : Nat.Prime 10000000000294301 :=
  compact_node 2 [2, 2, 5, 5, 1540841, 64899623] (by simp [p0,p11,p28,p31])
private theorem p33 : Nat.Prime 1447 := by norm_num
private theorem p34 : Nat.Prime 57881 :=
  compact_node 3 [2, 2, 2, 5, 1447] (by simp [p0,p11,p33])
private theorem p35 : Nat.Prime 653 := by norm_num
private theorem p36 : Nat.Prime 1253761 :=
  compact_node 35 [2, 2, 2, 2, 2, 2, 2, 3, 5, 653] (by simp [p0,p1,p11,p35])
private theorem p37 : Nat.Prime 1328986661 :=
  compact_node 2 [2, 2, 5, 53, 1253761] (by simp [p0,p11,p21,p36])
private theorem p38 : Nat.Prime 10000000000294331 :=
  compact_node 2 [2, 5, 13, 57881, 1328986661] (by simp [p0,p11,p20,p34,p37])
private theorem p39 : Nat.Prime 373 := by norm_num
private theorem p40 : Nat.Prime 5351 := by norm_num
private theorem p41 : Nat.Prime 61 := by norm_num
private theorem p42 : Nat.Prime 37 := by norm_num
private theorem p43 : Nat.Prime 991 := by norm_num
private theorem p44 : Nat.Prime 146669 :=
  compact_node 2 [2, 2, 37, 991] (by simp [p0,p42,p43])
private theorem p45 : Nat.Prime 17893619 :=
  compact_node 2 [2, 61, 146669] (by simp [p0,p41,p44])
private theorem p46 : Nat.Prime 10000000000294361 :=
  compact_node 3 [2, 2, 2, 5, 7, 373, 5351, 17893619] (by simp [p0,p11,p13,p39,p40,p45])
private theorem p47 : Nat.Prime 947 := by norm_num
private theorem p48 : Nat.Prime 269 := by norm_num
private theorem p49 : Nat.Prime 23 := by norm_num
private theorem p50 : Nat.Prime 103 := by norm_num
private theorem p51 : Nat.Prime 824413 :=
  compact_node 2 [2, 2, 3, 23, 29, 103] (by simp [p0,p1,p49,p19,p50])
private theorem p52 : Nat.Prime 28386188417 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 269, 824413] (by simp [p0,p48,p51])
private theorem p53 : Nat.Prime 10000000000294429 :=
  compact_node 2 [2, 2, 3, 31, 947, 28386188417] (by simp [p0,p1,p5,p47,p52])
private theorem p54 : Nat.Prime 1373 := by norm_num
private theorem p55 : Nat.Prime 49429 :=
  compact_node 2 [2, 2, 3, 3, 1373] (by simp [p0,p1,p54])
private theorem p56 : Nat.Prime 317 := by norm_num
private theorem p57 : Nat.Prime 401409493 :=
  compact_node 2 [2, 2, 3, 11, 53, 181, 317] (by simp [p0,p1,p12,p21,p10,p56])
private theorem p58 : Nat.Prime 1605637973 :=
  compact_node 2 [2, 2, 401409493] (by simp [p0,p57])
private theorem p59 : Nat.Prime 10000000000294543 :=
  compact_node 5 [2, 3, 3, 7, 49429, 1605637973] (by simp [p0,p1,p13,p55,p58])
private theorem p60 : Nat.Prime 127 := by norm_num
private theorem p61 : Nat.Prime 23623 :=
  compact_node 6 [2, 3, 31, 127] (by simp [p0,p1,p5,p60])
private theorem p62 : Nat.Prime 401 := by norm_num
private theorem p63 : Nat.Prime 14281 := by norm_num
private theorem p64 : Nat.Prime 6047375137 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 11, 401, 14281] (by simp [p0,p1,p12,p62,p63])
private theorem p65 : Nat.Prime 10000000000294571 :=
  compact_node 2 [2, 5, 7, 23623, 6047375137] (by simp [p0,p11,p13,p61,p64])
private theorem p66 : Nat.Prime 18457 := by norm_num
private theorem p67 : Nat.Prime 9431 := by norm_num
private theorem p68 : Nat.Prime 109 := by norm_num
private theorem p69 : Nat.Prime 39241 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 109] (by simp [p0,p1,p11,p68])
private theorem p70 : Nat.Prime 135449964787 :=
  compact_node 2 [2, 3, 61, 9431, 39241] (by simp [p0,p1,p41,p67,p69])
private theorem p71 : Nat.Prime 10000000000294637 :=
  compact_node 2 [2, 2, 18457, 135449964787] (by simp [p0,p66,p70])
private theorem p72 : Nat.Prime 17 := by norm_num
private theorem p73 : Nat.Prime 38047 :=
  compact_node 3 [2, 3, 17, 373] (by simp [p0,p1,p72,p39])
private theorem p74 : Nat.Prime 1861 := by norm_num
private theorem p75 : Nat.Prime 5273 := by norm_num
private theorem p76 : Nat.Prime 608409287 :=
  compact_node 5 [2, 31, 1861, 5273] (by simp [p0,p5,p74,p75])
private theorem p77 : Nat.Prime 3650455723 :=
  compact_node 2 [2, 3, 608409287] (by simp [p0,p1,p76])
private theorem p78 : Nat.Prime 1666666666715773 :=
  compact_node 2 [2, 2, 3, 38047, 3650455723] (by simp [p0,p1,p73,p77])
private theorem p79 : Nat.Prime 10000000000294639 :=
  compact_node 6 [2, 3, 1666666666715773] (by simp [p0,p1,p78])
private theorem p80 : Nat.Prime 25759 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 53] (by simp [p0,p1,p21])
private theorem p81 : Nat.Prime 431 := by norm_num
private theorem p82 : Nat.Prime 80167 :=
  compact_node 3 [2, 3, 31, 431] (by simp [p0,p1,p5,p81])
private theorem p83 : Nat.Prime 83 := by norm_num
private theorem p84 : Nat.Prime 403547 :=
  compact_node 2 [2, 11, 13, 17, 83] (by simp [p0,p12,p20,p72,p83])
private theorem p85 : Nat.Prime 10000000000294693 :=
  compact_node 5 [2, 2, 3, 25759, 80167, 403547] (by simp [p0,p1,p80,p82,p84])
private theorem p86 : Nat.Prime 1093 := by norm_num
private theorem p87 : Nat.Prime 4793 := by norm_num
private theorem p88 : Nat.Prime 10477499 :=
  compact_node 2 [2, 1093, 4793] (by simp [p0,p86,p87])
private theorem p89 : Nat.Prime 398144963 :=
  compact_node 2 [2, 19, 10477499] (by simp [p0,p14,p88])
private theorem p90 : Nat.Prime 2450980392229 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 19, 398144963] (by simp [p0,p1,p14,p89])
private theorem p91 : Nat.Prime 24509803922291 :=
  compact_node 2 [2, 5, 2450980392229] (by simp [p0,p11,p90])
private theorem p92 : Nat.Prime 10000000000294729 :=
  compact_node 7 [2, 2, 2, 3, 17, 24509803922291] (by simp [p0,p1,p72,p91])
private theorem p93 : Nat.Prime 419 := by norm_num
private theorem p94 : Nat.Prime 98047 :=
  compact_node 5 [2, 3, 3, 13, 419] (by simp [p0,p1,p20,p93])
private theorem p95 : Nat.Prime 179 := by norm_num
private theorem p96 : Nat.Prime 37591 :=
  compact_node 6 [2, 3, 5, 7, 179] (by simp [p0,p1,p11,p13,p95])
private theorem p97 : Nat.Prime 157882201 :=
  compact_node 17 [2, 2, 2, 3, 5, 5, 7, 37591] (by simp [p0,p1,p11,p13,p96])
private theorem p98 : Nat.Prime 10000000000294763 :=
  compact_node 2 [2, 17, 19, 98047, 157882201] (by simp [p0,p72,p14,p94,p97])
private theorem p99 : Nat.Prime 409 := by norm_num
private theorem p100 : Nat.Prime 1061 := by norm_num
private theorem p101 : Nat.Prime 2039 := by norm_num
private theorem p102 : Nat.Prime 89 := by norm_num
private theorem p103 : Nat.Prime 85619 :=
  compact_node 6 [2, 13, 37, 89] (by simp [p0,p20,p42,p102])
private theorem p104 : Nat.Prime 10000000000294789 :=
  compact_node 2 [2, 2, 3, 11, 409, 1061, 2039, 85619] (by simp [p0,p1,p12,p99,p100,p101,p103])
private theorem p105 : Nat.Prime 389 := by norm_num
private theorem p106 : Nat.Prime 4243 := by norm_num
private theorem p107 : Nat.Prime 467 := by norm_num
private theorem p108 : Nat.Prime 20549 :=
  compact_node 2 [2, 2, 11, 467] (by simp [p0,p12,p107])
private theorem p109 : Nat.Prime 1602823 :=
  compact_node 3 [2, 3, 13, 20549] (by simp [p0,p1,p20,p108])
private theorem p110 : Nat.Prime 336592831 :=
  compact_node 3 [2, 3, 5, 7, 1602823] (by simp [p0,p1,p11,p13,p109])
private theorem p111 : Nat.Prime 10000000000294867 :=
  compact_node 2 [2, 3, 3, 389, 4243, 336592831] (by simp [p0,p1,p105,p106,p110])
private theorem p112 : Nat.Prime 59 := by norm_num
private theorem p113 : Nat.Prime 109859 :=
  compact_node 2 [2, 7, 7, 19, 59] (by simp [p0,p13,p14,p112])
private theorem p114 : Nat.Prime 149 := by norm_num
private theorem p115 : Nat.Prime 461 := by norm_num
private theorem p116 : Nat.Prime 454547 :=
  compact_node 2 [2, 17, 29, 461] (by simp [p0,p72,p19,p115])
private theorem p117 : Nat.Prime 25454633 :=
  compact_node 3 [2, 2, 2, 7, 454547] (by simp [p0,p13,p116])
private theorem p118 : Nat.Prime 50909267 :=
  compact_node 2 [2, 25454633] (by simp [p0,p117])
private theorem p119 : Nat.Prime 45512884699 :=
  compact_node 2 [2, 3, 149, 50909267] (by simp [p0,p1,p114,p118])
private theorem p120 : Nat.Prime 10000000000294883 :=
  compact_node 2 [2, 109859, 45512884699] (by simp [p0,p113,p119])
private theorem p121 : Nat.Prime 43 := by norm_num
private theorem p122 : Nat.Prime 439 := by norm_num
private theorem p123 : Nat.Prime 3877 := by norm_num
private theorem p124 : Nat.Prime 2711 := by norm_num
private theorem p125 : Nat.Prime 48799 :=
  compact_node 3 [2, 3, 3, 2711] (by simp [p0,p1,p124])
private theorem p126 : Nat.Prime 195197 :=
  compact_node 2 [2, 2, 48799] (by simp [p0,p125])
private theorem p127 : Nat.Prime 9759851 :=
  compact_node 2 [2, 5, 5, 195197] (by simp [p0,p11,p126])
private theorem p128 : Nat.Prime 10000000000294907 :=
  compact_node 2 [2, 7, 43, 439, 3877, 9759851] (by simp [p0,p13,p121,p122,p123,p127])
private theorem p129 : Nat.Prime 9419 := by norm_num
private theorem p130 : Nat.Prime 75353 :=
  compact_node 3 [2, 2, 2, 9419] (by simp [p0,p129])
private theorem p131 : Nat.Prime 150707 :=
  compact_node 2 [2, 75353] (by simp [p0,p130])
private theorem p132 : Nat.Prime 500347241 :=
  compact_node 3 [2, 2, 2, 5, 83, 150707] (by simp [p0,p11,p83,p131])
private theorem p133 : Nat.Prime 10000000000294921 :=
  compact_node 17 [2, 2, 2, 3, 3, 5, 7, 7, 11, 103, 500347241] (by simp [p0,p1,p11,p13,p12,p50,p132])
private theorem p134 : Nat.Prime 137 := by norm_num
private theorem p135 : Nat.Prime 30427 :=
  compact_node 5 [2, 3, 11, 461] (by simp [p0,p1,p12,p115])
private theorem p136 : Nat.Prime 165673 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 13, 59] (by simp [p0,p1,p20,p112])
private theorem p137 : Nat.Prime 10000000000294961 :=
  compact_node 3 [2, 2, 2, 2, 5, 137, 181, 30427, 165673] (by simp [p0,p11,p134,p10,p135,p136])
private theorem p138 : Nat.Prime 683 := by norm_num
private theorem p139 : Nat.Prime 2543 := by norm_num
private theorem p140 : Nat.Prime 157667 :=
  compact_node 2 [2, 31, 2543] (by simp [p0,p5,p139])
private theorem p141 : Nat.Prime 946003 :=
  compact_node 2 [2, 3, 157667] (by simp [p0,p1,p140])
private theorem p142 : Nat.Prime 5203016501 :=
  compact_node 10 [2, 2, 5, 5, 5, 11, 946003] (by simp [p0,p11,p12,p141])
private theorem p143 : Nat.Prime 10000000000294963 :=
  compact_node 2 [2, 3, 7, 67, 683, 5203016501] (by simp [p0,p1,p13,p2,p138,p142])
private theorem p144 : Nat.Prime 487 := by norm_num
private theorem p145 : Nat.Prime 124673 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 487] (by simp [p0,p144])
private theorem p146 : Nat.Prime 748039 :=
  compact_node 3 [2, 3, 124673] (by simp [p0,p1,p145])
private theorem p147 : Nat.Prime 79 := by norm_num
private theorem p148 : Nat.Prime 210299 :=
  compact_node 2 [2, 11, 11, 11, 79] (by simp [p0,p12,p147])
private theorem p149 : Nat.Prime 115243853 :=
  compact_node 2 [2, 2, 137, 210299] (by simp [p0,p134,p148])
private theorem p150 : Nat.Prime 10000000000294973 :=
  compact_node 2 [2, 2, 29, 748039, 115243853] (by simp [p0,p19,p146,p149])
private theorem p151 : Nat.Prime 139 := by norm_num
private theorem p152 : Nat.Prime 41 := by norm_num
private theorem p153 : Nat.Prime 33457 :=
  compact_node 10 [2, 2, 2, 2, 3, 17, 41] (by simp [p0,p1,p72,p152])
private theorem p154 : Nat.Prime 4091 := by norm_num
private theorem p155 : Nat.Prime 2953703 :=
  compact_node 5 [2, 19, 19, 4091] (by simp [p0,p14,p154])
private theorem p156 : Nat.Prime 10000000000295033 :=
  compact_node 3 [2, 2, 2, 7, 13, 139, 33457, 2953703] (by simp [p0,p13,p20,p151,p153,p155])
private theorem p157 : Nat.Prime 366269 :=
  compact_node 2 [2, 2, 7, 103, 127] (by simp [p0,p13,p50,p60])
private theorem p158 : Nat.Prime 3511 := by norm_num
private theorem p159 : Nat.Prime 35111 :=
  compact_node 13 [2, 5, 3511] (by simp [p0,p11,p158])
private theorem p160 : Nat.Prime 1123553 :=
  compact_node 3 [2, 2, 2, 2, 2, 35111] (by simp [p0,p159])
private theorem p161 : Nat.Prime 10000000000295101 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 3, 5, 5, 366269, 1123553] (by simp [p0,p1,p11,p157,p160])
private theorem p162 : Nat.Prime 7187 := by norm_num
private theorem p163 : Nat.Prime 601 := by norm_num
private theorem p164 : Nat.Prime 42071 :=
  compact_node 7 [2, 5, 7, 601] (by simp [p0,p11,p13,p163])
private theorem p165 : Nat.Prime 193 := by norm_num
private theorem p166 : Nat.Prime 157489 :=
  compact_node 7 [2, 2, 2, 2, 3, 17, 193] (by simp [p0,p1,p72,p165])
private theorem p167 : Nat.Prime 10000000000295131 :=
  compact_node 2 [2, 3, 5, 7, 7187, 42071, 157489] (by simp [p0,p1,p11,p13,p162,p164,p166])
private theorem p168 : Nat.Prime 1231 := by norm_num
private theorem p169 : Nat.Prime 36931 :=
  compact_node 2 [2, 3, 5, 1231] (by simp [p0,p1,p11,p168])
private theorem p170 : Nat.Prime 1051 := by norm_num
private theorem p171 : Nat.Prime 3491 := by norm_num
private theorem p172 : Nat.Prime 73380821 :=
  compact_node 2 [2, 2, 5, 1051, 3491] (by simp [p0,p11,p170,p171])
private theorem p173 : Nat.Prime 10000000000295191 :=
  compact_node 12 [2, 3, 3, 5, 41, 36931, 73380821] (by simp [p0,p1,p11,p152,p169,p172])
private theorem p174 : Nat.Prime 24169 :=
  compact_node 11 [2, 2, 2, 3, 19, 53] (by simp [p0,p1,p14,p21])
private theorem p175 : Nat.Prime 14713 := by norm_num
private theorem p176 : Nat.Prime 7650761 :=
  compact_node 3 [2, 2, 2, 5, 13, 14713] (by simp [p0,p11,p20,p175])
private theorem p177 : Nat.Prime 19230769231337 :=
  compact_node 3 [2, 2, 2, 13, 24169, 7650761] (by simp [p0,p20,p174,p176])
private theorem p178 : Nat.Prime 384615384626741 :=
  compact_node 2 [2, 2, 5, 19230769231337] (by simp [p0,p11,p177])
private theorem p179 : Nat.Prime 10000000000295267 :=
  compact_node 2 [2, 13, 384615384626741] (by simp [p0,p20,p178])
private theorem p180 : Nat.Prime 20353 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 53] (by simp [p0,p1,p21])
private theorem p181 : Nat.Prime 47 := by norm_num
private theorem p182 : Nat.Prime 1361 := by norm_num
private theorem p183 : Nat.Prime 5373229 :=
  compact_node 17 [2, 2, 3, 7, 47, 1361] (by simp [p0,p1,p13,p181,p182])
private theorem p184 : Nat.Prime 10000000000295281 :=
  compact_node 23 [2, 2, 2, 2, 3, 3, 5, 127, 20353, 5373229] (by simp [p0,p1,p11,p60,p180,p183])
private theorem p185 : Nat.Prime 2767 := by norm_num
private theorem p186 : Nat.Prime 442721 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 2767] (by simp [p0,p11,p185])
private theorem p187 : Nat.Prime 9451795841489 :=
  compact_node 3 [2, 2, 2, 2, 7, 11, 13, 31, 43, 442721] (by simp [p0,p13,p12,p20,p5,p121,p186])
private theorem p188 : Nat.Prime 10000000000295363 :=
  compact_node 2 [2, 23, 23, 9451795841489] (by simp [p0,p49,p187])
private theorem p189 : Nat.Prime 263 := by norm_num
private theorem p190 : Nat.Prime 3467 := by norm_num
private theorem p191 : Nat.Prime 757 := by norm_num
private theorem p192 : Nat.Prime 1087 := by norm_num
private theorem p193 : Nat.Prime 195840443 :=
  compact_node 5 [2, 7, 17, 757, 1087] (by simp [p0,p13,p72,p191,p192])
private theorem p194 : Nat.Prime 10000000000295369 :=
  compact_node 3 [2, 2, 2, 7, 263, 3467, 195840443] (by simp [p0,p13,p189,p190,p193])
private theorem p195 : Nat.Prime 251 := by norm_num
private theorem p196 : Nat.Prime 1987 := by norm_num
private theorem p197 : Nat.Prime 89563 :=
  compact_node 2 [2, 3, 11, 23, 59] (by simp [p0,p1,p12,p49,p112])
private theorem p198 : Nat.Prime 15660627929 :=
  compact_node 3 [2, 2, 2, 11, 1987, 89563] (by simp [p0,p12,p196,p197])
private theorem p199 : Nat.Prime 10000000000295377 :=
  compact_node 10 [2, 2, 2, 2, 3, 53, 251, 15660627929] (by simp [p0,p1,p21,p195,p198])
private theorem p200 : Nat.Prime 163 := by norm_num
private theorem p201 : Nat.Prime 397 := by norm_num
private theorem p202 : Nat.Prime 1109 := by norm_num
private theorem p203 : Nat.Prime 1151 := by norm_num
private theorem p204 : Nat.Prime 829049908829 :=
  compact_node 2 [2, 2, 397, 409, 1109, 1151] (by simp [p0,p201,p99,p202,p203])
private theorem p205 : Nat.Prime 10000000000295399 :=
  compact_node 29 [2, 37, 163, 829049908829] (by simp [p0,p42,p200,p204])

def offsets : List ℕ := [98, 176, 216, 240, 270, 300, 368, 482, 510, 576, 578, 632, 668, 702, 728, 806, 822, 846, 860, 900, 902, 912, 972, 1040, 1070, 1130, 1206, 1220, 1302, 1308, 1316, 1338]
private def extra : List ℕ := []
private def test := compactGap 10000000000294061 offsets extra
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
private theorem s1281 : Span test 1281 1339 := checkedSpan test 1281 58
private theorem checked : Span test 1 1339 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000294061+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p18,p26,p32,p38,p46,p53,p59,p65,p71,p79,p85,p92,p98,p104,p111,p120,p128,p133,p137,p143,p150,p156,p161,p167,p173,p179,p184,p188,p194,p199,p205, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1338) :
    Nat.Prime (10000000000294061+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000294061 + (j:ℕ)) = 10000000000294061 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1338 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000294061 10000000000295399 8000 32 := by
  have h := count_before_offset (b := 10000000000294061) (u := 1338) (o := 1339)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1339)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0242
