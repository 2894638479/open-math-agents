import Runs

namespace A083677Sieve.PrimeChunk0069

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 2833 := by norm_num
private theorem p3 : Nat.Prime 45329 :=
  compact_node 3 [2, 2, 2, 2, 2833] (by simp [p0,p2])
private theorem p4 : Nat.Prime 29 := by norm_num
private theorem p5 : Nat.Prime 103 := by norm_num
private theorem p6 : Nat.Prime 1583 := by norm_num
private theorem p7 : Nat.Prime 1956589 :=
  compact_node 7 [2, 2, 3, 103, 1583] (by simp [p0,p1,p5,p6])
private theorem p8 : Nat.Prime 9192055123 :=
  compact_node 2 [2, 3, 3, 3, 3, 29, 1956589] (by simp [p0,p1,p4,p7])
private theorem p9 : Nat.Prime 10000000000091209 :=
  compact_node 17 [2, 2, 2, 3, 45329, 9192055123] (by simp [p0,p1,p3,p8])
private theorem p10 : Nat.Prime 13 := by norm_num
private theorem p11 : Nat.Prime 151 := by norm_num
private theorem p12 : Nat.Prime 23 := by norm_num
private theorem p13 : Nat.Prime 5 := by norm_num
private theorem p14 : Nat.Prime 14551 := by norm_num
private theorem p15 : Nat.Prime 436531 :=
  compact_node 2 [2, 3, 5, 14551] (by simp [p0,p1,p13,p14])
private theorem p16 : Nat.Prime 70718023 :=
  compact_node 3 [2, 3, 3, 3, 3, 436531] (by simp [p0,p1,p15])
private theorem p17 : Nat.Prime 87831784567 :=
  compact_node 3 [2, 3, 3, 3, 23, 70718023] (by simp [p0,p1,p12,p16])
private theorem p18 : Nat.Prime 10000000000091219 :=
  compact_node 2 [2, 13, 29, 151, 87831784567] (by simp [p0,p10,p4,p11,p17])
private theorem p19 : Nat.Prime 7 := by norm_num
private theorem p20 : Nat.Prime 17 := by norm_num
private theorem p21 : Nat.Prime 577 := by norm_num
private theorem p22 : Nat.Prime 117709 :=
  compact_node 2 [2, 2, 3, 17, 577] (by simp [p0,p1,p20,p21])
private theorem p23 : Nat.Prime 8239631 :=
  compact_node 11 [2, 5, 7, 117709] (by simp [p0,p13,p19,p22])
private theorem p24 : Nat.Prime 271 := by norm_num
private theorem p25 : Nat.Prime 311 := by norm_num
private theorem p26 : Nat.Prime 6742481 :=
  compact_node 3 [2, 2, 2, 2, 5, 271, 311] (by simp [p0,p13,p24,p25])
private theorem p27 : Nat.Prime 606823291 :=
  compact_node 2 [2, 3, 3, 5, 6742481] (by simp [p0,p1,p13,p26])
private theorem p28 : Nat.Prime 10000000000091243 :=
  compact_node 2 [2, 8239631, 606823291] (by simp [p0,p23,p27])
private theorem p29 : Nat.Prime 173 := by norm_num
private theorem p30 : Nat.Prime 3469 := by norm_num
private theorem p31 : Nat.Prime 877 := by norm_num
private theorem p32 : Nat.Prime 1721 := by norm_num
private theorem p33 : Nat.Prime 9055903 :=
  compact_node 3 [2, 3, 877, 1721] (by simp [p0,p1,p31,p32])
private theorem p34 : Nat.Prime 36223613 :=
  compact_node 2 [2, 2, 9055903] (by simp [p0,p33])
private theorem p35 : Nat.Prime 10000000000091261 :=
  compact_node 2 [2, 2, 5, 23, 173, 3469, 36223613] (by simp [p0,p13,p12,p29,p30,p34])
private theorem p36 : Nat.Prime 11699 := by norm_num
private theorem p37 : Nat.Prime 43 := by norm_num
private theorem p38 : Nat.Prime 46441 :=
  compact_node 7 [2, 2, 2, 3, 3, 3, 5, 43] (by simp [p0,p1,p13,p37])
private theorem p39 : Nat.Prime 37 := by norm_num
private theorem p40 : Nat.Prime 47 := by norm_num
private theorem p41 : Nat.Prime 1533799 :=
  compact_node 3 [2, 3, 3, 7, 7, 37, 47] (by simp [p0,p1,p19,p39,p40])
private theorem p42 : Nat.Prime 10000000000091293 :=
  compact_node 2 [2, 2, 3, 11699, 46441, 1533799] (by simp [p0,p1,p36,p38,p41])
private theorem p43 : Nat.Prime 53 := by norm_num
private theorem p44 : Nat.Prime 8087 := by norm_num
private theorem p45 : Nat.Prime 1733 := by norm_num
private theorem p46 : Nat.Prime 367397 :=
  compact_node 2 [2, 2, 53, 1733] (by simp [p0,p43,p45])
private theorem p47 : Nat.Prime 2204585537939 :=
  compact_node 6 [2, 7, 53, 8087, 367397] (by simp [p0,p19,p43,p44,p46])
private theorem p48 : Nat.Prime 185185185186877 :=
  compact_node 2 [2, 2, 3, 7, 2204585537939] (by simp [p0,p1,p19,p47])
private theorem p49 : Nat.Prime 10000000000091359 :=
  compact_node 3 [2, 3, 3, 3, 185185185186877] (by simp [p0,p1,p48])
private theorem p50 : Nat.Prime 839 := by norm_num
private theorem p51 : Nat.Prime 239 := by norm_num
private theorem p52 : Nat.Prime 7074401 :=
  compact_node 3 [2, 2, 2, 2, 2, 5, 5, 37, 239] (by simp [p0,p13,p39,p51])
private theorem p53 : Nat.Prime 42446407 :=
  compact_node 3 [2, 3, 7074401] (by simp [p0,p1,p52])
private theorem p54 : Nat.Prime 254678443 :=
  compact_node 2 [2, 3, 42446407] (by simp [p0,p1,p53])
private theorem p55 : Nat.Prime 1282051282063 :=
  compact_node 3 [2, 3, 839, 254678443] (by simp [p0,p1,p50,p54])
private theorem p56 : Nat.Prime 1000000000009141 :=
  compact_node 6 [2, 2, 3, 5, 13, 1282051282063] (by simp [p0,p1,p13,p10,p55])
private theorem p57 : Nat.Prime 10000000000091411 :=
  compact_node 2 [2, 5, 1000000000009141] (by simp [p0,p13,p56])
private theorem p58 : Nat.Prime 31 := by norm_num
private theorem p59 : Nat.Prime 41 := by norm_num
private theorem p60 : Nat.Prime 9391 := by norm_num
private theorem p61 : Nat.Prime 1014229 :=
  compact_node 6 [2, 2, 3, 3, 3, 9391] (by simp [p0,p1,p60])
private theorem p62 : Nat.Prime 4032258064553 :=
  compact_node 3 [2, 2, 2, 17, 23, 31, 41, 1014229] (by simp [p0,p20,p12,p58,p59,p61])
private theorem p63 : Nat.Prime 10000000000091441 :=
  compact_node 3 [2, 2, 2, 2, 5, 31, 4032258064553] (by simp [p0,p13,p58,p62])
private theorem p64 : Nat.Prime 373 := by norm_num
private theorem p65 : Nat.Prime 326831 :=
  compact_node 13 [2, 5, 7, 7, 23, 29] (by simp [p0,p13,p19,p12,p4])
private theorem p66 : Nat.Prime 11 := by norm_num
private theorem p67 : Nat.Prime 137 := by norm_num
private theorem p68 : Nat.Prime 1139293 :=
  compact_node 5 [2, 2, 3, 3, 3, 7, 11, 137] (by simp [p0,p1,p19,p66,p67])
private theorem p69 : Nat.Prime 10000000000091449 :=
  compact_node 7 [2, 2, 2, 3, 3, 373, 326831, 1139293] (by simp [p0,p1,p64,p65,p68])
private theorem p70 : Nat.Prime 61 := by norm_num
private theorem p71 : Nat.Prime 6287 := by norm_num
private theorem p72 : Nat.Prime 276629 :=
  compact_node 2 [2, 2, 11, 6287] (by simp [p0,p66,p71])
private theorem p73 : Nat.Prime 149 := by norm_num
private theorem p74 : Nat.Prime 1381 := by norm_num
private theorem p75 : Nat.Prime 18519211 :=
  compact_node 2 [2, 3, 3, 5, 149, 1381] (by simp [p0,p1,p13,p73,p74])
private theorem p76 : Nat.Prime 10000000000091489 :=
  compact_node 3 [2, 2, 2, 2, 2, 61, 276629, 18519211] (by simp [p0,p70,p72,p75])
private theorem p77 : Nat.Prime 337 := by norm_num
private theorem p78 : Nat.Prime 2961557 :=
  compact_node 2 [2, 2, 13, 13, 13, 337] (by simp [p0,p10,p77])
private theorem p79 : Nat.Prime 2612330198561 :=
  compact_node 7 [2, 2, 2, 2, 2, 5, 37, 149, 2961557] (by simp [p0,p13,p39,p73,p78])
private theorem p80 : Nat.Prime 172413793105027 :=
  compact_node 2 [2, 3, 11, 2612330198561] (by simp [p0,p1,p66,p79])
private theorem p81 : Nat.Prime 10000000000091567 :=
  compact_node 5 [2, 29, 172413793105027] (by simp [p0,p4,p80])
private theorem p82 : Nat.Prime 1409 := by norm_num
private theorem p83 : Nat.Prime 541 := by norm_num
private theorem p84 : Nat.Prime 17389 := by norm_num
private theorem p85 : Nat.Prime 69557 :=
  compact_node 2 [2, 2, 17389] (by simp [p0,p84])
private theorem p86 : Nat.Prime 1182872013259 :=
  compact_node 3 [2, 3, 13, 13, 31, 541, 69557] (by simp [p0,p1,p10,p58,p83,p85])
private theorem p87 : Nat.Prime 10000000000091587 :=
  compact_node 2 [2, 3, 1409, 1182872013259] (by simp [p0,p1,p82,p86])
private theorem p88 : Nat.Prime 379 := by norm_num
private theorem p89 : Nat.Prime 73 := by norm_num
private theorem p90 : Nat.Prime 176369 :=
  compact_node 3 [2, 2, 2, 2, 73, 151] (by simp [p0,p89,p11])
private theorem p91 : Nat.Prime 97 := by norm_num
private theorem p92 : Nat.Prime 29683 :=
  compact_node 11 [2, 3, 3, 17, 97] (by simp [p0,p1,p20,p91])
private theorem p93 : Nat.Prime 2077811 :=
  compact_node 2 [2, 5, 7, 29683] (by simp [p0,p13,p19,p92])
private theorem p94 : Nat.Prime 10000000000091593 :=
  compact_node 10 [2, 2, 2, 3, 3, 379, 176369, 2077811] (by simp [p0,p1,p88,p90,p93])
private theorem p95 : Nat.Prime 83 := by norm_num
private theorem p96 : Nat.Prime 277 := by norm_num
private theorem p97 : Nat.Prime 509833 :=
  compact_node 5 [2, 2, 2, 3, 3, 73, 97] (by simp [p0,p1,p89,p91])
private theorem p98 : Nat.Prime 1195600191307 :=
  compact_node 2 [2, 3, 17, 83, 277, 509833] (by simp [p0,p1,p20,p95,p96,p97])
private theorem p99 : Nat.Prime 10000000000091749 :=
  compact_node 2 [2, 2, 3, 17, 41, 1195600191307] (by simp [p0,p1,p20,p59,p98])
private theorem p100 : Nat.Prime 3253 := by norm_num
private theorem p101 : Nat.Prime 19 := by norm_num
private theorem p102 : Nat.Prime 14182501 :=
  compact_node 2 [2, 2, 3, 5, 5, 5, 5, 31, 61] (by simp [p0,p1,p13,p58,p70])
private theorem p103 : Nat.Prime 1077870077 :=
  compact_node 2 [2, 2, 19, 14182501] (by simp [p0,p101,p102])
private theorem p104 : Nat.Prime 10000000000091813 :=
  compact_node 2 [2, 2, 23, 31, 3253, 1077870077] (by simp [p0,p12,p58,p100,p103])
private theorem p105 : Nat.Prime 67 := by norm_num
private theorem p106 : Nat.Prime 223 := by norm_num
private theorem p107 : Nat.Prime 18191 := by norm_num
private theorem p108 : Nat.Prime 433 := by norm_num
private theorem p109 : Nat.Prime 18396439 :=
  compact_node 6 [2, 3, 73, 97, 433] (by simp [p0,p1,p89,p91,p108])
private theorem p110 : Nat.Prime 10000000000091819 :=
  compact_node 2 [2, 67, 223, 18191, 18396439] (by simp [p0,p105,p106,p107,p109])
private theorem p111 : Nat.Prime 167 := by norm_num
private theorem p112 : Nat.Prime 1303 := by norm_num
private theorem p113 : Nat.Prime 1423 := by norm_num
private theorem p114 : Nat.Prime 16477 := by norm_num
private theorem p115 : Nat.Prime 2138579982911 :=
  compact_node 11 [2, 5, 7, 1303, 1423, 16477] (by simp [p0,p13,p19,p112,p113,p114])
private theorem p116 : Nat.Prime 10000000000091837 :=
  compact_node 2 [2, 2, 7, 167, 2138579982911] (by simp [p0,p19,p111,p115])
private theorem p117 : Nat.Prime 421 := by norm_num
private theorem p118 : Nat.Prime 249233 :=
  compact_node 3 [2, 2, 2, 2, 37, 421] (by simp [p0,p39,p117])
private theorem p119 : Nat.Prime 101 := by norm_num
private theorem p120 : Nat.Prime 4421 := by norm_num
private theorem p121 : Nat.Prime 79579 :=
  compact_node 10 [2, 3, 3, 4421] (by simp [p0,p1,p120])
private theorem p122 : Nat.Prime 16074959 :=
  compact_node 17 [2, 101, 79579] (by simp [p0,p119,p121])
private theorem p123 : Nat.Prime 64102564103153 :=
  compact_node 3 [2, 2, 2, 2, 249233, 16074959] (by simp [p0,p118,p122])
private theorem p124 : Nat.Prime 10000000000091869 :=
  compact_node 2 [2, 2, 3, 13, 64102564103153] (by simp [p0,p1,p10,p123])
private theorem p125 : Nat.Prime 13049 := by norm_num
private theorem p126 : Nat.Prime 104393 :=
  compact_node 3 [2, 2, 2, 13049] (by simp [p0,p125])
private theorem p127 : Nat.Prime 5623 := by norm_num
private theorem p128 : Nat.Prime 33739 :=
  compact_node 2 [2, 3, 5623] (by simp [p0,p1,p127])
private theorem p129 : Nat.Prime 1012171 :=
  compact_node 3 [2, 3, 5, 33739] (by simp [p0,p1,p13,p128])
private theorem p130 : Nat.Prime 10000000000091921 :=
  compact_node 3 [2, 2, 2, 2, 5, 7, 13, 13, 104393, 1012171] (by simp [p0,p13,p19,p10,p126,p129])
private theorem p131 : Nat.Prime 2437 := by norm_num
private theorem p132 : Nat.Prime 425987 :=
  compact_node 2 [2, 11, 17, 17, 67] (by simp [p0,p66,p20,p105])
private theorem p133 : Nat.Prime 139 := by norm_num
private theorem p134 : Nat.Prime 4816351 :=
  compact_node 3 [2, 3, 3, 5, 5, 7, 11, 139] (by simp [p0,p1,p13,p19,p66,p133])
private theorem p135 : Nat.Prime 10000000000091939 :=
  compact_node 2 [2, 2437, 425987, 4816351] (by simp [p0,p131,p132,p134])
private theorem p136 : Nat.Prime 45013 :=
  compact_node 2 [2, 2, 3, 11, 11, 31] (by simp [p0,p1,p66,p58])
private theorem p137 : Nat.Prime 1277651 :=
  compact_node 6 [2, 5, 5, 11, 23, 101] (by simp [p0,p13,p66,p12,p119])
private theorem p138 : Nat.Prime 2555303 :=
  compact_node 5 [2, 1277651] (by simp [p0,p137])
private theorem p139 : Nat.Prime 536613631 :=
  compact_node 3 [2, 3, 5, 7, 2555303] (by simp [p0,p1,p13,p19,p138])
private theorem p140 : Nat.Prime 10000000000092043 :=
  compact_node 2 [2, 3, 3, 23, 45013, 536613631] (by simp [p0,p1,p12,p136,p139])
private theorem p141 : Nat.Prime 71 := by norm_num
private theorem p142 : Nat.Prime 241 := by norm_num
private theorem p143 : Nat.Prime 1427 := by norm_num
private theorem p144 : Nat.Prime 193 := by norm_num
private theorem p145 : Nat.Prime 307 := by norm_num
private theorem p146 : Nat.Prime 355507 :=
  compact_node 2 [2, 3, 193, 307] (by simp [p0,p1,p144,p145])
private theorem p147 : Nat.Prime 24350807473 :=
  compact_node 5 [2, 2, 2, 2, 3, 1427, 355507] (by simp [p0,p1,p143,p146])
private theorem p148 : Nat.Prime 10000000000092073 :=
  compact_node 10 [2, 2, 2, 3, 71, 241, 24350807473] (by simp [p0,p1,p141,p142,p147])
private theorem p149 : Nat.Prime 9311 := by norm_num
private theorem p150 : Nat.Prime 2273 := by norm_num
private theorem p151 : Nat.Prime 27277 :=
  compact_node 6 [2, 2, 3, 2273] (by simp [p0,p1,p150])
private theorem p152 : Nat.Prime 127492699 :=
  compact_node 2 [2, 3, 19, 41, 27277] (by simp [p0,p1,p101,p59,p151])
private theorem p153 : Nat.Prime 29833291567 :=
  compact_node 6 [2, 3, 3, 13, 127492699] (by simp [p0,p1,p10,p152])
private theorem p154 : Nat.Prime 10000000000092133 :=
  compact_node 2 [2, 2, 3, 3, 9311, 29833291567] (by simp [p0,p1,p149,p153])
private theorem p155 : Nat.Prime 307103 :=
  compact_node 5 [2, 97, 1583] (by simp [p0,p91,p6])
private theorem p156 : Nat.Prime 1787 := by norm_num
private theorem p157 : Nat.Prime 407437 :=
  compact_node 5 [2, 2, 3, 19, 1787] (by simp [p0,p1,p101,p156])
private theorem p158 : Nat.Prime 1085412169 :=
  compact_node 17 [2, 2, 2, 3, 3, 37, 407437] (by simp [p0,p1,p39,p157])
private theorem p159 : Nat.Prime 10000000000092211 :=
  compact_node 2 [2, 3, 5, 307103, 1085412169] (by simp [p0,p1,p13,p155,p158])
private theorem p160 : Nat.Prime 6571 := by norm_num
private theorem p161 : Nat.Prime 2633 := by norm_num
private theorem p162 : Nat.Prime 9619 := by norm_num
private theorem p163 : Nat.Prime 760919190389 :=
  compact_node 10 [2, 2, 7, 29, 37, 2633, 9619] (by simp [p0,p19,p4,p39,p161,p162])
private theorem p164 : Nat.Prime 10000000000092239 :=
  compact_node 7 [2, 6571, 760919190389] (by simp [p0,p160,p163])
private theorem p165 : Nat.Prime 181 := by norm_num
private theorem p166 : Nat.Prime 22501 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 5, 5] (by simp [p0,p1,p13])
private theorem p167 : Nat.Prime 281 := by norm_num
private theorem p168 : Nat.Prime 83177 :=
  compact_node 3 [2, 2, 2, 37, 281] (by simp [p0,p39,p167])
private theorem p169 : Nat.Prime 833333333341021 :=
  compact_node 2 [2, 2, 3, 5, 41, 181, 22501, 83177] (by simp [p0,p1,p13,p59,p165,p166,p168])
private theorem p170 : Nat.Prime 10000000000092253 :=
  compact_node 2 [2, 2, 3, 833333333341021] (by simp [p0,p1,p169])
private theorem p171 : Nat.Prime 191 := by norm_num
private theorem p172 : Nat.Prime 17761 := by norm_num
private theorem p173 : Nat.Prime 2417 := by norm_num
private theorem p174 : Nat.Prime 188527 :=
  compact_node 3 [2, 3, 13, 2417] (by simp [p0,p1,p10,p173])
private theorem p175 : Nat.Prime 10000000000092373 :=
  compact_node 2 [2, 2, 3, 191, 1303, 17761, 188527] (by simp [p0,p1,p171,p112,p172,p174])
private theorem p176 : Nat.Prime 601 := by norm_num
private theorem p177 : Nat.Prime 6930733 :=
  compact_node 5 [2, 2, 3, 31, 31, 601] (by simp [p0,p1,p58,p176])
private theorem p178 : Nat.Prime 18787 := by norm_num
private theorem p179 : Nat.Prime 300593 :=
  compact_node 3 [2, 2, 2, 2, 18787] (by simp [p0,p178])
private theorem p180 : Nat.Prime 601187 :=
  compact_node 2 [2, 300593] (by simp [p0,p179])
private theorem p181 : Nat.Prime 48094961 :=
  compact_node 3 [2, 2, 2, 2, 5, 601187] (by simp [p0,p13,p180])
private theorem p182 : Nat.Prime 10000000000092391 :=
  compact_node 15 [2, 3, 5, 6930733, 48094961] (by simp [p0,p1,p13,p177,p181])
private theorem p183 : Nat.Prime 19727 := by norm_num
private theorem p184 : Nat.Prime 313 := by norm_num
private theorem p185 : Nat.Prime 617 := by norm_num
private theorem p186 : Nat.Prime 10937 := by norm_num
private theorem p187 : Nat.Prime 21121643771 :=
  compact_node 6 [2, 5, 313, 617, 10937] (by simp [p0,p13,p184,p185,p186])
private theorem p188 : Nat.Prime 10000000000092409 :=
  compact_node 7 [2, 2, 2, 3, 19727, 21121643771] (by simp [p0,p1,p183,p187])
private theorem p189 : Nat.Prime 12109 := by norm_num
private theorem p190 : Nat.Prime 48437 :=
  compact_node 2 [2, 2, 12109] (by simp [p0,p189])
private theorem p191 : Nat.Prime 3217 := by norm_num
private theorem p192 : Nat.Prime 636967 :=
  compact_node 5 [2, 3, 3, 11, 3217] (by simp [p0,p1,p66,p191])
private theorem p193 : Nat.Prime 370233246949 :=
  compact_node 10 [2, 2, 3, 48437, 636967] (by simp [p0,p1,p190,p192])
private theorem p194 : Nat.Prime 10000000000092491 :=
  compact_node 6 [2, 5, 37, 73, 370233246949] (by simp [p0,p13,p39,p89,p193])
private theorem p195 : Nat.Prime 59 := by norm_num
private theorem p196 : Nat.Prime 367 := by norm_num
private theorem p197 : Nat.Prime 433061 :=
  compact_node 3 [2, 2, 5, 59, 367] (by simp [p0,p13,p195,p196])
private theorem p198 : Nat.Prime 5861 := by norm_num
private theorem p199 : Nat.Prime 703321 :=
  compact_node 14 [2, 2, 2, 3, 5, 5861] (by simp [p0,p1,p13,p198])
private theorem p200 : Nat.Prime 320714377 :=
  compact_node 5 [2, 2, 2, 3, 19, 703321] (by simp [p0,p1,p101,p199])
private theorem p201 : Nat.Prime 1924286263 :=
  compact_node 11 [2, 3, 320714377] (by simp [p0,p1,p200])
private theorem p202 : Nat.Prime 10000000000092517 :=
  compact_node 2 [2, 2, 3, 433061, 1924286263] (by simp [p0,p1,p197,p201])
private theorem p203 : Nat.Prime 2017 := by norm_num
private theorem p204 : Nat.Prime 131 := by norm_num
private theorem p205 : Nat.Prime 643 := by norm_num
private theorem p206 : Nat.Prime 1010797 :=
  compact_node 2 [2, 2, 3, 131, 643] (by simp [p0,p1,p204,p205])
private theorem p207 : Nat.Prime 4081632653099 :=
  compact_node 2 [2, 7, 11, 13, 2017, 1010797] (by simp [p0,p19,p66,p10,p203,p206])
private theorem p208 : Nat.Prime 10000000000092551 :=
  compact_node 7 [2, 5, 5, 7, 7, 4081632653099] (by simp [p0,p13,p19,p207])

def offsets : List ℕ := [12, 22, 46, 64, 96, 162, 214, 244, 252, 292, 370, 390, 396, 552, 616, 622, 640, 672, 724, 742, 846, 876, 936, 1014, 1042, 1056, 1176, 1194, 1212, 1294, 1320, 1354]
private def extra : List ℕ := []
private def test := compactGap 10000000000091197 offsets extra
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
private theorem s1345 : Span test 1345 1355 := checkedSpan test 1345 10
private theorem checked : Span test 1 1355 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join (s1281.join s1345)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000091197+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p9,p18,p28,p35,p42,p49,p57,p63,p69,p76,p81,p87,p94,p99,p104,p110,p116,p124,p130,p135,p140,p148,p154,p159,p164,p170,p175,p182,p188,p194,p202,p208, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1354) :
    Nat.Prime (10000000000091197+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000091197 + (j:ℕ)) = 10000000000091197 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1354 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000091197 10000000000092551 2464 32 := by
  have h := count_before_offset (b := 10000000000091197) (u := 1354) (o := 1355)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1355)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0069
