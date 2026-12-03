import Runs

namespace A083677Sieve.PrimeChunk0166

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 1847 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 19 := by norm_num
private theorem p4 : Nat.Prime 53 := by norm_num
private theorem p5 : Nat.Prime 137 := by norm_num
private theorem p6 : Nat.Prime 3 := by norm_num
private theorem p7 : Nat.Prime 13 := by norm_num
private theorem p8 : Nat.Prime 331 := by norm_num
private theorem p9 : Nat.Prime 25819 :=
  compact_node 3 [2, 3, 13, 331] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 7074407 :=
  compact_node 5 [2, 137, 25819] (by simp [p0,p5,p9])
private theorem p11 : Nat.Prime 1353546291311 :=
  compact_node 7 [2, 5, 19, 19, 53, 7074407] (by simp [p0,p2,p3,p4,p10])
private theorem p12 : Nat.Prime 10000000000205669 :=
  compact_node 2 [2, 2, 1847, 1353546291311] (by simp [p0,p1,p11])
private theorem p13 : Nat.Prime 7 := by norm_num
private theorem p14 : Nat.Prime 2111 := by norm_num
private theorem p15 : Nat.Prime 433 := by norm_num
private theorem p16 : Nat.Prime 353 := by norm_num
private theorem p17 : Nat.Prime 15373 := by norm_num
private theorem p18 : Nat.Prime 43413353 :=
  compact_node 3 [2, 2, 2, 353, 15373] (by simp [p0,p16,p17])
private theorem p19 : Nat.Prime 338363673283 :=
  compact_node 2 [2, 3, 3, 433, 43413353] (by simp [p0,p6,p15,p18])
private theorem p20 : Nat.Prime 10000000000205783 :=
  compact_node 5 [2, 7, 2111, 338363673283] (by simp [p0,p13,p14,p19])
private theorem p21 : Nat.Prime 17 := by norm_num
private theorem p22 : Nat.Prime 823 := by norm_num
private theorem p23 : Nat.Prime 27983 :=
  compact_node 5 [2, 17, 823] (by simp [p0,p21,p22])
private theorem p24 : Nat.Prime 55967 :=
  compact_node 5 [2, 27983] (by simp [p0,p23])
private theorem p25 : Nat.Prime 1455143 :=
  compact_node 5 [2, 13, 55967] (by simp [p0,p7,p24])
private theorem p26 : Nat.Prime 1657 := by norm_num
private theorem p27 : Nat.Prime 26513 :=
  compact_node 3 [2, 2, 2, 2, 1657] (by simp [p0,p26])
private theorem p28 : Nat.Prime 954469 :=
  compact_node 2 [2, 2, 3, 3, 26513] (by simp [p0,p6,p27])
private theorem p29 : Nat.Prime 286340701 :=
  compact_node 7 [2, 2, 3, 5, 5, 954469] (by simp [p0,p6,p2,p28])
private theorem p30 : Nat.Prime 10000000000205833 :=
  compact_node 5 [2, 2, 2, 3, 1455143, 286340701] (by simp [p0,p6,p25,p29])
private theorem p31 : Nat.Prime 11 := by norm_num
private theorem p32 : Nat.Prime 83 := by norm_num
private theorem p33 : Nat.Prime 421807 :=
  compact_node 7 [2, 3, 7, 11, 11, 83] (by simp [p0,p6,p13,p31,p32])
private theorem p34 : Nat.Prime 2447 := by norm_num
private theorem p35 : Nat.Prime 3863 := by norm_num
private theorem p36 : Nat.Prime 56716567 :=
  compact_node 6 [2, 3, 2447, 3863] (by simp [p0,p6,p34,p35])
private theorem p37 : Nat.Prime 10000000000205843 :=
  compact_node 2 [2, 11, 19, 421807, 56716567] (by simp [p0,p31,p3,p33,p36])
private theorem p38 : Nat.Prime 8269 := by norm_num
private theorem p39 : Nat.Prime 31 := by norm_num
private theorem p40 : Nat.Prime 9471617 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 7, 11, 31, 31] (by simp [p0,p13,p31,p39])
private theorem p41 : Nat.Prime 75772937 :=
  compact_node 3 [2, 2, 2, 9471617] (by simp [p0,p40])
private theorem p42 : Nat.Prime 10000000000205881 :=
  compact_node 11 [2, 2, 2, 3, 5, 7, 19, 8269, 75772937] (by simp [p0,p6,p2,p13,p3,p38,p41])
private theorem p43 : Nat.Prime 271 := by norm_num
private theorem p44 : Nat.Prime 6247 := by norm_num
private theorem p45 : Nat.Prime 29 := by norm_num
private theorem p46 : Nat.Prime 14549 := by norm_num
private theorem p47 : Nat.Prime 16876841 :=
  compact_node 3 [2, 2, 2, 5, 29, 14549] (by simp [p0,p2,p45,p46])
private theorem p48 : Nat.Prime 10000000000205951 :=
  compact_node 17 [2, 5, 5, 7, 271, 6247, 16876841] (by simp [p0,p2,p13,p43,p44,p47])
private theorem p49 : Nat.Prime 59 := by norm_num
private theorem p50 : Nat.Prime 79 := by norm_num
private theorem p51 : Nat.Prime 359 := by norm_num
private theorem p52 : Nat.Prime 25849 :=
  compact_node 7 [2, 2, 2, 3, 3, 359] (by simp [p0,p6,p51])
private theorem p53 : Nat.Prime 3547 := by norm_num
private theorem p54 : Nat.Prime 4149991 :=
  compact_node 3 [2, 3, 3, 5, 13, 3547] (by simp [p0,p6,p2,p7,p53])
private theorem p55 : Nat.Prime 10000000000205981 :=
  compact_node 2 [2, 2, 5, 59, 79, 25849, 4149991] (by simp [p0,p2,p49,p50,p52,p54])
private theorem p56 : Nat.Prime 37 := by norm_num
private theorem p57 : Nat.Prime 6673 := by norm_num
private theorem p58 : Nat.Prime 80077 :=
  compact_node 2 [2, 2, 3, 6673] (by simp [p0,p6,p57])
private theorem p59 : Nat.Prime 491 := by norm_num
private theorem p60 : Nat.Prime 919153 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 13, 491] (by simp [p0,p6,p7,p59])
private theorem p61 : Nat.Prime 49019607844147 :=
  compact_node 2 [2, 3, 3, 37, 80077, 919153] (by simp [p0,p6,p56,p58,p60])
private theorem p62 : Nat.Prime 10000000000205989 :=
  compact_node 2 [2, 2, 3, 17, 49019607844147] (by simp [p0,p6,p21,p61])
private theorem p63 : Nat.Prime 294117647064883 :=
  compact_node 2 [2, 3, 49019607844147] (by simp [p0,p6,p61])
private theorem p64 : Nat.Prime 10000000000206023 :=
  compact_node 5 [2, 17, 294117647064883] (by simp [p0,p21,p63])
private theorem p65 : Nat.Prime 397 := by norm_num
private theorem p66 : Nat.Prime 263609 :=
  compact_node 3 [2, 2, 2, 83, 397] (by simp [p0,p32,p65])
private theorem p67 : Nat.Prime 41 := by norm_num
private theorem p68 : Nat.Prime 67 := by norm_num
private theorem p69 : Nat.Prime 56450851 :=
  compact_node 3 [2, 3, 5, 5, 41, 67, 137] (by simp [p0,p6,p2,p67,p68,p5])
private theorem p70 : Nat.Prime 10000000000206049 :=
  compact_node 17 [2, 2, 2, 2, 2, 3, 7, 263609, 56450851] (by simp [p0,p6,p13,p66,p69])
private theorem p71 : Nat.Prime 733 := by norm_num
private theorem p72 : Nat.Prime 127 := by norm_num
private theorem p73 : Nat.Prime 593 := by norm_num
private theorem p74 : Nat.Prime 292809169 :=
  compact_node 23 [2, 2, 2, 2, 3, 3, 3, 3, 3, 127, 593] (by simp [p0,p6,p72,p73])
private theorem p75 : Nat.Prime 32794626929 :=
  compact_node 3 [2, 2, 2, 2, 7, 292809169] (by simp [p0,p13,p74])
private theorem p76 : Nat.Prime 10000000000206113 :=
  compact_node 5 [2, 2, 2, 2, 2, 13, 733, 32794626929] (by simp [p0,p7,p71,p75])
private theorem p77 : Nat.Prime 107 := by norm_num
private theorem p78 : Nat.Prime 149 := by norm_num
private theorem p79 : Nat.Prime 8443 := by norm_num
private theorem p80 : Nat.Prime 84431 :=
  compact_node 7 [2, 5, 8443] (by simp [p0,p2,p79])
private theorem p81 : Nat.Prime 528369199 :=
  compact_node 6 [2, 3, 7, 149, 84431] (by simp [p0,p6,p13,p78,p80])
private theorem p82 : Nat.Prime 11624122379 :=
  compact_node 2 [2, 11, 528369199] (by simp [p0,p31,p81])
private theorem p83 : Nat.Prime 10000000000206121 :=
  compact_node 7 [2, 2, 2, 3, 5, 67, 107, 11624122379] (by simp [p0,p6,p2,p68,p77,p82])
private theorem p84 : Nat.Prime 173 := by norm_num
private theorem p85 : Nat.Prime 919 := by norm_num
private theorem p86 : Nat.Prime 31247 :=
  compact_node 5 [2, 17, 919] (by simp [p0,p21,p85])
private theorem p87 : Nat.Prime 5741 := by norm_num
private theorem p88 : Nat.Prime 3146069 :=
  compact_node 2 [2, 2, 137, 5741] (by simp [p0,p5,p87])
private theorem p89 : Nat.Prime 10000000000206133 :=
  compact_node 6 [2, 2, 3, 7, 7, 173, 31247, 3146069] (by simp [p0,p6,p13,p84,p86,p88])
private theorem p90 : Nat.Prime 487 := by norm_num
private theorem p91 : Nat.Prime 617 := by norm_num
private theorem p92 : Nat.Prime 600959 :=
  compact_node 7 [2, 487, 617] (by simp [p0,p90,p91])
private theorem p93 : Nat.Prime 3631 := by norm_num
private theorem p94 : Nat.Prime 43573 :=
  compact_node 2 [2, 2, 3, 3631] (by simp [p0,p6,p93])
private theorem p95 : Nat.Prime 261439 :=
  compact_node 3 [2, 3, 43573] (by simp [p0,p6,p94])
private theorem p96 : Nat.Prime 20392243 :=
  compact_node 3 [2, 3, 13, 261439] (by simp [p0,p6,p7,p95])
private theorem p97 : Nat.Prime 10000000000206193 :=
  compact_node 7 [2, 2, 2, 2, 3, 17, 600959, 20392243] (by simp [p0,p6,p21,p92,p96])
private theorem p98 : Nat.Prime 17053 := by norm_num
private theorem p99 : Nat.Prime 68213 :=
  compact_node 2 [2, 2, 17053] (by simp [p0,p98])
private theorem p100 : Nat.Prime 15923 := by norm_num
private theorem p101 : Nat.Prime 1018052929 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 3, 3, 37, 15923] (by simp [p0,p6,p56,p100])
private theorem p102 : Nat.Prime 10000000000206289 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 68213, 1018052929] (by simp [p0,p6,p99,p101])
private theorem p103 : Nat.Prime 983 := by norm_num
private theorem p104 : Nat.Prime 497017 :=
  compact_node 5 [2, 2, 2, 3, 3, 3, 3, 13, 59] (by simp [p0,p6,p7,p49])
private theorem p105 : Nat.Prime 852833 :=
  compact_node 3 [2, 2, 2, 2, 2, 29, 919] (by simp [p0,p45,p85])
private theorem p106 : Nat.Prime 10000000000206313 :=
  compact_node 5 [2, 2, 2, 3, 983, 497017, 852833] (by simp [p0,p6,p103,p104,p105])
private theorem p107 : Nat.Prime 23 := by norm_num
private theorem p108 : Nat.Prime 202309 :=
  compact_node 2 [2, 2, 3, 23, 733] (by simp [p0,p6,p107,p71])
private theorem p109 : Nat.Prime 25086317 :=
  compact_node 2 [2, 2, 31, 202309] (by simp [p0,p39,p108])
private theorem p110 : Nat.Prime 534188034199 :=
  compact_node 14 [2, 3, 3, 7, 13, 13, 25086317] (by simp [p0,p6,p13,p7,p109])
private theorem p111 : Nat.Prime 9615384615583 :=
  compact_node 3 [2, 3, 3, 534188034199] (by simp [p0,p6,p110])
private theorem p112 : Nat.Prime 5000000000103161 :=
  compact_node 3 [2, 2, 2, 5, 13, 9615384615583] (by simp [p0,p2,p7,p111])
private theorem p113 : Nat.Prime 10000000000206323 :=
  compact_node 2 [2, 5000000000103161] (by simp [p0,p112])
private theorem p114 : Nat.Prime 157 := by norm_num
private theorem p115 : Nat.Prime 743 := by norm_num
private theorem p116 : Nat.Prime 1069 := by norm_num
private theorem p117 : Nat.Prime 1607 := by norm_num
private theorem p118 : Nat.Prime 8317 := by norm_num
private theorem p119 : Nat.Prime 10000000000206367 :=
  compact_node 5 [2, 3, 157, 743, 1069, 1607, 8317] (by simp [p0,p6,p114,p115,p116,p117,p118])
private theorem p120 : Nat.Prime 277 := by norm_num
private theorem p121 : Nat.Prime 383 := by norm_num
private theorem p122 : Nat.Prime 42131 :=
  compact_node 2 [2, 5, 11, 383] (by simp [p0,p2,p31,p121])
private theorem p123 : Nat.Prime 3433 := by norm_num
private theorem p124 : Nat.Prime 5492801 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 5, 3433] (by simp [p0,p2,p123])
private theorem p125 : Nat.Prime 10000000000206373 :=
  compact_node 2 [2, 2, 3, 13, 277, 42131, 5492801] (by simp [p0,p6,p7,p120,p122,p124])
private theorem p126 : Nat.Prime 239 := by norm_num
private theorem p127 : Nat.Prime 1709 := by norm_num
private theorem p128 : Nat.Prime 20509 :=
  compact_node 2 [2, 2, 3, 1709] (by simp [p0,p6,p127])
private theorem p129 : Nat.Prime 8681 := by norm_num
private theorem p130 : Nat.Prime 104173 :=
  compact_node 2 [2, 2, 3, 8681] (by simp [p0,p6,p129])
private theorem p131 : Nat.Prime 416693 :=
  compact_node 2 [2, 2, 104173] (by simp [p0,p130])
private theorem p132 : Nat.Prime 68367653897 :=
  compact_node 3 [2, 2, 2, 20509, 416693] (by simp [p0,p128,p131])
private theorem p133 : Nat.Prime 10000000000206397 :=
  compact_node 2 [2, 2, 3, 3, 17, 239, 68367653897] (by simp [p0,p6,p21,p126,p132])
private theorem p134 : Nat.Prime 10039 := by norm_num
private theorem p135 : Nat.Prime 43 := by norm_num
private theorem p136 : Nat.Prime 307 := by norm_num
private theorem p137 : Nat.Prime 4646753 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 43, 307] (by simp [p0,p31,p135,p136])
private theorem p138 : Nat.Prime 260218169 :=
  compact_node 3 [2, 2, 2, 7, 4646753] (by simp [p0,p13,p137])
private theorem p139 : Nat.Prime 172413793107007 :=
  compact_node 3 [2, 3, 11, 10039, 260218169] (by simp [p0,p6,p31,p134,p138])
private theorem p140 : Nat.Prime 10000000000206407 :=
  compact_node 5 [2, 29, 172413793107007] (by simp [p0,p45,p139])
private theorem p141 : Nat.Prime 99961 :=
  compact_node 31 [2, 2, 2, 3, 5, 7, 7, 17] (by simp [p0,p6,p2,p13,p21])
private theorem p142 : Nat.Prime 541 := by norm_num
private theorem p143 : Nat.Prime 167711 :=
  compact_node 11 [2, 5, 31, 541] (by simp [p0,p2,p39,p142])
private theorem p144 : Nat.Prime 1341689 :=
  compact_node 3 [2, 2, 2, 167711] (by simp [p0,p143])
private theorem p145 : Nat.Prime 10000000000206499 :=
  compact_node 2 [2, 3, 17, 17, 43, 99961, 1341689] (by simp [p0,p6,p21,p135,p141,p144])
private theorem p146 : Nat.Prime 503 := by norm_num
private theorem p147 : Nat.Prime 311 := by norm_num
private theorem p148 : Nat.Prime 7691 := by norm_num
private theorem p149 : Nat.Prime 7965030331 :=
  compact_node 2 [2, 3, 3, 5, 37, 311, 7691] (by simp [p0,p6,p2,p56,p147,p148])
private theorem p150 : Nat.Prime 10000000000206529 :=
  compact_node 14 [2, 2, 2, 2, 2, 2, 3, 13, 503, 7965030331] (by simp [p0,p6,p7,p146,p149])
private theorem p151 : Nat.Prime 3001 := by norm_num
private theorem p152 : Nat.Prime 1523 := by norm_num
private theorem p153 : Nat.Prime 1583 := by norm_num
private theorem p154 : Nat.Prime 180463 :=
  compact_node 3 [2, 3, 19, 1583] (by simp [p0,p6,p3,p153])
private theorem p155 : Nat.Prime 549690299 :=
  compact_node 2 [2, 1523, 180463] (by simp [p0,p152,p154])
private theorem p156 : Nat.Prime 10000000000206539 :=
  compact_node 2 [2, 7, 433, 3001, 549690299] (by simp [p0,p13,p15,p151,p155])
private theorem p157 : Nat.Prime 185021 :=
  compact_node 2 [2, 2, 5, 11, 29, 29] (by simp [p0,p2,p31,p45])
private theorem p158 : Nat.Prime 191 := by norm_num
private theorem p159 : Nat.Prime 61 := by norm_num
private theorem p160 : Nat.Prime 50387 :=
  compact_node 2 [2, 7, 59, 61] (by simp [p0,p13,p49,p159])
private theorem p161 : Nat.Prime 57743503 :=
  compact_node 11 [2, 3, 191, 50387] (by simp [p0,p6,p158,p160])
private theorem p162 : Nat.Prime 692922037 :=
  compact_node 2 [2, 2, 3, 57743503] (by simp [p0,p6,p161])
private theorem p163 : Nat.Prime 10000000000206607 :=
  compact_node 5 [2, 3, 13, 185021, 692922037] (by simp [p0,p6,p7,p157,p162])
private theorem p164 : Nat.Prime 73 := by norm_num
private theorem p165 : Nat.Prime 108187 :=
  compact_node 5 [2, 3, 13, 19, 73] (by simp [p0,p6,p7,p3,p164])
private theorem p166 : Nat.Prime 432749 :=
  compact_node 2 [2, 2, 108187] (by simp [p0,p165])
private theorem p167 : Nat.Prime 865499 :=
  compact_node 2 [2, 432749] (by simp [p0,p166])
private theorem p168 : Nat.Prime 7907 := by norm_num
private theorem p169 : Nat.Prime 3131173 :=
  compact_node 2 [2, 2, 3, 3, 11, 7907] (by simp [p0,p6,p31,p168])
private theorem p170 : Nat.Prime 10000000000206631 :=
  compact_node 7 [2, 3, 3, 5, 41, 865499, 3131173] (by simp [p0,p6,p2,p67,p167,p169])
private theorem p171 : Nat.Prime 257 := by norm_num
private theorem p172 : Nat.Prime 4969 := by norm_num
private theorem p173 : Nat.Prime 24169217 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 19, 4969] (by simp [p0,p3,p172])
private theorem p174 : Nat.Prime 8314210649 :=
  compact_node 3 [2, 2, 2, 43, 24169217] (by simp [p0,p135,p173])
private theorem p175 : Nat.Prime 648508430623 :=
  compact_node 3 [2, 3, 13, 8314210649] (by simp [p0,p6,p7,p174])
private theorem p176 : Nat.Prime 10000000000206661 :=
  compact_node 6 [2, 2, 3, 5, 257, 648508430623] (by simp [p0,p6,p2,p171,p175])
private theorem p177 : Nat.Prime 109 := by norm_num
private theorem p178 : Nat.Prime 244379 :=
  compact_node 2 [2, 19, 59, 109] (by simp [p0,p3,p49,p177])
private theorem p179 : Nat.Prime 488759 :=
  compact_node 13 [2, 244379] (by simp [p0,p178])
private theorem p180 : Nat.Prime 86111 :=
  compact_node 11 [2, 5, 79, 109] (by simp [p0,p2,p50,p177])
private theorem p181 : Nat.Prime 3099997 :=
  compact_node 2 [2, 2, 3, 3, 86111] (by simp [p0,p6,p180])
private theorem p182 : Nat.Prime 18599983 :=
  compact_node 6 [2, 3, 3099997] (by simp [p0,p6,p181])
private theorem p183 : Nat.Prime 10000000000206701 :=
  compact_node 2 [2, 2, 5, 5, 11, 488759, 18599983] (by simp [p0,p2,p31,p179,p182])
private theorem p184 : Nat.Prime 857 := by norm_num
private theorem p185 : Nat.Prime 1019 := by norm_num
private theorem p186 : Nat.Prime 31438189 :=
  compact_node 6 [2, 2, 3, 3, 857, 1019] (by simp [p0,p6,p184,p185])
private theorem p187 : Nat.Prime 10000000000206721 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 3, 3, 5, 7, 7, 7, 7, 23, 31438189] (by simp [p0,p6,p2,p13,p107,p186])
private theorem p188 : Nat.Prime 7069 := by norm_num
private theorem p189 : Nat.Prime 9817 := by norm_num
private theorem p190 : Nat.Prime 192133 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 593] (by simp [p0,p6,p73])
private theorem p191 : Nat.Prime 10000000000206751 :=
  compact_node 12 [2, 3, 5, 5, 5, 7069, 9817, 192133] (by simp [p0,p6,p2,p188,p189,p190])
private theorem p192 : Nat.Prime 179 := by norm_num
private theorem p193 : Nat.Prime 4051 := by norm_num
private theorem p194 : Nat.Prime 4793 := by norm_num
private theorem p195 : Nat.Prime 81967213116449 :=
  compact_node 3 [2, 2, 2, 2, 2, 11, 67, 179, 4051, 4793] (by simp [p0,p31,p68,p192,p193,p194])
private theorem p196 : Nat.Prime 10000000000206779 :=
  compact_node 2 [2, 61, 81967213116449] (by simp [p0,p159,p195])
private theorem p197 : Nat.Prime 1291 := by norm_num
private theorem p198 : Nat.Prime 71 := by norm_num
private theorem p199 : Nat.Prime 21017 :=
  compact_node 3 [2, 2, 2, 37, 71] (by simp [p0,p56,p198])
private theorem p200 : Nat.Prime 2116369867 :=
  compact_node 3 [2, 3, 13, 1291, 21017] (by simp [p0,p6,p7,p197,p199])
private theorem p201 : Nat.Prime 7309941520619 :=
  compact_node 2 [2, 11, 157, 2116369867] (by simp [p0,p31,p114,p200])
private theorem p202 : Nat.Prime 10000000000206793 :=
  compact_node 7 [2, 2, 2, 3, 3, 19, 7309941520619] (by simp [p0,p6,p3,p201])

def offsets : List ℕ := [52, 166, 216, 226, 264, 334, 364, 372, 406, 432, 496, 504, 516, 576, 672, 696, 706, 750, 756, 780, 790, 882, 912, 922, 990, 1014, 1044, 1084, 1104, 1134, 1162, 1176]
private def extra : List ℕ := []
private def test := compactGap 10000000000205617 offsets extra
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
private theorem s1153 : Span test 1153 1177 := checkedSpan test 1153 24
private theorem checked : Span test 1 1177 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join s1153))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000205617+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p20,p30,p37,p42,p48,p55,p62,p64,p70,p76,p83,p89,p97,p102,p106,p113,p119,p125,p133,p140,p145,p150,p156,p163,p170,p176,p183,p187,p191,p196,p202, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1176) :
    Nat.Prime (10000000000205617+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000205617 + (j:ℕ)) = 10000000000205617 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1176 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000205617 10000000000206793 5568 32 := by
  have h := count_before_offset (b := 10000000000205617) (u := 1176) (o := 1177)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1177)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0166
