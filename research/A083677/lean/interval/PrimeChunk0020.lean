import Runs

namespace A083677Sieve.PrimeChunk0020

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 11 := by norm_num
private theorem p4 : Nat.Prime 89 := by norm_num
private theorem p5 : Nat.Prime 23 := by norm_num
private theorem p6 : Nat.Prime 439 := by norm_num
private theorem p7 : Nat.Prime 2903 := by norm_num
private theorem p8 : Nat.Prime 7646503 :=
  compact_node 3 [2, 3, 439, 2903] (by simp [p0,p1,p6,p7])
private theorem p9 : Nat.Prime 351739139 :=
  compact_node 2 [2, 23, 7646503] (by simp [p0,p5,p8])
private theorem p10 : Nat.Prime 10000000000032241 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 11, 11, 11, 89, 351739139] (by simp [p0,p1,p2,p3,p4,p9])
private theorem p11 : Nat.Prime 7 := by norm_num
private theorem p12 : Nat.Prime 2437 := by norm_num
private theorem p13 : Nat.Prime 112103 :=
  compact_node 5 [2, 23, 2437] (by simp [p0,p5,p12])
private theorem p14 : Nat.Prime 397 := by norm_num
private theorem p15 : Nat.Prime 1433 := by norm_num
private theorem p16 : Nat.Prime 45512081 :=
  compact_node 3 [2, 2, 2, 2, 5, 397, 1433] (by simp [p0,p2,p14,p15])
private theorem p17 : Nat.Prime 10000000000032281 :=
  compact_node 3 [2, 2, 2, 5, 7, 7, 112103, 45512081] (by simp [p0,p2,p11,p13,p16])
private theorem p18 : Nat.Prime 17 := by norm_num
private theorem p19 : Nat.Prime 2719 := by norm_num
private theorem p20 : Nat.Prime 1667 := by norm_num
private theorem p21 : Nat.Prime 2310463 :=
  compact_node 6 [2, 3, 3, 7, 11, 1667] (by simp [p0,p1,p11,p3,p20])
private theorem p22 : Nat.Prime 10893246187399 :=
  compact_node 6 [2, 3, 17, 17, 2719, 2310463] (by simp [p0,p1,p18,p19,p21])
private theorem p23 : Nat.Prime 10000000000032283 :=
  compact_node 2 [2, 3, 3, 3, 17, 10893246187399] (by simp [p0,p1,p18,p22])
private theorem p24 : Nat.Prime 151515151515641 :=
  compact_node 3 [2, 2, 2, 5, 11, 11, 89, 351739139] (by simp [p0,p2,p3,p4,p9])
private theorem p25 : Nat.Prime 10000000000032307 :=
  compact_node 11 [2, 3, 11, 151515151515641] (by simp [p0,p1,p3,p24])
private theorem p26 : Nat.Prime 1801 := by norm_num
private theorem p27 : Nat.Prime 59 := by norm_num
private theorem p28 : Nat.Prime 13 := by norm_num
private theorem p29 : Nat.Prime 1471 := by norm_num
private theorem p30 : Nat.Prime 2485991 :=
  compact_node 7 [2, 5, 13, 13, 1471] (by simp [p0,p2,p28,p29])
private theorem p31 : Nat.Prime 840264959 :=
  compact_node 7 [2, 13, 13, 2485991] (by simp [p0,p28,p30])
private theorem p32 : Nat.Prime 11763709427 :=
  compact_node 2 [2, 7, 840264959] (by simp [p0,p11,p31])
private theorem p33 : Nat.Prime 2776235424773 :=
  compact_node 2 [2, 2, 59, 11763709427] (by simp [p0,p27,p32])
private theorem p34 : Nat.Prime 10000000000032347 :=
  compact_node 2 [2, 1801, 2776235424773] (by simp [p0,p26,p33])
private theorem p35 : Nat.Prime 29 := by norm_num
private theorem p36 : Nat.Prime 43 := by norm_num
private theorem p37 : Nat.Prime 31 := by norm_num
private theorem p38 : Nat.Prime 73 := by norm_num
private theorem p39 : Nat.Prime 36209 :=
  compact_node 3 [2, 2, 2, 2, 31, 73] (by simp [p0,p37,p38])
private theorem p40 : Nat.Prime 577 := by norm_num
private theorem p41 : Nat.Prime 1777 := by norm_num
private theorem p42 : Nat.Prime 18455923 :=
  compact_node 2 [2, 3, 3, 577, 1777] (by simp [p0,p1,p40,p41])
private theorem p43 : Nat.Prime 10000000000032349 :=
  compact_node 10 [2, 2, 3, 29, 43, 36209, 18455923] (by simp [p0,p1,p35,p36,p39,p42])
private theorem p44 : Nat.Prime 3001 := by norm_num
private theorem p45 : Nat.Prime 4969 := by norm_num
private theorem p46 : Nat.Prime 55096273 :=
  compact_node 13 [2, 2, 2, 2, 3, 3, 7, 11, 4969] (by simp [p0,p1,p11,p3,p45])
private theorem p47 : Nat.Prime 2314043467 :=
  compact_node 2 [2, 3, 7, 55096273] (by simp [p0,p1,p11,p46])
private theorem p48 : Nat.Prime 10000000000032481 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 5, 3001, 2314043467] (by simp [p0,p1,p2,p44,p47])
private theorem p49 : Nat.Prime 2423 := by norm_num
private theorem p50 : Nat.Prime 263 := by norm_num
private theorem p51 : Nat.Prime 2609 := by norm_num
private theorem p52 : Nat.Prime 2306357 :=
  compact_node 2 [2, 2, 13, 17, 2609] (by simp [p0,p28,p18,p51])
private theorem p53 : Nat.Prime 25476019423 :=
  compact_node 3 [2, 3, 7, 263, 2306357] (by simp [p0,p1,p11,p50,p52])
private theorem p54 : Nat.Prime 10000000000032499 :=
  compact_node 2 [2, 3, 3, 3, 3, 2423, 25476019423] (by simp [p0,p1,p49,p53])
private theorem p55 : Nat.Prime 487 := by norm_num
private theorem p56 : Nat.Prime 5437 := by norm_num
private theorem p57 : Nat.Prime 63547657 :=
  compact_node 5 [2, 2, 2, 3, 487, 5437] (by simp [p0,p1,p55,p56])
private theorem p58 : Nat.Prime 37 := by norm_num
private theorem p59 : Nat.Prime 173 := by norm_num
private theorem p60 : Nat.Prime 5620079 :=
  compact_node 11 [2, 37, 173, 439] (by simp [p0,p58,p59,p6])
private theorem p61 : Nat.Prime 78681107 :=
  compact_node 2 [2, 7, 5620079] (by simp [p0,p11,p60])
private theorem p62 : Nat.Prime 10000000000032599 :=
  compact_node 7 [2, 63547657, 78681107] (by simp [p0,p57,p61])
private theorem p63 : Nat.Prime 131 := by norm_num
private theorem p64 : Nat.Prime 7219 := by norm_num
private theorem p65 : Nat.Prime 7565513 :=
  compact_node 3 [2, 2, 2, 131, 7219] (by simp [p0,p63,p64])
private theorem p66 : Nat.Prime 16811 := by norm_num
private theorem p67 : Nat.Prime 33623 :=
  compact_node 5 [2, 16811] (by simp [p0,p66])
private theorem p68 : Nat.Prime 23603347 :=
  compact_node 2 [2, 3, 3, 3, 13, 33623] (by simp [p0,p1,p28,p67])
private theorem p69 : Nat.Prime 10000000000032617 :=
  compact_node 5 [2, 2, 2, 7, 7565513, 23603347] (by simp [p0,p11,p65,p68])
private theorem p70 : Nat.Prime 19 := by norm_num
private theorem p71 : Nat.Prime 337 := by norm_num
private theorem p72 : Nat.Prime 12157 := by norm_num
private theorem p73 : Nat.Prime 499 := by norm_num
private theorem p74 : Nat.Prime 631 := by norm_num
private theorem p75 : Nat.Prime 32116639 :=
  compact_node 7 [2, 3, 17, 499, 631] (by simp [p0,p1,p18,p73,p74])
private theorem p76 : Nat.Prime 10000000000032677 :=
  compact_node 2 [2, 2, 19, 337, 12157, 32116639] (by simp [p0,p70,p71,p72,p75])
private theorem p77 : Nat.Prime 211 := by norm_num
private theorem p78 : Nat.Prime 48953 :=
  compact_node 3 [2, 2, 2, 29, 211] (by simp [p0,p35,p77])
private theorem p79 : Nat.Prime 379 := by norm_num
private theorem p80 : Nat.Prime 97 := by norm_num
private theorem p81 : Nat.Prime 712951 :=
  compact_node 3 [2, 3, 5, 5, 7, 7, 97] (by simp [p0,p1,p2,p11,p80])
private theorem p82 : Nat.Prime 4863751723 :=
  compact_node 2 [2, 3, 3, 379, 712951] (by simp [p0,p1,p79,p81])
private theorem p83 : Nat.Prime 10000000000032799 :=
  compact_node 3 [2, 3, 7, 48953, 4863751723] (by simp [p0,p1,p11,p78,p82])
private theorem p84 : Nat.Prime 79 := by norm_num
private theorem p85 : Nat.Prime 115499 :=
  compact_node 2 [2, 17, 43, 79] (by simp [p0,p18,p36,p84])
private theorem p86 : Nat.Prime 2333 := by norm_num
private theorem p87 : Nat.Prime 102653 :=
  compact_node 2 [2, 2, 11, 2333] (by simp [p0,p3,p86])
private theorem p88 : Nat.Prime 205307 :=
  compact_node 2 [2, 102653] (by simp [p0,p87])
private theorem p89 : Nat.Prime 599 := by norm_num
private theorem p90 : Nat.Prime 26357 :=
  compact_node 2 [2, 2, 11, 599] (by simp [p0,p3,p89])
private theorem p91 : Nat.Prime 210857 :=
  compact_node 3 [2, 2, 2, 26357] (by simp [p0,p90])
private theorem p92 : Nat.Prime 10000000000032803 :=
  compact_node 2 [2, 115499, 205307, 210857] (by simp [p0,p85,p88,p91])
private theorem p93 : Nat.Prime 103 := by norm_num
private theorem p94 : Nat.Prime 107 := by norm_num
private theorem p95 : Nat.Prime 14971013 :=
  compact_node 2 [2, 2, 7, 19, 107, 263] (by simp [p0,p11,p70,p94,p50])
private theorem p96 : Nat.Prime 3084028679 :=
  compact_node 7 [2, 103, 14971013] (by simp [p0,p93,p95])
private theorem p97 : Nat.Prime 320738982617 :=
  compact_node 3 [2, 2, 2, 13, 3084028679] (by simp [p0,p28,p96])
private theorem p98 : Nat.Prime 10000000000032827 :=
  compact_node 2 [2, 7, 17, 131, 320738982617] (by simp [p0,p11,p18,p63,p97])
private theorem p99 : Nat.Prime 293 := by norm_num
private theorem p100 : Nat.Prime 172871 :=
  compact_node 19 [2, 5, 59, 293] (by simp [p0,p2,p27,p99])
private theorem p101 : Nat.Prime 41 := by norm_num
private theorem p102 : Nat.Prime 49201 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 5, 41] (by simp [p0,p1,p2,p101])
private theorem p103 : Nat.Prime 21746843 :=
  compact_node 2 [2, 13, 17, 49201] (by simp [p0,p28,p18,p102])
private theorem p104 : Nat.Prime 5000000000016491 :=
  compact_node 6 [2, 5, 7, 19, 172871, 21746843] (by simp [p0,p2,p11,p70,p100,p103])
private theorem p105 : Nat.Prime 10000000000032983 :=
  compact_node 5 [2, 5000000000016491] (by simp [p0,p104])
private theorem p106 : Nat.Prime 1181 := by norm_num
private theorem p107 : Nat.Prime 1669 := by norm_num
private theorem p108 : Nat.Prime 2383 := by norm_num
private theorem p109 : Nat.Prime 28597 :=
  compact_node 2 [2, 2, 3, 2383] (by simp [p0,p1,p108])
private theorem p110 : Nat.Prime 4804297 :=
  compact_node 5 [2, 2, 2, 3, 7, 28597] (by simp [p0,p1,p11,p109])
private theorem p111 : Nat.Prime 32073486773 :=
  compact_node 2 [2, 2, 1669, 4804297] (by simp [p0,p107,p110])
private theorem p112 : Nat.Prime 10000000000033033 :=
  compact_node 10 [2, 2, 2, 3, 11, 1181, 32073486773] (by simp [p0,p1,p3,p106,p111])
private theorem p113 : Nat.Prime 53 := by norm_num
private theorem p114 : Nat.Prime 479 := by norm_num
private theorem p115 : Nat.Prime 22993 :=
  compact_node 5 [2, 2, 2, 2, 3, 479] (by simp [p0,p1,p114])
private theorem p116 : Nat.Prime 353 := by norm_num
private theorem p117 : Nat.Prime 36713 :=
  compact_node 3 [2, 2, 2, 13, 353] (by simp [p0,p28,p116])
private theorem p118 : Nat.Prime 10000000000033133 :=
  compact_node 2 [2, 2, 17, 19, 53, 173, 22993, 36713] (by simp [p0,p18,p70,p113,p59,p115,p117])
private theorem p119 : Nat.Prime 1289 := by norm_num
private theorem p120 : Nat.Prime 1229 := by norm_num
private theorem p121 : Nat.Prime 46703 :=
  compact_node 5 [2, 19, 1229] (by simp [p0,p70,p120])
private theorem p122 : Nat.Prime 971 := by norm_num
private theorem p123 : Nat.Prime 104869 :=
  compact_node 2 [2, 2, 3, 3, 3, 971] (by simp [p0,p1,p122])
private theorem p124 : Nat.Prime 215498663909 :=
  compact_node 2 [2, 2, 11, 46703, 104869] (by simp [p0,p3,p121,p123])
private theorem p125 : Nat.Prime 10000000000033237 :=
  compact_node 2 [2, 2, 3, 3, 1289, 215498663909] (by simp [p0,p1,p119,p124])
private theorem p126 : Nat.Prime 14771 := by norm_num
private theorem p127 : Nat.Prime 1328444657 :=
  compact_node 5 [2, 2, 2, 2, 7, 11, 73, 14771] (by simp [p0,p11,p3,p38,p126])
private theorem p128 : Nat.Prime 138888888889351 :=
  compact_node 6 [2, 3, 5, 5, 17, 41, 1328444657] (by simp [p0,p1,p2,p18,p101,p127])
private theorem p129 : Nat.Prime 10000000000033273 :=
  compact_node 7 [2, 2, 2, 3, 3, 138888888889351] (by simp [p0,p1,p128])
private theorem p130 : Nat.Prime 283 := by norm_num
private theorem p131 : Nat.Prime 181 := by norm_num
private theorem p132 : Nat.Prime 37649 :=
  compact_node 3 [2, 2, 2, 2, 13, 181] (by simp [p0,p28,p131])
private theorem p133 : Nat.Prime 137 := by norm_num
private theorem p134 : Nat.Prime 1129 := by norm_num
private theorem p135 : Nat.Prime 11445803 :=
  compact_node 2 [2, 37, 137, 1129] (by simp [p0,p58,p133,p134])
private theorem p136 : Nat.Prime 10000000000033283 :=
  compact_node 2 [2, 41, 283, 37649, 11445803] (by simp [p0,p101,p130,p132,p135])
private theorem p137 : Nat.Prime 6779 := by norm_num
private theorem p138 : Nat.Prime 421 := by norm_num
private theorem p139 : Nat.Prime 3457 := by norm_num
private theorem p140 : Nat.Prime 5279 := by norm_num
private theorem p141 : Nat.Prime 46098244579 :=
  compact_node 2 [2, 3, 421, 3457, 5279] (by simp [p0,p1,p138,p139,p140])
private theorem p142 : Nat.Prime 10000000000033313 :=
  compact_node 3 [2, 2, 2, 2, 2, 6779, 46098244579] (by simp [p0,p137,p141])
private theorem p143 : Nat.Prime 1543 := by norm_num
private theorem p144 : Nat.Prime 593 := by norm_num
private theorem p145 : Nat.Prime 3307 := by norm_num
private theorem p146 : Nat.Prime 117663061 :=
  compact_node 2 [2, 2, 3, 5, 593, 3307] (by simp [p0,p1,p2,p144,p145])
private theorem p147 : Nat.Prime 540073449991 :=
  compact_node 6 [2, 3, 3, 3, 5, 17, 117663061] (by simp [p0,p1,p2,p18,p146])
private theorem p148 : Nat.Prime 10000000000033357 :=
  compact_node 2 [2, 2, 3, 1543, 540073449991] (by simp [p0,p1,p143,p147])
private theorem p149 : Nat.Prime 239 := by norm_num
private theorem p150 : Nat.Prime 541 := by norm_num
private theorem p151 : Nat.Prime 1117 := by norm_num
private theorem p152 : Nat.Prime 697009 :=
  compact_node 14 [2, 2, 2, 2, 3, 13, 1117] (by simp [p0,p1,p28,p151])
private theorem p153 : Nat.Prime 10000000000033361 :=
  compact_node 3 [2, 2, 2, 2, 5, 19, 73, 239, 541, 697009] (by simp [p0,p2,p70,p38,p149,p150,p152])
private theorem p154 : Nat.Prime 13999 := by norm_num
private theorem p155 : Nat.Prime 251983 :=
  compact_node 3 [2, 3, 3, 13999] (by simp [p0,p1,p154])
private theorem p156 : Nat.Prime 937 := by norm_num
private theorem p157 : Nat.Prime 213637 :=
  compact_node 2 [2, 2, 3, 19, 937] (by simp [p0,p1,p70,p156])
private theorem p158 : Nat.Prime 5127289 :=
  compact_node 7 [2, 2, 2, 3, 213637] (by simp [p0,p1,p157])
private theorem p159 : Nat.Prime 333333333334447 :=
  compact_node 5 [2, 3, 43, 251983, 5127289] (by simp [p0,p1,p36,p155,p158])
private theorem p160 : Nat.Prime 10000000000033411 :=
  compact_node 3 [2, 3, 5, 333333333334447] (by simp [p0,p1,p2,p159])
private theorem p161 : Nat.Prime 197 := by norm_num
private theorem p162 : Nat.Prime 441281 :=
  compact_node 6 [2, 2, 2, 2, 2, 2, 5, 7, 197] (by simp [p0,p2,p11,p161])
private theorem p163 : Nat.Prime 10000000000033451 :=
  compact_node 2 [2, 5, 5, 11, 11, 29, 53, 2437, 441281] (by simp [p0,p2,p3,p35,p113,p12,p162])
private theorem p164 : Nat.Prime 193 := by norm_num
private theorem p165 : Nat.Prime 4271 := by norm_num
private theorem p166 : Nat.Prime 10589 := by norm_num
private theorem p167 : Nat.Prime 720053 :=
  compact_node 2 [2, 2, 17, 10589] (by simp [p0,p18,p166])
private theorem p168 : Nat.Prime 1440107 :=
  compact_node 2 [2, 720053] (by simp [p0,p167])
private theorem p169 : Nat.Prime 1439263097299 :=
  compact_node 2 [2, 3, 3, 13, 4271, 1440107] (by simp [p0,p1,p28,p165,p168])
private theorem p170 : Nat.Prime 10000000000033453 :=
  compact_node 2 [2, 2, 3, 3, 193, 1439263097299] (by simp [p0,p1,p164,p169])
private theorem p171 : Nat.Prime 83 := by norm_num
private theorem p172 : Nat.Prime 5333 := by norm_num
private theorem p173 : Nat.Prime 1770557 :=
  compact_node 2 [2, 2, 83, 5333] (by simp [p0,p171,p172])
private theorem p174 : Nat.Prime 101 := by norm_num
private theorem p175 : Nat.Prime 11689 := by norm_num
private theorem p176 : Nat.Prime 2361179 :=
  compact_node 2 [2, 101, 11689] (by simp [p0,p174,p175])
private theorem p177 : Nat.Prime 10000000000033577 :=
  compact_node 3 [2, 2, 2, 13, 23, 1770557, 2361179] (by simp [p0,p28,p5,p173,p176])
private theorem p178 : Nat.Prime 6257 := by norm_num
private theorem p179 : Nat.Prime 233 := by norm_num
private theorem p180 : Nat.Prime 13397 := by norm_num
private theorem p181 : Nat.Prime 1071761 :=
  compact_node 6 [2, 2, 2, 2, 5, 13397] (by simp [p0,p2,p180])
private theorem p182 : Nat.Prime 998881253 :=
  compact_node 2 [2, 2, 233, 1071761] (by simp [p0,p179,p181])
private theorem p183 : Nat.Prime 10000000000033601 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 5, 6257, 998881253] (by simp [p0,p2,p178,p182])
private theorem p184 : Nat.Prime 45569 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 89] (by simp [p0,p4])
private theorem p185 : Nat.Prime 91139 :=
  compact_node 2 [2, 45569] (by simp [p0,p184])
private theorem p186 : Nat.Prime 182279 :=
  compact_node 11 [2, 91139] (by simp [p0,p185])
private theorem p187 : Nat.Prime 18957017 :=
  compact_node 3 [2, 2, 2, 13, 182279] (by simp [p0,p28,p186])
private theorem p188 : Nat.Prime 317 := by norm_num
private theorem p189 : Nat.Prime 610543 :=
  compact_node 6 [2, 3, 3, 107, 317] (by simp [p0,p1,p94,p188])
private theorem p190 : Nat.Prime 263754577 :=
  compact_node 13 [2, 2, 2, 2, 3, 3, 3, 610543] (by simp [p0,p1,p189])
private theorem p191 : Nat.Prime 10000000000033619 :=
  compact_node 2 [2, 18957017, 263754577] (by simp [p0,p187,p190])
private theorem p192 : Nat.Prime 163 := by norm_num
private theorem p193 : Nat.Prime 47 := by norm_num
private theorem p194 : Nat.Prime 389 := by norm_num
private theorem p195 : Nat.Prime 159491 :=
  compact_node 2 [2, 5, 41, 389] (by simp [p0,p2,p101,p194])
private theorem p196 : Nat.Prime 2428728949 :=
  compact_node 6 [2, 2, 3, 3, 3, 3, 47, 159491] (by simp [p0,p1,p193,p195])
private theorem p197 : Nat.Prime 10000000000033621 :=
  compact_node 10 [2, 2, 3, 5, 163, 421, 2428728949] (by simp [p0,p1,p2,p192,p138,p196])
private theorem p198 : Nat.Prime 701 := by norm_num
private theorem p199 : Nat.Prime 9127 := by norm_num
private theorem p200 : Nat.Prime 463 := by norm_num
private theorem p201 : Nat.Prime 673 := by norm_num
private theorem p202 : Nat.Prime 1246397 :=
  compact_node 2 [2, 2, 463, 673] (by simp [p0,p200,p201])
private theorem p203 : Nat.Prime 10000000000033627 :=
  compact_node 2 [2, 3, 11, 19, 701, 9127, 1246397] (by simp [p0,p1,p3,p70,p198,p199,p202])
private theorem p204 : Nat.Prime 61 := by norm_num
private theorem p205 : Nat.Prime 127 := by norm_num
private theorem p206 : Nat.Prime 719 := by norm_num
private theorem p207 : Nat.Prime 257 := by norm_num
private theorem p208 : Nat.Prime 606521 :=
  compact_node 3 [2, 2, 2, 5, 59, 257] (by simp [p0,p2,p27,p207])
private theorem p209 : Nat.Prime 1744354397 :=
  compact_node 2 [2, 2, 719, 606521] (by simp [p0,p206,p208])
private theorem p210 : Nat.Prime 10000000000033661 :=
  compact_node 3 [2, 2, 5, 37, 61, 127, 1744354397] (by simp [p0,p2,p58,p204,p205,p209])

def offsets : List ℕ := [18, 58, 60, 84, 124, 126, 258, 276, 376, 394, 454, 576, 580, 604, 760, 810, 910, 1014, 1050, 1060, 1090, 1134, 1138, 1188, 1228, 1230, 1354, 1378, 1396, 1398, 1404, 1438]
private def extra : List ℕ := []
private def test := compactGap 10000000000032223 offsets extra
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
private theorem s1281 : Span test 1281 1345 := checkedSpan test 1281 64
private theorem s1345 : Span test 1345 1409 := checkedSpan test 1345 64
private theorem s1409 : Span test 1409 1439 := checkedSpan test 1409 30
private theorem checked : Span test 1 1439 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join s1409)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000032223+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p17,p23,p25,p34,p43,p48,p54,p62,p69,p76,p83,p92,p98,p105,p112,p118,p125,p129,p136,p142,p148,p153,p160,p163,p170,p177,p183,p191,p197,p203,p210, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1438) :
    Nat.Prime (10000000000032223+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000032223 + (j:ℕ)) = 10000000000032223 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1438 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000032223 10000000000033661 896 32 := by
  have h := count_before_offset (b := 10000000000032223) (u := 1438) (o := 1439)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1439)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0020
