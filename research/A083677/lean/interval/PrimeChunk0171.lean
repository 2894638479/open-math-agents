import Runs

namespace A083677Sieve.PrimeChunk0171

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 7 := by norm_num
private theorem p4 : Nat.Prime 19 := by norm_num
private theorem p5 : Nat.Prime 43093 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 7, 19] (by simp [p0,p1,p3,p4])
private theorem p6 : Nat.Prime 13 := by norm_num
private theorem p7 : Nat.Prime 2767 := by norm_num
private theorem p8 : Nat.Prime 1726609 :=
  compact_node 7 [2, 2, 2, 2, 3, 13, 2767] (by simp [p0,p1,p6,p7])
private theorem p9 : Nat.Prime 276257441 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 1726609] (by simp [p0,p2,p8])
private theorem p10 : Nat.Prime 10000000000210921 :=
  compact_node 17 [2, 2, 2, 3, 5, 7, 43093, 276257441] (by simp [p0,p1,p2,p3,p5,p9])
private theorem p11 : Nat.Prime 71 := by norm_num
private theorem p12 : Nat.Prime 106501 :=
  compact_node 2 [2, 2, 3, 5, 5, 5, 71] (by simp [p0,p1,p2,p11])
private theorem p13 : Nat.Prime 17 := by norm_num
private theorem p14 : Nat.Prime 821 := by norm_num
private theorem p15 : Nat.Prime 139571 :=
  compact_node 2 [2, 5, 17, 821] (by simp [p0,p2,p13,p14])
private theorem p16 : Nat.Prime 2803 := by norm_num
private theorem p17 : Nat.Prime 28031 :=
  compact_node 19 [2, 5, 2803] (by simp [p0,p2,p16])
private theorem p18 : Nat.Prime 336373 :=
  compact_node 2 [2, 2, 3, 28031] (by simp [p0,p1,p17])
private theorem p19 : Nat.Prime 10000000000210967 :=
  compact_node 5 [2, 106501, 139571, 336373] (by simp [p0,p12,p15,p18])
private theorem p20 : Nat.Prime 251 := by norm_num
private theorem p21 : Nat.Prime 433 := by norm_num
private theorem p22 : Nat.Prime 217367 :=
  compact_node 5 [2, 251, 433] (by simp [p0,p20,p21])
private theorem p23 : Nat.Prime 59 := by norm_num
private theorem p24 : Nat.Prime 103 := by norm_num
private theorem p25 : Nat.Prime 337 := by norm_num
private theorem p26 : Nat.Prime 2707459 :=
  compact_node 2 [2, 3, 13, 103, 337] (by simp [p0,p1,p6,p24,p25])
private theorem p27 : Nat.Prime 958440487 :=
  compact_node 3 [2, 3, 59, 2707459] (by simp [p0,p1,p23,p26])
private theorem p28 : Nat.Prime 10000000000210993 :=
  compact_node 5 [2, 2, 2, 2, 3, 217367, 958440487] (by simp [p0,p1,p22,p27])
private theorem p29 : Nat.Prime 19993 := by norm_num
private theorem p30 : Nat.Prime 10867 := by norm_num
private theorem p31 : Nat.Prime 647 := by norm_num
private theorem p32 : Nat.Prime 23293 :=
  compact_node 5 [2, 2, 3, 3, 647] (by simp [p0,p1,p31])
private theorem p33 : Nat.Prime 19237502357 :=
  compact_node 2 [2, 2, 19, 10867, 23293] (by simp [p0,p4,p30,p32])
private theorem p34 : Nat.Prime 10000000000211027 :=
  compact_node 2 [2, 13, 19993, 19237502357] (by simp [p0,p6,p29,p33])
private theorem p35 : Nat.Prime 719 := by norm_num
private theorem p36 : Nat.Prime 173 := by norm_num
private theorem p37 : Nat.Prime 751 := by norm_num
private theorem p38 : Nat.Prime 21047527 :=
  compact_node 5 [2, 3, 3, 3, 3, 173, 751] (by simp [p0,p1,p36,p37])
private theorem p39 : Nat.Prime 99344327441 :=
  compact_node 3 [2, 2, 2, 2, 5, 59, 21047527] (by simp [p0,p2,p23,p38])
private theorem p40 : Nat.Prime 5000000000105531 :=
  compact_node 2 [2, 5, 7, 719, 99344327441] (by simp [p0,p2,p3,p35,p39])
private theorem p41 : Nat.Prime 10000000000211063 :=
  compact_node 5 [2, 5000000000105531] (by simp [p0,p40])
private theorem p42 : Nat.Prime 947 := by norm_num
private theorem p43 : Nat.Prime 607 := by norm_num
private theorem p44 : Nat.Prime 20639 :=
  compact_node 11 [2, 17, 607] (by simp [p0,p13,p43])
private theorem p45 : Nat.Prime 151 := by norm_num
private theorem p46 : Nat.Prime 181 := by norm_num
private theorem p47 : Nat.Prime 127909081 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 13, 151, 181] (by simp [p0,p1,p2,p6,p45,p46])
private theorem p48 : Nat.Prime 10000000000211093 :=
  compact_node 2 [2, 2, 947, 20639, 127909081] (by simp [p0,p42,p44,p47])
private theorem p49 : Nat.Prime 11 := by norm_num
private theorem p50 : Nat.Prime 31 := by norm_num
private theorem p51 : Nat.Prime 47 := by norm_num
private theorem p52 : Nat.Prime 349 := by norm_num
private theorem p53 : Nat.Prime 2027 := by norm_num
private theorem p54 : Nat.Prime 207982363 :=
  compact_node 5 [2, 3, 7, 7, 349, 2027] (by simp [p0,p1,p3,p52,p53])
private theorem p55 : Nat.Prime 2079823631 :=
  compact_node 13 [2, 5, 207982363] (by simp [p0,p2,p54])
private theorem p56 : Nat.Prime 10000000000211101 :=
  compact_node 6 [2, 2, 3, 5, 5, 11, 31, 47, 2079823631] (by simp [p0,p1,p2,p49,p50,p51,p55])
private theorem p57 : Nat.Prime 1289 := by norm_num
private theorem p58 : Nat.Prime 191 := by norm_num
private theorem p59 : Nat.Prime 189473 :=
  compact_node 3 [2, 2, 2, 2, 2, 31, 191] (by simp [p0,p50,p58])
private theorem p60 : Nat.Prime 359 := by norm_num
private theorem p61 : Nat.Prime 25849 :=
  compact_node 7 [2, 2, 2, 3, 3, 359] (by simp [p0,p1,p60])
private theorem p62 : Nat.Prime 568679 :=
  compact_node 11 [2, 11, 25849] (by simp [p0,p49,p61])
private theorem p63 : Nat.Prime 6824149 :=
  compact_node 2 [2, 2, 3, 568679] (by simp [p0,p1,p62])
private theorem p64 : Nat.Prime 10000000000211119 :=
  compact_node 3 [2, 3, 1289, 189473, 6824149] (by simp [p0,p1,p57,p59,p63])
private theorem p65 : Nat.Prime 61 := by norm_num
private theorem p66 : Nat.Prime 6269 := by norm_num
private theorem p67 : Nat.Prime 19237 := by norm_num
private theorem p68 : Nat.Prime 6809899 :=
  compact_node 2 [2, 3, 59, 19237] (by simp [p0,p1,p23,p67])
private theorem p69 : Nat.Prime 85382513663 :=
  compact_node 5 [2, 6269, 6809899] (by simp [p0,p66,p68])
private theorem p70 : Nat.Prime 16393442623297 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 85382513663] (by simp [p0,p1,p69])
private theorem p71 : Nat.Prime 10000000000211171 :=
  compact_node 2 [2, 5, 61, 16393442623297] (by simp [p0,p2,p65,p70])
private theorem p72 : Nat.Prime 23 := by norm_num
private theorem p73 : Nat.Prime 101 := by norm_num
private theorem p74 : Nat.Prime 1979 := by norm_num
private theorem p75 : Nat.Prime 5659 := by norm_num
private theorem p76 : Nat.Prime 1971052337 :=
  compact_node 3 [2, 2, 2, 2, 11, 1979, 5659] (by simp [p0,p49,p74,p75])
private theorem p77 : Nat.Prime 16722408027109 :=
  compact_node 2 [2, 2, 3, 7, 101, 1971052337] (by simp [p0,p1,p3,p73,p76])
private theorem p78 : Nat.Prime 10000000000211183 :=
  compact_node 5 [2, 13, 23, 16722408027109] (by simp [p0,p6,p72,p77])
private theorem p79 : Nat.Prime 67 := by norm_num
private theorem p80 : Nat.Prime 389539 :=
  compact_node 2 [2, 3, 3, 17, 19, 67] (by simp [p0,p1,p13,p4,p79])
private theorem p81 : Nat.Prime 5869 := by norm_num
private theorem p82 : Nat.Prime 70429 :=
  compact_node 10 [2, 2, 3, 5869] (by simp [p0,p1,p81])
private theorem p83 : Nat.Prime 1426187251 :=
  compact_node 2 [2, 3, 3, 3, 3, 5, 5, 5, 70429] (by simp [p0,p1,p2,p82])
private theorem p84 : Nat.Prime 10000000000211203 :=
  compact_node 3 [2, 3, 3, 389539, 1426187251] (by simp [p0,p1,p80,p83])
private theorem p85 : Nat.Prime 563 := by norm_num
private theorem p86 : Nat.Prime 74317 :=
  compact_node 2 [2, 2, 3, 11, 563] (by simp [p0,p1,p49,p85])
private theorem p87 : Nat.Prime 223 := by norm_num
private theorem p88 : Nat.Prime 10011809 :=
  compact_node 3 [2, 2, 2, 2, 2, 23, 61, 223] (by simp [p0,p72,p65,p87])
private theorem p89 : Nat.Prime 80094473 :=
  compact_node 3 [2, 2, 2, 10011809] (by simp [p0,p88])
private theorem p90 : Nat.Prime 2402834191 :=
  compact_node 3 [2, 3, 5, 80094473] (by simp [p0,p1,p2,p89])
private theorem p91 : Nat.Prime 67279357349 :=
  compact_node 2 [2, 2, 7, 2402834191] (by simp [p0,p3,p90])
private theorem p92 : Nat.Prime 10000000000211267 :=
  compact_node 2 [2, 74317, 67279357349] (by simp [p0,p86,p91])
private theorem p93 : Nat.Prime 179 := by norm_num
private theorem p94 : Nat.Prime 1279 := by norm_num
private theorem p95 : Nat.Prime 83 := by norm_num
private theorem p96 : Nat.Prime 73 := by norm_num
private theorem p97 : Nat.Prime 89 := by norm_num
private theorem p98 : Nat.Prime 974551 :=
  compact_node 3 [2, 3, 5, 5, 73, 89] (by simp [p0,p1,p2,p96,p97])
private theorem p99 : Nat.Prime 485326399 :=
  compact_node 3 [2, 3, 83, 974551] (by simp [p0,p1,p95,p98])
private theorem p100 : Nat.Prime 10000000000211311 :=
  compact_node 3 [2, 3, 3, 5, 179, 1279, 485326399] (by simp [p0,p1,p2,p93,p94,p99])
private theorem p101 : Nat.Prime 277 := by norm_num
private theorem p102 : Nat.Prime 599 := by norm_num
private theorem p103 : Nat.Prime 28753 :=
  compact_node 10 [2, 2, 2, 2, 3, 599] (by simp [p0,p1,p102])
private theorem p104 : Nat.Prime 172519 :=
  compact_node 3 [2, 3, 28753] (by simp [p0,p1,p103])
private theorem p105 : Nat.Prime 11353 := by norm_num
private theorem p106 : Nat.Prime 2179777 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 11353] (by simp [p0,p1,p105])
private theorem p107 : Nat.Prime 6016847172209 :=
  compact_node 3 [2, 2, 2, 2, 172519, 2179777] (by simp [p0,p104,p106])
private theorem p108 : Nat.Prime 10000000000211359 :=
  compact_node 3 [2, 3, 277, 6016847172209] (by simp [p0,p1,p101,p107])
private theorem p109 : Nat.Prime 19979 := by norm_num
private theorem p110 : Nat.Prime 4481 := by norm_num
private theorem p111 : Nat.Prime 29 := by norm_num
private theorem p112 : Nat.Prime 20533 :=
  compact_node 2 [2, 2, 3, 29, 59] (by simp [p0,p1,p111,p23])
private theorem p113 : Nat.Prime 184016747 :=
  compact_node 2 [2, 4481, 20533] (by simp [p0,p110,p112])
private theorem p114 : Nat.Prime 500000000010569 :=
  compact_node 3 [2, 2, 2, 17, 19979, 184016747] (by simp [p0,p13,p109,p113])
private theorem p115 : Nat.Prime 10000000000211381 :=
  compact_node 2 [2, 2, 5, 500000000010569] (by simp [p0,p2,p114])
private theorem p116 : Nat.Prime 127 := by norm_num
private theorem p117 : Nat.Prime 1069 := by norm_num
private theorem p118 : Nat.Prime 3083 := by norm_num
private theorem p119 : Nat.Prime 36997 :=
  compact_node 2 [2, 2, 3, 3083] (by simp [p0,p1,p118])
private theorem p120 : Nat.Prime 110502121643 :=
  compact_node 5 [2, 11, 127, 1069, 36997] (by simp [p0,p49,p116,p117,p119])
private theorem p121 : Nat.Prime 1547029703003 :=
  compact_node 2 [2, 7, 110502121643] (by simp [p0,p3,p120])
private theorem p122 : Nat.Prime 10000000000211393 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 101, 1547029703003] (by simp [p0,p73,p121])
private theorem p123 : Nat.Prime 21737 :=
  compact_node 6 [2, 2, 2, 11, 13, 19] (by simp [p0,p49,p6,p4])
private theorem p124 : Nat.Prime 18787 := by norm_num
private theorem p125 : Nat.Prime 1429 := by norm_num
private theorem p126 : Nat.Prime 340103 :=
  compact_node 5 [2, 7, 17, 1429] (by simp [p0,p3,p13,p125])
private theorem p127 : Nat.Prime 12779030123 :=
  compact_node 2 [2, 18787, 340103] (by simp [p0,p124,p126])
private theorem p128 : Nat.Prime 10000000000211437 :=
  compact_node 6 [2, 2, 3, 3, 21737, 12779030123] (by simp [p0,p1,p123,p127])
private theorem p129 : Nat.Prime 17207 := by norm_num
private theorem p130 : Nat.Prime 139 := by norm_num
private theorem p131 : Nat.Prime 42257 :=
  compact_node 3 [2, 2, 2, 2, 19, 139] (by simp [p0,p4,p130])
private theorem p132 : Nat.Prime 801282051299 :=
  compact_node 2 [2, 19, 29, 17207, 42257] (by simp [p0,p4,p111,p129,p131])
private theorem p133 : Nat.Prime 10000000000211521 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 5, 13, 801282051299] (by simp [p0,p1,p2,p6,p132])
private theorem p134 : Nat.Prime 2447 := by norm_num
private theorem p135 : Nat.Prime 431 := by norm_num
private theorem p136 : Nat.Prime 2311 := by norm_num
private theorem p137 : Nat.Prime 12821 := by norm_num
private theorem p138 : Nat.Prime 25643 :=
  compact_node 2 [2, 12821] (by simp [p0,p137])
private theorem p139 : Nat.Prime 1021659174521 :=
  compact_node 3 [2, 2, 2, 5, 431, 2311, 25643] (by simp [p0,p2,p135,p136,p138])
private theorem p140 : Nat.Prime 10000000000211549 :=
  compact_node 2 [2, 2, 2447, 1021659174521] (by simp [p0,p134,p139])
private theorem p141 : Nat.Prime 19373 := by norm_num
private theorem p142 : Nat.Prime 38747 :=
  compact_node 2 [2, 19373] (by simp [p0,p141])
private theorem p143 : Nat.Prime 697447 :=
  compact_node 5 [2, 3, 3, 38747] (by simp [p0,p1,p142])
private theorem p144 : Nat.Prime 1039 := by norm_num
private theorem p145 : Nat.Prime 2194369 :=
  compact_node 26 [2, 2, 2, 2, 2, 2, 3, 11, 1039] (by simp [p0,p1,p49,p144])
private theorem p146 : Nat.Prime 10000000000211563 :=
  compact_node 2 [2, 3, 3, 3, 11, 11, 697447, 2194369] (by simp [p0,p1,p49,p143,p145])
private theorem p147 : Nat.Prime 389 := by norm_num
private theorem p148 : Nat.Prime 479 := by norm_num
private theorem p149 : Nat.Prime 1201 := by norm_num
private theorem p150 : Nat.Prime 3257 := by norm_num
private theorem p151 : Nat.Prime 54763199 :=
  compact_node 7 [2, 7, 1201, 3257] (by simp [p0,p3,p149,p150])
private theorem p152 : Nat.Prime 10000000000211621 :=
  compact_node 2 [2, 2, 5, 7, 7, 389, 479, 54763199] (by simp [p0,p2,p3,p147,p148,p151])
private theorem p153 : Nat.Prime 233 := by norm_num
private theorem p154 : Nat.Prime 8737 := by norm_num
private theorem p155 : Nat.Prime 229 := by norm_num
private theorem p156 : Nat.Prime 22901 :=
  compact_node 2 [2, 2, 5, 5, 229] (by simp [p0,p2,p155])
private theorem p157 : Nat.Prime 1398601398631 :=
  compact_node 3 [2, 3, 5, 233, 8737, 22901] (by simp [p0,p1,p2,p153,p154,p156])
private theorem p158 : Nat.Prime 10000000000211651 :=
  compact_node 2 [2, 5, 5, 11, 13, 1398601398631] (by simp [p0,p2,p49,p6,p157])
private theorem p159 : Nat.Prime 11939 := by norm_num
private theorem p160 : Nat.Prime 23879 :=
  compact_node 7 [2, 11939] (by simp [p0,p159])
private theorem p161 : Nat.Prime 157 := by norm_num
private theorem p162 : Nat.Prime 40193 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 157] (by simp [p0,p161])
private theorem p163 : Nat.Prime 80387 :=
  compact_node 2 [2, 40193] (by simp [p0,p162])
private theorem p164 : Nat.Prime 144709 :=
  compact_node 7 [2, 2, 3, 31, 389] (by simp [p0,p1,p50,p147])
private theorem p165 : Nat.Prime 10000000000211653 :=
  compact_node 2 [2, 2, 3, 3, 23879, 80387, 144709] (by simp [p0,p1,p160,p163,p164])
private theorem p166 : Nat.Prime 113 := by norm_num
private theorem p167 : Nat.Prime 14293 := by norm_num
private theorem p168 : Nat.Prime 251443 :=
  compact_node 2 [2, 3, 3, 61, 229] (by simp [p0,p1,p65,p155])
private theorem p169 : Nat.Prime 40733767 :=
  compact_node 3 [2, 3, 3, 3, 3, 251443] (by simp [p0,p1,p168])
private theorem p170 : Nat.Prime 10000000000211657 :=
  compact_node 3 [2, 2, 2, 19, 113, 14293, 40733767] (by simp [p0,p4,p166,p167,p169])
private theorem p171 : Nat.Prime 107 := by norm_num
private theorem p172 : Nat.Prime 463 := by norm_num
private theorem p173 : Nat.Prime 30559 :=
  compact_node 7 [2, 3, 11, 463] (by simp [p0,p1,p49,p172])
private theorem p174 : Nat.Prime 235397 :=
  compact_node 2 [2, 2, 7, 7, 1201] (by simp [p0,p3,p149])
private theorem p175 : Nat.Prime 3295559 :=
  compact_node 11 [2, 7, 235397] (by simp [p0,p3,p174])
private theorem p176 : Nat.Prime 26364473 :=
  compact_node 3 [2, 2, 2, 3295559] (by simp [p0,p175])
private theorem p177 : Nat.Prime 5000000000105843 :=
  compact_node 2 [2, 29, 107, 30559, 26364473] (by simp [p0,p111,p171,p173,p176])
private theorem p178 : Nat.Prime 10000000000211687 :=
  compact_node 5 [2, 5000000000105843] (by simp [p0,p177])
private theorem p179 : Nat.Prime 10181 := by norm_num
private theorem p180 : Nat.Prime 569 := by norm_num
private theorem p181 : Nat.Prime 62591 :=
  compact_node 7 [2, 5, 11, 569] (by simp [p0,p2,p49,p180])
private theorem p182 : Nat.Prime 333333333340391 :=
  compact_node 13 [2, 5, 17, 17, 181, 10181, 62591] (by simp [p0,p2,p13,p46,p179,p181])
private theorem p183 : Nat.Prime 10000000000211731 :=
  compact_node 3 [2, 3, 5, 333333333340391] (by simp [p0,p1,p2,p182])
private theorem p184 : Nat.Prime 137 := by norm_num
private theorem p185 : Nat.Prime 6121 := by norm_num
private theorem p186 : Nat.Prime 363538433 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 29, 6121] (by simp [p0,p111,p185])
private theorem p187 : Nat.Prime 106382978725657 :=
  compact_node 5 [2, 2, 2, 3, 89, 137, 363538433] (by simp [p0,p1,p97,p184,p186])
private theorem p188 : Nat.Prime 10000000000211759 :=
  compact_node 13 [2, 47, 106382978725657] (by simp [p0,p51,p187])
private theorem p189 : Nat.Prime 131 := by norm_num
private theorem p190 : Nat.Prime 1381 := by norm_num
private theorem p191 : Nat.Prime 643547 :=
  compact_node 2 [2, 233, 1381] (by simp [p0,p153,p190])
private theorem p192 : Nat.Prime 119699743 :=
  compact_node 3 [2, 3, 31, 643547] (by simp [p0,p1,p50,p191])
private theorem p193 : Nat.Prime 478798973 :=
  compact_node 2 [2, 2, 119699743] (by simp [p0,p192])
private theorem p194 : Nat.Prime 87141413087 :=
  compact_node 7 [2, 7, 13, 478798973] (by simp [p0,p3,p6,p193])
private theorem p195 : Nat.Prime 10000000000211773 :=
  compact_node 5 [2, 2, 3, 73, 131, 87141413087] (by simp [p0,p1,p96,p189,p194])
private theorem p196 : Nat.Prime 2477411 :=
  compact_node 2 [2, 5, 13, 17, 19, 59] (by simp [p0,p2,p6,p13,p4,p23])
private theorem p197 : Nat.Prime 43 := by norm_num
private theorem p198 : Nat.Prime 3343 := by norm_num
private theorem p199 : Nat.Prime 155248921 :=
  compact_node 29 [2, 2, 2, 3, 3, 3, 5, 43, 3343] (by simp [p0,p1,p2,p197,p198])
private theorem p200 : Nat.Prime 10000000000211807 :=
  compact_node 5 [2, 13, 2477411, 155248921] (by simp [p0,p6,p196,p199])
private theorem p201 : Nat.Prime 56179775282089 :=
  compact_node 11 [2, 2, 2, 3, 47, 137, 363538433] (by simp [p0,p1,p51,p184,p186])
private theorem p202 : Nat.Prime 10000000000211843 :=
  compact_node 2 [2, 89, 56179775282089] (by simp [p0,p97,p201])
private theorem p203 : Nat.Prime 673 := by norm_num
private theorem p204 : Nat.Prime 3092561 :=
  compact_node 3 [2, 2, 2, 2, 5, 29, 31, 43] (by simp [p0,p2,p111,p50,p197])
private theorem p205 : Nat.Prime 18555367 :=
  compact_node 3 [2, 3, 3092561] (by simp [p0,p1,p204])
private theorem p206 : Nat.Prime 4972838357 :=
  compact_node 2 [2, 2, 67, 18555367] (by simp [p0,p79,p205])
private theorem p207 : Nat.Prime 10000000000211869 :=
  compact_node 6 [2, 2, 3, 3, 83, 673, 4972838357] (by simp [p0,p1,p95,p203,p206])
private theorem p208 : Nat.Prime 79 := by norm_num
private theorem p209 : Nat.Prime 39659 :=
  compact_node 2 [2, 79, 251] (by simp [p0,p208,p20])
private theorem p210 : Nat.Prime 3727 := by norm_num
private theorem p211 : Nat.Prime 89449 :=
  compact_node 11 [2, 2, 2, 3, 3727] (by simp [p0,p1,p210])
private theorem p212 : Nat.Prime 7094915783 :=
  compact_node 5 [2, 39659, 89449] (by simp [p0,p209,p211])
private theorem p213 : Nat.Prime 14189831567 :=
  compact_node 5 [2, 7094915783] (by simp [p0,p212])
private theorem p214 : Nat.Prime 10000000000211911 :=
  compact_node 3 [2, 3, 5, 13, 13, 139, 14189831567] (by simp [p0,p1,p2,p6,p130,p213])

def offsets : List ℕ := [24, 70, 96, 130, 166, 196, 204, 222, 274, 286, 306, 370, 414, 462, 484, 496, 540, 624, 652, 666, 724, 754, 756, 760, 790, 834, 862, 876, 910, 946, 972, 1014]
private def extra : List ℕ := []
private def test := compactGap 10000000000210897 offsets extra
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
private theorem s961 : Span test 961 1015 := checkedSpan test 961 54
private theorem checked : Span test 1 1015 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000210897+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p28,p34,p41,p48,p56,p64,p71,p78,p84,p92,p100,p108,p115,p122,p128,p133,p140,p146,p152,p158,p165,p170,p178,p183,p188,p195,p200,p202,p207,p214, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1014) :
    Nat.Prime (10000000000210897+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000210897 + (j:ℕ)) = 10000000000210897 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1014 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000210897 10000000000211911 5728 32 := by
  have h := count_before_offset (b := 10000000000210897) (u := 1014) (o := 1015)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1015)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0171
