import Runs

namespace A083677Sieve.PrimeChunk0156

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 7 := by norm_num
private theorem p3 : Nat.Prime 29 := by norm_num
private theorem p4 : Nat.Prime 491 := by norm_num
private theorem p5 : Nat.Prime 9049 := by norm_num
private theorem p6 : Nat.Prime 13859 := by norm_num
private theorem p7 : Nat.Prime 10000000000194401 :=
  compact_node 12 [2, 2, 2, 2, 2, 5, 5, 7, 29, 491, 9049, 13859] (by simp [p0,p1,p2,p3,p4,p5,p6])
private theorem p8 : Nat.Prime 3 := by norm_num
private theorem p9 : Nat.Prime 397 := by norm_num
private theorem p10 : Nat.Prime 1193 := by norm_num
private theorem p11 : Nat.Prime 6379 := by norm_num
private theorem p12 : Nat.Prime 4597 := by norm_num
private theorem p13 : Nat.Prime 45971 :=
  compact_node 2 [2, 5, 4597] (by simp [p0,p1,p12])
private theorem p14 : Nat.Prime 555555555566357 :=
  compact_node 2 [2, 2, 397, 1193, 6379, 45971] (by simp [p0,p9,p10,p11,p13])
private theorem p15 : Nat.Prime 10000000000194427 :=
  compact_node 3 [2, 3, 3, 555555555566357] (by simp [p0,p8,p14])
private theorem p16 : Nat.Prime 337 := by norm_num
private theorem p17 : Nat.Prime 1801 := by norm_num
private theorem p18 : Nat.Prime 7933 := by norm_num
private theorem p19 : Nat.Prime 14423 := by norm_num
private theorem p20 : Nat.Prime 519229 :=
  compact_node 10 [2, 2, 3, 3, 14423] (by simp [p0,p8,p19])
private theorem p21 : Nat.Prime 10000000000194437 :=
  compact_node 2 [2, 2, 337, 1801, 7933, 519229] (by simp [p0,p16,p17,p18,p20])
private theorem p22 : Nat.Prime 13 := by norm_num
private theorem p23 : Nat.Prime 53 := by norm_num
private theorem p24 : Nat.Prime 1637 := by norm_num
private theorem p25 : Nat.Prime 71 := by norm_num
private theorem p26 : Nat.Prime 83 := by norm_num
private theorem p27 : Nat.Prime 653 := by norm_num
private theorem p28 : Nat.Prime 277065289 :=
  compact_node 17 [2, 2, 2, 3, 3, 71, 83, 653] (by simp [p0,p8,p25,p26,p27])
private theorem p29 : Nat.Prime 1250000000024309 :=
  compact_node 2 [2, 2, 13, 53, 1637, 277065289] (by simp [p0,p22,p23,p24,p28])
private theorem p30 : Nat.Prime 10000000000194473 :=
  compact_node 3 [2, 2, 2, 1250000000024309] (by simp [p0,p29])
private theorem p31 : Nat.Prime 2011 := by norm_num
private theorem p32 : Nat.Prime 67 := by norm_num
private theorem p33 : Nat.Prime 2087 := by norm_num
private theorem p34 : Nat.Prime 279659 :=
  compact_node 2 [2, 67, 2087] (by simp [p0,p32,p33])
private theorem p35 : Nat.Prime 27406583 :=
  compact_node 5 [2, 7, 7, 279659] (by simp [p0,p2,p34])
private theorem p36 : Nat.Prime 1534768649 :=
  compact_node 3 [2, 2, 2, 7, 27406583] (by simp [p0,p2,p35])
private theorem p37 : Nat.Prime 414387535231 :=
  compact_node 3 [2, 3, 3, 3, 5, 1534768649] (by simp [p0,p8,p1,p36])
private theorem p38 : Nat.Prime 10000000000194493 :=
  compact_node 2 [2, 2, 3, 2011, 414387535231] (by simp [p0,p8,p31,p37])
private theorem p39 : Nat.Prime 6547 := by norm_num
private theorem p40 : Nat.Prime 3581 := by norm_num
private theorem p41 : Nat.Prime 28649 :=
  compact_node 3 [2, 2, 2, 3581] (by simp [p0,p40])
private theorem p42 : Nat.Prime 11 := by norm_num
private theorem p43 : Nat.Prime 577 := by norm_num
private theorem p44 : Nat.Prime 1066297 :=
  compact_node 5 [2, 2, 2, 3, 7, 11, 577] (by simp [p0,p8,p2,p42,p43])
private theorem p45 : Nat.Prime 10000000000194551 :=
  compact_node 7 [2, 5, 5, 6547, 28649, 1066297] (by simp [p0,p1,p39,p41,p44])
private theorem p46 : Nat.Prime 109 := by norm_num
private theorem p47 : Nat.Prime 467 := by norm_num
private theorem p48 : Nat.Prime 17 := by norm_num
private theorem p49 : Nat.Prime 157 := by norm_num
private theorem p50 : Nat.Prime 599 := by norm_num
private theorem p51 : Nat.Prime 19184773 :=
  compact_node 2 [2, 2, 3, 17, 157, 599] (by simp [p0,p8,p48,p49,p50])
private theorem p52 : Nat.Prime 5000000000097281 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 5, 109, 467, 19184773] (by simp [p0,p1,p46,p47,p51])
private theorem p53 : Nat.Prime 10000000000194563 :=
  compact_node 2 [2, 5000000000097281] (by simp [p0,p52])
private theorem p54 : Nat.Prime 15667 := by norm_num
private theorem p55 : Nat.Prime 19 := by norm_num
private theorem p56 : Nat.Prime 89 := by norm_num
private theorem p57 : Nat.Prime 479 := by norm_num
private theorem p58 : Nat.Prime 16417 := by norm_num
private theorem p59 : Nat.Prime 53190357653 :=
  compact_node 2 [2, 2, 19, 89, 479, 16417] (by simp [p0,p55,p56,p57,p58])
private theorem p60 : Nat.Prime 1666666666699103 :=
  compact_node 5 [2, 15667, 53190357653] (by simp [p0,p54,p59])
private theorem p61 : Nat.Prime 10000000000194619 :=
  compact_node 2 [2, 3, 1666666666699103] (by simp [p0,p8,p60])
private theorem p62 : Nat.Prime 23 := by norm_num
private theorem p63 : Nat.Prime 2791 := by norm_num
private theorem p64 : Nat.Prime 68301353 :=
  compact_node 5 [2, 2, 2, 7, 19, 23, 2791] (by simp [p0,p2,p55,p62,p63])
private theorem p65 : Nat.Prime 36472922503 :=
  compact_node 3 [2, 3, 89, 68301353] (by simp [p0,p8,p56,p64])
private theorem p66 : Nat.Prime 1240079365103 :=
  compact_node 5 [2, 17, 36472922503] (by simp [p0,p48,p65])
private theorem p67 : Nat.Prime 2480158730207 :=
  compact_node 5 [2, 1240079365103] (by simp [p0,p66])
private theorem p68 : Nat.Prime 2500000000048657 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 7, 2480158730207] (by simp [p0,p8,p2,p67])
private theorem p69 : Nat.Prime 10000000000194629 :=
  compact_node 2 [2, 2, 2500000000048657] (by simp [p0,p68])
private theorem p70 : Nat.Prime 1181 := by norm_num
private theorem p71 : Nat.Prime 5635733 :=
  compact_node 2 [2, 2, 1181, 1193] (by simp [p0,p70,p10])
private theorem p72 : Nat.Prime 4349 := by norm_num
private theorem p73 : Nat.Prime 22179901 :=
  compact_node 6 [2, 2, 3, 5, 5, 17, 4349] (by simp [p0,p8,p1,p48,p72])
private theorem p74 : Nat.Prime 10000000000194641 :=
  compact_node 3 [2, 2, 2, 2, 5, 5635733, 22179901] (by simp [p0,p1,p71,p73])
private theorem p75 : Nat.Prime 555555555566369 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 2480158730207] (by simp [p0,p2,p67])
private theorem p76 : Nat.Prime 10000000000194643 :=
  compact_node 2 [2, 3, 3, 555555555566369] (by simp [p0,p8,p75])
private theorem p77 : Nat.Prime 31 := by norm_num
private theorem p78 : Nat.Prime 1237 := by norm_num
private theorem p79 : Nat.Prime 227609 :=
  compact_node 3 [2, 2, 2, 23, 1237] (by simp [p0,p62,p78])
private theorem p80 : Nat.Prime 233 := by norm_num
private theorem p81 : Nat.Prime 74561 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 233] (by simp [p0,p1,p80])
private theorem p82 : Nat.Prime 596489 :=
  compact_node 3 [2, 2, 2, 74561] (by simp [p0,p81])
private theorem p83 : Nat.Prime 814597588807 :=
  compact_node 6 [2, 3, 227609, 596489] (by simp [p0,p8,p79,p82])
private theorem p84 : Nat.Prime 10000000000194733 :=
  compact_node 2 [2, 2, 3, 3, 11, 31, 814597588807] (by simp [p0,p8,p42,p77,p83])
private theorem p85 : Nat.Prime 149 := by norm_num
private theorem p86 : Nat.Prime 37549 :=
  compact_node 2 [2, 2, 3, 3, 7, 149] (by simp [p0,p8,p2,p85])
private theorem p87 : Nat.Prime 353 := by norm_num
private theorem p88 : Nat.Prime 51031 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 3, 5, 7] (by simp [p0,p8,p1,p2])
private theorem p89 : Nat.Prime 612373 :=
  compact_node 2 [2, 2, 3, 51031] (by simp [p0,p8,p88])
private theorem p90 : Nat.Prime 2449493 :=
  compact_node 2 [2, 2, 612373] (by simp [p0,p89])
private theorem p91 : Nat.Prime 133159338467 :=
  compact_node 5 [2, 7, 11, 353, 2449493] (by simp [p0,p2,p42,p87,p90])
private theorem p92 : Nat.Prime 10000000000194767 :=
  compact_node 5 [2, 37549, 133159338467] (by simp [p0,p86,p91])
private theorem p93 : Nat.Prime 631 := by norm_num
private theorem p94 : Nat.Prime 821 := by norm_num
private theorem p95 : Nat.Prime 967 := by norm_num
private theorem p96 : Nat.Prime 4763443 :=
  compact_node 3 [2, 3, 821, 967] (by simp [p0,p8,p94,p95])
private theorem p97 : Nat.Prime 20635235077 :=
  compact_node 2 [2, 2, 3, 19, 19, 4763443] (by simp [p0,p8,p55,p96])
private theorem p98 : Nat.Prime 10000000000194817 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 631, 20635235077] (by simp [p0,p8,p93,p97])
private theorem p99 : Nat.Prime 313 := by norm_num
private theorem p100 : Nat.Prime 7559 := by norm_num
private theorem p101 : Nat.Prime 108169291 :=
  compact_node 2 [2, 3, 3, 3, 5, 53, 7559] (by simp [p0,p8,p1,p23,p100])
private theorem p102 : Nat.Prime 10000000000194881 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 13, 71, 313, 108169291] (by simp [p0,p1,p22,p25,p99,p101])
private theorem p103 : Nat.Prime 463 := by norm_num
private theorem p104 : Nat.Prime 3463 := by norm_num
private theorem p105 : Nat.Prime 2753 := by norm_num
private theorem p106 : Nat.Prime 33037 :=
  compact_node 2 [2, 2, 3, 2753] (by simp [p0,p8,p105])
private theorem p107 : Nat.Prime 594667 :=
  compact_node 5 [2, 3, 3, 33037] (by simp [p0,p8,p106])
private theorem p108 : Nat.Prime 11441647597477 :=
  compact_node 5 [2, 2, 3, 463, 3463, 594667] (by simp [p0,p8,p103,p104,p107])
private theorem p109 : Nat.Prime 10000000000194899 :=
  compact_node 6 [2, 19, 23, 11441647597477] (by simp [p0,p55,p62,p108])
private theorem p110 : Nat.Prime 4603 := by norm_num
private theorem p111 : Nat.Prime 569 := by norm_num
private theorem p112 : Nat.Prime 23899 :=
  compact_node 2 [2, 3, 7, 569] (by simp [p0,p8,p2,p111])
private theorem p113 : Nat.Prime 907 := by norm_num
private theorem p114 : Nat.Prime 1567297 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 3, 3, 907] (by simp [p0,p8,p113])
private theorem p115 : Nat.Prime 10000000000194923 :=
  compact_node 2 [2, 29, 4603, 23899, 1567297] (by simp [p0,p3,p110,p112,p114])
private theorem p116 : Nat.Prime 103 := by norm_num
private theorem p117 : Nat.Prime 61 := by norm_num
private theorem p118 : Nat.Prime 10688299 :=
  compact_node 2 [2, 3, 19, 29, 53, 61] (by simp [p0,p8,p55,p3,p23,p117])
private theorem p119 : Nat.Prime 106882991 :=
  compact_node 13 [2, 5, 10688299] (by simp [p0,p1,p118])
private theorem p120 : Nat.Prime 66053688439 :=
  compact_node 3 [2, 3, 103, 106882991] (by simp [p0,p8,p116,p119])
private theorem p121 : Nat.Prime 264214753757 :=
  compact_node 2 [2, 2, 66053688439] (by simp [p0,p120])
private theorem p122 : Nat.Prime 10000000000194937 :=
  compact_node 7 [2, 2, 2, 3, 19, 83, 264214753757] (by simp [p0,p8,p55,p26,p121])
private theorem p123 : Nat.Prime 14327 := by norm_num
private theorem p124 : Nat.Prime 43 := by norm_num
private theorem p125 : Nat.Prime 59 := by norm_num
private theorem p126 : Nat.Prime 96331 :=
  compact_node 10 [2, 3, 5, 13, 13, 19] (by simp [p0,p8,p1,p22,p55])
private theorem p127 : Nat.Prime 3421484459 :=
  compact_node 7 [2, 7, 43, 59, 96331] (by simp [p0,p2,p124,p125,p126])
private theorem p128 : Nat.Prime 10000000000194973 :=
  compact_node 2 [2, 2, 3, 17, 14327, 3421484459] (by simp [p0,p8,p48,p123,p127])
private theorem p129 : Nat.Prime 12253 := by norm_num
private theorem p130 : Nat.Prime 487 := by norm_num
private theorem p131 : Nat.Prime 124673 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 487] (by simp [p0,p130])
private theorem p132 : Nat.Prime 5051 := by norm_num
private theorem p133 : Nat.Prime 181837 :=
  compact_node 5 [2, 2, 3, 3, 5051] (by simp [p0,p8,p132])
private theorem p134 : Nat.Prime 1091023 :=
  compact_node 5 [2, 3, 181837] (by simp [p0,p8,p133])
private theorem p135 : Nat.Prime 10000000000195123 :=
  compact_node 2 [2, 3, 12253, 124673, 1091023] (by simp [p0,p8,p129,p131,p134])
private theorem p136 : Nat.Prime 37 := by norm_num
private theorem p137 : Nat.Prime 73 := by norm_num
private theorem p138 : Nat.Prime 1427 := by norm_num
private theorem p139 : Nat.Prime 3391 := by norm_num
private theorem p140 : Nat.Prime 20347 :=
  compact_node 3 [2, 3, 3391] (by simp [p0,p8,p139])
private theorem p141 : Nat.Prime 10000000000195129 :=
  compact_node 19 [2, 2, 2, 3, 3, 7, 11, 23, 37, 73, 1427, 20347] (by simp [p0,p8,p2,p42,p62,p136,p137,p138,p140])
private theorem p142 : Nat.Prime 8089 := by norm_num
private theorem p143 : Nat.Prime 3235601 :=
  compact_node 6 [2, 2, 2, 2, 5, 5, 8089] (by simp [p0,p1,p142])
private theorem p144 : Nat.Prime 307 := by norm_num
private theorem p145 : Nat.Prime 9391 := by norm_num
private theorem p146 : Nat.Prime 11532149 :=
  compact_node 2 [2, 2, 307, 9391] (by simp [p0,p144,p145])
private theorem p147 : Nat.Prime 10000000000195133 :=
  compact_node 2 [2, 2, 67, 3235601, 11532149] (by simp [p0,p32,p143,p146])
private theorem p148 : Nat.Prime 269 := by norm_num
private theorem p149 : Nat.Prime 54877 :=
  compact_node 2 [2, 2, 3, 17, 269] (by simp [p0,p8,p48,p148])
private theorem p150 : Nat.Prime 548771 :=
  compact_node 2 [2, 5, 54877] (by simp [p0,p1,p149])
private theorem p151 : Nat.Prime 701 := by norm_num
private theorem p152 : Nat.Prime 86773987 :=
  compact_node 3 [2, 3, 3, 13, 23, 23, 701] (by simp [p0,p8,p22,p62,p151])
private theorem p153 : Nat.Prime 10000000000195171 :=
  compact_node 2 [2, 3, 5, 7, 548771, 86773987] (by simp [p0,p8,p1,p2,p150,p152])
private theorem p154 : Nat.Prime 9929 := by norm_num
private theorem p155 : Nat.Prime 137 := by norm_num
private theorem p156 : Nat.Prime 15313 := by norm_num
private theorem p157 : Nat.Prime 16783049 :=
  compact_node 3 [2, 2, 2, 137, 15313] (by simp [p0,p155,p156])
private theorem p158 : Nat.Prime 10000000000195211 :=
  compact_node 2 [2, 5, 17, 353, 9929, 16783049] (by simp [p0,p1,p48,p87,p154,p157])
private theorem p159 : Nat.Prime 97 := by norm_num
private theorem p160 : Nat.Prime 79 := by norm_num
private theorem p161 : Nat.Prime 110917 :=
  compact_node 6 [2, 2, 3, 3, 3, 13, 79] (by simp [p0,p8,p22,p160])
private theorem p162 : Nat.Prime 8112247547 :=
  compact_node 2 [2, 13, 29, 97, 110917] (by simp [p0,p22,p3,p159,p161])
private theorem p163 : Nat.Prime 551632833197 :=
  compact_node 2 [2, 2, 17, 8112247547] (by simp [p0,p48,p162])
private theorem p164 : Nat.Prime 10000000000195217 :=
  compact_node 3 [2, 2, 2, 2, 11, 103, 551632833197] (by simp [p0,p42,p116,p163])
private theorem p165 : Nat.Prime 131 := by norm_num
private theorem p166 : Nat.Prime 101 := by norm_num
private theorem p167 : Nat.Prime 9461 := by norm_num
private theorem p168 : Nat.Prime 170299 :=
  compact_node 2 [2, 3, 3, 9461] (by simp [p0,p8,p167])
private theorem p169 : Nat.Prime 4087177 :=
  compact_node 7 [2, 2, 2, 3, 170299] (by simp [p0,p8,p168])
private theorem p170 : Nat.Prime 8256097541 :=
  compact_node 3 [2, 2, 5, 101, 4087177] (by simp [p0,p1,p166,p169])
private theorem p171 : Nat.Prime 10000000000195267 :=
  compact_node 3 [2, 3, 23, 67, 131, 8256097541] (by simp [p0,p8,p62,p32,p165,p170])
private theorem p172 : Nat.Prime 1973 := by norm_num
private theorem p173 : Nat.Prime 29683 :=
  compact_node 11 [2, 3, 3, 17, 97] (by simp [p0,p8,p48,p159])
private theorem p174 : Nat.Prime 27329 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 61] (by simp [p0,p2,p117])
private theorem p175 : Nat.Prime 1202477 :=
  compact_node 2 [2, 2, 11, 27329] (by simp [p0,p42,p174])
private theorem p176 : Nat.Prime 10000000000195307 :=
  compact_node 2 [2, 71, 1973, 29683, 1202477] (by simp [p0,p25,p172,p173,p175])
private theorem p177 : Nat.Prime 4259 := by norm_num
private theorem p178 : Nat.Prime 6997 := by norm_num
private theorem p179 : Nat.Prime 461803 :=
  compact_node 3 [2, 3, 11, 6997] (by simp [p0,p8,p42,p178])
private theorem p180 : Nat.Prime 11800913863 :=
  compact_node 3 [2, 3, 4259, 461803] (by simp [p0,p8,p177,p179])
private theorem p181 : Nat.Prime 238095238099889 :=
  compact_node 3 [2, 2, 2, 2, 13, 97, 11800913863] (by simp [p0,p22,p159,p180])
private theorem p182 : Nat.Prime 10000000000195339 :=
  compact_node 7 [2, 3, 7, 238095238099889] (by simp [p0,p8,p2,p181])
private theorem p183 : Nat.Prime 197 := by norm_num
private theorem p184 : Nat.Prime 15259 := by norm_num
private theorem p185 : Nat.Prime 466853408039 :=
  compact_node 7 [2, 19, 61, 67, 197, 15259] (by simp [p0,p55,p117,p32,p183,p184])
private theorem p186 : Nat.Prime 1000000000019539 :=
  compact_node 2 [2, 3, 3, 7, 17, 466853408039] (by simp [p0,p8,p2,p48,p185])
private theorem p187 : Nat.Prime 10000000000195391 :=
  compact_node 7 [2, 5, 1000000000019539] (by simp [p0,p1,p186])
private theorem p188 : Nat.Prime 457 := by norm_num
private theorem p189 : Nat.Prime 1117 := by norm_num
private theorem p190 : Nat.Prime 117251 :=
  compact_node 2 [2, 5, 5, 5, 7, 67] (by simp [p0,p1,p2,p32])
private theorem p191 : Nat.Prime 192057139 :=
  compact_node 3 [2, 3, 3, 7, 13, 117251] (by simp [p0,p8,p2,p22,p190])
private theorem p192 : Nat.Prime 10000000000195483 :=
  compact_node 2 [2, 3, 17, 457, 1117, 192057139] (by simp [p0,p8,p48,p188,p189,p191])
private theorem p193 : Nat.Prime 179 := by norm_num
private theorem p194 : Nat.Prime 317 := by norm_num
private theorem p195 : Nat.Prime 2297 := by norm_num
private theorem p196 : Nat.Prime 161649079 :=
  compact_node 6 [2, 3, 37, 317, 2297] (by simp [p0,p8,p136,p194,p195])
private theorem p197 : Nat.Prime 646596317 :=
  compact_node 2 [2, 2, 161649079] (by simp [p0,p196])
private theorem p198 : Nat.Prime 34722222222901 :=
  compact_node 7 [2, 2, 3, 5, 5, 179, 646596317] (by simp [p0,p8,p1,p193,p197])
private theorem p199 : Nat.Prime 10000000000195489 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 3, 34722222222901] (by simp [p0,p8,p198])
private theorem p200 : Nat.Prime 293 := by norm_num
private theorem p201 : Nat.Prime 104309 :=
  compact_node 2 [2, 2, 89, 293] (by simp [p0,p56,p200])
private theorem p202 : Nat.Prime 6277 := by norm_num
private theorem p203 : Nat.Prime 13746631 :=
  compact_node 6 [2, 3, 5, 73, 6277] (by simp [p0,p8,p1,p137,p202])
private theorem p204 : Nat.Prime 10000000000195547 :=
  compact_node 2 [2, 11, 317, 104309, 13746631] (by simp [p0,p42,p194,p201,p203])

def offsets : List ℕ := [42, 68, 78, 114, 134, 192, 204, 260, 270, 282, 284, 374, 408, 458, 522, 540, 564, 578, 614, 764, 770, 774, 812, 852, 858, 908, 948, 980, 1032, 1124, 1130, 1188]
private def extra : List ℕ := []
private def test := compactGap 10000000000194359 offsets extra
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
private theorem s1153 : Span test 1153 1189 := checkedSpan test 1153 36
private theorem checked : Span test 1 1189 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000194359+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p7,p15,p21,p30,p38,p45,p53,p61,p69,p74,p76,p84,p92,p98,p102,p109,p115,p122,p128,p135,p141,p147,p153,p158,p164,p171,p176,p182,p187,p192,p199,p204, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1188) :
    Nat.Prime (10000000000194359+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000194359 + (j:ℕ)) = 10000000000194359 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1188 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000194359 10000000000195547 5248 32 := by
  have h := count_before_offset (b := 10000000000194359) (u := 1188) (o := 1189)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1189)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0156
