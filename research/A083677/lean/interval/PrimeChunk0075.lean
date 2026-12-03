import Runs

namespace A083677Sieve.PrimeChunk0075

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 13 := by norm_num
private theorem p3 : Nat.Prime 277 := by norm_num
private theorem p4 : Nat.Prime 8123 := by norm_num
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 17 := by norm_num
private theorem p7 : Nat.Prime 4297 := by norm_num
private theorem p8 : Nat.Prime 1460981 :=
  compact_node 2 [2, 2, 5, 17, 4297] (by simp [p0,p5,p6,p7])
private theorem p9 : Nat.Prime 10000000000098343 :=
  compact_node 3 [2, 3, 3, 13, 13, 277, 8123, 1460981] (by simp [p0,p1,p2,p3,p4,p8])
private theorem p10 : Nat.Prime 7 := by norm_num
private theorem p11 : Nat.Prime 1543 := by norm_num
private theorem p12 : Nat.Prime 222193 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 1543] (by simp [p0,p1,p11])
private theorem p13 : Nat.Prime 9332107 :=
  compact_node 5 [2, 3, 7, 222193] (by simp [p0,p1,p10,p12])
private theorem p14 : Nat.Prime 37 := by norm_num
private theorem p15 : Nat.Prime 419 := by norm_num
private theorem p16 : Nat.Prime 558109 :=
  compact_node 2 [2, 2, 3, 3, 37, 419] (by simp [p0,p1,p14,p15])
private theorem p17 : Nat.Prime 13394617 :=
  compact_node 5 [2, 2, 2, 3, 558109] (by simp [p0,p1,p16])
private theorem p18 : Nat.Prime 133946171 :=
  compact_node 6 [2, 5, 13394617] (by simp [p0,p5,p17])
private theorem p19 : Nat.Prime 10000000000098377 :=
  compact_node 3 [2, 2, 2, 9332107, 133946171] (by simp [p0,p13,p18])
private theorem p20 : Nat.Prime 19 := by norm_num
private theorem p21 : Nat.Prime 857 := by norm_num
private theorem p22 : Nat.Prime 907 := by norm_num
private theorem p23 : Nat.Prime 41 := by norm_num
private theorem p24 : Nat.Prime 257 := by norm_num
private theorem p25 : Nat.Prime 737591 :=
  compact_node 14 [2, 5, 7, 41, 257] (by simp [p0,p5,p10,p23,p24])
private theorem p26 : Nat.Prime 10000000000098379 :=
  compact_node 2 [2, 3, 3, 3, 17, 19, 857, 907, 737591] (by simp [p0,p1,p6,p20,p21,p22,p25])
private theorem p27 : Nat.Prime 73 := by norm_num
private theorem p28 : Nat.Prime 523 := by norm_num
private theorem p29 : Nat.Prime 53 := by norm_num
private theorem p30 : Nat.Prime 127 := by norm_num
private theorem p31 : Nat.Prime 53849 :=
  compact_node 3 [2, 2, 2, 53, 127] (by simp [p0,p29,p30])
private theorem p32 : Nat.Prime 107699 :=
  compact_node 2 [2, 53849] (by simp [p0,p31])
private theorem p33 : Nat.Prime 2153981 :=
  compact_node 2 [2, 2, 5, 107699] (by simp [p0,p5,p32])
private theorem p34 : Nat.Prime 81851279 :=
  compact_node 11 [2, 19, 2153981] (by simp [p0,p20,p33])
private theorem p35 : Nat.Prime 163702559 :=
  compact_node 11 [2, 81851279] (by simp [p0,p34])
private theorem p36 : Nat.Prime 12500000000123 :=
  compact_node 2 [2, 73, 523, 163702559] (by simp [p0,p27,p28,p35])
private theorem p37 : Nat.Prime 10000000000098401 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 12500000000123] (by simp [p0,p5,p36])
private theorem p38 : Nat.Prime 151 := by norm_num
private theorem p39 : Nat.Prime 269 := by norm_num
private theorem p40 : Nat.Prime 491 := by norm_num
private theorem p41 : Nat.Prime 223 := by norm_num
private theorem p42 : Nat.Prime 11 := by norm_num
private theorem p43 : Nat.Prime 40151 :=
  compact_node 11 [2, 5, 5, 11, 73] (by simp [p0,p5,p42,p27])
private theorem p44 : Nat.Prime 17907347 :=
  compact_node 2 [2, 223, 40151] (by simp [p0,p41,p43])
private theorem p45 : Nat.Prime 33112582781783 :=
  compact_node 5 [2, 7, 269, 491, 17907347] (by simp [p0,p10,p39,p40,p44])
private theorem p46 : Nat.Prime 10000000000098467 :=
  compact_node 2 [2, 151, 33112582781783] (by simp [p0,p38,p45])
private theorem p47 : Nat.Prime 29 := by norm_num
private theorem p48 : Nat.Prime 409 := by norm_num
private theorem p49 : Nat.Prime 1097 := by norm_num
private theorem p50 : Nat.Prime 41687 :=
  compact_node 5 [2, 19, 1097] (by simp [p0,p20,p49])
private theorem p51 : Nat.Prime 836407969 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 11, 19, 41687] (by simp [p0,p1,p42,p20,p50])
private theorem p52 : Nat.Prime 23419423133 :=
  compact_node 2 [2, 2, 7, 836407969] (by simp [p0,p10,p51])
private theorem p53 : Nat.Prime 10000000000098469 :=
  compact_node 17 [2, 2, 3, 3, 29, 409, 23419423133] (by simp [p0,p1,p47,p48,p52])
private theorem p54 : Nat.Prime 139 := by norm_num
private theorem p55 : Nat.Prime 563 := by norm_num
private theorem p56 : Nat.Prime 31 := by norm_num
private theorem p57 : Nat.Prime 307 := by norm_num
private theorem p58 : Nat.Prime 38069 :=
  compact_node 2 [2, 2, 31, 307] (by simp [p0,p56,p57])
private theorem p59 : Nat.Prime 761381 :=
  compact_node 2 [2, 2, 5, 38069] (by simp [p0,p5,p58])
private theorem p60 : Nat.Prime 190323931333 :=
  compact_node 5 [2, 2, 3, 37, 563, 761381] (by simp [p0,p1,p14,p55,p59])
private theorem p61 : Nat.Prime 10000000000098487 :=
  compact_node 6 [2, 3, 3, 3, 7, 139, 190323931333] (by simp [p0,p1,p10,p54,p60])
private theorem p62 : Nat.Prime 173 := by norm_num
private theorem p63 : Nat.Prime 4021 := by norm_num
private theorem p64 : Nat.Prime 19559 := by norm_num
private theorem p65 : Nat.Prime 22531969 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 3, 19559] (by simp [p0,p1,p64])
private theorem p66 : Nat.Prime 10000000000098527 :=
  compact_node 5 [2, 11, 29, 173, 4021, 22531969] (by simp [p0,p42,p47,p62,p63,p65])
private theorem p67 : Nat.Prime 23 := by norm_num
private theorem p68 : Nat.Prime 4639 := by norm_num
private theorem p69 : Nat.Prime 113 := by norm_num
private theorem p70 : Nat.Prime 996209 :=
  compact_node 3 [2, 2, 2, 2, 19, 29, 113] (by simp [p0,p20,p47,p69])
private theorem p71 : Nat.Prime 19924181 :=
  compact_node 3 [2, 2, 5, 996209] (by simp [p0,p5,p70])
private theorem p72 : Nat.Prime 416666666670773 :=
  compact_node 2 [2, 2, 7, 7, 23, 4639, 19924181] (by simp [p0,p10,p67,p68,p71])
private theorem p73 : Nat.Prime 10000000000098553 :=
  compact_node 5 [2, 2, 2, 3, 416666666670773] (by simp [p0,p1,p72])
private theorem p74 : Nat.Prime 811 := by norm_num
private theorem p75 : Nat.Prime 79 := by norm_num
private theorem p76 : Nat.Prime 379 := by norm_num
private theorem p77 : Nat.Prime 41318581 :=
  compact_node 2 [2, 2, 3, 5, 23, 79, 379] (by simp [p0,p1,p5,p67,p75,p76])
private theorem p78 : Nat.Prime 1156920269 :=
  compact_node 2 [2, 2, 7, 41318581] (by simp [p0,p10,p77])
private theorem p79 : Nat.Prime 10000000000098623 :=
  compact_node 5 [2, 73, 73, 811, 1156920269] (by simp [p0,p27,p74,p78])
private theorem p80 : Nat.Prime 149 := by norm_num
private theorem p81 : Nat.Prime 197 := by norm_num
private theorem p82 : Nat.Prime 6397 := by norm_num
private theorem p83 : Nat.Prime 354137921 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 173, 6397] (by simp [p0,p5,p62,p82])
private theorem p84 : Nat.Prime 10000000000098707 :=
  compact_node 2 [2, 13, 37, 149, 197, 354137921] (by simp [p0,p2,p14,p80,p81,p83])
private theorem p85 : Nat.Prime 4621 := by norm_num
private theorem p86 : Nat.Prime 9697 := by norm_num
private theorem p87 : Nat.Prime 853 := by norm_num
private theorem p88 : Nat.Prime 991 := by norm_num
private theorem p89 : Nat.Prime 18597107 :=
  compact_node 2 [2, 11, 853, 991] (by simp [p0,p42,p87,p88])
private theorem p90 : Nat.Prime 10000000000098709 :=
  compact_node 2 [2, 2, 3, 4621, 9697, 18597107] (by simp [p0,p1,p85,p86,p89])
private theorem p91 : Nat.Prime 2969 := by norm_num
private theorem p92 : Nat.Prime 3499 := by norm_num
private theorem p93 : Nat.Prime 4813 := by norm_num
private theorem p94 : Nat.Prime 168406871 :=
  compact_node 29 [2, 5, 3499, 4813] (by simp [p0,p5,p92,p93])
private theorem p95 : Nat.Prime 84203435501 :=
  compact_node 2 [2, 2, 5, 5, 5, 168406871] (by simp [p0,p5,p94])
private theorem p96 : Nat.Prime 10000000000098761 :=
  compact_node 3 [2, 2, 2, 5, 2969, 84203435501] (by simp [p0,p5,p91,p95])
private theorem p97 : Nat.Prime 229 := by norm_num
private theorem p98 : Nat.Prime 239 := by norm_num
private theorem p99 : Nat.Prime 191 := by norm_num
private theorem p100 : Nat.Prime 2089 := by norm_num
private theorem p101 : Nat.Prime 83561 :=
  compact_node 3 [2, 2, 2, 5, 2089] (by simp [p0,p5,p100])
private theorem p102 : Nat.Prime 10150656037 :=
  compact_node 2 [2, 2, 3, 53, 191, 83561] (by simp [p0,p1,p29,p99,p101])
private theorem p103 : Nat.Prime 10000000000098847 :=
  compact_node 5 [2, 3, 3, 229, 239, 10150656037] (by simp [p0,p1,p97,p98,p102])
private theorem p104 : Nat.Prime 109 := by norm_num
private theorem p105 : Nat.Prime 854257 :=
  compact_node 5 [2, 2, 2, 2, 3, 13, 37, 37] (by simp [p0,p1,p2,p14])
private theorem p106 : Nat.Prime 5125543 :=
  compact_node 6 [2, 3, 854257] (by simp [p0,p1,p105])
private theorem p107 : Nat.Prime 67657167601 :=
  compact_node 17 [2, 2, 2, 2, 3, 5, 5, 11, 5125543] (by simp [p0,p1,p5,p42,p106])
private theorem p108 : Nat.Prime 15290519877827 :=
  compact_node 2 [2, 113, 67657167601] (by simp [p0,p69,p107])
private theorem p109 : Nat.Prime 10000000000098859 :=
  compact_node 3 [2, 3, 109, 15290519877827] (by simp [p0,p1,p104,p108])
private theorem p110 : Nat.Prime 11393 := by norm_num
private theorem p111 : Nat.Prime 1061 := by norm_num
private theorem p112 : Nat.Prime 10525121 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 31, 1061] (by simp [p0,p5,p56,p111])
private theorem p113 : Nat.Prime 10000000000098883 :=
  compact_node 2 [2, 3, 3, 41, 113, 11393, 10525121] (by simp [p0,p1,p23,p69,p110,p112])
private theorem p114 : Nat.Prime 61 := by norm_num
private theorem p115 : Nat.Prime 65993 :=
  compact_node 3 [2, 2, 2, 73, 113] (by simp [p0,p27,p69])
private theorem p116 : Nat.Prime 167 := by norm_num
private theorem p117 : Nat.Prime 233 := by norm_num
private theorem p118 : Nat.Prime 61979 :=
  compact_node 2 [2, 7, 19, 233] (by simp [p0,p10,p20,p117])
private theorem p119 : Nat.Prime 41401973 :=
  compact_node 2 [2, 2, 167, 61979] (by simp [p0,p116,p118])
private theorem p120 : Nat.Prime 82803947 :=
  compact_node 2 [2, 41401973] (by simp [p0,p119])
private theorem p121 : Nat.Prime 10000000000098931 :=
  compact_node 7 [2, 3, 5, 61, 65993, 82803947] (by simp [p0,p1,p5,p114,p115,p120])
private theorem p122 : Nat.Prime 823 := by norm_num
private theorem p123 : Nat.Prime 63443339 :=
  compact_node 2 [2, 7, 7, 7, 23, 4021] (by simp [p0,p10,p67,p63])
private theorem p124 : Nat.Prime 7613200681 :=
  compact_node 13 [2, 2, 2, 3, 5, 63443339] (by simp [p0,p1,p5,p123])
private theorem p125 : Nat.Prime 10000000000098949 :=
  compact_node 2 [2, 2, 3, 7, 19, 823, 7613200681] (by simp [p0,p1,p10,p20,p122,p124])
private theorem p126 : Nat.Prime 59 := by norm_num
private theorem p127 : Nat.Prime 97 := by norm_num
private theorem p128 : Nat.Prime 193 := by norm_num
private theorem p129 : Nat.Prime 47 := by norm_num
private theorem p130 : Nat.Prime 3919 := by norm_num
private theorem p131 : Nat.Prime 94057 :=
  compact_node 7 [2, 2, 2, 3, 3919] (by simp [p0,p1,p130])
private theorem p132 : Nat.Prime 35365433 :=
  compact_node 3 [2, 2, 2, 47, 94057] (by simp [p0,p129,p131])
private theorem p133 : Nat.Prime 10000000000099073 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 59, 97, 193, 35365433] (by simp [p0,p126,p127,p128,p132])
private theorem p134 : Nat.Prime 397 := by norm_num
private theorem p135 : Nat.Prime 1741 := by norm_num
private theorem p136 : Nat.Prime 539711 :=
  compact_node 7 [2, 5, 31, 1741] (by simp [p0,p5,p56,p135])
private theorem p137 : Nat.Prime 825757831 :=
  compact_node 6 [2, 3, 3, 5, 17, 539711] (by simp [p0,p1,p5,p6,p136])
private theorem p138 : Nat.Prime 10000000000099129 :=
  compact_node 13 [2, 2, 2, 3, 31, 41, 397, 825757831] (by simp [p0,p1,p56,p23,p134,p137])
private theorem p139 : Nat.Prime 727 := by norm_num
private theorem p140 : Nat.Prime 50891 :=
  compact_node 2 [2, 5, 7, 727] (by simp [p0,p5,p10,p139])
private theorem p141 : Nat.Prime 5639 := by norm_num
private theorem p142 : Nat.Prime 18149 := by norm_num
private theorem p143 : Nat.Prime 145193 :=
  compact_node 3 [2, 2, 2, 18149] (by simp [p0,p142])
private theorem p144 : Nat.Prime 3274973309 :=
  compact_node 2 [2, 2, 5639, 145193] (by simp [p0,p141,p143])
private theorem p145 : Nat.Prime 10000000000099141 :=
  compact_node 2 [2, 2, 3, 5, 50891, 3274973309] (by simp [p0,p1,p5,p140,p144])
private theorem p146 : Nat.Prime 43 := by norm_num
private theorem p147 : Nat.Prime 263 := by norm_num
private theorem p148 : Nat.Prime 293 := by norm_num
private theorem p149 : Nat.Prime 2206877 :=
  compact_node 2 [2, 2, 7, 269, 293] (by simp [p0,p10,p39,p148])
private theorem p150 : Nat.Prime 185377669 :=
  compact_node 2 [2, 2, 3, 7, 2206877] (by simp [p0,p1,p10,p149])
private theorem p151 : Nat.Prime 10000000000099171 :=
  compact_node 3 [2, 3, 3, 5, 43, 53, 263, 185377669] (by simp [p0,p1,p5,p146,p29,p147,p150])
private theorem p152 : Nat.Prime 67 := by norm_num
private theorem p153 : Nat.Prime 12821 := by norm_num
private theorem p154 : Nat.Prime 25643 :=
  compact_node 2 [2, 12821] (by simp [p0,p153])
private theorem p155 : Nat.Prime 659 := by norm_num
private theorem p156 : Nat.Prime 5389303 :=
  compact_node 5 [2, 3, 29, 47, 659] (by simp [p0,p1,p47,p129,p155])
private theorem p157 : Nat.Prime 53893031 :=
  compact_node 11 [2, 5, 5389303] (by simp [p0,p5,p156])
private theorem p158 : Nat.Prime 10000000000099189 :=
  compact_node 2 [2, 2, 3, 3, 3, 67, 25643, 53893031] (by simp [p0,p1,p152,p154,p157])
private theorem p159 : Nat.Prime 383 := by norm_num
private theorem p160 : Nat.Prime 525163 :=
  compact_node 2 [2, 3, 11, 73, 109] (by simp [p0,p1,p42,p27,p104])
private theorem p161 : Nat.Prime 17855543 :=
  compact_node 5 [2, 17, 525163] (by simp [p0,p6,p160])
private theorem p162 : Nat.Prime 27354691877 :=
  compact_node 2 [2, 2, 383, 17855543] (by simp [p0,p159,p161])
private theorem p163 : Nat.Prime 1313025210097 :=
  compact_node 7 [2, 2, 2, 2, 3, 27354691877] (by simp [p0,p1,p162])
private theorem p164 : Nat.Prime 21008403361553 :=
  compact_node 3 [2, 2, 2, 2, 1313025210097] (by simp [p0,p163])
private theorem p165 : Nat.Prime 10000000000099229 :=
  compact_node 2 [2, 2, 7, 17, 21008403361553] (by simp [p0,p10,p6,p164])
private theorem p166 : Nat.Prime 241 := by norm_num
private theorem p167 : Nat.Prime 4013 := by norm_num
private theorem p168 : Nat.Prime 5737 := by norm_num
private theorem p169 : Nat.Prime 481909 :=
  compact_node 10 [2, 2, 3, 7, 5737] (by simp [p0,p1,p10,p168])
private theorem p170 : Nat.Prime 11603404903 :=
  compact_node 3 [2, 3, 4013, 481909] (by simp [p0,p1,p167,p169])
private theorem p171 : Nat.Prime 46413619613 :=
  compact_node 2 [2, 2, 11603404903] (by simp [p0,p170])
private theorem p172 : Nat.Prime 10000000000099303 :=
  compact_node 5 [2, 3, 149, 241, 46413619613] (by simp [p0,p1,p80,p166,p171])
private theorem p173 : Nat.Prime 337 := by norm_num
private theorem p174 : Nat.Prime 2689261 :=
  compact_node 6 [2, 2, 3, 5, 7, 19, 337] (by simp [p0,p1,p5,p10,p20,p173])
private theorem p175 : Nat.Prime 101 := by norm_num
private theorem p176 : Nat.Prime 38734309 :=
  compact_node 2 [2, 2, 3, 3, 3, 53, 67, 101] (by simp [p0,p1,p29,p152,p175])
private theorem p177 : Nat.Prime 929623417 :=
  compact_node 5 [2, 2, 2, 3, 38734309] (by simp [p0,p1,p176])
private theorem p178 : Nat.Prime 10000000000099349 :=
  compact_node 2 [2, 2, 2689261, 929623417] (by simp [p0,p174,p177])
private theorem p179 : Nat.Prime 2069 := by norm_num
private theorem p180 : Nat.Prime 624839 :=
  compact_node 13 [2, 151, 2069] (by simp [p0,p38,p179])
private theorem p181 : Nat.Prime 8747747 :=
  compact_node 5 [2, 7, 624839] (by simp [p0,p10,p180])
private theorem p182 : Nat.Prime 24878592469 :=
  compact_node 2 [2, 2, 3, 3, 79, 8747747] (by simp [p0,p1,p75,p181])
private theorem p183 : Nat.Prime 10000000000099489 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 53, 79, 24878592469] (by simp [p0,p1,p29,p75,p182])
private theorem p184 : Nat.Prime 6869 := by norm_num
private theorem p185 : Nat.Prime 1759 := by norm_num
private theorem p186 : Nat.Prime 218117 :=
  compact_node 2 [2, 2, 31, 1759] (by simp [p0,p56,p185])
private theorem p187 : Nat.Prime 8288447 :=
  compact_node 5 [2, 19, 218117] (by simp [p0,p20,p186])
private theorem p188 : Nat.Prime 242635997479 :=
  compact_node 12 [2, 3, 7, 17, 41, 8288447] (by simp [p0,p1,p10,p6,p23,p187])
private theorem p189 : Nat.Prime 10000000000099507 :=
  compact_node 2 [2, 3, 6869, 242635997479] (by simp [p0,p1,p184,p188])
private theorem p190 : Nat.Prime 33967 :=
  compact_node 3 [2, 3, 3, 3, 17, 37] (by simp [p0,p1,p6,p14])
private theorem p191 : Nat.Prime 4409 := by norm_num
private theorem p192 : Nat.Prime 29440339153 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 7, 17, 167, 4409] (by simp [p0,p1,p10,p6,p116,p191])
private theorem p193 : Nat.Prime 10000000000099511 :=
  compact_node 17 [2, 5, 33967, 29440339153] (by simp [p0,p5,p190,p192])
private theorem p194 : Nat.Prime 199 := by norm_num
private theorem p195 : Nat.Prime 140893 :=
  compact_node 2 [2, 2, 3, 59, 199] (by simp [p0,p1,p126,p194])
private theorem p196 : Nat.Prime 2087 := by norm_num
private theorem p197 : Nat.Prime 475837 :=
  compact_node 2 [2, 2, 3, 19, 2087] (by simp [p0,p1,p20,p196])
private theorem p198 : Nat.Prime 10000000000099561 :=
  compact_node 17 [2, 2, 2, 3, 5, 11, 113, 140893, 475837] (by simp [p0,p1,p5,p42,p69,p195,p197])
private theorem p199 : Nat.Prime 251 := by norm_num
private theorem p200 : Nat.Prime 323597 :=
  compact_node 3 [2, 2, 7, 7, 13, 127] (by simp [p0,p10,p2,p30])
private theorem p201 : Nat.Prime 71 := by norm_num
private theorem p202 : Nat.Prime 189997 :=
  compact_node 5 [2, 2, 3, 71, 223] (by simp [p0,p1,p201,p41])
private theorem p203 : Nat.Prime 10259839 :=
  compact_node 3 [2, 3, 3, 3, 189997] (by simp [p0,p1,p202])
private theorem p204 : Nat.Prime 10000000000099597 :=
  compact_node 5 [2, 2, 3, 251, 323597, 10259839] (by simp [p0,p1,p199,p200,p203])
private theorem p205 : Nat.Prime 157 := by norm_num
private theorem p206 : Nat.Prime 587 := by norm_num
private theorem p207 : Nat.Prime 613 := by norm_num
private theorem p208 : Nat.Prime 1806241 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 53, 71] (by simp [p0,p1,p5,p29,p201])
private theorem p209 : Nat.Prime 10000000000099607 :=
  compact_node 5 [2, 7, 7, 157, 587, 613, 1806241] (by simp [p0,p10,p205,p206,p207,p208])

def offsets : List ℕ := [54, 88, 90, 112, 178, 180, 198, 238, 264, 334, 418, 420, 472, 558, 570, 594, 642, 660, 784, 840, 852, 882, 900, 940, 1014, 1060, 1200, 1218, 1222, 1272, 1308, 1318]
private def extra : List ℕ := []
private def test := compactGap 10000000000098289 offsets extra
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
private theorem s1281 : Span test 1281 1319 := checkedSpan test 1281 38
private theorem checked : Span test 1 1319 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join s1281))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000098289+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p19,p26,p37,p46,p53,p61,p66,p73,p79,p84,p90,p96,p103,p109,p113,p121,p125,p133,p138,p145,p151,p158,p165,p172,p178,p183,p189,p193,p198,p204,p209, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1318) :
    Nat.Prime (10000000000098289+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000098289 + (j:ℕ)) = 10000000000098289 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1318 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000098289 10000000000099607 2656 32 := by
  have h := count_before_offset (b := 10000000000098289) (u := 1318) (o := 1319)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1319)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0075
