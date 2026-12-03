import Runs

namespace A083677Sieve.PrimeChunk0183

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 421 := by norm_num
private theorem p3 : Nat.Prime 4049 := by norm_num
private theorem p4 : Nat.Prime 19 := by norm_num
private theorem p5 : Nat.Prime 29 := by norm_num
private theorem p6 : Nat.Prime 4621 := by norm_num
private theorem p7 : Nat.Prime 5092343 :=
  compact_node 5 [2, 19, 29, 4621] (by simp [p0,p4,p5,p6])
private theorem p8 : Nat.Prime 1979414093473 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 4049, 5092343] (by simp [p0,p1,p3,p7])
private theorem p9 : Nat.Prime 10000000000225597 :=
  compact_node 2 [2, 2, 3, 421, 1979414093473] (by simp [p0,p1,p2,p8])
private theorem p10 : Nat.Prime 11 := by norm_num
private theorem p11 : Nat.Prime 73 := by norm_num
private theorem p12 : Nat.Prime 503 := by norm_num
private theorem p13 : Nat.Prime 7 := by norm_num
private theorem p14 : Nat.Prime 431 := by norm_num
private theorem p15 : Nat.Prime 42239 :=
  compact_node 7 [2, 7, 7, 431] (by simp [p0,p13,p14])
private theorem p16 : Nat.Prime 5 := by norm_num
private theorem p17 : Nat.Prime 9769 := by norm_num
private theorem p18 : Nat.Prime 293071 :=
  compact_node 7 [2, 3, 5, 9769] (by simp [p0,p1,p16,p17])
private theorem p19 : Nat.Prime 10000000000225643 :=
  compact_node 5 [2, 11, 73, 503, 42239, 293071] (by simp [p0,p10,p11,p12,p15,p18])
private theorem p20 : Nat.Prime 59 := by norm_num
private theorem p21 : Nat.Prime 67 := by norm_num
private theorem p22 : Nat.Prime 13 := by norm_num
private theorem p23 : Nat.Prime 31 := by norm_num
private theorem p24 : Nat.Prime 43 := by norm_num
private theorem p25 : Nat.Prime 213281 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 31, 43] (by simp [p0,p16,p23,p24])
private theorem p26 : Nat.Prime 99815509 :=
  compact_node 6 [2, 2, 3, 3, 13, 213281] (by simp [p0,p1,p22,p25])
private theorem p27 : Nat.Prime 160503338473 :=
  compact_node 5 [2, 2, 2, 3, 67, 99815509] (by simp [p0,p1,p21,p26])
private theorem p28 : Nat.Prime 2568053415569 :=
  compact_node 3 [2, 2, 2, 2, 160503338473] (by simp [p0,p27])
private theorem p29 : Nat.Prime 10000000000225687 :=
  compact_node 3 [2, 3, 11, 59, 2568053415569] (by simp [p0,p1,p10,p20,p28])
private theorem p30 : Nat.Prime 283 := by norm_num
private theorem p31 : Nat.Prime 797 := by norm_num
private theorem p32 : Nat.Prime 23 := by norm_num
private theorem p33 : Nat.Prime 701 := by norm_num
private theorem p34 : Nat.Prime 96739 :=
  compact_node 2 [2, 3, 23, 701] (by simp [p0,p1,p32,p33])
private theorem p35 : Nat.Prime 263903993 :=
  compact_node 3 [2, 2, 2, 11, 31, 96739] (by simp [p0,p10,p23,p34])
private theorem p36 : Nat.Prime 5889281507789 :=
  compact_node 2 [2, 2, 7, 797, 263903993] (by simp [p0,p13,p31,p35])
private theorem p37 : Nat.Prime 10000000000225723 :=
  compact_node 2 [2, 3, 283, 5889281507789] (by simp [p0,p1,p30,p36])
private theorem p38 : Nat.Prime 3499 := by norm_num
private theorem p39 : Nat.Prime 391889 :=
  compact_node 3 [2, 2, 2, 2, 7, 3499] (by simp [p0,p13,p38])
private theorem p40 : Nat.Prime 783779 :=
  compact_node 2 [2, 391889] (by simp [p0,p39])
private theorem p41 : Nat.Prime 17 := by norm_num
private theorem p42 : Nat.Prime 18181 := by norm_num
private theorem p43 : Nat.Prime 6379349281 :=
  compact_node 23 [2, 2, 2, 2, 2, 3, 5, 17, 43, 18181] (by simp [p0,p1,p16,p41,p24,p42])
private theorem p44 : Nat.Prime 10000000000225799 :=
  compact_node 7 [2, 783779, 6379349281] (by simp [p0,p40,p43])
private theorem p45 : Nat.Prime 41 := by norm_num
private theorem p46 : Nat.Prime 181 := by norm_num
private theorem p47 : Nat.Prime 211 := by norm_num
private theorem p48 : Nat.Prime 1783 := by norm_num
private theorem p49 : Nat.Prime 33859171 :=
  compact_node 3 [2, 3, 3, 5, 211, 1783] (by simp [p0,p1,p16,p47,p48])
private theorem p50 : Nat.Prime 10000000000225819 :=
  compact_node 10 [2, 3, 3, 3, 11, 41, 67, 181, 33859171] (by simp [p0,p1,p10,p45,p21,p46,p49])
private theorem p51 : Nat.Prime 79 := by norm_num
private theorem p52 : Nat.Prime 881 := by norm_num
private theorem p53 : Nat.Prime 92311 :=
  compact_node 7 [2, 3, 5, 17, 181] (by simp [p0,p1,p16,p41,p46])
private theorem p54 : Nat.Prime 10409726849 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 881, 92311] (by simp [p0,p52,p53])
private theorem p55 : Nat.Prime 3955696202621 :=
  compact_node 2 [2, 2, 5, 19, 10409726849] (by simp [p0,p16,p4,p54])
private theorem p56 : Nat.Prime 10000000000225889 :=
  compact_node 3 [2, 2, 2, 2, 2, 79, 3955696202621] (by simp [p0,p51,p55])
private theorem p57 : Nat.Prime 37 := by norm_num
private theorem p58 : Nat.Prime 61 := by norm_num
private theorem p59 : Nat.Prime 173 := by norm_num
private theorem p60 : Nat.Prime 17750147 :=
  compact_node 2 [2, 29, 29, 61, 173] (by simp [p0,p5,p58,p59])
private theorem p61 : Nat.Prime 966744006209 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 23, 37, 17750147] (by simp [p0,p32,p57,p60])
private theorem p62 : Nat.Prime 10000000000225897 :=
  compact_node 5 [2, 2, 2, 3, 431, 966744006209] (by simp [p0,p1,p14,p61])
private theorem p63 : Nat.Prime 6151 := by norm_num
private theorem p64 : Nat.Prime 2354270647 :=
  compact_node 5 [2, 3, 7, 13, 701, 6151] (by simp [p0,p1,p13,p22,p33,p63])
private theorem p65 : Nat.Prime 348432055757 :=
  compact_node 2 [2, 2, 37, 2354270647] (by simp [p0,p57,p64])
private theorem p66 : Nat.Prime 10000000000225901 :=
  compact_node 2 [2, 2, 5, 5, 7, 41, 348432055757] (by simp [p0,p16,p13,p45,p65])
private theorem p67 : Nat.Prime 1013 := by norm_num
private theorem p68 : Nat.Prime 20261 :=
  compact_node 2 [2, 2, 5, 1013] (by simp [p0,p16,p67])
private theorem p69 : Nat.Prime 47 := by norm_num
private theorem p70 : Nat.Prime 53 := by norm_num
private theorem p71 : Nat.Prime 44839 :=
  compact_node 6 [2, 3, 3, 47, 53] (by simp [p0,p1,p69,p70])
private theorem p72 : Nat.Prime 12554921 :=
  compact_node 3 [2, 2, 2, 5, 7, 44839] (by simp [p0,p16,p13,p71])
private theorem p73 : Nat.Prime 277777777784053 :=
  compact_node 2 [2, 2, 3, 7, 13, 20261, 12554921] (by simp [p0,p1,p13,p22,p68,p72])
private theorem p74 : Nat.Prime 10000000000225909 :=
  compact_node 2 [2, 2, 3, 3, 277777777784053] (by simp [p0,p1,p73])
private theorem p75 : Nat.Prime 137 := by norm_num
private theorem p76 : Nat.Prime 307 := by norm_num
private theorem p77 : Nat.Prime 433 := by norm_num
private theorem p78 : Nat.Prime 53693 :=
  compact_node 2 [2, 2, 31, 433] (by simp [p0,p23,p77])
private theorem p79 : Nat.Prime 5906231 :=
  compact_node 7 [2, 5, 11, 53693] (by simp [p0,p16,p10,p78])
private theorem p80 : Nat.Prime 47249849 :=
  compact_node 3 [2, 2, 2, 5906231] (by simp [p0,p79])
private theorem p81 : Nat.Prime 10000000000225913 :=
  compact_node 5 [2, 2, 2, 17, 37, 137, 307, 47249849] (by simp [p0,p41,p57,p75,p76,p80])
private theorem p82 : Nat.Prime 4013 := by norm_num
private theorem p83 : Nat.Prime 7121 := by norm_num
private theorem p84 : Nat.Prime 19919 := by norm_num
private theorem p85 : Nat.Prime 3404236777 :=
  compact_node 10 [2, 2, 2, 3, 7121, 19919] (by simp [p0,p1,p83,p84])
private theorem p86 : Nat.Prime 10000000000225933 :=
  compact_node 2 [2, 2, 3, 61, 4013, 3404236777] (by simp [p0,p1,p58,p82,p85])
private theorem p87 : Nat.Prime 1129 := by norm_num
private theorem p88 : Nat.Prime 751 := by norm_num
private theorem p89 : Nat.Prime 17159 := by norm_num
private theorem p90 : Nat.Prime 489683543 :=
  compact_node 5 [2, 19, 751, 17159] (by simp [p0,p4,p88,p89])
private theorem p91 : Nat.Prime 632671137557 :=
  compact_node 2 [2, 2, 17, 19, 489683543] (by simp [p0,p41,p4,p90])
private theorem p92 : Nat.Prime 10000000000225943 :=
  compact_node 5 [2, 7, 1129, 632671137557] (by simp [p0,p13,p87,p91])
private theorem p93 : Nat.Prime 26861 :=
  compact_node 2 [2, 2, 5, 17, 79] (by simp [p0,p16,p41,p51])
private theorem p94 : Nat.Prime 192915703 :=
  compact_node 3 [2, 3, 3, 3, 7, 19, 26861] (by simp [p0,p1,p13,p4,p93])
private theorem p95 : Nat.Prime 771662813 :=
  compact_node 2 [2, 2, 192915703] (by simp [p0,p94])
private theorem p96 : Nat.Prime 45045045046063 :=
  compact_node 3 [2, 3, 3, 3, 23, 47, 771662813] (by simp [p0,p1,p32,p69,p95])
private theorem p97 : Nat.Prime 10000000000225987 :=
  compact_node 3 [2, 3, 37, 45045045046063] (by simp [p0,p1,p57,p96])
private theorem p98 : Nat.Prime 241 := by norm_num
private theorem p99 : Nat.Prime 383 := by norm_num
private theorem p100 : Nat.Prime 5347 := by norm_num
private theorem p101 : Nat.Prime 1657571 :=
  compact_node 2 [2, 5, 31, 5347] (by simp [p0,p16,p23,p100])
private theorem p102 : Nat.Prime 611995104053 :=
  compact_node 2 [2, 2, 241, 383, 1657571] (by simp [p0,p98,p99,p101])
private theorem p103 : Nat.Prime 10000000000226021 :=
  compact_node 3 [2, 2, 5, 19, 43, 611995104053] (by simp [p0,p16,p4,p24,p102])
private theorem p104 : Nat.Prime 859 := by norm_num
private theorem p105 : Nat.Prime 277 := by norm_num
private theorem p106 : Nat.Prime 196117 :=
  compact_node 2 [2, 2, 3, 59, 277] (by simp [p0,p1,p20,p105])
private theorem p107 : Nat.Prime 4339 := by norm_num
private theorem p108 : Nat.Prime 43391 :=
  compact_node 17 [2, 5, 4339] (by simp [p0,p16,p107])
private theorem p109 : Nat.Prime 86783 :=
  compact_node 5 [2, 43391] (by simp [p0,p108])
private theorem p110 : Nat.Prime 520699 :=
  compact_node 3 [2, 3, 86783] (by simp [p0,p1,p109])
private theorem p111 : Nat.Prime 10000000000226059 :=
  compact_node 10 [2, 3, 19, 859, 196117, 520699] (by simp [p0,p1,p4,p104,p106,p110])
private theorem p112 : Nat.Prime 4889 := by norm_num
private theorem p113 : Nat.Prime 131 := by norm_num
private theorem p114 : Nat.Prime 4591 := by norm_num
private theorem p115 : Nat.Prime 1202843 :=
  compact_node 2 [2, 131, 4591] (by simp [p0,p113,p114])
private theorem p116 : Nat.Prime 10000000000226107 :=
  compact_node 2 [2, 3, 3, 13, 13, 13, 43, 4889, 1202843] (by simp [p0,p1,p22,p24,p112,p115])
private theorem p117 : Nat.Prime 7489 := by norm_num
private theorem p118 : Nat.Prime 1823 := by norm_num
private theorem p119 : Nat.Prime 25523 :=
  compact_node 2 [2, 7, 1823] (by simp [p0,p13,p118])
private theorem p120 : Nat.Prime 51047 :=
  compact_node 5 [2, 25523] (by simp [p0,p119])
private theorem p121 : Nat.Prime 5308889 :=
  compact_node 3 [2, 2, 2, 13, 51047] (by simp [p0,p22,p120])
private theorem p122 : Nat.Prime 38167938932161 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 5, 7489, 5308889] (by simp [p0,p1,p16,p117,p121])
private theorem p123 : Nat.Prime 10000000000226183 :=
  compact_node 5 [2, 131, 38167938932161] (by simp [p0,p113,p122])
private theorem p124 : Nat.Prime 12143 := by norm_num
private theorem p125 : Nat.Prime 547 := by norm_num
private theorem p126 : Nat.Prime 136751 :=
  compact_node 31 [2, 5, 5, 5, 547] (by simp [p0,p16,p125])
private theorem p127 : Nat.Prime 273503 :=
  compact_node 5 [2, 136751] (by simp [p0,p126])
private theorem p128 : Nat.Prime 359929949 :=
  compact_node 2 [2, 2, 7, 47, 273503] (by simp [p0,p13,p69,p127])
private theorem p129 : Nat.Prime 205879930829 :=
  compact_node 2 [2, 2, 11, 13, 359929949] (by simp [p0,p10,p22,p128])
private theorem p130 : Nat.Prime 10000000000226189 :=
  compact_node 2 [2, 2, 12143, 205879930829] (by simp [p0,p124,p129])
private theorem p131 : Nat.Prime 467 := by norm_num
private theorem p132 : Nat.Prime 37361 :=
  compact_node 3 [2, 2, 2, 2, 5, 467] (by simp [p0,p16,p131])
private theorem p133 : Nat.Prime 1868051 :=
  compact_node 2 [2, 5, 5, 37361] (by simp [p0,p16,p132])
private theorem p134 : Nat.Prime 2467 := by norm_num
private theorem p135 : Nat.Prime 3931 := by norm_num
private theorem p136 : Nat.Prime 2676586453 :=
  compact_node 5 [2, 2, 3, 23, 2467, 3931] (by simp [p0,p1,p32,p134,p135])
private theorem p137 : Nat.Prime 10000000000226207 :=
  compact_node 5 [2, 1868051, 2676586453] (by simp [p0,p133,p136])
private theorem p138 : Nat.Prime 149 := by norm_num
private theorem p139 : Nat.Prime 317 := by norm_num
private theorem p140 : Nat.Prime 1123 := by norm_num
private theorem p141 : Nat.Prime 94693607 :=
  compact_node 5 [2, 7, 19, 317, 1123] (by simp [p0,p13,p4,p139,p140])
private theorem p142 : Nat.Prime 10000000000226251 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 5, 5, 5, 7, 149, 94693607] (by simp [p0,p1,p16,p13,p138,p141])
private theorem p143 : Nat.Prime 1913 := by norm_num
private theorem p144 : Nat.Prime 83 := by norm_num
private theorem p145 : Nat.Prime 443 := by norm_num
private theorem p146 : Nat.Prime 1142941 :=
  compact_node 10 [2, 2, 3, 5, 43, 443] (by simp [p0,p1,p16,p24,p145])
private theorem p147 : Nat.Prime 163355985367 :=
  compact_node 5 [2, 3, 7, 41, 83, 1142941] (by simp [p0,p1,p13,p45,p144,p146])
private theorem p148 : Nat.Prime 10000000000226273 :=
  compact_node 3 [2, 2, 2, 2, 2, 1913, 163355985367] (by simp [p0,p143,p147])
private theorem p149 : Nat.Prime 157 := by norm_num
private theorem p150 : Nat.Prime 71713 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3, 83] (by simp [p0,p1,p144])
private theorem p151 : Nat.Prime 1688841151 :=
  compact_node 6 [2, 3, 5, 5, 157, 71713] (by simp [p0,p1,p16,p149,p150])
private theorem p152 : Nat.Prime 97952786759 :=
  compact_node 7 [2, 29, 1688841151] (by simp [p0,p5,p151])
private theorem p153 : Nat.Prime 10000000000226311 :=
  compact_node 6 [2, 3, 5, 41, 83, 97952786759] (by simp [p0,p1,p16,p45,p144,p152])
private theorem p154 : Nat.Prime 953 := by norm_num
private theorem p155 : Nat.Prime 997 := by norm_num
private theorem p156 : Nat.Prime 18287 := by norm_num
private theorem p157 : Nat.Prime 984535507 :=
  compact_node 2 [2, 3, 3, 3, 997, 18287] (by simp [p0,p1,p155,p156])
private theorem p158 : Nat.Prime 10000000000226519 :=
  compact_node 17 [2, 73, 73, 953, 984535507] (by simp [p0,p11,p154,p157])
private theorem p159 : Nat.Prime 7193 := by norm_num
private theorem p160 : Nat.Prime 347 := by norm_num
private theorem p161 : Nat.Prime 16294427 :=
  compact_node 2 [2, 53, 347, 443] (by simp [p0,p70,p160,p145])
private theorem p162 : Nat.Prime 10000000000226521 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 5, 79, 7193, 16294427] (by simp [p0,p1,p16,p51,p159,p161])
private theorem p163 : Nat.Prime 607 := by norm_num
private theorem p164 : Nat.Prime 1240709 :=
  compact_node 2 [2, 2, 7, 73, 607] (by simp [p0,p13,p11,p163])
private theorem p165 : Nat.Prime 773 := by norm_num
private theorem p166 : Nat.Prime 9343 := by norm_num
private theorem p167 : Nat.Prime 14444279 :=
  compact_node 11 [2, 773, 9343] (by simp [p0,p165,p166])
private theorem p168 : Nat.Prime 10000000000226539 :=
  compact_node 2 [2, 3, 3, 31, 1240709, 14444279] (by simp [p0,p1,p23,p164,p167])
private theorem p169 : Nat.Prime 2239 := by norm_num
private theorem p170 : Nat.Prime 197 := by norm_num
private theorem p171 : Nat.Prime 27581 :=
  compact_node 2 [2, 2, 5, 7, 197] (by simp [p0,p16,p13,p170])
private theorem p172 : Nat.Prime 1290655653101 :=
  compact_node 2 [2, 2, 5, 5, 11, 19, 2239, 27581] (by simp [p0,p16,p10,p4,p169,p171])
private theorem p173 : Nat.Prime 10000000000226549 :=
  compact_node 2 [2, 2, 13, 149, 1290655653101] (by simp [p0,p22,p138,p172])
private theorem p174 : Nat.Prime 7603 := by norm_num
private theorem p175 : Nat.Prime 109 := by norm_num
private theorem p176 : Nat.Prime 8117 := by norm_num
private theorem p177 : Nat.Prime 76088759 :=
  compact_node 13 [2, 43, 109, 8117] (by simp [p0,p24,p175,p176])
private theorem p178 : Nat.Prime 10000000000226623 :=
  compact_node 3 [2, 3, 43, 67, 7603, 76088759] (by simp [p0,p1,p24,p21,p174,p177])
private theorem p179 : Nat.Prime 1279 := by norm_num
private theorem p180 : Nat.Prime 12911 := by norm_num
private theorem p181 : Nat.Prime 200257 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 7, 149] (by simp [p0,p1,p13,p138])
private theorem p182 : Nat.Prime 5607197 :=
  compact_node 3 [2, 2, 7, 200257] (by simp [p0,p13,p181])
private theorem p183 : Nat.Prime 100929547 :=
  compact_node 3 [2, 3, 3, 5607197] (by simp [p0,p1,p182])
private theorem p184 : Nat.Prime 10000000000226659 :=
  compact_node 2 [2, 3, 1279, 12911, 100929547] (by simp [p0,p1,p179,p180,p183])
private theorem p185 : Nat.Prime 2011 := by norm_num
private theorem p186 : Nat.Prime 179 := by norm_num
private theorem p187 : Nat.Prime 55849 :=
  compact_node 14 [2, 2, 2, 3, 13, 179] (by simp [p0,p1,p22,p186])
private theorem p188 : Nat.Prime 71 := by norm_num
private theorem p189 : Nat.Prime 13063 := by norm_num
private theorem p190 : Nat.Prime 22259353 :=
  compact_node 5 [2, 2, 2, 3, 71, 13063] (by simp [p0,p1,p188,p189])
private theorem p191 : Nat.Prime 10000000000226669 :=
  compact_node 2 [2, 2, 2011, 55849, 22259353] (by simp [p0,p185,p187,p190])
private theorem p192 : Nat.Prime 239 := by norm_num
private theorem p193 : Nat.Prime 110419 :=
  compact_node 3 [2, 3, 7, 11, 239] (by simp [p0,p1,p13,p10,p192])
private theorem p194 : Nat.Prime 97 := by norm_num
private theorem p195 : Nat.Prime 827 := by norm_num
private theorem p196 : Nat.Prime 1111489 :=
  compact_node 23 [2, 2, 2, 2, 2, 2, 3, 7, 827] (by simp [p0,p1,p13,p195])
private theorem p197 : Nat.Prime 431257733 :=
  compact_node 2 [2, 2, 97, 1111489] (by simp [p0,p194,p196])
private theorem p198 : Nat.Prime 10000000000226671 :=
  compact_node 15 [2, 3, 5, 7, 110419, 431257733] (by simp [p0,p1,p16,p13,p193,p197])
private theorem p199 : Nat.Prime 257 := by norm_num
private theorem p200 : Nat.Prime 255973 :=
  compact_node 5 [2, 2, 3, 83, 257] (by simp [p0,p1,p144,p199])
private theorem p201 : Nat.Prime 2559731 :=
  compact_node 2 [2, 5, 255973] (by simp [p0,p16,p200])
private theorem p202 : Nat.Prime 5119463 :=
  compact_node 5 [2, 2559731] (by simp [p0,p201])
private theorem p203 : Nat.Prime 10238927 :=
  compact_node 5 [2, 5119463] (by simp [p0,p202])
private theorem p204 : Nat.Prime 449 := by norm_num
private theorem p205 : Nat.Prime 2719 := by norm_num
private theorem p206 : Nat.Prime 24416621 :=
  compact_node 2 [2, 2, 5, 449, 2719] (by simp [p0,p16,p204,p205])
private theorem p207 : Nat.Prime 10000000000226681 :=
  compact_node 3 [2, 2, 2, 5, 10238927, 24416621] (by simp [p0,p16,p203,p206])

def offsets : List ℕ := [6, 52, 96, 132, 208, 228, 298, 306, 310, 318, 322, 342, 352, 396, 430, 468, 516, 592, 598, 616, 660, 682, 720, 928, 930, 948, 958, 1032, 1068, 1078, 1080, 1090]
private def extra : List ℕ := []
private def test := compactGap 10000000000225591 offsets extra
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
private theorem s1089 : Span test 1089 1091 := checkedSpan test 1089 2
private theorem checked : Span test 1 1091 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000225591+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p19,p29,p37,p44,p50,p56,p62,p66,p74,p81,p86,p92,p97,p103,p111,p116,p123,p130,p137,p142,p148,p153,p158,p162,p168,p173,p178,p184,p191,p198,p207, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1090) :
    Nat.Prime (10000000000225591+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000225591 + (j:ℕ)) = 10000000000225591 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1090 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000225591 10000000000226681 6112 32 := by
  have h := count_before_offset (b := 10000000000225591) (u := 1090) (o := 1091)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1091)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0183
