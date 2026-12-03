import Runs

namespace A083677Sieve.PrimeChunk0097

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 5 := by norm_num
private theorem p2 : Nat.Prime 47 := by norm_num
private theorem p3 : Nat.Prime 3 := by norm_num
private theorem p4 : Nat.Prime 31 := by norm_num
private theorem p5 : Nat.Prime 43 := by norm_num
private theorem p6 : Nat.Prime 2903 := by norm_num
private theorem p7 : Nat.Prime 17 := by norm_num
private theorem p8 : Nat.Prime 1123 := by norm_num
private theorem p9 : Nat.Prime 114547 :=
  compact_node 5 [2, 3, 17, 1123] (by simp [p0,p3,p7,p8])
private theorem p10 : Nat.Prime 10638297872473 :=
  compact_node 5 [2, 2, 2, 3, 31, 43, 2903, 114547] (by simp [p0,p3,p4,p5,p6,p9])
private theorem p11 : Nat.Prime 10000000000124621 :=
  compact_node 2 [2, 2, 5, 47, 10638297872473] (by simp [p0,p1,p2,p10])
private theorem p12 : Nat.Prime 11 := by norm_num
private theorem p13 : Nat.Prime 977 := by norm_num
private theorem p14 : Nat.Prime 193 := by norm_num
private theorem p15 : Nat.Prime 57901 :=
  compact_node 2 [2, 2, 3, 5, 5, 193] (by simp [p0,p3,p1,p14])
private theorem p16 : Nat.Prime 631313131321 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 31, 977, 57901] (by simp [p0,p3,p1,p4,p13,p15])
private theorem p17 : Nat.Prime 75757575758521 :=
  compact_node 7 [2, 2, 2, 3, 5, 631313131321] (by simp [p0,p3,p1,p16])
private theorem p18 : Nat.Prime 10000000000124773 :=
  compact_node 5 [2, 2, 3, 11, 75757575758521] (by simp [p0,p3,p12,p17])
private theorem p19 : Nat.Prime 823 := by norm_num
private theorem p20 : Nat.Prime 181061 :=
  compact_node 2 [2, 2, 5, 11, 823] (by simp [p0,p1,p12,p19])
private theorem p21 : Nat.Prime 101 := by norm_num
private theorem p22 : Nat.Prime 2131 := by norm_num
private theorem p23 : Nat.Prime 7748317 :=
  compact_node 2 [2, 2, 3, 3, 101, 2131] (by simp [p0,p3,p21,p22])
private theorem p24 : Nat.Prime 30993269 :=
  compact_node 2 [2, 2, 7748317] (by simp [p0,p23])
private theorem p25 : Nat.Prime 10000000000124839 :=
  compact_node 3 [2, 3, 3, 3, 3, 11, 181061, 30993269] (by simp [p0,p3,p12,p20,p24])
private theorem p26 : Nat.Prime 23 := by norm_num
private theorem p27 : Nat.Prime 13 := by norm_num
private theorem p28 : Nat.Prime 29 := by norm_num
private theorem p29 : Nat.Prime 39209 :=
  compact_node 3 [2, 2, 2, 13, 13, 29] (by simp [p0,p27,p28])
private theorem p30 : Nat.Prime 3607229 :=
  compact_node 2 [2, 2, 23, 39209] (by simp [p0,p26,p29])
private theorem p31 : Nat.Prime 28857833 :=
  compact_node 3 [2, 2, 2, 3607229] (by simp [p0,p30])
private theorem p32 : Nat.Prime 719 := by norm_num
private theorem p33 : Nat.Prime 467 := by norm_num
private theorem p34 : Nat.Prime 40163 :=
  compact_node 2 [2, 43, 467] (by simp [p0,p5,p33])
private theorem p35 : Nat.Prime 173263183 :=
  compact_node 7 [2, 3, 719, 40163] (by simp [p0,p3,p32,p34])
private theorem p36 : Nat.Prime 10000000000124879 :=
  compact_node 23 [2, 28857833, 173263183] (by simp [p0,p31,p35])
private theorem p37 : Nat.Prime 3851 := by norm_num
private theorem p38 : Nat.Prime 6287 := by norm_num
private theorem p39 : Nat.Prime 859 := by norm_num
private theorem p40 : Nat.Prime 2357 := by norm_num
private theorem p41 : Nat.Prime 4049327 :=
  compact_node 5 [2, 859, 2357] (by simp [p0,p39,p40])
private theorem p42 : Nat.Prime 10000000000124899 :=
  compact_node 10 [2, 3, 17, 3851, 6287, 4049327] (by simp [p0,p3,p7,p37,p38,p41])
private theorem p43 : Nat.Prime 211 := by norm_num
private theorem p44 : Nat.Prime 1933 := by norm_num
private theorem p45 : Nat.Prime 2399 := by norm_num
private theorem p46 : Nat.Prime 28789 :=
  compact_node 7 [2, 2, 3, 2399] (by simp [p0,p3,p45])
private theorem p47 : Nat.Prime 151 := by norm_num
private theorem p48 : Nat.Prime 141941 :=
  compact_node 2 [2, 2, 5, 47, 151] (by simp [p0,p1,p2,p47])
private theorem p49 : Nat.Prime 10000000000124923 :=
  compact_node 3 [2, 3, 211, 1933, 28789, 141941] (by simp [p0,p3,p43,p44,p46,p48])
private theorem p50 : Nat.Prime 919 := by norm_num
private theorem p51 : Nat.Prime 303271 :=
  compact_node 15 [2, 3, 5, 11, 919] (by simp [p0,p3,p1,p12,p50])
private theorem p52 : Nat.Prime 7 := by norm_num
private theorem p53 : Nat.Prime 41 := by norm_num
private theorem p54 : Nat.Prime 8311 := by norm_num
private theorem p55 : Nat.Prime 2044507 :=
  compact_node 2 [2, 3, 41, 8311] (by simp [p0,p3,p53,p54])
private theorem p56 : Nat.Prime 4121726113 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 3, 7, 2044507] (by simp [p0,p3,p52,p55])
private theorem p57 : Nat.Prime 5000000000062493 :=
  compact_node 2 [2, 2, 303271, 4121726113] (by simp [p0,p51,p56])
private theorem p58 : Nat.Prime 10000000000124987 :=
  compact_node 2 [2, 5000000000062493] (by simp [p0,p57])
private theorem p59 : Nat.Prime 4289 := by norm_num
private theorem p60 : Nat.Prime 34313 :=
  compact_node 3 [2, 2, 2, 4289] (by simp [p0,p59])
private theorem p61 : Nat.Prime 1098017 :=
  compact_node 3 [2, 2, 2, 2, 2, 34313] (by simp [p0,p60])
private theorem p62 : Nat.Prime 37 := by norm_num
private theorem p63 : Nat.Prime 34301 :=
  compact_node 3 [2, 2, 5, 5, 7, 7, 7] (by simp [p0,p1,p52])
private theorem p64 : Nat.Prime 1517887853 :=
  compact_node 2 [2, 2, 13, 23, 37, 34301] (by simp [p0,p27,p26,p62,p63])
private theorem p65 : Nat.Prime 10000000000125007 :=
  compact_node 3 [2, 3, 1098017, 1517887853] (by simp [p0,p3,p61,p64])
private theorem p66 : Nat.Prime 157 := by norm_num
private theorem p67 : Nat.Prime 6089 := by norm_num
private theorem p68 : Nat.Prime 2311 := by norm_num
private theorem p69 : Nat.Prime 318919 :=
  compact_node 6 [2, 3, 23, 2311] (by simp [p0,p3,p26,p68])
private theorem p70 : Nat.Prime 3189191 :=
  compact_node 13 [2, 5, 318919] (by simp [p0,p1,p69])
private theorem p71 : Nat.Prime 10000000000125041 :=
  compact_node 3 [2, 2, 2, 2, 5, 41, 157, 6089, 3189191] (by simp [p0,p1,p53,p66,p67,p70])
private theorem p72 : Nat.Prime 389 := by norm_num
private theorem p73 : Nat.Prime 77801 :=
  compact_node 7 [2, 2, 2, 5, 5, 389] (by simp [p0,p1,p72])
private theorem p74 : Nat.Prime 19 := by norm_num
private theorem p75 : Nat.Prime 619 := by norm_num
private theorem p76 : Nat.Prime 139 := by norm_num
private theorem p77 : Nat.Prime 683047 :=
  compact_node 3 [2, 3, 3, 3, 7, 13, 139] (by simp [p0,p3,p52,p27,p76])
private theorem p78 : Nat.Prime 32133263069 :=
  compact_node 2 [2, 2, 19, 619, 683047] (by simp [p0,p74,p75,p77])
private theorem p79 : Nat.Prime 10000000000125077 :=
  compact_node 2 [2, 2, 77801, 32133263069] (by simp [p0,p73,p78])
private theorem p80 : Nat.Prime 127 := by norm_num
private theorem p81 : Nat.Prime 131 := by norm_num
private theorem p82 : Nat.Prime 156677 :=
  compact_node 2 [2, 2, 13, 23, 131] (by simp [p0,p27,p26,p81])
private theorem p83 : Nat.Prime 243476059 :=
  compact_node 2 [2, 3, 7, 37, 156677] (by simp [p0,p3,p52,p62,p82])
private theorem p84 : Nat.Prime 112485939259 :=
  compact_node 3 [2, 3, 7, 11, 243476059] (by simp [p0,p3,p52,p12,p83])
private theorem p85 : Nat.Prime 10000000000125101 :=
  compact_node 3 [2, 2, 5, 5, 7, 127, 112485939259] (by simp [p0,p1,p52,p80,p84])
private theorem p86 : Nat.Prime 61 := by norm_num
private theorem p87 : Nat.Prime 5077 := by norm_num
private theorem p88 : Nat.Prime 1858183 :=
  compact_node 3 [2, 3, 61, 5077] (by simp [p0,p3,p86,p87])
private theorem p89 : Nat.Prime 97 := by norm_num
private theorem p90 : Nat.Prime 558721 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 2, 3, 3, 5, 97] (by simp [p0,p3,p1,p89])
private theorem p91 : Nat.Prime 8939537 :=
  compact_node 3 [2, 2, 2, 2, 558721] (by simp [p0,p90])
private theorem p92 : Nat.Prime 10000000000125143 :=
  compact_node 5 [2, 7, 43, 1858183, 8939537] (by simp [p0,p52,p5,p88,p91])
private theorem p93 : Nat.Prime 263 := by norm_num
private theorem p94 : Nat.Prime 63647 :=
  compact_node 5 [2, 11, 11, 263] (by simp [p0,p12,p93])
private theorem p95 : Nat.Prime 1272941 :=
  compact_node 3 [2, 2, 5, 63647] (by simp [p0,p1,p94])
private theorem p96 : Nat.Prime 419 := by norm_num
private theorem p97 : Nat.Prime 103913 :=
  compact_node 3 [2, 2, 2, 31, 419] (by simp [p0,p4,p96])
private theorem p98 : Nat.Prime 9352171 :=
  compact_node 2 [2, 3, 3, 5, 103913] (by simp [p0,p3,p1,p97])
private theorem p99 : Nat.Prime 10000000000125241 :=
  compact_node 17 [2, 2, 2, 3, 5, 7, 1272941, 9352171] (by simp [p0,p3,p1,p52,p95,p98])
private theorem p100 : Nat.Prime 251 := by norm_num
private theorem p101 : Nat.Prime 188753 :=
  compact_node 3 [2, 2, 2, 2, 47, 251] (by simp [p0,p2,p100])
private theorem p102 : Nat.Prime 1132519 :=
  compact_node 3 [2, 3, 188753] (by simp [p0,p3,p101])
private theorem p103 : Nat.Prime 7487 := by norm_num
private theorem p104 : Nat.Prime 1572271 :=
  compact_node 3 [2, 3, 5, 7, 7487] (by simp [p0,p3,p1,p52,p103])
private theorem p105 : Nat.Prime 21367521367789 :=
  compact_node 2 [2, 2, 3, 1132519, 1572271] (by simp [p0,p3,p102,p104])
private theorem p106 : Nat.Prime 10000000000125253 :=
  compact_node 2 [2, 2, 3, 3, 13, 21367521367789] (by simp [p0,p3,p27,p105])
private theorem p107 : Nat.Prime 863 := by norm_num
private theorem p108 : Nat.Prime 379721 :=
  compact_node 3 [2, 2, 2, 5, 11, 863] (by simp [p0,p1,p12,p107])
private theorem p109 : Nat.Prime 32679738562501 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 5, 5, 5, 5, 5, 5, 17, 379721] (by simp [p0,p3,p1,p7,p108])
private theorem p110 : Nat.Prime 10000000000125307 :=
  compact_node 2 [2, 3, 3, 17, 32679738562501] (by simp [p0,p3,p7,p109])
private theorem p111 : Nat.Prime 2161 := by norm_num
private theorem p112 : Nat.Prime 6779 := by norm_num
private theorem p113 : Nat.Prime 94907 :=
  compact_node 2 [2, 7, 6779] (by simp [p0,p52,p112])
private theorem p114 : Nat.Prime 1447 := by norm_num
private theorem p115 : Nat.Prime 4063177 :=
  compact_node 10 [2, 2, 2, 3, 3, 3, 13, 1447] (by simp [p0,p3,p27,p114])
private theorem p116 : Nat.Prime 10000000000125349 :=
  compact_node 2 [2, 2, 3, 2161, 94907, 4063177] (by simp [p0,p3,p111,p113,p115])
private theorem p117 : Nat.Prime 67 := by norm_num
private theorem p118 : Nat.Prime 73 := by norm_num
private theorem p119 : Nat.Prime 58693 :=
  compact_node 2 [2, 2, 3, 67, 73] (by simp [p0,p3,p117,p118])
private theorem p120 : Nat.Prime 4146308293 :=
  compact_node 5 [2, 2, 3, 7, 29, 29, 58693] (by simp [p0,p3,p52,p28,p119])
private theorem p121 : Nat.Prime 14619883041119 :=
  compact_node 11 [2, 41, 43, 4146308293] (by simp [p0,p53,p5,p120])
private theorem p122 : Nat.Prime 10000000000125397 :=
  compact_node 7 [2, 2, 3, 3, 19, 14619883041119] (by simp [p0,p3,p74,p121])
private theorem p123 : Nat.Prime 281 := by norm_num
private theorem p124 : Nat.Prime 983 := by norm_num
private theorem p125 : Nat.Prime 2437 := by norm_num
private theorem p126 : Nat.Prime 1535311 :=
  compact_node 6 [2, 3, 3, 5, 7, 2437] (by simp [p0,p3,p1,p52,p125])
private theorem p127 : Nat.Prime 5931198102091 :=
  compact_node 3 [2, 3, 5, 131, 983, 1535311] (by simp [p0,p3,p1,p81,p124,p126])
private theorem p128 : Nat.Prime 10000000000125427 :=
  compact_node 3 [2, 3, 281, 5931198102091] (by simp [p0,p3,p123,p127])
private theorem p129 : Nat.Prime 521 := by norm_num
private theorem p130 : Nat.Prime 8693 := by norm_num
private theorem p131 : Nat.Prime 223 := by norm_num
private theorem p132 : Nat.Prime 52183 :=
  compact_node 3 [2, 3, 3, 13, 223] (by simp [p0,p3,p27,p131])
private theorem p133 : Nat.Prime 117035719303 :=
  compact_node 6 [2, 3, 43, 8693, 52183] (by simp [p0,p3,p5,p130,p132])
private theorem p134 : Nat.Prime 10000000000125533 :=
  compact_node 2 [2, 2, 41, 521, 117035719303] (by simp [p0,p53,p129,p133])
private theorem p135 : Nat.Prime 607 := by norm_num
private theorem p136 : Nat.Prime 5351 := by norm_num
private theorem p137 : Nat.Prime 3391 := by norm_num
private theorem p138 : Nat.Prime 440831 :=
  compact_node 29 [2, 5, 13, 3391] (by simp [p0,p1,p27,p137])
private theorem p139 : Nat.Prime 4118616145027 :=
  compact_node 5 [2, 3, 3, 97, 5351, 440831] (by simp [p0,p3,p89,p136,p138])
private theorem p140 : Nat.Prime 10000000000125557 :=
  compact_node 2 [2, 2, 607, 4118616145027] (by simp [p0,p135,p139])
private theorem p141 : Nat.Prime 103 := by norm_num
private theorem p142 : Nat.Prime 907 := by norm_num
private theorem p143 : Nat.Prime 311 := by norm_num
private theorem p144 : Nat.Prime 7243 := by norm_num
private theorem p145 : Nat.Prime 2390191 :=
  compact_node 3 [2, 3, 5, 11, 7243] (by simp [p0,p3,p1,p12,p144])
private theorem p146 : Nat.Prime 1486698803 :=
  compact_node 2 [2, 311, 2390191] (by simp [p0,p143,p145])
private theorem p147 : Nat.Prime 8920192819 :=
  compact_node 3 [2, 3, 1486698803] (by simp [p0,p3,p146])
private theorem p148 : Nat.Prime 10000000000125589 :=
  compact_node 6 [2, 2, 3, 103, 907, 8920192819] (by simp [p0,p3,p141,p142,p147])
private theorem p149 : Nat.Prime 71 := by norm_num
private theorem p150 : Nat.Prime 25801 :=
  compact_node 7 [2, 2, 2, 3, 5, 5, 43] (by simp [p0,p3,p1,p5])
private theorem p151 : Nat.Prime 1186847 :=
  compact_node 5 [2, 23, 25801] (by simp [p0,p26,p150])
private theorem p152 : Nat.Prime 1409 := by norm_num
private theorem p153 : Nat.Prime 7416977 :=
  compact_node 3 [2, 2, 2, 2, 7, 47, 1409] (by simp [p0,p52,p2,p152])
private theorem p154 : Nat.Prime 1250000000015699 :=
  compact_node 2 [2, 71, 1186847, 7416977] (by simp [p0,p149,p151,p153])
private theorem p155 : Nat.Prime 10000000000125593 :=
  compact_node 3 [2, 2, 2, 1250000000015699] (by simp [p0,p154])
private theorem p156 : Nat.Prime 59 := by norm_num
private theorem p157 : Nat.Prime 349 := by norm_num
private theorem p158 : Nat.Prime 331 := by norm_num
private theorem p159 : Nat.Prime 5597873 :=
  compact_node 3 [2, 2, 2, 2, 7, 151, 331] (by simp [p0,p52,p47,p158])
private theorem p160 : Nat.Prime 3684598378823 :=
  compact_node 5 [2, 23, 41, 349, 5597873] (by simp [p0,p26,p53,p157,p159])
private theorem p161 : Nat.Prime 10000000000125623 :=
  compact_node 5 [2, 23, 59, 3684598378823] (by simp [p0,p26,p156,p160])
private theorem p162 : Nat.Prime 557 := by norm_num
private theorem p163 : Nat.Prime 1019 := by norm_num
private theorem p164 : Nat.Prime 490249 :=
  compact_node 17 [2, 2, 2, 3, 3, 11, 619] (by simp [p0,p3,p12,p75])
private theorem p165 : Nat.Prime 10000000000125647 :=
  compact_node 5 [2, 7, 17, 151, 557, 1019, 490249] (by simp [p0,p52,p7,p47,p162,p163,p164])
private theorem p166 : Nat.Prime 1021 := by norm_num
private theorem p167 : Nat.Prime 5683 := by norm_num
private theorem p168 : Nat.Prime 56943716831 :=
  compact_node 14 [2, 5, 7, 7, 11, 11, 13, 13, 5683] (by simp [p0,p1,p52,p12,p27,p167])
private theorem p169 : Nat.Prime 116279069768903 :=
  compact_node 5 [2, 1021, 56943716831] (by simp [p0,p166,p168])
private theorem p170 : Nat.Prime 10000000000125659 :=
  compact_node 2 [2, 43, 116279069768903] (by simp [p0,p5,p169])
private theorem p171 : Nat.Prime 379 := by norm_num
private theorem p172 : Nat.Prime 154621 :=
  compact_node 7 [2, 2, 3, 3, 5, 859] (by simp [p0,p3,p1,p39])
private theorem p173 : Nat.Prime 927727 :=
  compact_node 3 [2, 3, 154621] (by simp [p0,p3,p172])
private theorem p174 : Nat.Prime 61229983 :=
  compact_node 3 [2, 3, 11, 927727] (by simp [p0,p3,p12,p173])
private theorem p175 : Nat.Prime 69802180621 :=
  compact_node 2 [2, 2, 3, 5, 19, 61229983] (by simp [p0,p3,p1,p74,p174])
private theorem p176 : Nat.Prime 10000000000125703 :=
  compact_node 6 [2, 3, 3, 3, 7, 379, 69802180621] (by simp [p0,p3,p52,p171,p175])
private theorem p177 : Nat.Prime 44371 :=
  compact_node 2 [2, 3, 3, 5, 17, 29] (by simp [p0,p3,p1,p7,p28])
private theorem p178 : Nat.Prime 17363053 :=
  compact_node 5 [2, 2, 3, 3, 3, 7, 7, 17, 193] (by simp [p0,p3,p52,p7,p14])
private theorem p179 : Nat.Prime 5000000000062871 :=
  compact_node 11 [2, 5, 11, 59, 44371, 17363053] (by simp [p0,p1,p12,p156,p177,p178])
private theorem p180 : Nat.Prime 10000000000125743 :=
  compact_node 5 [2, 5000000000062871] (by simp [p0,p179])
private theorem p181 : Nat.Prime 179 := by norm_num
private theorem p182 : Nat.Prime 149 := by norm_num
private theorem p183 : Nat.Prime 11177 := by norm_num
private theorem p184 : Nat.Prime 89417 :=
  compact_node 3 [2, 2, 2, 11177] (by simp [p0,p183])
private theorem p185 : Nat.Prime 17479950497 :=
  compact_node 3 [2, 2, 2, 2, 2, 41, 149, 89417] (by simp [p0,p53,p182,p184])
private theorem p186 : Nat.Prime 10000000000125749 :=
  compact_node 2 [2, 2, 17, 47, 179, 17479950497] (by simp [p0,p7,p2,p181,p185])
private theorem p187 : Nat.Prime 6079 := by norm_num
private theorem p188 : Nat.Prime 79 := by norm_num
private theorem p189 : Nat.Prime 283 := by norm_num
private theorem p190 : Nat.Prime 479 := by norm_num
private theorem p191 : Nat.Prime 87179 :=
  compact_node 2 [2, 7, 13, 479] (by simp [p0,p52,p27,p190])
private theorem p192 : Nat.Prime 3898121807 :=
  compact_node 5 [2, 79, 283, 87179] (by simp [p0,p188,p189,p191])
private theorem p193 : Nat.Prime 10000000000125767 :=
  compact_node 5 [2, 211, 6079, 3898121807] (by simp [p0,p43,p187,p192])
private theorem p194 : Nat.Prime 1811 := by norm_num
private theorem p195 : Nat.Prime 36739 :=
  compact_node 2 [2, 3, 3, 13, 157] (by simp [p0,p3,p27,p66])
private theorem p196 : Nat.Prime 2203 := by norm_num
private theorem p197 : Nat.Prime 180647 :=
  compact_node 5 [2, 41, 2203] (by simp [p0,p53,p196])
private theorem p198 : Nat.Prime 4696823 :=
  compact_node 10 [2, 13, 180647] (by simp [p0,p27,p197])
private theorem p199 : Nat.Prime 9393647 :=
  compact_node 5 [2, 4696823] (by simp [p0,p198])
private theorem p200 : Nat.Prime 10000000000125809 :=
  compact_node 3 [2, 2, 2, 2, 1811, 36739, 9393647] (by simp [p0,p194,p195,p199])
private theorem p201 : Nat.Prime 1109 := by norm_num
private theorem p202 : Nat.Prime 3433 := by norm_num
private theorem p203 : Nat.Prime 82393 :=
  compact_node 5 [2, 2, 2, 3, 3433] (by simp [p0,p3,p202])
private theorem p204 : Nat.Prime 76955063 :=
  compact_node 5 [2, 467, 82393] (by simp [p0,p33,p203])
private theorem p205 : Nat.Prime 10000000000125859 :=
  compact_node 10 [2, 3, 59, 331, 1109, 76955063] (by simp [p0,p3,p156,p158,p201,p204])
private theorem p206 : Nat.Prime 19183 := by norm_num
private theorem p207 : Nat.Prime 191831 :=
  compact_node 17 [2, 5, 19183] (by simp [p0,p1,p206])
private theorem p208 : Nat.Prime 409 := by norm_num
private theorem p209 : Nat.Prime 1423 := by norm_num
private theorem p210 : Nat.Prime 3492043 :=
  compact_node 3 [2, 3, 409, 1423] (by simp [p0,p3,p208,p209])
private theorem p211 : Nat.Prime 26064608953 :=
  compact_node 5 [2, 2, 2, 3, 311, 3492043] (by simp [p0,p3,p143,p210])
private theorem p212 : Nat.Prime 10000000000125887 :=
  compact_node 5 [2, 191831, 26064608953] (by simp [p0,p207,p211])

def offsets : List ℕ := [28, 180, 246, 286, 306, 330, 394, 414, 448, 484, 508, 550, 648, 660, 714, 756, 804, 834, 940, 964, 996, 1000, 1030, 1054, 1066, 1110, 1150, 1156, 1174, 1216, 1266, 1294]
private def extra : List ℕ := []
private def test := compactGap 10000000000124593 offsets extra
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
private theorem s1281 : Span test 1281 1295 := checkedSpan test 1281 14
private theorem checked : Span test 1 1295 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000124593+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p18,p25,p36,p42,p49,p58,p65,p71,p79,p85,p92,p99,p106,p110,p116,p122,p128,p134,p140,p148,p155,p161,p165,p170,p176,p180,p186,p193,p200,p205,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1294) :
    Nat.Prime (10000000000124593+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000124593 + (j:ℕ)) = 10000000000124593 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1294 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000124593 10000000000125887 3360 32 := by
  have h := count_before_offset (b := 10000000000124593) (u := 1294) (o := 1295)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1295)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0097
