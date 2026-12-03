import Runs

namespace A083677Sieve.PrimeChunk0056

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 11 := by norm_num
private theorem p4 : Nat.Prime 13 := by norm_num
private theorem p5 : Nat.Prime 19 := by norm_num
private theorem p6 : Nat.Prime 41 := by norm_num
private theorem p7 : Nat.Prime 503 := by norm_num
private theorem p8 : Nat.Prime 82493 :=
  compact_node 2 [2, 2, 41, 503] (by simp [p0,p6,p7])
private theorem p9 : Nat.Prime 164987 :=
  compact_node 2 [2, 82493] (by simp [p0,p8])
private theorem p10 : Nat.Prime 10595465141 :=
  compact_node 2 [2, 2, 5, 13, 13, 19, 164987] (by simp [p0,p2,p4,p5,p9])
private theorem p11 : Nat.Prime 10000000000075801 :=
  compact_node 38 [2, 2, 2, 3, 5, 5, 11, 11, 13, 10595465141] (by simp [p0,p1,p2,p3,p4,p10])
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 29 := by norm_num
private theorem p14 : Nat.Prime 107 := by norm_num
private theorem p15 : Nat.Prime 109 := by norm_num
private theorem p16 : Nat.Prime 23327 :=
  compact_node 5 [2, 107, 109] (by simp [p0,p14,p15])
private theorem p17 : Nat.Prime 17 := by norm_num
private theorem p18 : Nat.Prime 6343 := by norm_num
private theorem p19 : Nat.Prime 10998763 :=
  compact_node 2 [2, 3, 17, 17, 6343] (by simp [p0,p1,p17,p18])
private theorem p20 : Nat.Prime 2052545156009 :=
  compact_node 3 [2, 2, 2, 23327, 10998763] (by simp [p0,p16,p19])
private theorem p21 : Nat.Prime 10000000000075849 :=
  compact_node 43 [2, 2, 2, 3, 7, 29, 2052545156009] (by simp [p0,p1,p12,p13,p20])
private theorem p22 : Nat.Prime 31 := by norm_num
private theorem p23 : Nat.Prime 10837 := by norm_num
private theorem p24 : Nat.Prime 1170397 :=
  compact_node 2 [2, 2, 3, 3, 3, 10837] (by simp [p0,p1,p23])
private theorem p25 : Nat.Prime 1378549765657 :=
  compact_node 10 [2, 2, 2, 3, 3, 3, 7, 19, 41, 1170397] (by simp [p0,p1,p12,p5,p6,p24])
private theorem p26 : Nat.Prime 10000000000075879 :=
  compact_node 6 [2, 3, 3, 13, 31, 1378549765657] (by simp [p0,p1,p4,p22,p25])
private theorem p27 : Nat.Prime 8563 := by norm_num
private theorem p28 : Nat.Prime 11497 := by norm_num
private theorem p29 : Nat.Prime 5209 := by norm_num
private theorem p30 : Nat.Prime 781351 :=
  compact_node 3 [2, 3, 5, 5, 5209] (by simp [p0,p1,p2,p29])
private theorem p31 : Nat.Prime 10000000000075931 :=
  compact_node 14 [2, 5, 13, 8563, 11497, 781351] (by simp [p0,p2,p4,p27,p28,p30])
private theorem p32 : Nat.Prime 1069 := by norm_num
private theorem p33 : Nat.Prime 13537 := by norm_num
private theorem p34 : Nat.Prime 13903 := by norm_num
private theorem p35 : Nat.Prime 172758679 :=
  compact_node 7 [2, 3, 19, 109, 13903] (by simp [p0,p1,p5,p15,p34])
private theorem p36 : Nat.Prime 10000000000075949 :=
  compact_node 2 [2, 2, 1069, 13537, 172758679] (by simp [p0,p32,p33,p35])
private theorem p37 : Nat.Prime 10903 := by norm_num
private theorem p38 : Nat.Prime 65419 :=
  compact_node 3 [2, 3, 10903] (by simp [p0,p1,p37])
private theorem p39 : Nat.Prime 101 := by norm_num
private theorem p40 : Nat.Prime 18439 := by norm_num
private theorem p41 : Nat.Prime 33522103 :=
  compact_node 5 [2, 3, 3, 101, 18439] (by simp [p0,p1,p39,p40])
private theorem p42 : Nat.Prime 166666666667933 :=
  compact_node 2 [2, 2, 19, 65419, 33522103] (by simp [p0,p5,p38,p41])
private theorem p43 : Nat.Prime 1000000000007599 :=
  compact_node 3 [2, 3, 166666666667933] (by simp [p0,p1,p42])
private theorem p44 : Nat.Prime 10000000000075991 :=
  compact_node 11 [2, 5, 1000000000007599] (by simp [p0,p2,p43])
private theorem p45 : Nat.Prime 23 := by norm_num
private theorem p46 : Nat.Prime 83 := by norm_num
private theorem p47 : Nat.Prime 43 := by norm_num
private theorem p48 : Nat.Prime 39733 :=
  compact_node 2 [2, 2, 3, 7, 11, 43] (by simp [p0,p1,p12,p3,p47])
private theorem p49 : Nat.Prime 56827 :=
  compact_node 2 [2, 3, 3, 7, 11, 41] (by simp [p0,p1,p12,p3,p6])
private theorem p50 : Nat.Prime 10000000000076081 :=
  compact_node 11 [2, 2, 2, 2, 5, 23, 29, 83, 39733, 56827] (by simp [p0,p2,p45,p13,p46,p48,p49])
private theorem p51 : Nat.Prime 173 := by norm_num
private theorem p52 : Nat.Prime 8863 := by norm_num
private theorem p53 : Nat.Prime 12539 := by norm_num
private theorem p54 : Nat.Prime 37917937 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 3, 7, 12539] (by simp [p0,p1,p12,p53])
private theorem p55 : Nat.Prime 116279069768327 :=
  compact_node 5 [2, 173, 8863, 37917937] (by simp [p0,p51,p52,p54])
private theorem p56 : Nat.Prime 10000000000076123 :=
  compact_node 2 [2, 43, 116279069768327] (by simp [p0,p47,p55])
private theorem p57 : Nat.Prime 349 := by norm_num
private theorem p58 : Nat.Prime 5443 := by norm_num
private theorem p59 : Nat.Prime 21773 :=
  compact_node 2 [2, 2, 5443] (by simp [p0,p58])
private theorem p60 : Nat.Prime 199 := by norm_num
private theorem p61 : Nat.Prime 421 := by norm_num
private theorem p62 : Nat.Prime 1843139 :=
  compact_node 2 [2, 11, 199, 421] (by simp [p0,p3,p60,p61])
private theorem p63 : Nat.Prime 10000000000076143 :=
  compact_node 6 [2, 3, 7, 17, 349, 21773, 1843139] (by simp [p0,p1,p12,p17,p57,p59,p62])
private theorem p64 : Nat.Prime 1277 := by norm_num
private theorem p65 : Nat.Prime 5791 := by norm_num
private theorem p66 : Nat.Prime 179 := by norm_num
private theorem p67 : Nat.Prime 103 := by norm_num
private theorem p68 : Nat.Prime 191 := by norm_num
private theorem p69 : Nat.Prime 629537 :=
  compact_node 3 [2, 2, 2, 2, 2, 103, 191] (by simp [p0,p67,p68])
private theorem p70 : Nat.Prime 676122739 :=
  compact_node 2 [2, 3, 179, 629537] (by simp [p0,p1,p66,p69])
private theorem p71 : Nat.Prime 10000000000076147 :=
  compact_node 2 [2, 1277, 5791, 676122739] (by simp [p0,p64,p65,p70])
private theorem p72 : Nat.Prime 1753 := by norm_num
private theorem p73 : Nat.Prime 5903 := by norm_num
private theorem p74 : Nat.Prime 79 := by norm_num
private theorem p75 : Nat.Prime 1867 := by norm_num
private theorem p76 : Nat.Prime 161062357 :=
  compact_node 5 [2, 2, 3, 7, 13, 79, 1867] (by simp [p0,p1,p12,p4,p74,p75])
private theorem p77 : Nat.Prime 10000000000076179 :=
  compact_node 2 [2, 3, 1753, 5903, 161062357] (by simp [p0,p1,p72,p73,p76])
private theorem p78 : Nat.Prime 53 := by norm_num
private theorem p79 : Nat.Prime 233201 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 11, 53] (by simp [p0,p2,p3,p78])
private theorem p80 : Nat.Prime 1865609 :=
  compact_node 3 [2, 2, 2, 233201] (by simp [p0,p79])
private theorem p81 : Nat.Prime 985041553 :=
  compact_node 5 [2, 2, 2, 2, 3, 11, 1865609] (by simp [p0,p1,p3,p80])
private theorem p82 : Nat.Prime 2612330198557 :=
  compact_node 2 [2, 2, 3, 13, 17, 985041553] (by simp [p0,p1,p4,p17,p81])
private theorem p83 : Nat.Prime 10000000000076197 :=
  compact_node 2 [2, 2, 3, 11, 29, 2612330198557] (by simp [p0,p1,p3,p13,p82])
private theorem p84 : Nat.Prime 2851 := by norm_num
private theorem p85 : Nat.Prime 12697 := by norm_num
private theorem p86 : Nat.Prime 83038381 :=
  compact_node 21 [2, 2, 3, 5, 109, 12697] (by simp [p0,p1,p2,p15,p85])
private theorem p87 : Nat.Prime 18268443821 :=
  compact_node 2 [2, 2, 5, 11, 83038381] (by simp [p0,p2,p3,p86])
private theorem p88 : Nat.Prime 876885303409 :=
  compact_node 14 [2, 2, 2, 2, 3, 18268443821] (by simp [p0,p1,p87])
private theorem p89 : Nat.Prime 10000000000076237 :=
  compact_node 2 [2, 2, 2851, 876885303409] (by simp [p0,p84,p88])
private theorem p90 : Nat.Prime 317 := by norm_num
private theorem p91 : Nat.Prime 359 := by norm_num
private theorem p92 : Nat.Prime 1061 := by norm_num
private theorem p93 : Nat.Prime 5312779253 :=
  compact_node 3 [2, 2, 11, 317, 359, 1061] (by simp [p0,p3,p90,p91,p92])
private theorem p94 : Nat.Prime 10000000000076263 :=
  compact_node 6 [2, 3, 11, 19, 19, 79, 5312779253] (by simp [p0,p1,p3,p5,p74,p93])
private theorem p95 : Nat.Prime 54347826087371 :=
  compact_node 6 [2, 5, 29, 83, 39733, 56827] (by simp [p0,p2,p13,p46,p48,p49])
private theorem p96 : Nat.Prime 5000000000038133 :=
  compact_node 3 [2, 2, 23, 54347826087371] (by simp [p0,p45,p95])
private theorem p97 : Nat.Prime 10000000000076267 :=
  compact_node 2 [2, 5000000000038133] (by simp [p0,p96])
private theorem p98 : Nat.Prime 1787 := by norm_num
private theorem p99 : Nat.Prime 2087 := by norm_num
private theorem p100 : Nat.Prime 599 := by norm_num
private theorem p101 : Nat.Prime 21943 :=
  compact_node 5 [2, 3, 3, 23, 53] (by simp [p0,p1,p45,p78])
private theorem p102 : Nat.Prime 78863143 :=
  compact_node 3 [2, 3, 599, 21943] (by simp [p0,p1,p100,p101])
private theorem p103 : Nat.Prime 10000000000076279 :=
  compact_node 7 [2, 17, 1787, 2087, 78863143] (by simp [p0,p17,p98,p99,p102])
private theorem p104 : Nat.Prime 2741 := by norm_num
private theorem p105 : Nat.Prime 1801 := by norm_num
private theorem p106 : Nat.Prime 334987 :=
  compact_node 3 [2, 3, 31, 1801] (by simp [p0,p1,p22,p105])
private theorem p107 : Nat.Prime 11389559 :=
  compact_node 11 [2, 17, 334987] (by simp [p0,p17,p106])
private theorem p108 : Nat.Prime 1623376623389 :=
  compact_node 2 [2, 2, 13, 2741, 11389559] (by simp [p0,p4,p104,p107])
private theorem p109 : Nat.Prime 178571428572791 :=
  compact_node 7 [2, 5, 11, 1623376623389] (by simp [p0,p2,p3,p108])
private theorem p110 : Nat.Prime 10000000000076297 :=
  compact_node 5 [2, 2, 2, 7, 178571428572791] (by simp [p0,p12,p109])
private theorem p111 : Nat.Prime 137 := by norm_num
private theorem p112 : Nat.Prime 149 := by norm_num
private theorem p113 : Nat.Prime 163 := by norm_num
private theorem p114 : Nat.Prime 60637 :=
  compact_node 2 [2, 2, 3, 31, 163] (by simp [p0,p1,p22,p113])
private theorem p115 : Nat.Prime 16831 := by norm_num
private theorem p116 : Nat.Prime 100987 :=
  compact_node 2 [2, 3, 16831] (by simp [p0,p1,p115])
private theorem p117 : Nat.Prime 18248175182621 :=
  compact_node 2 [2, 2, 5, 149, 60637, 100987] (by simp [p0,p2,p112,p114,p116])
private theorem p118 : Nat.Prime 10000000000076309 :=
  compact_node 2 [2, 2, 137, 18248175182621] (by simp [p0,p111,p117])
private theorem p119 : Nat.Prime 2237 := by norm_num
private theorem p120 : Nat.Prime 71 := by norm_num
private theorem p121 : Nat.Prime 7681 := by norm_num
private theorem p122 : Nat.Prime 372522723889 :=
  compact_node 22 [2, 2, 2, 2, 3, 7, 19, 71, 107, 7681] (by simp [p0,p1,p12,p5,p120,p14,p121])
private theorem p123 : Nat.Prime 1666666666679387 :=
  compact_node 2 [2, 2237, 372522723889] (by simp [p0,p119,p122])
private theorem p124 : Nat.Prime 10000000000076323 :=
  compact_node 14 [2, 3, 1666666666679387] (by simp [p0,p1,p123])
private theorem p125 : Nat.Prime 1559 := by norm_num
private theorem p126 : Nat.Prime 77951 :=
  compact_node 11 [2, 5, 5, 1559] (by simp [p0,p2,p125])
private theorem p127 : Nat.Prime 557 := by norm_num
private theorem p128 : Nat.Prime 31193 :=
  compact_node 5 [2, 2, 2, 7, 557] (by simp [p0,p12,p127])
private theorem p129 : Nat.Prime 935791 :=
  compact_node 15 [2, 3, 5, 31193] (by simp [p0,p1,p2,p128])
private theorem p130 : Nat.Prime 95450683 :=
  compact_node 2 [2, 3, 17, 935791] (by simp [p0,p1,p17,p129])
private theorem p131 : Nat.Prime 625000000004773 :=
  compact_node 5 [2, 2, 3, 7, 77951, 95450683] (by simp [p0,p1,p12,p126,p130])
private theorem p132 : Nat.Prime 10000000000076369 :=
  compact_node 3 [2, 2, 2, 2, 625000000004773] (by simp [p0,p131])
private theorem p133 : Nat.Prime 1997 := by norm_num
private theorem p134 : Nat.Prime 311533 :=
  compact_node 23 [2, 2, 3, 13, 1997] (by simp [p0,p1,p4,p133])
private theorem p135 : Nat.Prime 199381121 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5, 311533] (by simp [p0,p2,p134])
private theorem p136 : Nat.Prime 102880658437 :=
  compact_node 2 [2, 2, 3, 43, 199381121] (by simp [p0,p1,p47,p135])
private theorem p137 : Nat.Prime 555555555559801 :=
  compact_node 19 [2, 2, 2, 3, 3, 3, 5, 5, 102880658437] (by simp [p0,p1,p2,p136])
private theorem p138 : Nat.Prime 10000000000076419 :=
  compact_node 7 [2, 3, 3, 555555555559801] (by simp [p0,p1,p137])
private theorem p139 : Nat.Prime 127 := by norm_num
private theorem p140 : Nat.Prime 26417 :=
  compact_node 3 [2, 2, 2, 2, 13, 127] (by simp [p0,p4,p139])
private theorem p141 : Nat.Prime 157 := by norm_num
private theorem p142 : Nat.Prime 184901 :=
  compact_node 2 [2, 2, 5, 5, 43, 43] (by simp [p0,p2,p47])
private theorem p143 : Nat.Prime 9463602983 :=
  compact_node 5 [2, 157, 163, 184901] (by simp [p0,p141,p113,p142])
private theorem p144 : Nat.Prime 10000000000076441 :=
  compact_node 3 [2, 2, 2, 5, 26417, 9463602983] (by simp [p0,p2,p140,p143])
private theorem p145 : Nat.Prime 1321 := by norm_num
private theorem p146 : Nat.Prime 3217 := by norm_num
private theorem p147 : Nat.Prime 271 := by norm_num
private theorem p148 : Nat.Prime 881 := by norm_num
private theorem p149 : Nat.Prime 1910009 :=
  compact_node 3 [2, 2, 2, 271, 881] (by simp [p0,p147,p148])
private theorem p150 : Nat.Prime 270357953933 :=
  compact_node 2 [2, 2, 11, 3217, 1910009] (by simp [p0,p3,p146,p149])
private theorem p151 : Nat.Prime 3785011355063 :=
  compact_node 5 [2, 7, 270357953933] (by simp [p0,p12,p150])
private theorem p152 : Nat.Prime 10000000000076447 :=
  compact_node 5 [2, 1321, 3785011355063] (by simp [p0,p145,p151])
private theorem p153 : Nat.Prime 337 := by norm_num
private theorem p154 : Nat.Prime 21569 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 337] (by simp [p0,p153])
private theorem p155 : Nat.Prime 431381 :=
  compact_node 2 [2, 2, 5, 21569] (by simp [p0,p2,p154])
private theorem p156 : Nat.Prime 73 := by norm_num
private theorem p157 : Nat.Prime 78848177 :=
  compact_node 3 [2, 2, 2, 2, 11, 17, 19, 19, 73] (by simp [p0,p3,p17,p5,p156])
private theorem p158 : Nat.Prime 10000000000076479 :=
  compact_node 3 [2, 3, 7, 7, 431381, 78848177] (by simp [p0,p1,p12,p155,p157])
private theorem p159 : Nat.Prime 61 := by norm_num
private theorem p160 : Nat.Prime 8329 := by norm_num
private theorem p161 : Nat.Prime 22921 :=
  compact_node 7 [2, 2, 2, 3, 5, 191] (by simp [p0,p1,p2,p68])
private theorem p162 : Nat.Prime 1879523 :=
  compact_node 2 [2, 41, 22921] (by simp [p0,p6,p161])
private theorem p163 : Nat.Prime 26313323 :=
  compact_node 2 [2, 7, 1879523] (by simp [p0,p12,p162])
private theorem p164 : Nat.Prime 52626647 :=
  compact_node 5 [2, 26313323] (by simp [p0,p163])
private theorem p165 : Nat.Prime 10000000000076483 :=
  compact_node 2 [2, 11, 17, 61, 8329, 52626647] (by simp [p0,p3,p17,p159,p160,p164])
private theorem p166 : Nat.Prime 59 := by norm_num
private theorem p167 : Nat.Prime 439 := by norm_num
private theorem p168 : Nat.Prime 2267 := by norm_num
private theorem p169 : Nat.Prime 14423 := by norm_num
private theorem p170 : Nat.Prime 5081300813047 :=
  compact_node 3 [2, 3, 59, 439, 2267, 14423] (by simp [p0,p1,p166,p167,p168,p169])
private theorem p171 : Nat.Prime 10000000000076497 :=
  compact_node 5 [2, 2, 2, 2, 3, 41, 5081300813047] (by simp [p0,p1,p6,p170])
private theorem p172 : Nat.Prime 9187 := by norm_num
private theorem p173 : Nat.Prime 601 := by norm_num
private theorem p174 : Nat.Prime 359353 :=
  compact_node 10 [2, 2, 2, 3, 3, 7, 23, 31] (by simp [p0,p1,p12,p45,p22])
private theorem p175 : Nat.Prime 1295826919 :=
  compact_node 33 [2, 3, 601, 359353] (by simp [p0,p1,p173,p174])
private theorem p176 : Nat.Prime 10000000000076521 :=
  compact_node 13 [2, 2, 2, 3, 5, 7, 9187, 1295826919] (by simp [p0,p1,p2,p12,p172,p175])
private theorem p177 : Nat.Prime 419 := by norm_num
private theorem p178 : Nat.Prime 113 := by norm_num
private theorem p179 : Nat.Prime 541 := by norm_num
private theorem p180 : Nat.Prime 122267 :=
  compact_node 2 [2, 113, 541] (by simp [p0,p178,p179])
private theorem p181 : Nat.Prime 263 := by norm_num
private theorem p182 : Nat.Prime 1237 := by norm_num
private theorem p183 : Nat.Prime 19519861 :=
  compact_node 6 [2, 2, 3, 5, 263, 1237] (by simp [p0,p1,p2,p181,p182])
private theorem p184 : Nat.Prime 10000000000076531 :=
  compact_node 2 [2, 5, 419, 122267, 19519861] (by simp [p0,p2,p177,p180,p183])
private theorem p185 : Nat.Prime 89 := by norm_num
private theorem p186 : Nat.Prime 220543 :=
  compact_node 5 [2, 3, 7, 59, 89] (by simp [p0,p1,p12,p166,p185])
private theorem p187 : Nat.Prime 701 := by norm_num
private theorem p188 : Nat.Prime 2099 := by norm_num
private theorem p189 : Nat.Prime 3778552633 :=
  compact_node 5 [2, 2, 2, 3, 107, 701, 2099] (by simp [p0,p1,p14,p187,p188])
private theorem p190 : Nat.Prime 10000000000076629 :=
  compact_node 2 [2, 2, 3, 220543, 3778552633] (by simp [p0,p1,p186,p189])
private theorem p191 : Nat.Prime 2699 := by norm_num
private theorem p192 : Nat.Prime 3307 := by norm_num
private theorem p193 : Nat.Prime 17851187 :=
  compact_node 2 [2, 2699, 3307] (by simp [p0,p191,p192])
private theorem p194 : Nat.Prime 251 := by norm_num
private theorem p195 : Nat.Prime 4133 := by norm_num
private theorem p196 : Nat.Prime 31121491 :=
  compact_node 2 [2, 3, 5, 251, 4133] (by simp [p0,p1,p2,p194,p195])
private theorem p197 : Nat.Prime 10000000000076707 :=
  compact_node 2 [2, 3, 3, 17851187, 31121491] (by simp [p0,p1,p193,p196])
private theorem p198 : Nat.Prime 281 := by norm_num
private theorem p199 : Nat.Prime 1021 := by norm_num
private theorem p200 : Nat.Prime 8233 := by norm_num
private theorem p201 : Nat.Prime 4724111867 :=
  compact_node 2 [2, 281, 1021, 8233] (by simp [p0,p198,p199,p200])
private theorem p202 : Nat.Prime 944822373401 :=
  compact_node 3 [2, 2, 2, 5, 5, 4724111867] (by simp [p0,p2,p201])
private theorem p203 : Nat.Prime 17006802721219 :=
  compact_node 2 [2, 3, 3, 944822373401] (by simp [p0,p1,p202])
private theorem p204 : Nat.Prime 10000000000076773 :=
  compact_node 6 [2, 2, 3, 7, 7, 17006802721219] (by simp [p0,p1,p12,p203])
private theorem p205 : Nat.Prime 37 := by norm_num
private theorem p206 : Nat.Prime 254857 :=
  compact_node 10 [2, 2, 2, 3, 7, 37, 41] (by simp [p0,p1,p12,p205,p6])
private theorem p207 : Nat.Prime 2548571 :=
  compact_node 2 [2, 5, 254857] (by simp [p0,p2,p206])
private theorem p208 : Nat.Prime 223 := by norm_num
private theorem p209 : Nat.Prime 4073 := by norm_num
private theorem p210 : Nat.Prime 1816559 :=
  compact_node 17 [2, 223, 4073] (by simp [p0,p208,p209])
private theorem p211 : Nat.Prime 108993541 :=
  compact_node 6 [2, 2, 3, 5, 1816559] (by simp [p0,p1,p2,p210])
private theorem p212 : Nat.Prime 10000000000076797 :=
  compact_node 2 [2, 2, 3, 3, 2548571, 108993541] (by simp [p0,p1,p207,p211])

def offsets : List ℕ := [80, 128, 158, 210, 228, 270, 360, 402, 422, 426, 458, 476, 516, 542, 546, 558, 576, 588, 602, 648, 698, 720, 726, 758, 762, 776, 800, 810, 908, 986, 1052, 1076]
private def extra : List ℕ := []
private def test := compactGap 10000000000075721 offsets extra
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
private theorem s1025 : Span test 1025 1077 := checkedSpan test 1025 52
private theorem checked : Span test 1 1077 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join s1025)
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000075721+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p21,p26,p31,p36,p44,p50,p56,p63,p71,p77,p83,p89,p94,p97,p103,p110,p118,p124,p132,p138,p144,p152,p158,p165,p171,p176,p184,p190,p197,p204,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1076) :
    Nat.Prime (10000000000075721+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000075721 + (j:ℕ)) = 10000000000075721 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1076 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000075721 10000000000076797 2048 32 := by
  have h := count_before_offset (b := 10000000000075721) (u := 1076) (o := 1077)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1077)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0056
