import Runs

namespace A083677Sieve.PrimeChunk0015

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 19 := by norm_num
private theorem p3 : Nat.Prime 41 := by norm_num
private theorem p4 : Nat.Prime 173 := by norm_num
private theorem p5 : Nat.Prime 331 := by norm_num
private theorem p6 : Nat.Prime 1433 := by norm_num
private theorem p7 : Nat.Prime 2897 := by norm_num
private theorem p8 : Nat.Prime 10000000000026559 :=
  compact_node 3 [2, 3, 3, 3, 19, 41, 173, 331, 1433, 2897] (by simp [p0,p1,p2,p3,p4,p5,p6,p7])
private theorem p9 : Nat.Prime 7 := by norm_num
private theorem p10 : Nat.Prime 103 := by norm_num
private theorem p11 : Nat.Prime 443 := by norm_num
private theorem p12 : Nat.Prime 2129 := by norm_num
private theorem p13 : Nat.Prime 4787 := by norm_num
private theorem p14 : Nat.Prime 612737 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 4787] (by simp [p0,p13])
private theorem p15 : Nat.Prime 1155802126679 :=
  compact_node 7 [2, 443, 2129, 612737] (by simp [p0,p11,p12,p14])
private theorem p16 : Nat.Prime 10000000000026709 :=
  compact_node 6 [2, 2, 3, 7, 103, 1155802126679] (by simp [p0,p1,p9,p10,p15])
private theorem p17 : Nat.Prime 5 := by norm_num
private theorem p18 : Nat.Prime 29 := by norm_num
private theorem p19 : Nat.Prime 17 := by norm_num
private theorem p20 : Nat.Prime 191 := by norm_num
private theorem p21 : Nat.Prime 60649 :=
  compact_node 11 [2, 2, 2, 3, 7, 19, 19] (by simp [p0,p1,p9,p2])
private theorem p22 : Nat.Prime 221247553 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 19, 60649] (by simp [p0,p1,p2,p21])
private theorem p23 : Nat.Prime 84516565247 :=
  compact_node 5 [2, 191, 221247553] (by simp [p0,p20,p22])
private theorem p24 : Nat.Prime 5747126436797 :=
  compact_node 2 [2, 2, 17, 84516565247] (by simp [p0,p19,p23])
private theorem p25 : Nat.Prime 10000000000026781 :=
  compact_node 6 [2, 2, 3, 5, 29, 5747126436797] (by simp [p0,p1,p17,p18,p24])
private theorem p26 : Nat.Prime 37 := by norm_num
private theorem p27 : Nat.Prime 53 := by norm_num
private theorem p28 : Nat.Prime 568691 :=
  compact_node 2 [2, 5, 29, 37, 53] (by simp [p0,p17,p18,p26,p27])
private theorem p29 : Nat.Prime 13 := by norm_num
private theorem p30 : Nat.Prime 3371 := by norm_num
private theorem p31 : Nat.Prime 5573 := by norm_num
private theorem p32 : Nat.Prime 976902317 :=
  compact_node 2 [2, 2, 13, 3371, 5573] (by simp [p0,p29,p30,p31])
private theorem p33 : Nat.Prime 10000000000026847 :=
  compact_node 3 [2, 3, 3, 568691, 976902317] (by simp [p0,p1,p28,p32])
private theorem p34 : Nat.Prime 101 := by norm_num
private theorem p35 : Nat.Prime 313 := by norm_num
private theorem p36 : Nat.Prime 3603883 :=
  compact_node 3 [2, 3, 19, 101, 313] (by simp [p0,p1,p2,p34,p35])
private theorem p37 : Nat.Prime 23 := by norm_num
private theorem p38 : Nat.Prime 11 := by norm_num
private theorem p39 : Nat.Prime 22441 :=
  compact_node 14 [2, 2, 2, 3, 5, 11, 17] (by simp [p0,p1,p17,p38,p19])
private theorem p40 : Nat.Prime 28904009 :=
  compact_node 6 [2, 2, 2, 7, 23, 22441] (by simp [p0,p9,p37,p39])
private theorem p41 : Nat.Prime 10000000000026913 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 3603883, 28904009] (by simp [p0,p1,p36,p40])
private theorem p42 : Nat.Prime 307 := by norm_num
private theorem p43 : Nat.Prime 859 := by norm_num
private theorem p44 : Nat.Prime 9281 := by norm_num
private theorem p45 : Nat.Prime 519737 :=
  compact_node 3 [2, 2, 2, 7, 9281] (by simp [p0,p9,p44])
private theorem p46 : Nat.Prime 5357448997 :=
  compact_node 2 [2, 2, 3, 859, 519737] (by simp [p0,p1,p43,p45])
private theorem p47 : Nat.Prime 53574489971 :=
  compact_node 2 [2, 5, 5357448997] (by simp [p0,p17,p46])
private theorem p48 : Nat.Prime 10000000000026977 :=
  compact_node 3 [2, 2, 2, 2, 2, 19, 307, 53574489971] (by simp [p0,p2,p42,p47])
private theorem p49 : Nat.Prime 3019 := by norm_num
private theorem p50 : Nat.Prime 83 := by norm_num
private theorem p51 : Nat.Prime 1847 := by norm_num
private theorem p52 : Nat.Prime 79 := by norm_num
private theorem p53 : Nat.Prime 385837 :=
  compact_node 2 [2, 2, 3, 11, 37, 79] (by simp [p0,p1,p38,p26,p52])
private theorem p54 : Nat.Prime 1656177542237 :=
  compact_node 2 [2, 2, 7, 83, 1847, 385837] (by simp [p0,p9,p50,p51,p53])
private theorem p55 : Nat.Prime 10000000000027007 :=
  compact_node 5 [2, 3019, 1656177542237] (by simp [p0,p49,p54])
private theorem p56 : Nat.Prime 5070993914821 :=
  compact_node 11 [2, 2, 3, 5, 84516565247] (by simp [p0,p1,p17,p23])
private theorem p57 : Nat.Prime 10000000000027013 :=
  compact_node 2 [2, 2, 17, 29, 5070993914821] (by simp [p0,p19,p18,p56])
private theorem p58 : Nat.Prime 547 := by norm_num
private theorem p59 : Nat.Prime 71 := by norm_num
private theorem p60 : Nat.Prime 257 := by norm_num
private theorem p61 : Nat.Prime 13177 := by norm_num
private theorem p62 : Nat.Prime 52709 :=
  compact_node 2 [2, 2, 13177] (by simp [p0,p61])
private theorem p63 : Nat.Prime 298016687 :=
  compact_node 5 [2, 11, 257, 52709] (by simp [p0,p38,p60,p62])
private theorem p64 : Nat.Prime 10728600733 :=
  compact_node 2 [2, 2, 3, 3, 298016687] (by simp [p0,p1,p63])
private theorem p65 : Nat.Prime 1523461304087 :=
  compact_node 5 [2, 71, 10728600733] (by simp [p0,p59,p64])
private theorem p66 : Nat.Prime 10000000000027069 :=
  compact_node 2 [2, 2, 3, 547, 1523461304087] (by simp [p0,p1,p58,p65])
private theorem p67 : Nat.Prime 3251 := by norm_num
private theorem p68 : Nat.Prime 6761 := by norm_num
private theorem p69 : Nat.Prime 199 := by norm_num
private theorem p70 : Nat.Prime 28657 :=
  compact_node 5 [2, 2, 2, 2, 3, 3, 199] (by simp [p0,p1,p69])
private theorem p71 : Nat.Prime 1547479 :=
  compact_node 6 [2, 3, 3, 3, 28657] (by simp [p0,p1,p70])
private theorem p72 : Nat.Prime 10000000000027087 :=
  compact_node 3 [2, 3, 7, 7, 3251, 6761, 1547479] (by simp [p0,p1,p9,p67,p68,p71])
private theorem p73 : Nat.Prime 439 := by norm_num
private theorem p74 : Nat.Prime 15551 := by norm_num
private theorem p75 : Nat.Prime 20063 :=
  compact_node 5 [2, 7, 1433] (by simp [p0,p9,p6])
private theorem p76 : Nat.Prime 40127 :=
  compact_node 5 [2, 20063] (by simp [p0,p75])
private theorem p77 : Nat.Prime 40688779 :=
  compact_node 3 [2, 3, 13, 13, 40127] (by simp [p0,p1,p29,p76])
private theorem p78 : Nat.Prime 10000000000027117 :=
  compact_node 2 [2, 2, 3, 3, 439, 15551, 40688779] (by simp [p0,p1,p73,p74,p77])
private theorem p79 : Nat.Prime 109 := by norm_num
private theorem p80 : Nat.Prime 2309 := by norm_num
private theorem p81 : Nat.Prime 25561 :=
  compact_node 11 [2, 2, 2, 3, 3, 5, 71] (by simp [p0,p1,p17,p59])
private theorem p82 : Nat.Prime 708244189 :=
  compact_node 2 [2, 2, 3, 2309, 25561] (by simp [p0,p1,p80,p81])
private theorem p83 : Nat.Prime 5000000000013569 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 11, 23, 109, 708244189] (by simp [p0,p38,p37,p79,p82])
private theorem p84 : Nat.Prime 10000000000027139 :=
  compact_node 2 [2, 5000000000013569] (by simp [p0,p83])
private theorem p85 : Nat.Prime 43 := by norm_num
private theorem p86 : Nat.Prime 20641 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 43] (by simp [p0,p1,p17,p85])
private theorem p87 : Nat.Prime 11311 := by norm_num
private theorem p88 : Nat.Prime 67867 :=
  compact_node 2 [2, 3, 11311] (by simp [p0,p1,p87])
private theorem p89 : Nat.Prime 3496503496513 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 13, 20641, 67867] (by simp [p0,p1,p29,p86,p88])
private theorem p90 : Nat.Prime 10000000000027181 :=
  compact_node 2 [2, 2, 5, 11, 13, 3496503496513] (by simp [p0,p17,p38,p29,p89])
private theorem p91 : Nat.Prime 193 := by norm_num
private theorem p92 : Nat.Prime 433 := by norm_num
private theorem p93 : Nat.Prime 523 := by norm_num
private theorem p94 : Nat.Prime 673 := by norm_num
private theorem p95 : Nat.Prime 360426497 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 523, 673] (by simp [p0,p93,p94])
private theorem p96 : Nat.Prime 10000000000027277 :=
  compact_node 2 [2, 2, 83, 193, 433, 360426497] (by simp [p0,p50,p91,p92,p95])
private theorem p97 : Nat.Prime 4597 := by norm_num
private theorem p98 : Nat.Prime 89 := by norm_num
private theorem p99 : Nat.Prime 4133 := by norm_num
private theorem p100 : Nat.Prime 24799 :=
  compact_node 6 [2, 3, 4133] (by simp [p0,p1,p99])
private theorem p101 : Nat.Prime 694373 :=
  compact_node 2 [2, 2, 7, 24799] (by simp [p0,p9,p100])
private theorem p102 : Nat.Prime 617991971 :=
  compact_node 2 [2, 5, 89, 694373] (by simp [p0,p17,p98,p101])
private theorem p103 : Nat.Prime 12359839421 :=
  compact_node 2 [2, 2, 5, 617991971] (by simp [p0,p17,p102])
private theorem p104 : Nat.Prime 10000000000027313 :=
  compact_node 3 [2, 2, 2, 2, 11, 4597, 12359839421] (by simp [p0,p38,p97,p103])
private theorem p105 : Nat.Prime 1913 := by norm_num
private theorem p106 : Nat.Prime 2857 := by norm_num
private theorem p107 : Nat.Prime 9337 := by norm_num
private theorem p108 : Nat.Prime 10000000000027321 :=
  compact_node 19 [2, 2, 2, 3, 5, 23, 71, 1913, 2857, 9337] (by simp [p0,p1,p17,p37,p59,p105,p106,p107])
private theorem p109 : Nat.Prime 61 := by norm_num
private theorem p110 : Nat.Prime 2707 := by norm_num
private theorem p111 : Nat.Prime 341083 :=
  compact_node 3 [2, 3, 3, 7, 2707] (by simp [p0,p1,p9,p110])
private theorem p112 : Nat.Prime 367 := by norm_num
private theorem p113 : Nat.Prime 1063 := by norm_num
private theorem p114 : Nat.Prime 8582663 :=
  compact_node 5 [2, 11, 367, 1063] (by simp [p0,p38,p112,p113])
private theorem p115 : Nat.Prime 120157283 :=
  compact_node 2 [2, 7, 8582663] (by simp [p0,p9,p114])
private theorem p116 : Nat.Prime 81967213114979 :=
  compact_node 2 [2, 341083, 120157283] (by simp [p0,p111,p115])
private theorem p117 : Nat.Prime 10000000000027439 :=
  compact_node 19 [2, 61, 81967213114979] (by simp [p0,p109,p116])
private theorem p118 : Nat.Prime 211 := by norm_num
private theorem p119 : Nat.Prime 1381 := by norm_num
private theorem p120 : Nat.Prime 46411 :=
  compact_node 3 [2, 3, 5, 7, 13, 17] (by simp [p0,p1,p17,p9,p29,p19])
private theorem p121 : Nat.Prime 138888888889271 :=
  compact_node 11 [2, 5, 13, 79, 211, 1381, 46411] (by simp [p0,p17,p29,p52,p118,p119,p120])
private theorem p122 : Nat.Prime 2500000000006879 :=
  compact_node 6 [2, 3, 3, 138888888889271] (by simp [p0,p1,p121])
private theorem p123 : Nat.Prime 10000000000027517 :=
  compact_node 2 [2, 2, 2500000000006879] (by simp [p0,p122])
private theorem p124 : Nat.Prime 263 := by norm_num
private theorem p125 : Nat.Prime 181997 :=
  compact_node 2 [2, 2, 173, 263] (by simp [p0,p4,p124])
private theorem p126 : Nat.Prime 1091983 :=
  compact_node 5 [2, 3, 181997] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 6551899 :=
  compact_node 2 [2, 3, 1091983] (by simp [p0,p1,p126])
private theorem p128 : Nat.Prime 17077 := by norm_num
private theorem p129 : Nat.Prime 1434469 :=
  compact_node 6 [2, 2, 3, 7, 17077] (by simp [p0,p1,p9,p128])
private theorem p130 : Nat.Prime 40165133 :=
  compact_node 3 [2, 2, 7, 1434469] (by simp [p0,p9,p129])
private theorem p131 : Nat.Prime 10000000000027547 :=
  compact_node 2 [2, 19, 6551899, 40165133] (by simp [p0,p2,p127,p130])
private theorem p132 : Nat.Prime 5081 := by norm_num
private theorem p133 : Nat.Prime 177823 :=
  compact_node 5 [2, 3, 3, 3, 37, 89] (by simp [p0,p1,p26,p98])
private theorem p134 : Nat.Prime 10842223957 :=
  compact_node 2 [2, 2, 3, 5081, 177823] (by simp [p0,p1,p132,p133])
private theorem p135 : Nat.Prime 1366120218583 :=
  compact_node 3 [2, 3, 3, 7, 10842223957] (by simp [p0,p1,p9,p134])
private theorem p136 : Nat.Prime 10000000000027561 :=
  compact_node 7 [2, 2, 2, 3, 5, 61, 1366120218583] (by simp [p0,p1,p17,p109,p135])
private theorem p137 : Nat.Prime 651397 :=
  compact_node 2 [2, 2, 3, 19, 2857] (by simp [p0,p1,p2,p106])
private theorem p138 : Nat.Prime 4363 := by norm_num
private theorem p139 : Nat.Prime 3560209 :=
  compact_node 37 [2, 2, 2, 2, 3, 17, 4363] (by simp [p0,p1,p19,p138])
private theorem p140 : Nat.Prime 10000000000027577 :=
  compact_node 3 [2, 2, 2, 7, 7, 11, 651397, 3560209] (by simp [p0,p9,p38,p137,p139])
private theorem p141 : Nat.Prime 1597 := by norm_num
private theorem p142 : Nat.Prime 47911 :=
  compact_node 3 [2, 3, 5, 1597] (by simp [p0,p1,p17,p141])
private theorem p143 : Nat.Prime 9124170841 :=
  compact_node 13 [2, 2, 2, 3, 3, 5, 23, 23, 47911] (by simp [p0,p1,p17,p37,p142])
private theorem p144 : Nat.Prime 10000000000027591 :=
  compact_node 3 [2, 3, 5, 7, 17, 307, 9124170841] (by simp [p0,p1,p17,p9,p19,p42,p143])
private theorem p145 : Nat.Prime 431 := by norm_num
private theorem p146 : Nat.Prime 1013 := by norm_num
private theorem p147 : Nat.Prime 3137 := by norm_num
private theorem p148 : Nat.Prime 2861 := by norm_num
private theorem p149 : Nat.Prime 1825319 :=
  compact_node 11 [2, 11, 29, 2861] (by simp [p0,p38,p18,p148])
private theorem p150 : Nat.Prime 10000000000027637 :=
  compact_node 2 [2, 2, 431, 1013, 3137, 1825319] (by simp [p0,p145,p146,p147,p149])
private theorem p151 : Nat.Prime 1801 := by norm_num
private theorem p152 : Nat.Prime 1061 := by norm_num
private theorem p153 : Nat.Prime 178249 :=
  compact_node 13 [2, 2, 2, 3, 7, 1061] (by simp [p0,p1,p9,p152])
private theorem p154 : Nat.Prime 23172371 :=
  compact_node 6 [2, 5, 13, 178249] (by simp [p0,p17,p29,p153])
private theorem p155 : Nat.Prime 751201923079 :=
  compact_node 3 [2, 3, 3, 1801, 23172371] (by simp [p0,p1,p151,p154])
private theorem p156 : Nat.Prime 10000000000027649 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 13, 751201923079] (by simp [p0,p29,p155])
private theorem p157 : Nat.Prime 743 := by norm_num
private theorem p158 : Nat.Prime 59441 :=
  compact_node 3 [2, 2, 2, 2, 5, 743] (by simp [p0,p17,p157])
private theorem p159 : Nat.Prime 475529 :=
  compact_node 3 [2, 2, 2, 59441] (by simp [p0,p158])
private theorem p160 : Nat.Prime 4283 := by norm_num
private theorem p161 : Nat.Prime 907997 :=
  compact_node 2 [2, 2, 53, 4283] (by simp [p0,p27,p160])
private theorem p162 : Nat.Prime 18159941 :=
  compact_node 2 [2, 2, 5, 907997] (by simp [p0,p17,p161])
private theorem p163 : Nat.Prime 10000000000027663 :=
  compact_node 5 [2, 3, 193, 475529, 18159941] (by simp [p0,p1,p91,p159,p162])
private theorem p164 : Nat.Prime 397 := by norm_num
private theorem p165 : Nat.Prime 197 := by norm_num
private theorem p166 : Nat.Prime 997 := by norm_num
private theorem p167 : Nat.Prime 1019 := by norm_num
private theorem p168 : Nat.Prime 15210698597 :=
  compact_node 2 [2, 2, 19, 197, 997, 1019] (by simp [p0,p2,p165,p166,p167])
private theorem p169 : Nat.Prime 2099076406387 :=
  compact_node 7 [2, 3, 23, 15210698597] (by simp [p0,p1,p37,p168])
private theorem p170 : Nat.Prime 10000000000027669 :=
  compact_node 2 [2, 2, 3, 397, 2099076406387] (by simp [p0,p1,p164,p169])
private theorem p171 : Nat.Prime 457 := by norm_num
private theorem p172 : Nat.Prime 71293 :=
  compact_node 5 [2, 2, 3, 13, 457] (by simp [p0,p1,p29,p171])
private theorem p173 : Nat.Prime 7829 := by norm_num
private theorem p174 : Nat.Prime 62633 :=
  compact_node 3 [2, 2, 2, 7829] (by simp [p0,p173])
private theorem p175 : Nat.Prime 375799 :=
  compact_node 3 [2, 3, 62633] (by simp [p0,p1,p174])
private theorem p176 : Nat.Prime 974071009 :=
  compact_node 11 [2, 2, 2, 2, 2, 3, 3, 3, 3, 375799] (by simp [p0,p1,p175])
private theorem p177 : Nat.Prime 2500000000006933 :=
  compact_node 2 [2, 2, 3, 3, 71293, 974071009] (by simp [p0,p1,p172,p176])
private theorem p178 : Nat.Prime 10000000000027733 :=
  compact_node 2 [2, 2, 2500000000006933] (by simp [p0,p177])
private theorem p179 : Nat.Prime 6829 := by norm_num
private theorem p180 : Nat.Prime 97 := by norm_num
private theorem p181 : Nat.Prime 32693 :=
  compact_node 2 [2, 2, 11, 743] (by simp [p0,p38,p157])
private theorem p182 : Nat.Prime 6342443 :=
  compact_node 2 [2, 97, 32693] (by simp [p0,p180,p181])
private theorem p183 : Nat.Prime 659614073 :=
  compact_node 3 [2, 2, 2, 13, 6342443] (by simp [p0,p29,p182])
private theorem p184 : Nat.Prime 333333333334259 :=
  compact_node 2 [2, 37, 6829, 659614073] (by simp [p0,p26,p179,p183])
private theorem p185 : Nat.Prime 10000000000027771 :=
  compact_node 2 [2, 3, 5, 333333333334259] (by simp [p0,p1,p17,p184])
private theorem p186 : Nat.Prime 359 := by norm_num
private theorem p187 : Nat.Prime 7691 := by norm_num
private theorem p188 : Nat.Prime 8521 := by norm_num
private theorem p189 : Nat.Prime 187463 :=
  compact_node 5 [2, 11, 8521] (by simp [p0,p38,p188])
private theorem p190 : Nat.Prime 7873447 :=
  compact_node 3 [2, 3, 7, 187463] (by simp [p0,p1,p9,p189])
private theorem p191 : Nat.Prime 10000000000027781 :=
  compact_node 2 [2, 2, 5, 23, 359, 7691, 7873447] (by simp [p0,p17,p37,p186,p187,p190])
private theorem p192 : Nat.Prime 149 := by norm_num
private theorem p193 : Nat.Prime 2467 := by norm_num
private theorem p194 : Nat.Prime 293 := by norm_num
private theorem p195 : Nat.Prime 2249069 :=
  compact_node 2 [2, 2, 19, 101, 293] (by simp [p0,p2,p34,p194])
private theorem p196 : Nat.Prime 17992553 :=
  compact_node 3 [2, 2, 2, 2249069] (by simp [p0,p195])
private theorem p197 : Nat.Prime 1511374453 :=
  compact_node 2 [2, 2, 3, 7, 17992553] (by simp [p0,p1,p9,p196])
private theorem p198 : Nat.Prime 10000000000027783 :=
  compact_node 5 [2, 3, 3, 149, 2467, 1511374453] (by simp [p0,p1,p192,p193,p197])
private theorem p199 : Nat.Prime 47 := by norm_num
private theorem p200 : Nat.Prime 59 := by norm_num
private theorem p201 : Nat.Prime 3061 := by norm_num
private theorem p202 : Nat.Prime 3463 := by norm_num
private theorem p203 : Nat.Prime 166666666667131 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 7, 47, 59, 3061, 3463] (by simp [p0,p1,p17,p9,p199,p200,p201,p202])
private theorem p204 : Nat.Prime 10000000000027861 :=
  compact_node 6 [2, 2, 3, 5, 166666666667131] (by simp [p0,p1,p17,p203])
private theorem p205 : Nat.Prime 67 := by norm_num
private theorem p206 : Nat.Prime 16703 := by norm_num
private theorem p207 : Nat.Prime 6714607 :=
  compact_node 3 [2, 3, 67, 16703] (by simp [p0,p1,p205,p206])
private theorem p208 : Nat.Prime 1583 := by norm_num
private theorem p209 : Nat.Prime 554051 :=
  compact_node 2 [2, 5, 5, 7, 1583] (by simp [p0,p17,p9,p208])
private theorem p210 : Nat.Prime 1108103 :=
  compact_node 5 [2, 554051] (by simp [p0,p209])
private theorem p211 : Nat.Prime 248215073 :=
  compact_node 3 [2, 2, 2, 2, 2, 7, 1108103] (by simp [p0,p9,p210])
private theorem p212 : Nat.Prime 10000000000027867 :=
  compact_node 3 [2, 3, 6714607, 248215073] (by simp [p0,p1,p207,p211])

def offsets : List ℕ := [48, 198, 270, 336, 402, 466, 496, 502, 558, 576, 606, 628, 670, 766, 802, 810, 928, 1006, 1036, 1050, 1066, 1080, 1126, 1138, 1152, 1158, 1222, 1260, 1270, 1272, 1350, 1356]
private def extra : List ℕ := []
private def test := compactGap 10000000000026511 offsets extra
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
private theorem s1345 : Span test 1345 1357 := checkedSpan test 1345 12
private theorem checked : Span test 1 1357 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000026511+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p16,p25,p33,p41,p48,p55,p57,p66,p72,p78,p84,p90,p96,p104,p108,p117,p123,p131,p136,p140,p144,p150,p156,p163,p170,p178,p185,p191,p198,p204,p212, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1356) :
    Nat.Prime (10000000000026511+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000026511 + (j:ℕ)) = 10000000000026511 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1356 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000026511 10000000000027867 736 32 := by
  have h := count_before_offset (b := 10000000000026511) (u := 1356) (o := 1357)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1357)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0015
