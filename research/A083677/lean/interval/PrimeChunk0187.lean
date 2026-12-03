import Runs

namespace A083677Sieve.PrimeChunk0187

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 3001 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 107 := by norm_num
private theorem p5 : Nat.Prime 4153 := by norm_num
private theorem p6 : Nat.Prime 7 := by norm_num
private theorem p7 : Nat.Prime 79 := by norm_num
private theorem p8 : Nat.Prime 113 := by norm_num
private theorem p9 : Nat.Prime 124979 :=
  compact_node 2 [2, 7, 79, 113] (by simp [p0,p6,p7,p8])
private theorem p10 : Nat.Prime 555370432091 :=
  compact_node 2 [2, 5, 107, 4153, 124979] (by simp [p0,p3,p4,p5,p9])
private theorem p11 : Nat.Prime 10000000000230547 :=
  compact_node 2 [2, 3, 3001, 555370432091] (by simp [p0,p1,p2,p10])
private theorem p12 : Nat.Prime 5308417 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3] (by simp [p0,p1])
private theorem p13 : Nat.Prime 1439 := by norm_num
private theorem p14 : Nat.Prime 9091 := by norm_num
private theorem p15 : Nat.Prime 26163899 :=
  compact_node 2 [2, 1439, 9091] (by simp [p0,p13,p14])
private theorem p16 : Nat.Prime 52327799 :=
  compact_node 17 [2, 26163899] (by simp [p0,p15])
private theorem p17 : Nat.Prime 10000000000230589 :=
  compact_node 2 [2, 2, 3, 3, 5308417, 52327799] (by simp [p0,p1,p12,p16])
private theorem p18 : Nat.Prime 23 := by norm_num
private theorem p19 : Nat.Prime 19 := by norm_num
private theorem p20 : Nat.Prime 29 := by norm_num
private theorem p21 : Nat.Prime 2819 := by norm_num
private theorem p22 : Nat.Prime 7741 := by norm_num
private theorem p23 : Nat.Prime 48095421317 :=
  compact_node 2 [2, 2, 19, 29, 2819, 7741] (by simp [p0,p19,p20,p21,p22])
private theorem p24 : Nat.Prime 10000000000230641 :=
  compact_node 3 [2, 2, 2, 2, 5, 23, 113, 48095421317] (by simp [p0,p3,p18,p8,p23])
private theorem p25 : Nat.Prime 37 := by norm_num
private theorem p26 : Nat.Prime 103 := by norm_num
private theorem p27 : Nat.Prime 421 := by norm_num
private theorem p28 : Nat.Prime 47 := by norm_num
private theorem p29 : Nat.Prime 577 := by norm_num
private theorem p30 : Nat.Prime 43853 :=
  compact_node 2 [2, 2, 19, 577] (by simp [p0,p19,p29])
private theorem p31 : Nat.Prime 259697467 :=
  compact_node 5 [2, 3, 3, 7, 47, 43853] (by simp [p0,p1,p6,p28,p30])
private theorem p32 : Nat.Prime 10000000000230649 :=
  compact_node 11 [2, 2, 2, 3, 37, 103, 421, 259697467] (by simp [p0,p1,p25,p26,p27,p31])
private theorem p33 : Nat.Prime 17 := by norm_num
private theorem p34 : Nat.Prime 503 := by norm_num
private theorem p35 : Nat.Prime 241 := by norm_num
private theorem p36 : Nat.Prime 71 := by norm_num
private theorem p37 : Nat.Prime 24851 :=
  compact_node 2 [2, 5, 5, 7, 71] (by simp [p0,p3,p6,p36])
private theorem p38 : Nat.Prime 24363622189 :=
  compact_node 2 [2, 2, 3, 3, 113, 241, 24851] (by simp [p0,p1,p8,p35,p37])
private theorem p39 : Nat.Prime 10000000000230673 :=
  compact_node 5 [2, 2, 2, 2, 3, 17, 503, 24363622189] (by simp [p0,p1,p33,p34,p38])
private theorem p40 : Nat.Prime 11 := by norm_num
private theorem p41 : Nat.Prime 13 := by norm_num
private theorem p42 : Nat.Prime 67 := by norm_num
private theorem p43 : Nat.Prime 31 := by norm_num
private theorem p44 : Nat.Prime 16267 := by norm_num
private theorem p45 : Nat.Prime 44376377 :=
  compact_node 3 [2, 2, 2, 11, 31, 16267] (by simp [p0,p40,p43,p44])
private theorem p46 : Nat.Prime 21645021645521 :=
  compact_node 3 [2, 2, 2, 2, 5, 7, 13, 67, 44376377] (by simp [p0,p3,p6,p41,p42,p45])
private theorem p47 : Nat.Prime 10000000000230703 :=
  compact_node 5 [2, 3, 7, 11, 21645021645521] (by simp [p0,p1,p6,p40,p46])
private theorem p48 : Nat.Prime 53 := by norm_num
private theorem p49 : Nat.Prime 1249 := by norm_num
private theorem p50 : Nat.Prime 2087 := by norm_num
private theorem p51 : Nat.Prime 139 := by norm_num
private theorem p52 : Nat.Prime 547 := by norm_num
private theorem p53 : Nat.Prime 2585123 :=
  compact_node 2 [2, 17, 139, 547] (by simp [p0,p33,p51,p52])
private theorem p54 : Nat.Prime 5000000000115359 :=
  compact_node 13 [2, 7, 53, 1249, 2087, 2585123] (by simp [p0,p6,p48,p49,p50,p53])
private theorem p55 : Nat.Prime 10000000000230719 :=
  compact_node 13 [2, 5000000000115359] (by simp [p0,p54])
private theorem p56 : Nat.Prime 67567567569127 :=
  compact_node 3 [2, 3, 103, 421, 259697467] (by simp [p0,p1,p26,p27,p31])
private theorem p57 : Nat.Prime 10000000000230797 :=
  compact_node 2 [2, 2, 37, 67567567569127] (by simp [p0,p25,p56])
private theorem p58 : Nat.Prime 127 := by norm_num
private theorem p59 : Nat.Prime 967 := by norm_num
private theorem p60 : Nat.Prime 90691063 :=
  compact_node 6 [2, 3, 7, 7, 11, 29, 967] (by simp [p0,p1,p6,p40,p20,p59])
private theorem p61 : Nat.Prime 3869969040337 :=
  compact_node 5 [2, 2, 2, 2, 3, 7, 127, 90691063] (by simp [p0,p1,p6,p58,p60])
private theorem p62 : Nat.Prime 10000000000230809 :=
  compact_node 3 [2, 2, 2, 17, 19, 3869969040337] (by simp [p0,p33,p19,p61])
private theorem p63 : Nat.Prime 283 := by norm_num
private theorem p64 : Nat.Prime 101 := by norm_num
private theorem p65 : Nat.Prime 173 := by norm_num
private theorem p66 : Nat.Prime 629029 :=
  compact_node 2 [2, 2, 3, 3, 101, 173] (by simp [p0,p1,p64,p65])
private theorem p67 : Nat.Prime 539706883 :=
  compact_node 5 [2, 3, 11, 13, 629029] (by simp [p0,p1,p40,p41,p66])
private theorem p68 : Nat.Prime 11873551427 :=
  compact_node 2 [2, 11, 539706883] (by simp [p0,p40,p67])
private theorem p69 : Nat.Prime 10000000000230817 :=
  compact_node 10 [2, 2, 2, 2, 2, 3, 31, 283, 11873551427] (by simp [p0,p1,p43,p63,p68])
private theorem p70 : Nat.Prime 3547 := by norm_num
private theorem p71 : Nat.Prime 181 := by norm_num
private theorem p72 : Nat.Prime 419 := by norm_num
private theorem p73 : Nat.Prime 491 := by norm_num
private theorem p74 : Nat.Prime 148947797 :=
  compact_node 2 [2, 2, 181, 419, 491] (by simp [p0,p71,p72,p73])
private theorem p75 : Nat.Prime 8341076633 :=
  compact_node 3 [2, 2, 2, 7, 148947797] (by simp [p0,p6,p74])
private theorem p76 : Nat.Prime 10000000000230839 :=
  compact_node 7 [2, 13, 13, 3547, 8341076633] (by simp [p0,p41,p70,p75])
private theorem p77 : Nat.Prime 73 := by norm_num
private theorem p78 : Nat.Prime 131 := by norm_num
private theorem p79 : Nat.Prime 233 := by norm_num
private theorem p80 : Nat.Prime 1381 := by norm_num
private theorem p81 : Nat.Prime 643547 :=
  compact_node 2 [2, 233, 1381] (by simp [p0,p79,p80])
private theorem p82 : Nat.Prime 119699743 :=
  compact_node 3 [2, 3, 31, 643547] (by simp [p0,p1,p43,p81])
private theorem p83 : Nat.Prime 478798973 :=
  compact_node 2 [2, 2, 119699743] (by simp [p0,p82])
private theorem p84 : Nat.Prime 74692639789 :=
  compact_node 2 [2, 2, 3, 13, 478798973] (by simp [p0,p1,p41,p83])
private theorem p85 : Nat.Prime 10000000000230899 :=
  compact_node 2 [2, 7, 73, 131, 74692639789] (by simp [p0,p6,p77,p78,p84])
private theorem p86 : Nat.Prime 41 := by norm_num
private theorem p87 : Nat.Prime 401 := by norm_num
private theorem p88 : Nat.Prime 569 := by norm_num
private theorem p89 : Nat.Prime 3907 := by norm_num
private theorem p90 : Nat.Prime 219298245619 :=
  compact_node 2 [2, 3, 41, 401, 569, 3907] (by simp [p0,p1,p86,p87,p88,p89])
private theorem p91 : Nat.Prime 2192982456191 :=
  compact_node 13 [2, 5, 219298245619] (by simp [p0,p3,p90])
private theorem p92 : Nat.Prime 833333333352581 :=
  compact_node 3 [2, 2, 5, 19, 2192982456191] (by simp [p0,p3,p19,p91])
private theorem p93 : Nat.Prime 10000000000230973 :=
  compact_node 2 [2, 2, 3, 833333333352581] (by simp [p0,p1,p92])
private theorem p94 : Nat.Prime 179 := by norm_num
private theorem p95 : Nat.Prime 89 := by norm_num
private theorem p96 : Nat.Prime 191 := by norm_num
private theorem p97 : Nat.Prime 337 := by norm_num
private theorem p98 : Nat.Prime 263518499 :=
  compact_node 2 [2, 23, 89, 191, 337] (by simp [p0,p18,p95,p96,p97])
private theorem p99 : Nat.Prime 55865921789 :=
  compact_node 2 [2, 2, 53, 263518499] (by simp [p0,p48,p98])
private theorem p100 : Nat.Prime 10000000000231001 :=
  compact_node 3 [2, 2, 2, 5, 5, 5, 179, 55865921789] (by simp [p0,p3,p94,p99])
private theorem p101 : Nat.Prime 43 := by norm_num
private theorem p102 : Nat.Prime 2069 := by norm_num
private theorem p103 : Nat.Prime 443 := by norm_num
private theorem p104 : Nat.Prime 151507 :=
  compact_node 2 [2, 3, 3, 19, 443] (by simp [p0,p1,p19,p103])
private theorem p105 : Nat.Prime 50906353 :=
  compact_node 17 [2, 2, 2, 2, 3, 7, 151507] (by simp [p0,p1,p6,p104])
private theorem p106 : Nat.Prime 10000000000231009 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 23, 43, 2069, 50906353] (by simp [p0,p1,p18,p101,p102,p105])
private theorem p107 : Nat.Prime 61 := by norm_num
private theorem p108 : Nat.Prime 1103 := by norm_num
private theorem p109 : Nat.Prime 97 := by norm_num
private theorem p110 : Nat.Prime 847393 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 7, 13, 97] (by simp [p0,p1,p6,p41,p109])
private theorem p111 : Nat.Prime 13085442707 :=
  compact_node 2 [2, 7, 1103, 847393] (by simp [p0,p6,p108,p110])
private theorem p112 : Nat.Prime 10000000000231057 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 3, 29, 61, 13085442707] (by simp [p0,p1,p20,p107,p111])
private theorem p113 : Nat.Prime 1329964091 :=
  compact_node 2 [2, 5, 7, 13, 13, 19, 61, 97] (by simp [p0,p3,p6,p41,p19,p107,p109])
private theorem p114 : Nat.Prime 4854368932151 :=
  compact_node 7 [2, 5, 5, 73, 1329964091] (by simp [p0,p3,p77,p113])
private theorem p115 : Nat.Prime 10000000000231061 :=
  compact_node 2 [2, 2, 5, 103, 4854368932151] (by simp [p0,p3,p26,p114])
private theorem p116 : Nat.Prime 223 := by norm_num
private theorem p117 : Nat.Prime 641 := by norm_num
private theorem p118 : Nat.Prime 35897 :=
  compact_node 3 [2, 2, 2, 7, 641] (by simp [p0,p6,p117])
private theorem p119 : Nat.Prime 3890445067 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 223, 35897] (by simp [p0,p1,p116,p118])
private theorem p120 : Nat.Prime 700280112061 :=
  compact_node 6 [2, 2, 3, 3, 5, 3890445067] (by simp [p0,p1,p3,p119])
private theorem p121 : Nat.Prime 10000000000231081 :=
  compact_node 31 [2, 2, 2, 3, 5, 7, 17, 700280112061] (by simp [p0,p1,p3,p6,p33,p120])
private theorem p122 : Nat.Prime 3011 := by norm_num
private theorem p123 : Nat.Prime 8093 := by norm_num
private theorem p124 : Nat.Prime 1367 := by norm_num
private theorem p125 : Nat.Prime 1298651 :=
  compact_node 2 [2, 5, 5, 19, 1367] (by simp [p0,p3,p19,p124])
private theorem p126 : Nat.Prime 2597303 :=
  compact_node 5 [2, 1298651] (by simp [p0,p125])
private theorem p127 : Nat.Prime 10000000000231103 :=
  compact_node 5 [2, 79, 3011, 8093, 2597303] (by simp [p0,p7,p122,p123,p126])
private theorem p128 : Nat.Prime 251 := by norm_num
private theorem p129 : Nat.Prime 8626801 :=
  compact_node 22 [2, 2, 2, 2, 3, 5, 5, 7, 13, 79] (by simp [p0,p1,p3,p6,p41,p7])
private theorem p130 : Nat.Prime 45273451649 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 41, 8626801] (by simp [p0,p86,p129])
private theorem p131 : Nat.Prime 10000000000231121 :=
  compact_node 17 [2, 2, 2, 2, 5, 11, 251, 45273451649] (by simp [p0,p3,p40,p128,p130])
private theorem p132 : Nat.Prime 661 := by norm_num
private theorem p133 : Nat.Prime 55661 :=
  compact_node 2 [2, 2, 5, 11, 11, 23] (by simp [p0,p3,p40,p18])
private theorem p134 : Nat.Prime 441503053 :=
  compact_node 7 [2, 2, 3, 661, 55661] (by simp [p0,p1,p132,p133])
private theorem p135 : Nat.Prime 115673799887 :=
  compact_node 5 [2, 131, 441503053] (by simp [p0,p78,p134])
private theorem p136 : Nat.Prime 10000000000231151 :=
  compact_node 11 [2, 5, 5, 7, 13, 19, 115673799887] (by simp [p0,p3,p6,p41,p19,p135])
private theorem p137 : Nat.Prime 719 := by norm_num
private theorem p138 : Nat.Prime 5519 := by norm_num
private theorem p139 : Nat.Prime 1733102253073 :=
  compact_node 10 [2, 2, 2, 2, 3, 3, 3, 3, 337, 719, 5519] (by simp [p0,p1,p97,p137,p138])
private theorem p140 : Nat.Prime 10000000000231211 :=
  compact_node 6 [2, 5, 577, 1733102253073] (by simp [p0,p3,p29,p139])
private theorem p141 : Nat.Prime 1459 := by norm_num
private theorem p142 : Nat.Prime 1783 := by norm_num
private theorem p143 : Nat.Prime 39227 :=
  compact_node 2 [2, 11, 1783] (by simp [p0,p40,p142])
private theorem p144 : Nat.Prime 953 := by norm_num
private theorem p145 : Nat.Prime 1637 := by norm_num
private theorem p146 : Nat.Prime 43681709 :=
  compact_node 2 [2, 2, 7, 953, 1637] (by simp [p0,p6,p144,p145])
private theorem p147 : Nat.Prime 10000000000231349 :=
  compact_node 2 [2, 2, 1459, 39227, 43681709] (by simp [p0,p141,p143,p146])
private theorem p148 : Nat.Prime 853 := by norm_num
private theorem p149 : Nat.Prime 2441 := by norm_num
private theorem p150 : Nat.Prime 1777 := by norm_num
private theorem p151 : Nat.Prime 28433 :=
  compact_node 3 [2, 2, 2, 2, 1777] (by simp [p0,p150])
private theorem p152 : Nat.Prime 2498578309 :=
  compact_node 2 [2, 2, 3, 3, 2441, 28433] (by simp [p0,p1,p149,p151])
private theorem p153 : Nat.Prime 98039215688543 :=
  compact_node 5 [2, 23, 853, 2498578309] (by simp [p0,p18,p148,p152])
private theorem p154 : Nat.Prime 10000000000231387 :=
  compact_node 14 [2, 3, 17, 98039215688543] (by simp [p0,p1,p33,p153])
private theorem p155 : Nat.Prime 199 := by norm_num
private theorem p156 : Nat.Prime 84377 :=
  compact_node 3 [2, 2, 2, 53, 199] (by simp [p0,p48,p155])
private theorem p157 : Nat.Prime 1753 := by norm_num
private theorem p158 : Nat.Prime 816899 :=
  compact_node 2 [2, 233, 1753] (by simp [p0,p79,p157])
private theorem p159 : Nat.Prime 50647739 :=
  compact_node 2 [2, 31, 816899] (by simp [p0,p43,p158])
private theorem p160 : Nat.Prime 25641025641619 :=
  compact_node 2 [2, 3, 84377, 50647739] (by simp [p0,p1,p156,p159])
private theorem p161 : Nat.Prime 10000000000231411 :=
  compact_node 3 [2, 3, 5, 13, 25641025641619] (by simp [p0,p1,p3,p41,p160])
private theorem p162 : Nat.Prime 129499 :=
  compact_node 2 [2, 3, 113, 191] (by simp [p0,p1,p8,p96])
private theorem p163 : Nat.Prime 153988296893 :=
  compact_node 2 [2, 2, 53, 71, 79, 129499] (by simp [p0,p48,p36,p7,p162])
private theorem p164 : Nat.Prime 10000000000231421 :=
  compact_node 2 [2, 2, 5, 17, 191, 153988296893] (by simp [p0,p3,p33,p96,p163])
private theorem p165 : Nat.Prime 92893 :=
  compact_node 5 [2, 2, 3, 7741] (by simp [p0,p1,p22])
private theorem p166 : Nat.Prime 8039 := by norm_num
private theorem p167 : Nat.Prime 643121 :=
  compact_node 3 [2, 2, 2, 2, 5, 8039] (by simp [p0,p3,p166])
private theorem p168 : Nat.Prime 358448634319 :=
  compact_node 3 [2, 3, 92893, 643121] (by simp [p0,p1,p165,p167])
private theorem p169 : Nat.Prime 10000000000231463 :=
  compact_node 5 [2, 13, 29, 37, 358448634319] (by simp [p0,p41,p20,p25,p168])
private theorem p170 : Nat.Prime 14243 := by norm_num
private theorem p171 : Nat.Prime 3221 := by norm_num
private theorem p172 : Nat.Prime 38653 :=
  compact_node 2 [2, 2, 3, 3221] (by simp [p0,p1,p171])
private theorem p173 : Nat.Prime 2064997873 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 7, 53, 38653] (by simp [p0,p1,p6,p48,p172])
private theorem p174 : Nat.Prime 20649978731 :=
  compact_node 2 [2, 5, 2064997873] (by simp [p0,p3,p173])
private theorem p175 : Nat.Prime 10000000000231523 :=
  compact_node 2 [2, 17, 14243, 20649978731] (by simp [p0,p33,p170,p174])
private theorem p176 : Nat.Prime 3023 := by norm_num
private theorem p177 : Nat.Prime 56393 :=
  compact_node 3 [2, 2, 2, 7, 19, 53] (by simp [p0,p6,p19,p48])
private theorem p178 : Nat.Prime 102911 :=
  compact_node 7 [2, 5, 41, 251] (by simp [p0,p3,p86,p128])
private theorem p179 : Nat.Prime 10000000000231531 :=
  compact_node 3 [2, 3, 5, 19, 3023, 56393, 102911] (by simp [p0,p1,p3,p19,p176,p177,p178])
private theorem p180 : Nat.Prime 1487 := by norm_num
private theorem p181 : Nat.Prime 227 := by norm_num
private theorem p182 : Nat.Prime 42677 :=
  compact_node 2 [2, 2, 47, 227] (by simp [p0,p28,p181])
private theorem p183 : Nat.Prime 157 := by norm_num
private theorem p184 : Nat.Prime 1921681 :=
  compact_node 13 [2, 2, 2, 2, 3, 3, 5, 17, 157] (by simp [p0,p1,p3,p33,p183])
private theorem p185 : Nat.Prime 10000000000231559 :=
  compact_node 13 [2, 41, 1487, 42677, 1921681] (by simp [p0,p86,p180,p182,p184])
private theorem p186 : Nat.Prime 211 := by norm_num
private theorem p187 : Nat.Prime 379 := by norm_num
private theorem p188 : Nat.Prime 557 := by norm_num
private theorem p189 : Nat.Prime 9288533 :=
  compact_node 2 [2, 2, 11, 379, 557] (by simp [p0,p40,p187,p188])
private theorem p190 : Nat.Prime 121512588707 :=
  compact_node 2 [2, 31, 211, 9288533] (by simp [p0,p43,p186,p189])
private theorem p191 : Nat.Prime 30864197531579 :=
  compact_node 2 [2, 127, 121512588707] (by simp [p0,p58,p190])
private theorem p192 : Nat.Prime 10000000000231597 :=
  compact_node 2 [2, 2, 3, 3, 3, 3, 30864197531579] (by simp [p0,p1,p191])
private theorem p193 : Nat.Prime 1097 := by norm_num
private theorem p194 : Nat.Prime 180071 :=
  compact_node 17 [2, 5, 11, 1637] (by simp [p0,p3,p40,p145])
private theorem p195 : Nat.Prime 256060963 :=
  compact_node 2 [2, 3, 3, 79, 180071] (by simp [p0,p1,p7,p194])
private theorem p196 : Nat.Prime 10000000000231601 :=
  compact_node 3 [2, 2, 2, 2, 5, 5, 89, 1097, 256060963] (by simp [p0,p3,p95,p193,p195])

def offsets : List ℕ := [38, 80, 132, 140, 164, 194, 210, 288, 300, 308, 330, 390, 464, 492, 500, 548, 552, 572, 594, 612, 642, 702, 840, 878, 902, 912, 954, 1014, 1022, 1050, 1088, 1092]
private def extra : List ℕ := []
private def test := compactGap 10000000000230509 offsets extra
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
private theorem s1089 : Span test 1089 1093 := checkedSpan test 1089 4
private theorem checked : Span test 1 1093 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (s1025.join s1089))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000230509+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p11,p17,p24,p32,p39,p47,p55,p57,p62,p69,p76,p85,p93,p100,p106,p112,p115,p121,p127,p131,p136,p140,p147,p154,p161,p164,p169,p175,p179,p185,p192,p196, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1092) :
    Nat.Prime (10000000000230509+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000230509 + (j:ℕ)) = 10000000000230509 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1092 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000230509 10000000000231601 6240 32 := by
  have h := count_before_offset (b := 10000000000230509) (u := 1092) (o := 1093)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1093)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0187
