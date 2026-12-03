import Runs

namespace A083677Sieve.PrimeChunk0006

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 59 := by norm_num
private theorem p3 : Nat.Prime 11 := by norm_num
private theorem p4 : Nat.Prime 1153 := by norm_num
private theorem p5 : Nat.Prime 405857 :=
  compact_node 5 [2, 2, 2, 2, 2, 11, 1153] (by simp [p0,p3,p4])
private theorem p6 : Nat.Prime 7 := by norm_num
private theorem p7 : Nat.Prime 31 := by norm_num
private theorem p8 : Nat.Prime 13 := by norm_num
private theorem p9 : Nat.Prime 257 := by norm_num
private theorem p10 : Nat.Prime 26729 :=
  compact_node 3 [2, 2, 2, 13, 257] (by simp [p0,p8,p9])
private theorem p11 : Nat.Prime 69602317 :=
  compact_node 2 [2, 2, 3, 7, 31, 26729] (by simp [p0,p1,p6,p7,p10])
private theorem p12 : Nat.Prime 10000000000016827 :=
  compact_node 2 [2, 3, 59, 405857, 69602317] (by simp [p0,p1,p2,p5,p11])
private theorem p13 : Nat.Prime 5 := by norm_num
private theorem p14 : Nat.Prime 17 := by norm_num
private theorem p15 : Nat.Prime 241 := by norm_num
private theorem p16 : Nat.Prime 2311 := by norm_num
private theorem p17 : Nat.Prime 19 := by norm_num
private theorem p18 : Nat.Prime 47 := by norm_num
private theorem p19 : Nat.Prime 628673 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 11, 19, 47] (by simp [p0,p3,p17,p18])
private theorem p20 : Nat.Prime 10000000000016881 :=
  compact_node 29 [2, 2, 2, 2, 3, 5, 7, 17, 241, 2311, 628673] (by simp [p0,p1,p13,p6,p14,p15,p16,p19])
private theorem p21 : Nat.Prime 29 := by norm_num
private theorem p22 : Nat.Prime 2063293 :=
  compact_node 5 [2, 2, 3, 7, 7, 11, 11, 29] (by simp [p0,p1,p6,p3,p21])
private theorem p23 : Nat.Prime 101 := by norm_num
private theorem p24 : Nat.Prime 73327 :=
  compact_node 3 [2, 3, 11, 11, 101] (by simp [p0,p1,p3,p23])
private theorem p25 : Nat.Prime 1211655349 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 3, 17, 73327] (by simp [p0,p1,p14,p24])
private theorem p26 : Nat.Prime 10000000000017029 :=
  compact_node 2 [2, 2, 2063293, 1211655349] (by simp [p0,p22,p25])
private theorem p27 : Nat.Prime 179 := by norm_num
private theorem p28 : Nat.Prime 1489 := by norm_num
private theorem p29 : Nat.Prime 17959 := by norm_num
private theorem p30 : Nat.Prime 5603209 :=
  compact_node 7 [2, 2, 2, 3, 13, 17959] (by simp [p0,p1,p8,p29])
private theorem p31 : Nat.Prime 100857763 :=
  compact_node 2 [2, 3, 3, 5603209] (by simp [p0,p1,p30])
private theorem p32 : Nat.Prime 53763440860307 :=
  compact_node 2 [2, 179, 1489, 100857763] (by simp [p0,p27,p28,p31])
private theorem p33 : Nat.Prime 10000000000017103 :=
  compact_node 3 [2, 3, 31, 53763440860307] (by simp [p0,p1,p7,p32])
private theorem p34 : Nat.Prime 487 := by norm_num
private theorem p35 : Nat.Prime 809 := by norm_num
private theorem p36 : Nat.Prime 9067 := by norm_num
private theorem p37 : Nat.Prime 2937709 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 9067] (by simp [p0,p1,p36])
private theorem p38 : Nat.Prime 470033441 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 2937709] (by simp [p0,p13,p37])
private theorem p39 : Nat.Prime 10000000000017163 :=
  compact_node 2 [2, 3, 3, 3, 487, 809, 470033441] (by simp [p0,p1,p34,p35,p38])
private theorem p40 : Nat.Prime 41 := by norm_num
private theorem p41 : Nat.Prime 61 := by norm_num
private theorem p42 : Nat.Prime 373 := by norm_num
private theorem p43 : Nat.Prime 4157 := by norm_num
private theorem p44 : Nat.Prime 14755138477 :=
  compact_node 2 [2, 2, 3, 13, 61, 373, 4157] (by simp [p0,p1,p8,p41,p42,p43])
private theorem p45 : Nat.Prime 10000000000017211 :=
  compact_node 2 [2, 3, 5, 19, 29, 41, 14755138477] (by simp [p0,p1,p13,p17,p21,p40,p44])
private theorem p46 : Nat.Prime 3697 := by norm_num
private theorem p47 : Nat.Prime 467 := by norm_num
private theorem p48 : Nat.Prime 15991 := by norm_num
private theorem p49 : Nat.Prime 59742377 :=
  compact_node 3 [2, 2, 2, 467, 15991] (by simp [p0,p47,p48])
private theorem p50 : Nat.Prime 5854752947 :=
  compact_node 5 [2, 7, 7, 59742377] (by simp [p0,p6,p49])
private theorem p51 : Nat.Prime 10000000000017259 :=
  compact_node 2 [2, 3, 7, 11, 3697, 5854752947] (by simp [p0,p1,p6,p3,p46,p50])
private theorem p52 : Nat.Prime 937 := by norm_num
private theorem p53 : Nat.Prime 28111 :=
  compact_node 3 [2, 3, 5, 937] (by simp [p0,p1,p13,p52])
private theorem p54 : Nat.Prime 7871081 :=
  compact_node 3 [2, 2, 2, 5, 7, 28111] (by simp [p0,p13,p6,p53])
private theorem p55 : Nat.Prime 157 := by norm_num
private theorem p56 : Nat.Prime 17291 := by norm_num
private theorem p57 : Nat.Prime 211745587 :=
  compact_node 2 [2, 3, 13, 157, 17291] (by simp [p0,p1,p8,p55,p56])
private theorem p58 : Nat.Prime 10000000000017283 :=
  compact_node 2 [2, 3, 7871081, 211745587] (by simp [p0,p1,p54,p57])
private theorem p59 : Nat.Prime 89 := by norm_num
private theorem p60 : Nat.Prime 43 := by norm_num
private theorem p61 : Nat.Prime 229 := by norm_num
private theorem p62 : Nat.Prime 689291 :=
  compact_node 2 [2, 5, 7, 43, 229] (by simp [p0,p13,p6,p60,p61])
private theorem p63 : Nat.Prime 493532357 :=
  compact_node 2 [2, 2, 179, 689291] (by simp [p0,p27,p62])
private theorem p64 : Nat.Prime 2961194143 :=
  compact_node 5 [2, 3, 493532357] (by simp [p0,p1,p63])
private theorem p65 : Nat.Prime 10000000000017289 :=
  compact_node 13 [2, 2, 2, 3, 3, 17, 31, 89, 2961194143] (by simp [p0,p1,p14,p7,p59,p64])
private theorem p66 : Nat.Prime 37 := by norm_num
private theorem p67 : Nat.Prime 55057 :=
  compact_node 10 [2, 2, 2, 2, 3, 31, 37] (by simp [p0,p1,p7,p66])
private theorem p68 : Nat.Prime 71 := by norm_num
private theorem p69 : Nat.Prime 23327761 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 37, 37, 71] (by simp [p0,p1,p13,p66,p68])
private theorem p70 : Nat.Prime 10000000000017323 :=
  compact_node 2 [2, 17, 229, 55057, 23327761] (by simp [p0,p14,p61,p67,p69])
private theorem p71 : Nat.Prime 13009 := by norm_num
private theorem p72 : Nat.Prime 7805401 :=
  compact_node 13 [2, 2, 2, 3, 5, 5, 13009] (by simp [p0,p1,p13,p71])
private theorem p73 : Nat.Prime 23 := by norm_num
private theorem p74 : Nat.Prime 7019 := by norm_num
private theorem p75 : Nat.Prime 10331969 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 23, 7019] (by simp [p0,p73,p74])
private theorem p76 : Nat.Prime 640582079 :=
  compact_node 7 [2, 31, 10331969] (by simp [p0,p7,p75])
private theorem p77 : Nat.Prime 10000000000017359 :=
  compact_node 13 [2, 7805401, 640582079] (by simp [p0,p72,p76])
private theorem p78 : Nat.Prime 601 := by norm_num
private theorem p79 : Nat.Prime 43321 :=
  compact_node 13 [2, 2, 2, 3, 5, 19, 19] (by simp [p0,p1,p13,p17])
private theorem p80 : Nat.Prime 113 := by norm_num
private theorem p81 : Nat.Prime 769 := by norm_num
private theorem p82 : Nat.Prime 192042371 :=
  compact_node 2 [2, 5, 13, 17, 113, 769] (by simp [p0,p13,p8,p14,p80,p81])
private theorem p83 : Nat.Prime 10000000000017383 :=
  compact_node 5 [2, 601, 43321, 192042371] (by simp [p0,p78,p79,p82])
private theorem p84 : Nat.Prime 17333 := by norm_num
private theorem p85 : Nat.Prime 3623 := by norm_num
private theorem p86 : Nat.Prime 15359 := by norm_num
private theorem p87 : Nat.Prime 16025949217 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 3623, 15359] (by simp [p0,p1,p85,p86])
private theorem p88 : Nat.Prime 10000000000017397 :=
  compact_node 5 [2, 2, 3, 3, 17333, 16025949217] (by simp [p0,p1,p84,p87])
private theorem p89 : Nat.Prime 1487 := by norm_num
private theorem p90 : Nat.Prime 13523 := by norm_num
private theorem p91 : Nat.Prime 1703899 :=
  compact_node 2 [2, 3, 3, 7, 13523] (by simp [p0,p1,p6,p90])
private theorem p92 : Nat.Prime 6815597 :=
  compact_node 2 [2, 2, 1703899] (by simp [p0,p91])
private theorem p93 : Nat.Prime 2249147011 :=
  compact_node 12 [2, 3, 5, 11, 6815597] (by simp [p0,p1,p13,p3,p92])
private theorem p94 : Nat.Prime 10000000000017431 :=
  compact_node 23 [2, 5, 13, 23, 1487, 2249147011] (by simp [p0,p13,p8,p73,p89,p93])
private theorem p95 : Nat.Prime 199 := by norm_num
private theorem p96 : Nat.Prime 24677 :=
  compact_node 2 [2, 2, 31, 199] (by simp [p0,p7,p95])
private theorem p97 : Nat.Prime 2857 := by norm_num
private theorem p98 : Nat.Prime 79997 :=
  compact_node 2 [2, 2, 7, 2857] (by simp [p0,p6,p97])
private theorem p99 : Nat.Prime 1439947 :=
  compact_node 5 [2, 3, 3, 79997] (by simp [p0,p1,p98])
private theorem p100 : Nat.Prime 1666666666669577 :=
  compact_node 3 [2, 2, 2, 11, 13, 41, 24677, 1439947] (by simp [p0,p3,p8,p40,p96,p99])
private theorem p101 : Nat.Prime 10000000000017463 :=
  compact_node 5 [2, 3, 1666666666669577] (by simp [p0,p1,p100])
private theorem p102 : Nat.Prime 79 := by norm_num
private theorem p103 : Nat.Prime 83 := by norm_num
private theorem p104 : Nat.Prime 167 := by norm_num
private theorem p105 : Nat.Prime 269 := by norm_num
private theorem p106 : Nat.Prime 1547029702973 :=
  compact_node 2 [2, 2, 13, 79, 83, 101, 167, 269] (by simp [p0,p8,p102,p103,p23,p104,p105])
private theorem p107 : Nat.Prime 10000000000017473 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 101, 1547029702973] (by simp [p0,p23,p106])
private theorem p108 : Nat.Prime 13577 := by norm_num
private theorem p109 : Nat.Prime 1229 := by norm_num
private theorem p110 : Nat.Prime 90947 :=
  compact_node 2 [2, 37, 1229] (by simp [p0,p66,p109])
private theorem p111 : Nat.Prime 13888888888913 :=
  compact_node 3 [2, 2, 2, 2, 19, 37, 13577, 90947] (by simp [p0,p17,p66,p108,p110])
private theorem p112 : Nat.Prime 83333333333479 :=
  compact_node 3 [2, 3, 13888888888913] (by simp [p0,p1,p111])
private theorem p113 : Nat.Prime 10000000000017481 :=
  compact_node 7 [2, 2, 2, 3, 5, 83333333333479] (by simp [p0,p1,p13,p112])
private theorem p114 : Nat.Prime 18379 := by norm_num
private theorem p115 : Nat.Prime 73517 :=
  compact_node 2 [2, 2, 18379] (by simp [p0,p114])
private theorem p116 : Nat.Prime 197 := by norm_num
private theorem p117 : Nat.Prime 39222307 :=
  compact_node 2 [2, 3, 3, 3, 3, 197, 1229] (by simp [p0,p1,p116,p109])
private theorem p118 : Nat.Prime 10000000000017493 :=
  compact_node 5 [2, 2, 3, 17, 17, 73517, 39222307] (by simp [p0,p1,p14,p115,p117])
private theorem p119 : Nat.Prime 11971 := by norm_num
private theorem p120 : Nat.Prime 137 := by norm_num
private theorem p121 : Nat.Prime 617 := by norm_num
private theorem p122 : Nat.Prime 130850893 :=
  compact_node 2 [2, 2, 3, 3, 43, 137, 617] (by simp [p0,p1,p60,p120,p121])
private theorem p123 : Nat.Prime 10000000000017553 :=
  compact_node 10 [2, 2, 2, 2, 3, 7, 19, 11971, 130850893] (by simp [p0,p1,p6,p17,p119,p122])
private theorem p124 : Nat.Prime 337 := by norm_num
private theorem p125 : Nat.Prime 643 := by norm_num
private theorem p126 : Nat.Prime 1429 := by norm_num
private theorem p127 : Nat.Prime 953107129243 :=
  compact_node 2 [2, 3, 3, 3, 3, 19, 337, 643, 1429] (by simp [p0,p1,p17,p124,p125,p126])
private theorem p128 : Nat.Prime 10000000000017557 :=
  compact_node 2 [2, 2, 43, 61, 953107129243] (by simp [p0,p60,p41,p127])
private theorem p129 : Nat.Prime 653 := by norm_num
private theorem p130 : Nat.Prime 67 := by norm_num
private theorem p131 : Nat.Prime 1823 := by norm_num
private theorem p132 : Nat.Prime 1465693 :=
  compact_node 2 [2, 2, 3, 67, 1823] (by simp [p0,p1,p130,p131])
private theorem p133 : Nat.Prime 174191750279 :=
  compact_node 7 [2, 7, 13, 653, 1465693] (by simp [p0,p6,p8,p129,p132])
private theorem p134 : Nat.Prime 13586956521763 :=
  compact_node 3 [2, 3, 13, 174191750279] (by simp [p0,p1,p8,p133])
private theorem p135 : Nat.Prime 10000000000017569 :=
  compact_node 3 [2, 2, 2, 2, 2, 23, 13586956521763] (by simp [p0,p73,p134])
private theorem p136 : Nat.Prime 4561 := by norm_num
private theorem p137 : Nat.Prime 181 := by norm_num
private theorem p138 : Nat.Prime 1540673 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 7, 19, 181] (by simp [p0,p6,p17,p137])
private theorem p139 : Nat.Prime 3081347 :=
  compact_node 2 [2, 1540673] (by simp [p0,p138])
private theorem p140 : Nat.Prime 24875621890591 :=
  compact_node 3 [2, 3, 5, 59, 4561, 3081347] (by simp [p0,p1,p13,p2,p136,p139])
private theorem p141 : Nat.Prime 10000000000017583 :=
  compact_node 5 [2, 3, 67, 24875621890591] (by simp [p0,p1,p130,p140])
private theorem p142 : Nat.Prime 139 := by norm_num
private theorem p143 : Nat.Prime 557 := by norm_num
private theorem p144 : Nat.Prime 60089 :=
  compact_node 3 [2, 2, 2, 7, 29, 37] (by simp [p0,p6,p21,p66])
private theorem p145 : Nat.Prime 163081547 :=
  compact_node 2 [2, 23, 59, 60089] (by simp [p0,p73,p2,p144])
private theorem p146 : Nat.Prime 978489283 :=
  compact_node 2 [2, 3, 163081547] (by simp [p0,p1,p145])
private theorem p147 : Nat.Prime 10000000000017589 :=
  compact_node 6 [2, 2, 3, 11, 139, 557, 978489283] (by simp [p0,p1,p3,p142,p143,p146])
private theorem p148 : Nat.Prime 97 := by norm_num
private theorem p149 : Nat.Prime 23669 :=
  compact_node 2 [2, 2, 61, 97] (by simp [p0,p41,p148])
private theorem p150 : Nat.Prime 1217 := by norm_num
private theorem p151 : Nat.Prime 138739 :=
  compact_node 2 [2, 3, 19, 1217] (by simp [p0,p1,p17,p150])
private theorem p152 : Nat.Prime 91567741 :=
  compact_node 2 [2, 2, 3, 5, 11, 138739] (by simp [p0,p1,p13,p3,p151])
private theorem p153 : Nat.Prime 10000000000017607 :=
  compact_node 3 [2, 3, 769, 23669, 91567741] (by simp [p0,p1,p81,p149,p152])
private theorem p154 : Nat.Prime 823 := by norm_num
private theorem p155 : Nat.Prime 29629 :=
  compact_node 7 [2, 2, 3, 3, 823] (by simp [p0,p1,p154])
private theorem p156 : Nat.Prime 1277 := by norm_num
private theorem p157 : Nat.Prime 33203 :=
  compact_node 2 [2, 13, 1277] (by simp [p0,p8,p156])
private theorem p158 : Nat.Prime 72116917 :=
  compact_node 2 [2, 2, 3, 181, 33203] (by simp [p0,p1,p137,p157])
private theorem p159 : Nat.Prime 721169171 :=
  compact_node 2 [2, 5, 72116917] (by simp [p0,p13,p158])
private theorem p160 : Nat.Prime 1666666666669603 :=
  compact_node 2 [2, 3, 13, 29629, 721169171] (by simp [p0,p1,p8,p155,p159])
private theorem p161 : Nat.Prime 10000000000017619 :=
  compact_node 2 [2, 3, 1666666666669603] (by simp [p0,p1,p160])
private theorem p162 : Nat.Prime 127 := by norm_num
private theorem p163 : Nat.Prime 7433 := by norm_num
private theorem p164 : Nat.Prime 594641 :=
  compact_node 3 [2, 2, 2, 2, 5, 7433] (by simp [p0,p13,p163])
private theorem p165 : Nat.Prime 263 := by norm_num
private theorem p166 : Nat.Prime 41957 :=
  compact_node 2 [2, 2, 17, 617] (by simp [p0,p14,p121])
private theorem p167 : Nat.Prime 66208147 :=
  compact_node 5 [2, 3, 263, 41957] (by simp [p0,p1,p165,p166])
private theorem p168 : Nat.Prime 10000000000017659 :=
  compact_node 2 [2, 127, 594641, 66208147] (by simp [p0,p162,p164,p167])
private theorem p169 : Nat.Prime 359 := by norm_num
private theorem p170 : Nat.Prime 186301 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 5, 5, 23] (by simp [p0,p1,p13,p73])
private theorem p171 : Nat.Prime 443026758817 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3, 23, 359, 186301] (by simp [p0,p1,p73,p169,p170])
private theorem p172 : Nat.Prime 29239766081923 :=
  compact_node 2 [2, 3, 11, 443026758817] (by simp [p0,p1,p3,p171])
private theorem p173 : Nat.Prime 10000000000017667 :=
  compact_node 3 [2, 3, 3, 19, 29239766081923] (by simp [p0,p1,p17,p172])
private theorem p174 : Nat.Prime 1109 := by norm_num
private theorem p175 : Nat.Prime 82067 :=
  compact_node 2 [2, 37, 1109] (by simp [p0,p66,p174])
private theorem p176 : Nat.Prime 2917 := by norm_num
private theorem p177 : Nat.Prime 157519 :=
  compact_node 6 [2, 3, 3, 3, 2917] (by simp [p0,p1,p176])
private theorem p178 : Nat.Prime 6127450980403 :=
  compact_node 2 [2, 3, 79, 82067, 157519] (by simp [p0,p1,p102,p175,p177])
private theorem p179 : Nat.Prime 10000000000017697 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 17, 6127450980403] (by simp [p0,p1,p14,p178])
private theorem p180 : Nat.Prime 577 := by norm_num
private theorem p181 : Nat.Prime 751 := by norm_num
private theorem p182 : Nat.Prime 479 := by norm_num
private theorem p183 : Nat.Prime 75683 :=
  compact_node 2 [2, 79, 479] (by simp [p0,p102,p182])
private theorem p184 : Nat.Prime 10000000000017721 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 7, 11, 11, 577, 751, 75683] (by simp [p0,p1,p13,p6,p3,p180,p181,p183])
private theorem p185 : Nat.Prime 863 := by norm_num
private theorem p186 : Nat.Prime 27617 :=
  compact_node 3 [2, 2, 2, 2, 2, 863] (by simp [p0,p185])
private theorem p187 : Nat.Prime 163 := by norm_num
private theorem p188 : Nat.Prime 969851 :=
  compact_node 2 [2, 5, 5, 7, 17, 163] (by simp [p0,p13,p6,p14,p187])
private theorem p189 : Nat.Prime 3160556257907 :=
  compact_node 2 [2, 59, 27617, 969851] (by simp [p0,p2,p186,p188])
private theorem p190 : Nat.Prime 10000000000017749 :=
  compact_node 2 [2, 2, 7, 113, 3160556257907] (by simp [p0,p6,p80,p189])
private theorem p191 : Nat.Prime 433 := by norm_num
private theorem p192 : Nat.Prime 2029 := by norm_num
private theorem p193 : Nat.Prime 410173 :=
  compact_node 14 [2, 2, 3, 7, 19, 257] (by simp [p0,p1,p6,p17,p9])
private theorem p194 : Nat.Prime 10000000000017751 :=
  compact_node 6 [2, 3, 5, 5, 5, 37, 433, 2029, 410173] (by simp [p0,p1,p13,p66,p191,p192,p193])
private theorem p195 : Nat.Prime 53 := by norm_num
private theorem p196 : Nat.Prime 109 := by norm_num
private theorem p197 : Nat.Prime 104761 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 5, 97] (by simp [p0,p1,p13,p148])
private theorem p198 : Nat.Prime 1667 := by norm_num
private theorem p199 : Nat.Prime 393413 :=
  compact_node 2 [2, 2, 59, 1667] (by simp [p0,p2,p198])
private theorem p200 : Nat.Prime 10000000000017763 :=
  compact_node 3 [2, 3, 7, 53, 109, 104761, 393413] (by simp [p0,p1,p6,p195,p196,p197,p199])

def offsets : List ℕ := [14, 68, 216, 290, 350, 398, 446, 470, 476, 510, 546, 570, 584, 618, 650, 660, 668, 680, 740, 744, 756, 770, 776, 794, 806, 846, 854, 884, 908, 936, 938, 950]
private def extra : List ℕ := []
private def test := compactGap 10000000000016813 offsets extra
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
private theorem s897 : Span test 897 951 := checkedSpan test 897 54
private theorem checked : Span test 1 951 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000016813+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p20,p26,p33,p39,p45,p51,p58,p65,p70,p77,p83,p88,p94,p101,p107,p113,p118,p123,p128,p135,p141,p147,p153,p161,p168,p173,p179,p184,p190,p194,p200, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 950) :
    Nat.Prime (10000000000016813+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000016813 + (j:ℕ)) = 10000000000016813 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 950 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000016813 10000000000017763 448 32 := by
  have h := count_before_offset (b := 10000000000016813) (u := 950) (o := 951)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 951)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0006
