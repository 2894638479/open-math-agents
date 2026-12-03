import Runs

namespace A083677Sieve.PrimeChunk0114

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 29 := by norm_num
private theorem p3 : Nat.Prime 1187 := by norm_num
private theorem p4 : Nat.Prime 7 := by norm_num
private theorem p5 : Nat.Prime 11 := by norm_num
private theorem p6 : Nat.Prime 347 := by norm_num
private theorem p7 : Nat.Prime 106877 :=
  compact_node 2 [2, 2, 7, 11, 347] (by simp [p0,p4,p5,p6])
private theorem p8 : Nat.Prime 353 := by norm_num
private theorem p9 : Nat.Prime 271811 :=
  compact_node 2 [2, 5, 7, 11, 353] (by simp [p0,p1,p4,p5,p8])
private theorem p10 : Nat.Prime 10000000000144811 :=
  compact_node 6 [2, 5, 29, 1187, 106877, 271811] (by simp [p0,p1,p2,p3,p7,p9])
private theorem p11 : Nat.Prime 13 := by norm_num
private theorem p12 : Nat.Prime 37 := by norm_num
private theorem p13 : Nat.Prime 67 := by norm_num
private theorem p14 : Nat.Prime 7043 := by norm_num
private theorem p15 : Nat.Prime 3 := by norm_num
private theorem p16 : Nat.Prime 223 := by norm_num
private theorem p17 : Nat.Prime 449569 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 7, 223] (by simp [p0,p15,p4,p16])
private theorem p18 : Nat.Prime 10000000000144883 :=
  compact_node 2 [2, 7, 7, 13, 37, 67, 7043, 449569] (by simp [p0,p4,p11,p12,p13,p14,p17])
private theorem p19 : Nat.Prime 31 := by norm_num
private theorem p20 : Nat.Prime 102301 :=
  compact_node 7 [2, 2, 3, 5, 5, 11, 31] (by simp [p0,p15,p1,p5,p19])
private theorem p21 : Nat.Prime 139 := by norm_num
private theorem p22 : Nat.Prime 82567 :=
  compact_node 3 [2, 3, 3, 3, 11, 139] (by simp [p0,p15,p5,p21])
private theorem p23 : Nat.Prime 6935629 :=
  compact_node 6 [2, 2, 3, 7, 82567] (by simp [p0,p15,p4,p22])
private theorem p24 : Nat.Prime 10000000000144927 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 29, 102301, 6935629] (by simp [p0,p15,p2,p20,p23])
private theorem p25 : Nat.Prime 3847 := by norm_num
private theorem p26 : Nat.Prime 97 := by norm_num
private theorem p27 : Nat.Prime 1277 := by norm_num
private theorem p28 : Nat.Prime 3331 := by norm_num
private theorem p29 : Nat.Prime 17329520839 :=
  compact_node 3 [2, 3, 7, 97, 1277, 3331] (by simp [p0,p15,p4,p26,p27,p28])
private theorem p30 : Nat.Prime 10000000000144951 :=
  compact_node 6 [2, 3, 5, 5, 3847, 17329520839] (by simp [p0,p15,p1,p25,p29])
private theorem p31 : Nat.Prime 23 := by norm_num
private theorem p32 : Nat.Prime 1091 := by norm_num
private theorem p33 : Nat.Prime 552047 :=
  compact_node 5 [2, 11, 23, 1091] (by simp [p0,p5,p31,p32])
private theorem p34 : Nat.Prime 2749 := by norm_num
private theorem p35 : Nat.Prime 725737 :=
  compact_node 7 [2, 2, 2, 3, 11, 2749] (by simp [p0,p15,p5,p34])
private theorem p36 : Nat.Prime 4354423 :=
  compact_node 33 [2, 3, 725737] (by simp [p0,p15,p35])
private theorem p37 : Nat.Prime 10000000000144961 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 13, 552047, 4354423] (by simp [p0,p1,p11,p33,p36])
private theorem p38 : Nat.Prime 53 := by norm_num
private theorem p39 : Nat.Prime 131 := by norm_num
private theorem p40 : Nat.Prime 1667 := by norm_num
private theorem p41 : Nat.Prime 2551 := by norm_num
private theorem p42 : Nat.Prime 71429 :=
  compact_node 2 [2, 2, 7, 2551] (by simp [p0,p4,p41])
private theorem p43 : Nat.Prime 571433 :=
  compact_node 3 [2, 2, 2, 71429] (by simp [p0,p42])
private theorem p44 : Nat.Prime 3428599 :=
  compact_node 6 [2, 3, 571433] (by simp [p0,p15,p43])
private theorem p45 : Nat.Prime 80016643463 :=
  compact_node 7 [2, 7, 1667, 3428599] (by simp [p0,p4,p40,p44])
private theorem p46 : Nat.Prime 10000000000144963 :=
  compact_node 7 [2, 3, 3, 53, 131, 80016643463] (by simp [p0,p15,p38,p39,p45])
private theorem p47 : Nat.Prime 1871 := by norm_num
private theorem p48 : Nat.Prime 48647 :=
  compact_node 5 [2, 13, 1871] (by simp [p0,p11,p47])
private theorem p49 : Nat.Prime 563 := by norm_num
private theorem p50 : Nat.Prime 129491 :=
  compact_node 2 [2, 5, 23, 563] (by simp [p0,p1,p31,p49])
private theorem p51 : Nat.Prime 258983 :=
  compact_node 5 [2, 129491] (by simp [p0,p50])
private theorem p52 : Nat.Prime 517967 :=
  compact_node 5 [2, 258983] (by simp [p0,p51])
private theorem p53 : Nat.Prime 3107803 :=
  compact_node 2 [2, 3, 517967] (by simp [p0,p15,p52])
private theorem p54 : Nat.Prime 969634537 :=
  compact_node 5 [2, 2, 2, 3, 13, 3107803] (by simp [p0,p15,p11,p53])
private theorem p55 : Nat.Prime 10000000000145069 :=
  compact_node 2 [2, 2, 53, 48647, 969634537] (by simp [p0,p38,p48,p54])
private theorem p56 : Nat.Prime 7027 := by norm_num
private theorem p57 : Nat.Prime 4961063 :=
  compact_node 5 [2, 353, 7027] (by simp [p0,p8,p56])
private theorem p58 : Nat.Prime 9922127 :=
  compact_node 5 [2, 4961063] (by simp [p0,p57])
private theorem p59 : Nat.Prime 83 := by norm_num
private theorem p60 : Nat.Prime 126487 :=
  compact_node 3 [2, 3, 3, 7027] (by simp [p0,p15,p56])
private theorem p61 : Nat.Prime 503924209 :=
  compact_node 7 [2, 2, 2, 2, 3, 83, 126487] (by simp [p0,p15,p59,p60])
private theorem p62 : Nat.Prime 10000000000145087 :=
  compact_node 5 [2, 9922127, 503924209] (by simp [p0,p58,p61])
private theorem p63 : Nat.Prime 19 := by norm_num
private theorem p64 : Nat.Prime 47 := by norm_num
private theorem p65 : Nat.Prime 233 := by norm_num
private theorem p66 : Nat.Prime 65707 :=
  compact_node 2 [2, 3, 47, 233] (by simp [p0,p15,p64,p65])
private theorem p67 : Nat.Prime 43 := by norm_num
private theorem p68 : Nat.Prime 103 := by norm_num
private theorem p69 : Nat.Prime 18839 := by norm_num
private theorem p70 : Nat.Prime 667503449 :=
  compact_node 3 [2, 2, 2, 43, 103, 18839] (by simp [p0,p67,p68,p69])
private theorem p71 : Nat.Prime 87719298246887 :=
  compact_node 5 [2, 65707, 667503449] (by simp [p0,p66,p70])
private theorem p72 : Nat.Prime 10000000000145119 :=
  compact_node 3 [2, 3, 19, 87719298246887] (by simp [p0,p15,p63,p71])
private theorem p73 : Nat.Prime 174469 :=
  compact_node 10 [2, 2, 3, 7, 31, 67] (by simp [p0,p15,p4,p19,p13])
private theorem p74 : Nat.Prime 503 := by norm_num
private theorem p75 : Nat.Prime 757 := by norm_num
private theorem p76 : Nat.Prime 761543 :=
  compact_node 5 [2, 503, 757] (by simp [p0,p74,p75])
private theorem p77 : Nat.Prime 223893643 :=
  compact_node 2 [2, 3, 7, 7, 761543] (by simp [p0,p15,p4,p76])
private theorem p78 : Nat.Prime 10000000000145153 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 174469, 223893643] (by simp [p0,p73,p77])
private theorem p79 : Nat.Prime 127 := by norm_num
private theorem p80 : Nat.Prime 3121 := by norm_num
private theorem p81 : Nat.Prime 13127 := by norm_num
private theorem p82 : Nat.Prime 262541 :=
  compact_node 2 [2, 2, 5, 13127] (by simp [p0,p1,p81])
private theorem p83 : Nat.Prime 6826067 :=
  compact_node 2 [2, 13, 262541] (by simp [p0,p11,p82])
private theorem p84 : Nat.Prime 382259753 :=
  compact_node 3 [2, 2, 2, 7, 6826067] (by simp [p0,p4,p83])
private theorem p85 : Nat.Prime 10000000000145167 :=
  compact_node 5 [2, 3, 11, 127, 3121, 382259753] (by simp [p0,p15,p5,p79,p80,p84])
private theorem p86 : Nat.Prime 2311 := by norm_num
private theorem p87 : Nat.Prime 318919 :=
  compact_node 6 [2, 3, 23, 2311] (by simp [p0,p15,p31,p86])
private theorem p88 : Nat.Prime 397 := by norm_num
private theorem p89 : Nat.Prime 9041 := by norm_num
private theorem p90 : Nat.Prime 93321203 :=
  compact_node 2 [2, 13, 397, 9041] (by simp [p0,p11,p88,p89])
private theorem p91 : Nat.Prime 1306496843 :=
  compact_node 2 [2, 7, 93321203] (by simp [p0,p4,p90])
private theorem p92 : Nat.Prime 10000000000145209 :=
  compact_node 7 [2, 2, 2, 3, 318919, 1306496843] (by simp [p0,p15,p87,p91])
private theorem p93 : Nat.Prime 1171 := by norm_num
private theorem p94 : Nat.Prime 521 := by norm_num
private theorem p95 : Nat.Prime 41681 :=
  compact_node 3 [2, 2, 2, 2, 5, 521] (by simp [p0,p1,p94])
private theorem p96 : Nat.Prime 941 := by norm_num
private theorem p97 : Nat.Prime 406513 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 941] (by simp [p0,p15,p96])
private theorem p98 : Nat.Prime 101663210119 :=
  compact_node 3 [2, 3, 41681, 406513] (by simp [p0,p15,p95,p97])
private theorem p99 : Nat.Prime 10000000000145317 :=
  compact_node 5 [2, 2, 3, 7, 1171, 101663210119] (by simp [p0,p15,p4,p93,p98])
private theorem p100 : Nat.Prime 137 := by norm_num
private theorem p101 : Nat.Prime 7211 := by norm_num
private theorem p102 : Nat.Prime 15727 := by norm_num
private theorem p103 : Nat.Prime 1037983 :=
  compact_node 3 [2, 3, 11, 15727] (by simp [p0,p15,p5,p102])
private theorem p104 : Nat.Prime 110026199 :=
  compact_node 17 [2, 53, 1037983] (by simp [p0,p38,p103])
private theorem p105 : Nat.Prime 10000000000145357 :=
  compact_node 2 [2, 2, 23, 137, 7211, 110026199] (by simp [p0,p31,p100,p101,p104])
private theorem p106 : Nat.Prime 367 := by norm_num
private theorem p107 : Nat.Prime 109 := by norm_num
private theorem p108 : Nat.Prime 102461 :=
  compact_node 2 [2, 2, 5, 47, 109] (by simp [p0,p1,p64,p107])
private theorem p109 : Nat.Prime 61 := by norm_num
private theorem p110 : Nat.Prime 19121 := by norm_num
private theorem p111 : Nat.Prime 6998287 :=
  compact_node 6 [2, 3, 61, 19121] (by simp [p0,p15,p109,p110])
private theorem p112 : Nat.Prime 10000000000145423 :=
  compact_node 5 [2, 19, 367, 102461, 6998287] (by simp [p0,p63,p106,p108,p111])
private theorem p113 : Nat.Prime 227 := by norm_num
private theorem p114 : Nat.Prime 3637 := by norm_num
private theorem p115 : Nat.Prime 149 := by norm_num
private theorem p116 : Nat.Prime 997 := by norm_num
private theorem p117 : Nat.Prime 33275873 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 149, 997] (by simp [p0,p4,p115,p116])
private theorem p118 : Nat.Prime 10000000000145429 :=
  compact_node 2 [2, 2, 7, 13, 227, 3637, 33275873] (by simp [p0,p4,p11,p113,p114,p117])
private theorem p119 : Nat.Prime 17 := by norm_num
private theorem p120 : Nat.Prime 10889 := by norm_num
private theorem p121 : Nat.Prime 12957911 :=
  compact_node 7 [2, 5, 7, 17, 10889] (by simp [p0,p1,p4,p119,p120])
private theorem p122 : Nat.Prime 3407 := by norm_num
private theorem p123 : Nat.Prime 265747 :=
  compact_node 2 [2, 3, 13, 3407] (by simp [p0,p15,p11,p122])
private theorem p124 : Nat.Prime 17539303 :=
  compact_node 3 [2, 3, 11, 265747] (by simp [p0,p15,p5,p123])
private theorem p125 : Nat.Prime 10000000000145453 :=
  compact_node 2 [2, 2, 11, 12957911, 17539303] (by simp [p0,p5,p121,p124])
private theorem p126 : Nat.Prime 317 := by norm_num
private theorem p127 : Nat.Prime 523 := by norm_num
private theorem p128 : Nat.Prime 96233 :=
  compact_node 3 [2, 2, 2, 23, 523] (by simp [p0,p31,p127])
private theorem p129 : Nat.Prime 11981 := by norm_num
private theorem p130 : Nat.Prime 71887 :=
  compact_node 3 [2, 3, 11981] (by simp [p0,p15,p129])
private theorem p131 : Nat.Prime 287549 :=
  compact_node 2 [2, 2, 71887] (by simp [p0,p130])
private theorem p132 : Nat.Prime 10000000000145461 :=
  compact_node 7 [2, 2, 3, 5, 19, 317, 96233, 287549] (by simp [p0,p15,p1,p63,p126,p128,p131])
private theorem p133 : Nat.Prime 643 := by norm_num
private theorem p134 : Nat.Prime 291923 :=
  compact_node 2 [2, 227, 643] (by simp [p0,p113,p133])
private theorem p135 : Nat.Prime 1013 := by norm_num
private theorem p136 : Nat.Prime 1409 := by norm_num
private theorem p137 : Nat.Prime 68511217 :=
  compact_node 7 [2, 2, 2, 2, 3, 1013, 1409] (by simp [p0,p15,p135,p136])
private theorem p138 : Nat.Prime 10000000000145501 :=
  compact_node 2 [2, 2, 5, 5, 5, 291923, 68511217] (by simp [p0,p1,p134,p137])
private theorem p139 : Nat.Prime 269 := by norm_num
private theorem p140 : Nat.Prime 641 := by norm_num
private theorem p141 : Nat.Prime 14627 := by norm_num
private theorem p142 : Nat.Prime 4832907071 :=
  compact_node 13 [2, 5, 19, 37, 47, 14627] (by simp [p0,p1,p63,p12,p64,p141])
private theorem p143 : Nat.Prime 10000000000145509 :=
  compact_node 2 [2, 2, 3, 269, 641, 4832907071] (by simp [p0,p15,p139,p140,p142])
private theorem p144 : Nat.Prime 59 := by norm_num
private theorem p145 : Nat.Prime 135701 :=
  compact_node 2 [2, 2, 5, 5, 23, 59] (by simp [p0,p1,p31,p144])
private theorem p146 : Nat.Prime 71 := by norm_num
private theorem p147 : Nat.Prime 102967 :=
  compact_node 3 [2, 3, 131, 131] (by simp [p0,p15,p39])
private theorem p148 : Nat.Prime 43863943 :=
  compact_node 3 [2, 3, 71, 102967] (by simp [p0,p15,p146,p147])
private theorem p149 : Nat.Prime 263183659 :=
  compact_node 2 [2, 3, 43863943] (by simp [p0,p15,p148])
private theorem p150 : Nat.Prime 7369142453 :=
  compact_node 2 [2, 2, 7, 263183659] (by simp [p0,p4,p149])
private theorem p151 : Nat.Prime 10000000000145531 :=
  compact_node 2 [2, 5, 135701, 7369142453] (by simp [p0,p1,p145,p150])
private theorem p152 : Nat.Prime 41 := by norm_num
private theorem p153 : Nat.Prime 49037 :=
  compact_node 2 [2, 2, 13, 23, 41] (by simp [p0,p11,p31,p152])
private theorem p154 : Nat.Prime 419 := by norm_num
private theorem p155 : Nat.Prime 32649319 :=
  compact_node 3 [2, 3, 3, 3, 3, 13, 37, 419] (by simp [p0,p15,p11,p12,p154])
private theorem p156 : Nat.Prime 10000000000145539 :=
  compact_node 2 [2, 3, 3, 347, 49037, 32649319] (by simp [p0,p15,p6,p153,p155])
private theorem p157 : Nat.Prime 937 := by norm_num
private theorem p158 : Nat.Prime 2473 := by norm_num
private theorem p159 : Nat.Prime 113759 :=
  compact_node 7 [2, 23, 2473] (by simp [p0,p31,p158])
private theorem p160 : Nat.Prime 1365109 :=
  compact_node 2 [2, 2, 3, 113759] (by simp [p0,p15,p159])
private theorem p161 : Nat.Prime 5460437 :=
  compact_node 2 [2, 2, 1365109] (by simp [p0,p160])
private theorem p162 : Nat.Prime 72110531023 :=
  compact_node 3 [2, 3, 31, 71, 5460437] (by simp [p0,p15,p19,p146,p161])
private theorem p163 : Nat.Prime 10000000000145549 :=
  compact_node 2 [2, 2, 37, 937, 72110531023] (by simp [p0,p12,p157,p162])
private theorem p164 : Nat.Prime 631 := by norm_num
private theorem p165 : Nat.Prime 33521 :=
  compact_node 6 [2, 2, 2, 2, 5, 419] (by simp [p0,p1,p154])
private theorem p166 : Nat.Prime 16519 := by norm_num
private theorem p167 : Nat.Prime 1486711 :=
  compact_node 13 [2, 3, 3, 5, 16519] (by simp [p0,p15,p1,p166])
private theorem p168 : Nat.Prime 10000000000145599 :=
  compact_node 11 [2, 3, 53, 631, 33521, 1486711] (by simp [p0,p15,p38,p164,p165,p167])
private theorem p169 : Nat.Prime 239 := by norm_num
private theorem p170 : Nat.Prime 130973 :=
  compact_node 2 [2, 2, 137, 239] (by simp [p0,p100,p169])
private theorem p171 : Nat.Prime 5039 := by norm_num
private theorem p172 : Nat.Prime 90703 :=
  compact_node 3 [2, 3, 3, 5039] (by simp [p0,p15,p171])
private theorem p173 : Nat.Prime 12879827 :=
  compact_node 2 [2, 71, 90703] (by simp [p0,p146,p172])
private theorem p174 : Nat.Prime 2500000000036423 :=
  compact_node 3 [2, 3, 13, 19, 130973, 12879827] (by simp [p0,p15,p11,p63,p170,p173])
private theorem p175 : Nat.Prime 10000000000145693 :=
  compact_node 2 [2, 2, 2500000000036423] (by simp [p0,p174])
private theorem p176 : Nat.Prime 12109 := by norm_num
private theorem p177 : Nat.Prime 1487 := by norm_num
private theorem p178 : Nat.Prime 6343 := by norm_num
private theorem p179 : Nat.Prime 25373 :=
  compact_node 2 [2, 2, 6343] (by simp [p0,p178])
private theorem p180 : Nat.Prime 152239 :=
  compact_node 15 [2, 3, 25373] (by simp [p0,p15,p179])
private theorem p181 : Nat.Prime 7244140577 :=
  compact_node 3 [2, 2, 2, 2, 2, 1487, 152239] (by simp [p0,p177,p180])
private theorem p182 : Nat.Prime 10000000000145803 :=
  compact_node 2 [2, 3, 19, 12109, 7244140577] (by simp [p0,p15,p63,p176,p181])
private theorem p183 : Nat.Prime 10597 := by norm_num
private theorem p184 : Nat.Prime 599 := by norm_num
private theorem p185 : Nat.Prime 216040133 :=
  compact_node 3 [2, 2, 7, 11, 599, 1171] (by simp [p0,p4,p5,p184,p93])
private theorem p186 : Nat.Prime 235915825237 :=
  compact_node 2 [2, 2, 3, 7, 13, 216040133] (by simp [p0,p15,p4,p11,p185])
private theorem p187 : Nat.Prime 10000000000145957 :=
  compact_node 2 [2, 2, 10597, 235915825237] (by simp [p0,p183,p186])
private theorem p188 : Nat.Prime 1453 := by norm_num
private theorem p189 : Nat.Prime 17707 := by norm_num
private theorem p190 : Nat.Prime 6961 := by norm_num
private theorem p191 : Nat.Prime 125299 :=
  compact_node 3 [2, 3, 3, 6961] (by simp [p0,p15,p190])
private theorem p192 : Nat.Prime 10000000000145959 :=
  compact_node 3 [2, 3, 11, 47, 1453, 17707, 125299] (by simp [p0,p15,p5,p64,p188,p189,p191])
private theorem p193 : Nat.Prime 313 := by norm_num
private theorem p194 : Nat.Prime 5449 := by norm_num
private theorem p195 : Nat.Prime 2746297 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 5449] (by simp [p0,p15,p4,p194])
private theorem p196 : Nat.Prime 76896317 :=
  compact_node 2 [2, 2, 7, 2746297] (by simp [p0,p4,p195])
private theorem p197 : Nat.Prime 13072373891 :=
  compact_node 2 [2, 5, 17, 76896317] (by simp [p0,p1,p119,p196])
private theorem p198 : Nat.Prime 10000000000146053 :=
  compact_node 2 [2, 2, 13, 47, 313, 13072373891] (by simp [p0,p11,p64,p193,p197])
private theorem p199 : Nat.Prime 3673 := by norm_num
private theorem p200 : Nat.Prime 79687 :=
  compact_node 3 [2, 3, 3, 19, 233] (by simp [p0,p15,p63,p65])
private theorem p201 : Nat.Prime 1680598831 :=
  compact_node 3 [2, 3, 5, 19, 37, 79687] (by simp [p0,p15,p1,p63,p12,p200])
private theorem p202 : Nat.Prime 10000000000146061 :=
  compact_node 7 [2, 2, 3, 3, 3, 3, 5, 3673, 1680598831] (by simp [p0,p15,p1,p199,p201])
private theorem p203 : Nat.Prime 79 := by norm_num
private theorem p204 : Nat.Prime 919 := by norm_num
private theorem p205 : Nat.Prime 31247 :=
  compact_node 5 [2, 17, 919] (by simp [p0,p119,p204])
private theorem p206 : Nat.Prime 14811079 :=
  compact_node 3 [2, 3, 79, 31247] (by simp [p0,p15,p203,p205])
private theorem p207 : Nat.Prime 125212861867 :=
  compact_node 3 [2, 3, 1409, 14811079] (by simp [p0,p15,p136,p206])
private theorem p208 : Nat.Prime 10000000000146089 :=
  compact_node 3 [2, 2, 2, 67, 149, 125212861867] (by simp [p0,p13,p115,p207])
private theorem p209 : Nat.Prime 9839 := by norm_num
private theorem p210 : Nat.Prime 491951 :=
  compact_node 11 [2, 5, 5, 9839] (by simp [p0,p1,p209])
private theorem p211 : Nat.Prime 1783 := by norm_num
private theorem p212 : Nat.Prime 2699 := by norm_num
private theorem p213 : Nat.Prime 28873903 :=
  compact_node 3 [2, 3, 1783, 2699] (by simp [p0,p15,p211,p212])
private theorem p214 : Nat.Prime 10000000000146113 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 11, 491951, 28873903] (by simp [p0,p5,p210,p213])

def offsets : List ℕ := [22, 94, 138, 162, 172, 174, 280, 298, 330, 364, 378, 420, 528, 568, 634, 640, 664, 672, 712, 720, 742, 750, 760, 810, 904, 1014, 1168, 1170, 1264, 1272, 1300, 1324]
private def extra : List ℕ := []
private def test := compactGap 10000000000144789 offsets extra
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
private theorem s1281 : Span test 1281 1325 := checkedSpan test 1281 44
private theorem checked : Span test 1 1325 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000144789+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p18,p24,p30,p37,p46,p55,p62,p72,p78,p85,p92,p99,p105,p112,p118,p125,p132,p138,p143,p151,p156,p163,p168,p175,p182,p187,p192,p198,p202,p208,p214, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1324) :
    Nat.Prime (10000000000144789+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000144789 + (j:ℕ)) = 10000000000144789 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1324 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000144789 10000000000146113 3904 32 := by
  have h := count_before_offset (b := 10000000000144789) (u := 1324) (o := 1325)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1325)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0114
