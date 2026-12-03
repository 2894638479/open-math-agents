import Runs

namespace A083677Sieve.PrimeChunk0240

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5273 := by norm_num
private theorem p3 : Nat.Prime 17 := by norm_num
private theorem p4 : Nat.Prime 5021 := by norm_num
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 37 := by norm_num
private theorem p7 : Nat.Prime 139 := by norm_num
private theorem p8 : Nat.Prime 154291 :=
  compact_node 3 [2, 3, 5, 37, 139] (by simp [p0,p1,p5,p6,p7])
private theorem p9 : Nat.Prime 52679267549 :=
  compact_node 2 [2, 2, 17, 5021, 154291] (by simp [p0,p3,p4,p8])
private theorem p10 : Nat.Prime 10000000000291573 :=
  compact_node 2 [2, 2, 3, 3, 5273, 52679267549] (by simp [p0,p1,p2,p9])
private theorem p11 : Nat.Prime 11 := by norm_num
private theorem p12 : Nat.Prime 31 := by norm_num
private theorem p13 : Nat.Prime 907 := by norm_num
private theorem p14 : Nat.Prime 1063 := by norm_num
private theorem p15 : Nat.Prime 7 := by norm_num
private theorem p16 : Nat.Prime 73 := by norm_num
private theorem p17 : Nat.Prime 20441 :=
  compact_node 3 [2, 2, 2, 5, 7, 73] (by simp [p0,p5,p15,p16])
private theorem p18 : Nat.Prime 3665689149667 :=
  compact_node 2 [2, 3, 31, 907, 1063, 20441] (by simp [p0,p1,p12,p13,p14,p17])
private theorem p19 : Nat.Prime 10000000000291577 :=
  compact_node 3 [2, 2, 2, 11, 31, 3665689149667] (by simp [p0,p11,p12,p18])
private theorem p20 : Nat.Prime 13 := by norm_num
private theorem p21 : Nat.Prime 4289 := by norm_num
private theorem p22 : Nat.Prime 34313 :=
  compact_node 3 [2, 2, 2, 4289] (by simp [p0,p21])
private theorem p23 : Nat.Prime 11447 := by norm_num
private theorem p24 : Nat.Prime 91577 :=
  compact_node 3 [2, 2, 2, 11447] (by simp [p0,p23])
private theorem p25 : Nat.Prime 3296773 :=
  compact_node 6 [2, 2, 3, 3, 91577] (by simp [p0,p1,p24])
private theorem p26 : Nat.Prime 10000000000291601 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 13, 17, 34313, 3296773] (by simp [p0,p5,p20,p3,p22,p25])
private theorem p27 : Nat.Prime 641 := by norm_num
private theorem p28 : Nat.Prime 23 := by norm_num
private theorem p29 : Nat.Prime 19 := by norm_num
private theorem p30 : Nat.Prime 2683 := by norm_num
private theorem p31 : Nat.Prime 80491 :=
  compact_node 2 [2, 3, 5, 2683] (by simp [p0,p1,p5,p30])
private theorem p32 : Nat.Prime 336452381 :=
  compact_node 2 [2, 2, 5, 11, 19, 80491] (by simp [p0,p5,p11,p29,p31])
private theorem p33 : Nat.Prime 672904763 :=
  compact_node 2 [2, 336452381] (by simp [p0,p32])
private theorem p34 : Nat.Prime 650026001059 :=
  compact_node 2 [2, 3, 7, 23, 672904763] (by simp [p0,p1,p15,p28,p33])
private theorem p35 : Nat.Prime 10000000000291657 :=
  compact_node 10 [2, 2, 2, 3, 641, 650026001059] (by simp [p0,p1,p27,p34])
private theorem p36 : Nat.Prime 1553 := by norm_num
private theorem p37 : Nat.Prime 61 := by norm_num
private theorem p38 : Nat.Prime 109 := by norm_num
private theorem p39 : Nat.Prime 3510673 :=
  compact_node 5 [2, 2, 2, 2, 3, 11, 61, 109] (by simp [p0,p1,p11,p37,p38])
private theorem p40 : Nat.Prime 556111667239 :=
  compact_node 6 [2, 3, 17, 1553, 3510673] (by simp [p0,p1,p3,p36,p39])
private theorem p41 : Nat.Prime 10000000000291699 :=
  compact_node 2 [2, 3, 3, 3, 3, 3, 37, 556111667239] (by simp [p0,p1,p6,p40])
private theorem p42 : Nat.Prime 1453 := by norm_num
private theorem p43 : Nat.Prime 92993 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 1453] (by simp [p0,p42])
private theorem p44 : Nat.Prime 149 := by norm_num
private theorem p45 : Nat.Prime 23582231 :=
  compact_node 7 [2, 5, 7, 7, 17, 19, 149] (by simp [p0,p5,p15,p3,p29,p44])
private theorem p46 : Nat.Prime 47164463 :=
  compact_node 5 [2, 23582231] (by simp [p0,p45])
private theorem p47 : Nat.Prime 943289261 :=
  compact_node 2 [2, 2, 5, 47164463] (by simp [p0,p5,p46])
private theorem p48 : Nat.Prime 10000000000291723 :=
  compact_node 13 [2, 3, 19, 92993, 943289261] (by simp [p0,p1,p29,p43,p47])
private theorem p49 : Nat.Prime 881 := by norm_num
private theorem p50 : Nat.Prime 233 := by norm_num
private theorem p51 : Nat.Prime 5003 := by norm_num
private theorem p52 : Nat.Prime 48959359 :=
  compact_node 3 [2, 3, 7, 233, 5003] (by simp [p0,p1,p15,p50,p51])
private theorem p53 : Nat.Prime 1468780771 :=
  compact_node 2 [2, 3, 5, 48959359] (by simp [p0,p1,p5,p52])
private theorem p54 : Nat.Prime 10000000000291729 :=
  compact_node 11 [2, 2, 2, 2, 3, 7, 23, 881, 1468780771] (by simp [p0,p1,p15,p28,p49,p53])
private theorem p55 : Nat.Prime 547 := by norm_num
private theorem p56 : Nat.Prime 136751 :=
  compact_node 31 [2, 5, 5, 5, 547] (by simp [p0,p5,p55])
private theorem p57 : Nat.Prime 273503 :=
  compact_node 5 [2, 136751] (by simp [p0,p56])
private theorem p58 : Nat.Prime 67 := by norm_num
private theorem p59 : Nat.Prime 1289 := by norm_num
private theorem p60 : Nat.Prime 1209083 :=
  compact_node 2 [2, 7, 67, 1289] (by simp [p0,p15,p58,p59])
private theorem p61 : Nat.Prime 169271621 :=
  compact_node 3 [2, 2, 5, 7, 1209083] (by simp [p0,p5,p15,p60])
private theorem p62 : Nat.Prime 338543243 :=
  compact_node 2 [2, 169271621] (by simp [p0,p61])
private theorem p63 : Nat.Prime 18281335123 :=
  compact_node 2 [2, 3, 3, 3, 338543243] (by simp [p0,p1,p62])
private theorem p64 : Nat.Prime 10000000000291739 :=
  compact_node 2 [2, 273503, 18281335123] (by simp [p0,p57,p63])
private theorem p65 : Nat.Prime 41 := by norm_num
private theorem p66 : Nat.Prime 151 := by norm_num
private theorem p67 : Nat.Prime 13781 := by norm_num
private theorem p68 : Nat.Prime 1997 := by norm_num
private theorem p69 : Nat.Prime 291563 :=
  compact_node 2 [2, 73, 1997] (by simp [p0,p16,p68])
private theorem p70 : Nat.Prime 10000000000291747 :=
  compact_node 3 [2, 3, 41, 67, 151, 13781, 291563] (by simp [p0,p1,p65,p58,p66,p67,p69])
private theorem p71 : Nat.Prime 719 := by norm_num
private theorem p72 : Nat.Prime 193 := by norm_num
private theorem p73 : Nat.Prime 647 := by norm_num
private theorem p74 : Nat.Prime 998969 :=
  compact_node 3 [2, 2, 2, 193, 647] (by simp [p0,p72,p73])
private theorem p75 : Nat.Prime 11492139377 :=
  compact_node 3 [2, 2, 2, 2, 719, 998969] (by simp [p0,p71,p74])
private theorem p76 : Nat.Prime 6849315068693 :=
  compact_node 2 [2, 2, 149, 11492139377] (by simp [p0,p44,p75])
private theorem p77 : Nat.Prime 10000000000291781 :=
  compact_node 2 [2, 2, 5, 73, 6849315068693] (by simp [p0,p5,p16,p76])
private theorem p78 : Nat.Prime 29 := by norm_num
private theorem p79 : Nat.Prime 569 := by norm_num
private theorem p80 : Nat.Prime 35279 :=
  compact_node 29 [2, 31, 569] (by simp [p0,p12,p79])
private theorem p81 : Nat.Prime 59 := by norm_num
private theorem p82 : Nat.Prime 191 := by norm_num
private theorem p83 : Nat.Prime 450761 :=
  compact_node 3 [2, 2, 2, 5, 59, 191] (by simp [p0,p5,p81,p82])
private theorem p84 : Nat.Prime 125311559 :=
  compact_node 7 [2, 139, 450761] (by simp [p0,p7,p83])
private theorem p85 : Nat.Prime 10000000000291783 :=
  compact_node 5 [2, 3, 13, 29, 35279, 125311559] (by simp [p0,p1,p20,p78,p80,p84])
private theorem p86 : Nat.Prime 101 := by norm_num
private theorem p87 : Nat.Prime 2729 := by norm_num
private theorem p88 : Nat.Prime 449 := by norm_num
private theorem p89 : Nat.Prime 355609 :=
  compact_node 26 [2, 2, 2, 3, 3, 11, 449] (by simp [p0,p1,p11,p88])
private theorem p90 : Nat.Prime 25231880987 :=
  compact_node 2 [2, 13, 2729, 355609] (by simp [p0,p20,p87,p89])
private theorem p91 : Nat.Prime 10000000000291789 :=
  compact_node 2 [2, 2, 3, 3, 101, 109, 25231880987] (by simp [p0,p1,p86,p38,p90])
private theorem p92 : Nat.Prime 47 := by norm_num
private theorem p93 : Nat.Prime 79 := by norm_num
private theorem p94 : Nat.Prime 133669 :=
  compact_node 6 [2, 2, 3, 3, 47, 79] (by simp [p0,p1,p92,p93])
private theorem p95 : Nat.Prime 3671 := by norm_num
private theorem p96 : Nat.Prime 14897 := by norm_num
private theorem p97 : Nat.Prime 328121323 :=
  compact_node 3 [2, 3, 3671, 14897] (by simp [p0,p1,p95,p96])
private theorem p98 : Nat.Prime 10000000000291837 :=
  compact_node 5 [2, 2, 3, 19, 133669, 328121323] (by simp [p0,p1,p29,p94,p97])
private theorem p99 : Nat.Prime 36251 :=
  compact_node 2 [2, 5, 5, 5, 5, 29] (by simp [p0,p5,p78])
private theorem p100 : Nat.Prime 874664129 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 13, 29, 36251] (by simp [p0,p20,p78,p99])
private theorem p101 : Nat.Prime 625000000018241 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 5, 7, 11, 29, 874664129] (by simp [p0,p5,p15,p11,p78,p100])
private theorem p102 : Nat.Prime 5000000000145929 :=
  compact_node 3 [2, 2, 2, 625000000018241] (by simp [p0,p101])
private theorem p103 : Nat.Prime 10000000000291859 :=
  compact_node 2 [2, 5000000000145929] (by simp [p0,p102])
private theorem p104 : Nat.Prime 18803 := by norm_num
private theorem p105 : Nat.Prime 37607 :=
  compact_node 5 [2, 18803] (by simp [p0,p104])
private theorem p106 : Nat.Prime 2933347 :=
  compact_node 17 [2, 3, 13, 37607] (by simp [p0,p1,p20,p105])
private theorem p107 : Nat.Prime 389 := by norm_num
private theorem p108 : Nat.Prime 65353 :=
  compact_node 5 [2, 2, 2, 3, 7, 389] (by simp [p0,p1,p15,p107])
private theorem p109 : Nat.Prime 3006239 :=
  compact_node 11 [2, 23, 65353] (by simp [p0,p28,p108])
private theorem p110 : Nat.Prime 10000000000292023 :=
  compact_node 6 [2, 3, 3, 3, 3, 7, 2933347, 3006239] (by simp [p0,p1,p15,p106,p109])
private theorem p111 : Nat.Prime 83 := by norm_num
private theorem p112 : Nat.Prime 1669 := by norm_num
private theorem p113 : Nat.Prime 113 := by norm_num
private theorem p114 : Nat.Prime 7243 := by norm_num
private theorem p115 : Nat.Prime 7605151 :=
  compact_node 11 [2, 3, 5, 5, 7, 7243] (by simp [p0,p1,p5,p15,p114])
private theorem p116 : Nat.Prime 12031348883 :=
  compact_node 5 [2, 7, 113, 7605151] (by simp [p0,p15,p113,p115])
private theorem p117 : Nat.Prime 10000000000292047 :=
  compact_node 7 [2, 3, 83, 1669, 12031348883] (by simp [p0,p1,p111,p112,p116])
private theorem p118 : Nat.Prime 137 := by norm_num
private theorem p119 : Nat.Prime 275773 :=
  compact_node 2 [2, 2, 3, 7, 7, 7, 67] (by simp [p0,p1,p15,p58])
private theorem p120 : Nat.Prime 1242236024881 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 137, 137, 275773] (by simp [p0,p1,p5,p118,p119])
private theorem p121 : Nat.Prime 10000000000292051 :=
  compact_node 2 [2, 5, 5, 7, 23, 1242236024881] (by simp [p0,p5,p15,p28,p120])
private theorem p122 : Nat.Prime 1579 := by norm_num
private theorem p123 : Nat.Prime 8443 := by norm_num
private theorem p124 : Nat.Prime 587 := by norm_num
private theorem p125 : Nat.Prime 408553 :=
  compact_node 5 [2, 2, 2, 3, 29, 587] (by simp [p0,p1,p78,p124])
private theorem p126 : Nat.Prime 10000000000292077 :=
  compact_node 5 [2, 2, 3, 3, 3, 17, 1579, 8443, 408553] (by simp [p0,p1,p3,p122,p123,p125])
private theorem p127 : Nat.Prime 107 := by norm_num
private theorem p128 : Nat.Prime 1109 := by norm_num
private theorem p129 : Nat.Prime 45746251 :=
  compact_node 13 [2, 3, 5, 5, 5, 5, 11, 1109] (by simp [p0,p1,p5,p11,p128])
private theorem p130 : Nat.Prime 10000000000292149 :=
  compact_node 6 [2, 2, 3, 3, 7, 11, 11, 67, 107, 45746251] (by simp [p0,p1,p15,p11,p58,p127,p129])
private theorem p131 : Nat.Prime 5119 := by norm_num
private theorem p132 : Nat.Prime 1249 := by norm_num
private theorem p133 : Nat.Prime 11083 := by norm_num
private theorem p134 : Nat.Prime 66499 :=
  compact_node 2 [2, 3, 11083] (by simp [p0,p1,p133])
private theorem p135 : Nat.Prime 2491717531 :=
  compact_node 2 [2, 3, 5, 1249, 66499] (by simp [p0,p1,p5,p132,p134])
private theorem p136 : Nat.Prime 10000000000292177 :=
  compact_node 3 [2, 2, 2, 2, 7, 7, 5119, 2491717531] (by simp [p0,p15,p131,p135])
private theorem p137 : Nat.Prime 131 := by norm_num
private theorem p138 : Nat.Prime 6151 := by norm_num
private theorem p139 : Nat.Prime 2971 := by norm_num
private theorem p140 : Nat.Prime 9317057 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 7, 2971] (by simp [p0,p15,p139])
private theorem p141 : Nat.Prime 6205159963 :=
  compact_node 3 [2, 3, 3, 37, 9317057] (by simp [p0,p1,p6,p140])
private theorem p142 : Nat.Prime 10000000000292207 :=
  compact_node 5 [2, 131, 6151, 6205159963] (by simp [p0,p137,p138,p141])
private theorem p143 : Nat.Prime 263 := by norm_num
private theorem p144 : Nat.Prime 397 := by norm_num
private theorem p145 : Nat.Prime 78607 :=
  compact_node 3 [2, 3, 3, 11, 397] (by simp [p0,p1,p11,p144])
private theorem p146 : Nat.Prime 85703 :=
  compact_node 5 [2, 73, 587] (by simp [p0,p16,p124])
private theorem p147 : Nat.Prime 10000000000292213 :=
  compact_node 2 [2, 2, 17, 83, 263, 78607, 85703] (by simp [p0,p3,p111,p143,p145,p146])
private theorem p148 : Nat.Prime 127 := by norm_num
private theorem p149 : Nat.Prime 1123 := by norm_num
private theorem p150 : Nat.Prime 51659 :=
  compact_node 2 [2, 23, 1123] (by simp [p0,p28,p149])
private theorem p151 : Nat.Prime 12601 := by norm_num
private theorem p152 : Nat.Prime 126011 :=
  compact_node 2 [2, 5, 12601] (by simp [p0,p5,p151])
private theorem p153 : Nat.Prime 9072793 :=
  compact_node 5 [2, 2, 2, 3, 3, 126011] (by simp [p0,p1,p152])
private theorem p154 : Nat.Prime 10000000000292233 :=
  compact_node 31 [2, 2, 2, 3, 7, 127, 51659, 9072793] (by simp [p0,p1,p15,p148,p150,p153])
private theorem p155 : Nat.Prime 13063 := by norm_num
private theorem p156 : Nat.Prime 43 := by norm_num
private theorem p157 : Nat.Prime 277 := by norm_num
private theorem p158 : Nat.Prime 797 := by norm_num
private theorem p159 : Nat.Prime 56958403 :=
  compact_node 3 [2, 3, 43, 277, 797] (by simp [p0,p1,p156,p157,p158])
private theorem p160 : Nat.Prime 1367001673 :=
  compact_node 5 [2, 2, 2, 3, 56958403] (by simp [p0,p1,p159])
private theorem p161 : Nat.Prime 5468006693 :=
  compact_node 2 [2, 2, 1367001673] (by simp [p0,p160])
private theorem p162 : Nat.Prime 10000000000292261 :=
  compact_node 2 [2, 2, 5, 7, 13063, 5468006693] (by simp [p0,p5,p15,p155,p161])
private theorem p163 : Nat.Prime 173 := by norm_num
private theorem p164 : Nat.Prime 75617 :=
  compact_node 3 [2, 2, 2, 2, 2, 17, 139] (by simp [p0,p3,p7])
private theorem p165 : Nat.Prime 3539 := by norm_num
private theorem p166 : Nat.Prime 3185101 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 3539] (by simp [p0,p1,p5,p165])
private theorem p167 : Nat.Prime 127404041 :=
  compact_node 3 [2, 2, 2, 5, 3185101] (by simp [p0,p5,p166])
private theorem p168 : Nat.Prime 10000000000292287 :=
  compact_node 3 [2, 3, 173, 75617, 127404041] (by simp [p0,p1,p163,p164,p167])
private theorem p169 : Nat.Prime 2089 := by norm_num
private theorem p170 : Nat.Prime 54361 :=
  compact_node 7 [2, 2, 2, 3, 3, 5, 151] (by simp [p0,p1,p5,p66])
private theorem p171 : Nat.Prime 543611 :=
  compact_node 2 [2, 5, 54361] (by simp [p0,p5,p170])
private theorem p172 : Nat.Prime 3261667 :=
  compact_node 2 [2, 3, 543611] (by simp [p0,p1,p171])
private theorem p173 : Nat.Prime 13046669 :=
  compact_node 2 [2, 2, 3261667] (by simp [p0,p172])
private theorem p174 : Nat.Prime 10683760684073 :=
  compact_node 3 [2, 2, 2, 7, 7, 2089, 13046669] (by simp [p0,p15,p169,p173])
private theorem p175 : Nat.Prime 10000000000292329 :=
  compact_node 19 [2, 2, 2, 3, 3, 13, 10683760684073] (by simp [p0,p1,p20,p174])
private theorem p176 : Nat.Prime 157 := by norm_num
private theorem p177 : Nat.Prime 3881 := by norm_num
private theorem p178 : Nat.Prime 77621 :=
  compact_node 2 [2, 2, 5, 3881] (by simp [p0,p5,p177])
private theorem p179 : Nat.Prime 4192154969 :=
  compact_node 3 [2, 2, 2, 43, 157, 77621] (by simp [p0,p156,p176,p178])
private theorem p180 : Nat.Prime 416666666678849 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 1553, 4192154969] (by simp [p0,p36,p179])
private theorem p181 : Nat.Prime 10000000000292377 :=
  compact_node 5 [2, 2, 2, 3, 416666666678849] (by simp [p0,p1,p180])
private theorem p182 : Nat.Prime 25147 :=
  compact_node 2 [2, 3, 3, 11, 127] (by simp [p0,p1,p11,p148])
private theorem p183 : Nat.Prime 53 := by norm_num
private theorem p184 : Nat.Prime 919 := by norm_num
private theorem p185 : Nat.Prime 681899 :=
  compact_node 2 [2, 7, 53, 919] (by simp [p0,p15,p183,p184])
private theorem p186 : Nat.Prime 5455193 :=
  compact_node 3 [2, 2, 2, 681899] (by simp [p0,p185])
private theorem p187 : Nat.Prime 10000000000292417 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 17, 67, 25147, 5455193] (by simp [p0,p3,p58,p182,p186])
private theorem p188 : Nat.Prime 9839 := by norm_num
private theorem p189 : Nat.Prime 4871 := by norm_num
private theorem p190 : Nat.Prime 13443961 :=
  compact_node 7 [2, 2, 2, 3, 5, 23, 4871] (by simp [p0,p1,p5,p28,p189])
private theorem p191 : Nat.Prime 357142857153301 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 5, 9839, 13443961] (by simp [p0,p1,p5,p188,p190])
private theorem p192 : Nat.Prime 10000000000292429 :=
  compact_node 2 [2, 2, 7, 357142857153301] (by simp [p0,p15,p191])
private theorem p193 : Nat.Prime 6011 := by norm_num
private theorem p194 : Nat.Prime 1274333 :=
  compact_node 2 [2, 2, 53, 6011] (by simp [p0,p183,p193])
private theorem p195 : Nat.Prime 593 := by norm_num
private theorem p196 : Nat.Prime 1451 := by norm_num
private theorem p197 : Nat.Prime 3441773 :=
  compact_node 2 [2, 2, 593, 1451] (by simp [p0,p195,p196])
private theorem p198 : Nat.Prime 10000000000292521 :=
  compact_node 11 [2, 2, 2, 3, 5, 19, 1274333, 3441773] (by simp [p0,p1,p5,p29,p194,p197])
private theorem p199 : Nat.Prime 229 := by norm_num
private theorem p200 : Nat.Prime 1543 := by norm_num
private theorem p201 : Nat.Prime 947 := by norm_num
private theorem p202 : Nat.Prime 157226623 :=
  compact_node 3 [2, 3, 7, 59, 67, 947] (by simp [p0,p1,p15,p81,p58,p201])
private theorem p203 : Nat.Prime 10000000000292581 :=
  compact_node 6 [2, 2, 3, 3, 5, 229, 1543, 157226623] (by simp [p0,p1,p5,p199,p200,p202])
private theorem p204 : Nat.Prime 761 := by norm_num
private theorem p205 : Nat.Prime 401 := by norm_num
private theorem p206 : Nat.Prime 12143 := by norm_num
private theorem p207 : Nat.Prime 19477373 :=
  compact_node 2 [2, 2, 401, 12143] (by simp [p0,p205,p206])
private theorem p208 : Nat.Prime 1314060446819 :=
  compact_node 2 [2, 7, 61, 79, 19477373] (by simp [p0,p15,p37,p93,p207])
private theorem p209 : Nat.Prime 10000000000292591 :=
  compact_node 7 [2, 5, 761, 1314060446819] (by simp [p0,p5,p204,p208])

def offsets : List ℕ := [2, 6, 30, 86, 128, 152, 158, 168, 176, 210, 212, 218, 266, 288, 452, 476, 480, 506, 578, 606, 636, 642, 662, 690, 716, 758, 806, 846, 858, 950, 1010, 1020]
private def extra : List ℕ := []
private def test := compactGap 10000000000291571 offsets extra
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
private theorem s961 : Span test 961 1021 := checkedSpan test 961 60
private theorem checked : Span test 1 1021 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961))))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000291571+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p10,p19,p26,p35,p41,p48,p54,p64,p70,p77,p85,p91,p98,p103,p110,p117,p121,p126,p130,p136,p142,p147,p154,p162,p168,p175,p181,p187,p192,p198,p203,p209, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1020) :
    Nat.Prime (10000000000291571+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000291571 + (j:ℕ)) = 10000000000291571 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1020 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000291571 10000000000292591 7936 32 := by
  have h := count_before_offset (b := 10000000000291571) (u := 1020) (o := 1021)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1021)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0240
