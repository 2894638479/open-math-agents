import Runs

namespace A083677Sieve.PrimeChunk0024

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 7 := by norm_num
private theorem p2 : Nat.Prime 3 := by norm_num
private theorem p3 : Nat.Prime 5 := by norm_num
private theorem p4 : Nat.Prime 271 := by norm_num
private theorem p5 : Nat.Prime 24391 :=
  compact_node 3 [2, 3, 3, 5, 271] (by simp [p0,p2,p3,p4])
private theorem p6 : Nat.Prime 878077 :=
  compact_node 5 [2, 2, 3, 3, 24391] (by simp [p0,p2,p5])
private theorem p7 : Nat.Prime 3512309 :=
  compact_node 2 [2, 2, 878077] (by simp [p0,p6])
private theorem p8 : Nat.Prime 467 := by norm_num
private theorem p9 : Nat.Prime 25219 :=
  compact_node 2 [2, 3, 3, 3, 467] (by simp [p0,p2,p8])
private theorem p10 : Nat.Prime 605257 :=
  compact_node 10 [2, 2, 2, 3, 25219] (by simp [p0,p2,p9])
private theorem p11 : Nat.Prime 3631543 :=
  compact_node 3 [2, 3, 605257] (by simp [p0,p2,p10])
private theorem p12 : Nat.Prime 14526173 :=
  compact_node 2 [2, 2, 3631543] (by simp [p0,p11])
private theorem p13 : Nat.Prime 10000000000037573 :=
  compact_node 2 [2, 2, 7, 7, 3512309, 14526173] (by simp [p0,p1,p7,p12])
private theorem p14 : Nat.Prime 13 := by norm_num
private theorem p15 : Nat.Prime 89 := by norm_num
private theorem p16 : Nat.Prime 11 := by norm_num
private theorem p17 : Nat.Prime 739 := by norm_num
private theorem p18 : Nat.Prime 97549 :=
  compact_node 2 [2, 2, 3, 11, 739] (by simp [p0,p2,p16,p17])
private theorem p19 : Nat.Prime 14767 := by norm_num
private theorem p20 : Nat.Prime 1476701 :=
  compact_node 2 [2, 2, 5, 5, 14767] (by simp [p0,p3,p19])
private theorem p21 : Nat.Prime 10000000000037581 :=
  compact_node 2 [2, 2, 3, 5, 13, 89, 97549, 1476701] (by simp [p0,p2,p3,p14,p15,p18,p20])
private theorem p22 : Nat.Prime 503 := by norm_num
private theorem p23 : Nat.Prime 2963 := by norm_num
private theorem p24 : Nat.Prime 10459 := by norm_num
private theorem p25 : Nat.Prime 111111111111529 :=
  compact_node 23 [2, 2, 2, 3, 3, 3, 3, 11, 503, 2963, 10459] (by simp [p0,p2,p16,p22,p23,p24])
private theorem p26 : Nat.Prime 10000000000037611 :=
  compact_node 2 [2, 3, 3, 5, 111111111111529] (by simp [p0,p2,p3,p25])
private theorem p27 : Nat.Prime 19 := by norm_num
private theorem p28 : Nat.Prime 149 := by norm_num
private theorem p29 : Nat.Prime 487 := by norm_num
private theorem p30 : Nat.Prime 5741 := by norm_num
private theorem p31 : Nat.Prime 47 := by norm_num
private theorem p32 : Nat.Prime 26321 :=
  compact_node 3 [2, 2, 2, 2, 5, 7, 47] (by simp [p0,p3,p1,p31])
private theorem p33 : Nat.Prime 10000000000037617 :=
  compact_node 5 [2, 2, 2, 2, 3, 19, 149, 487, 5741, 26321] (by simp [p0,p2,p27,p28,p29,p30,p32])
private theorem p34 : Nat.Prime 67 := by norm_num
private theorem p35 : Nat.Prime 97813 :=
  compact_node 2 [2, 2, 3, 3, 11, 13, 19] (by simp [p0,p2,p16,p14,p27])
private theorem p36 : Nat.Prime 17 := by norm_num
private theorem p37 : Nat.Prime 23 := by norm_num
private theorem p38 : Nat.Prime 73 := by norm_num
private theorem p39 : Nat.Prime 9419191 :=
  compact_node 6 [2, 3, 5, 11, 17, 23, 73] (by simp [p0,p2,p3,p16,p36,p37,p38])
private theorem p40 : Nat.Prime 10000000000037683 :=
  compact_node 5 [2, 3, 3, 3, 3, 67, 97813, 9419191] (by simp [p0,p2,p34,p35,p39])
private theorem p41 : Nat.Prime 3041 := by norm_num
private theorem p42 : Nat.Prime 53 := by norm_num
private theorem p43 : Nat.Prime 30529 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 3, 53] (by simp [p0,p2,p42])
private theorem p44 : Nat.Prime 122117 :=
  compact_node 2 [2, 2, 30529] (by simp [p0,p43])
private theorem p45 : Nat.Prime 139 := by norm_num
private theorem p46 : Nat.Prime 1009 := by norm_num
private theorem p47 : Nat.Prime 1683013 :=
  compact_node 2 [2, 2, 3, 139, 1009] (by simp [p0,p2,p45,p46])
private theorem p48 : Nat.Prime 10000000000037777 :=
  compact_node 3 [2, 2, 2, 2, 3041, 122117, 1683013] (by simp [p0,p41,p44,p47])
private theorem p49 : Nat.Prime 109 := by norm_num
private theorem p50 : Nat.Prime 769 := by norm_num
private theorem p51 : Nat.Prime 263 := by norm_num
private theorem p52 : Nat.Prime 23671 :=
  compact_node 3 [2, 3, 3, 5, 263] (by simp [p0,p2,p3,p51])
private theorem p53 : Nat.Prime 21303901 :=
  compact_node 2 [2, 2, 3, 3, 5, 5, 23671] (by simp [p0,p2,p3,p52])
private theorem p54 : Nat.Prime 45871559633201 :=
  compact_node 6 [2, 2, 2, 2, 5, 5, 7, 769, 21303901] (by simp [p0,p3,p1,p50,p53])
private theorem p55 : Nat.Prime 10000000000037819 :=
  compact_node 2 [2, 109, 45871559633201] (by simp [p0,p49,p54])
private theorem p56 : Nat.Prime 1123 := by norm_num
private theorem p57 : Nat.Prime 145991 :=
  compact_node 17 [2, 5, 13, 1123] (by simp [p0,p3,p14,p56])
private theorem p58 : Nat.Prime 157 := by norm_num
private theorem p59 : Nat.Prime 751 := by norm_num
private theorem p60 : Nat.Prime 8960933 :=
  compact_node 2 [2, 2, 19, 157, 751] (by simp [p0,p27,p58,p59])
private theorem p61 : Nat.Prime 53765599 :=
  compact_node 3 [2, 3, 8960933] (by simp [p0,p2,p60])
private theorem p62 : Nat.Prime 10000000000037867 :=
  compact_node 2 [2, 7, 7, 13, 145991, 53765599] (by simp [p0,p1,p14,p57,p61])
private theorem p63 : Nat.Prime 251 := by norm_num
private theorem p64 : Nat.Prime 19319 := by norm_num
private theorem p65 : Nat.Prime 38639 :=
  compact_node 29 [2, 19319] (by simp [p0,p64])
private theorem p66 : Nat.Prime 695503 :=
  compact_node 3 [2, 3, 3, 38639] (by simp [p0,p2,p65])
private theorem p67 : Nat.Prime 62845651081 :=
  compact_node 14 [2, 2, 2, 3, 3, 5, 251, 695503] (by simp [p0,p2,p3,p63,p66])
private theorem p68 : Nat.Prime 377073906487 :=
  compact_node 3 [2, 3, 62845651081] (by simp [p0,p2,p67])
private theorem p69 : Nat.Prime 3770739064871 :=
  compact_node 7 [2, 5, 377073906487] (by simp [p0,p3,p68])
private theorem p70 : Nat.Prime 10000000000037893 :=
  compact_node 5 [2, 2, 3, 13, 17, 3770739064871] (by simp [p0,p2,p14,p36,p69])
private theorem p71 : Nat.Prime 2417 := by norm_num
private theorem p72 : Nat.Prime 48341 :=
  compact_node 3 [2, 2, 5, 2417] (by simp [p0,p3,p71])
private theorem p73 : Nat.Prime 947 := by norm_num
private theorem p74 : Nat.Prime 193189 :=
  compact_node 6 [2, 2, 3, 17, 947] (by simp [p0,p2,p36,p73])
private theorem p75 : Nat.Prime 4250159 :=
  compact_node 7 [2, 11, 193189] (by simp [p0,p16,p74])
private theorem p76 : Nat.Prime 25857967357 :=
  compact_node 2 [2, 2, 3, 3, 13, 13, 4250159] (by simp [p0,p2,p14,p75])
private theorem p77 : Nat.Prime 10000000000037897 :=
  compact_node 3 [2, 2, 2, 48341, 25857967357] (by simp [p0,p72,p76])
private theorem p78 : Nat.Prime 181 := by norm_num
private theorem p79 : Nat.Prime 4651 := by norm_num
private theorem p80 : Nat.Prime 46511 :=
  compact_node 11 [2, 5, 4651] (by simp [p0,p3,p79])
private theorem p81 : Nat.Prime 491 := by norm_num
private theorem p82 : Nat.Prime 35353 :=
  compact_node 5 [2, 2, 2, 3, 3, 491] (by simp [p0,p2,p81])
private theorem p83 : Nat.Prime 2474711 :=
  compact_node 7 [2, 5, 7, 35353] (by simp [p0,p3,p1,p82])
private theorem p84 : Nat.Prime 19797689 :=
  compact_node 3 [2, 2, 2, 2474711] (by simp [p0,p83])
private theorem p85 : Nat.Prime 10000000000037941 :=
  compact_node 2 [2, 2, 3, 5, 181, 46511, 19797689] (by simp [p0,p2,p3,p78,p80,p84])
private theorem p86 : Nat.Prime 37 := by norm_num
private theorem p87 : Nat.Prime 59 := by norm_num
private theorem p88 : Nat.Prime 1489 := by norm_num
private theorem p89 : Nat.Prime 3327795881 :=
  compact_node 6 [2, 2, 2, 5, 59, 947, 1489] (by simp [p0,p3,p87,p73,p88])
private theorem p90 : Nat.Prime 10000000000037953 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 3, 37, 47, 3327795881] (by simp [p0,p2,p86,p31,p89])
private theorem p91 : Nat.Prime 479 := by norm_num
private theorem p92 : Nat.Prime 35447 :=
  compact_node 5 [2, 37, 479] (by simp [p0,p86,p91])
private theorem p93 : Nat.Prime 212683 :=
  compact_node 2 [2, 3, 35447] (by simp [p0,p2,p92])
private theorem p94 : Nat.Prime 677 := by norm_num
private theorem p95 : Nat.Prime 8221 := by norm_num
private theorem p96 : Nat.Prime 1469322889 :=
  compact_node 14 [2, 2, 2, 3, 11, 677, 8221] (by simp [p0,p2,p16,p94,p95])
private theorem p97 : Nat.Prime 5000000000018993 :=
  compact_node 3 [2, 2, 2, 2, 212683, 1469322889] (by simp [p0,p93,p96])
private theorem p98 : Nat.Prime 10000000000037987 :=
  compact_node 2 [2, 5000000000018993] (by simp [p0,p97])
private theorem p99 : Nat.Prime 881 := by norm_num
private theorem p100 : Nat.Prime 31 := by norm_num
private theorem p101 : Nat.Prime 1999 := by norm_num
private theorem p102 : Nat.Prime 1891789633 :=
  compact_node 10 [2, 2, 2, 2, 2, 2, 3, 3, 31, 53, 1999] (by simp [p0,p2,p100,p42,p101])
private theorem p103 : Nat.Prime 10000000000038001 :=
  compact_node 13 [2, 2, 2, 2, 3, 5, 5, 5, 881, 1891789633] (by simp [p0,p2,p3,p99,p102])
private theorem p104 : Nat.Prime 307 := by norm_num
private theorem p105 : Nat.Prime 29 := by norm_num
private theorem p106 : Nat.Prime 5981 := by norm_num
private theorem p107 : Nat.Prime 64523029 :=
  compact_node 2 [2, 2, 3, 29, 31, 5981] (by simp [p0,p2,p105,p100,p106])
private theorem p108 : Nat.Prime 258092117 :=
  compact_node 2 [2, 2, 64523029] (by simp [p0,p107])
private theorem p109 : Nat.Prime 479018969153 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 29, 258092117] (by simp [p0,p105,p108])
private theorem p110 : Nat.Prime 10000000000038029 :=
  compact_node 2 [2, 2, 17, 307, 479018969153] (by simp [p0,p36,p104,p109])
private theorem p111 : Nat.Prime 197 := by norm_num
private theorem p112 : Nat.Prime 313 := by norm_num
private theorem p113 : Nat.Prime 811 := by norm_num
private theorem p114 : Nat.Prime 14243 := by norm_num
private theorem p115 : Nat.Prime 1692047377333 :=
  compact_node 2 [2, 2, 3, 3, 13, 313, 811, 14243] (by simp [p0,p2,p14,p112,p113,p114])
private theorem p116 : Nat.Prime 10000000000038031 :=
  compact_node 3 [2, 3, 5, 197, 1692047377333] (by simp [p0,p2,p3,p111,p115])
private theorem p117 : Nat.Prime 145969 :=
  compact_node 13 [2, 2, 2, 2, 3, 3041] (by simp [p0,p2,p41])
private theorem p118 : Nat.Prime 659 := by norm_num
private theorem p119 : Nat.Prime 6949 := by norm_num
private theorem p120 : Nat.Prime 9158783 :=
  compact_node 5 [2, 659, 6949] (by simp [p0,p118,p119])
private theorem p121 : Nat.Prime 90909090909437 :=
  compact_node 2 [2, 2, 17, 145969, 9158783] (by simp [p0,p36,p117,p120])
private theorem p122 : Nat.Prime 10000000000038071 :=
  compact_node 14 [2, 5, 11, 90909090909437] (by simp [p0,p3,p16,p121])
private theorem p123 : Nat.Prime 21929824561487 :=
  compact_node 5 [2, 149, 487, 5741, 26321] (by simp [p0,p28,p29,p30,p32])
private theorem p124 : Nat.Prime 10000000000038073 :=
  compact_node 10 [2, 2, 2, 3, 19, 21929824561487] (by simp [p0,p2,p27,p123])
private theorem p125 : Nat.Prime 101 := by norm_num
private theorem p126 : Nat.Prime 173 := by norm_num
private theorem p127 : Nat.Prime 823 := by norm_num
private theorem p128 : Nat.Prime 2141 := by norm_num
private theorem p129 : Nat.Prime 30483343901 :=
  compact_node 2 [2, 2, 5, 5, 173, 823, 2141] (by simp [p0,p3,p126,p127,p128])
private theorem p130 : Nat.Prime 3536067892517 :=
  compact_node 2 [2, 2, 29, 30483343901] (by simp [p0,p105,p129])
private theorem p131 : Nat.Prime 10000000000038077 :=
  compact_node 2 [2, 2, 7, 101, 3536067892517] (by simp [p0,p1,p125,p130])
private theorem p132 : Nat.Prime 107 := by norm_num
private theorem p133 : Nat.Prime 1571 := by norm_num
private theorem p134 : Nat.Prime 28279 :=
  compact_node 3 [2, 3, 3, 1571] (by simp [p0,p2,p133])
private theorem p135 : Nat.Prime 14087 := by norm_num
private theorem p136 : Nat.Prime 84523 :=
  compact_node 2 [2, 3, 14087] (by simp [p0,p2,p135])
private theorem p137 : Nat.Prime 845231 :=
  compact_node 7 [2, 5, 84523] (by simp [p0,p3,p136])
private theorem p138 : Nat.Prime 10000000000038131 :=
  compact_node 2 [2, 5, 17, 23, 107, 28279, 845231] (by simp [p0,p3,p36,p37,p132,p134,p137])
private theorem p139 : Nat.Prime 16091 := by norm_num
private theorem p140 : Nat.Prime 1151 := by norm_num
private theorem p141 : Nat.Prime 3571 := by norm_num
private theorem p142 : Nat.Prime 2466132601 :=
  compact_node 17 [2, 2, 2, 3, 5, 5, 1151, 3571] (by simp [p0,p2,p3,p140,p141])
private theorem p143 : Nat.Prime 10000000000038133 :=
  compact_node 2 [2, 2, 3, 3, 7, 16091, 2466132601] (by simp [p0,p2,p1,p139,p142])
private theorem p144 : Nat.Prime 97 := by norm_num
private theorem p145 : Nat.Prime 709 := by norm_num
private theorem p146 : Nat.Prime 83 := by norm_num
private theorem p147 : Nat.Prime 347 := by norm_num
private theorem p148 : Nat.Prime 1753 := by norm_num
private theorem p149 : Nat.Prime 7299493 :=
  compact_node 2 [2, 2, 3, 347, 1753] (by simp [p0,p2,p147,p148])
private theorem p150 : Nat.Prime 12117158381 :=
  compact_node 2 [2, 2, 5, 83, 7299493] (by simp [p0,p3,p146,p149])
private theorem p151 : Nat.Prime 10000000000038157 :=
  compact_node 2 [2, 2, 3, 97, 709, 12117158381] (by simp [p0,p2,p144,p145,p150])
private theorem p152 : Nat.Prime 883 := by norm_num
private theorem p153 : Nat.Prime 43 := by norm_num
private theorem p154 : Nat.Prime 2617 := by norm_num
private theorem p155 : Nat.Prime 219829 :=
  compact_node 2 [2, 2, 3, 7, 2617] (by simp [p0,p2,p1,p154])
private theorem p156 : Nat.Prime 11431109 :=
  compact_node 2 [2, 2, 13, 219829] (by simp [p0,p14,p155])
private theorem p157 : Nat.Prime 2743466161 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 11431109] (by simp [p0,p2,p3,p156])
private theorem p158 : Nat.Prime 1887504718769 :=
  compact_node 3 [2, 2, 2, 2, 43, 2743466161] (by simp [p0,p153,p157])
private theorem p159 : Nat.Prime 10000000000038163 :=
  compact_node 2 [2, 3, 883, 1887504718769] (by simp [p0,p2,p152,p158])
private theorem p160 : Nat.Prime 367 := by norm_num
private theorem p161 : Nat.Prime 167 := by norm_num
private theorem p162 : Nat.Prime 229 := by norm_num
private theorem p163 : Nat.Prime 458917 :=
  compact_node 2 [2, 2, 3, 167, 229] (by simp [p0,p2,p161,p162])
private theorem p164 : Nat.Prime 30893374607 :=
  compact_node 5 [2, 97, 347, 458917] (by simp [p0,p144,p147,p163])
private theorem p165 : Nat.Prime 10000000000038259 :=
  compact_node 2 [2, 3, 3, 7, 7, 367, 30893374607] (by simp [p0,p2,p1,p160,p164])
private theorem p166 : Nat.Prime 853 := by norm_num
private theorem p167 : Nat.Prime 191 := by norm_num
private theorem p168 : Nat.Prime 203989 :=
  compact_node 2 [2, 2, 3, 89, 191] (by simp [p0,p2,p15,p167])
private theorem p169 : Nat.Prime 6944444444471 :=
  compact_node 7 [2, 5, 13, 307, 853, 203989] (by simp [p0,p3,p14,p104,p166,p168])
private theorem p170 : Nat.Prime 333333333334609 :=
  compact_node 7 [2, 2, 2, 2, 3, 6944444444471] (by simp [p0,p2,p169])
private theorem p171 : Nat.Prime 10000000000038271 :=
  compact_node 6 [2, 3, 5, 333333333334609] (by simp [p0,p2,p3,p170])
private theorem p172 : Nat.Prime 281 := by norm_num
private theorem p173 : Nat.Prime 2411 := by norm_num
private theorem p174 : Nat.Prime 48221 :=
  compact_node 2 [2, 2, 5, 2411] (by simp [p0,p3,p173])
private theorem p175 : Nat.Prime 96443 :=
  compact_node 2 [2, 48221] (by simp [p0,p174])
private theorem p176 : Nat.Prime 192887 :=
  compact_node 5 [2, 96443] (by simp [p0,p175])
private theorem p177 : Nat.Prime 867219953 :=
  compact_node 3 [2, 2, 2, 2, 281, 192887] (by simp [p0,p172,p176])
private theorem p178 : Nat.Prime 1000000000003831 :=
  compact_node 14 [2, 3, 5, 7, 17, 17, 19, 867219953] (by simp [p0,p2,p3,p1,p36,p27,p177])
private theorem p179 : Nat.Prime 10000000000038311 :=
  compact_node 7 [2, 5, 1000000000003831] (by simp [p0,p3,p178])
private theorem p180 : Nat.Prime 179 := by norm_num
private theorem p181 : Nat.Prime 82699 :=
  compact_node 3 [2, 3, 7, 11, 179] (by simp [p0,p2,p1,p16,p180])
private theorem p182 : Nat.Prime 4300349 :=
  compact_node 2 [2, 2, 13, 82699] (by simp [p0,p14,p181])
private theorem p183 : Nat.Prime 2081 := by norm_num
private theorem p184 : Nat.Prime 116269633 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 3, 3, 97, 2081] (by simp [p0,p2,p144,p183])
private theorem p185 : Nat.Prime 10000000000038341 :=
  compact_node 2 [2, 2, 5, 4300349, 116269633] (by simp [p0,p3,p182,p184])
private theorem p186 : Nat.Prime 383 := by norm_num
private theorem p187 : Nat.Prime 15749 := by norm_num
private theorem p188 : Nat.Prime 11287 := by norm_num
private theorem p189 : Nat.Prime 67723 :=
  compact_node 5 [2, 3, 11287] (by simp [p0,p2,p188])
private theorem p190 : Nat.Prime 677231 :=
  compact_node 7 [2, 5, 67723] (by simp [p0,p3,p189])
private theorem p191 : Nat.Prime 32679738562217 :=
  compact_node 3 [2, 2, 2, 383, 15749, 677231] (by simp [p0,p186,p187,p190])
private theorem p192 : Nat.Prime 10000000000038403 :=
  compact_node 2 [2, 3, 3, 17, 32679738562217] (by simp [p0,p2,p36,p191])
private theorem p193 : Nat.Prime 11003 := by norm_num
private theorem p194 : Nat.Prime 439 := by norm_num
private theorem p195 : Nat.Prime 26713 :=
  compact_node 10 [2, 2, 2, 3, 3, 7, 53] (by simp [p0,p2,p1,p42])
private theorem p196 : Nat.Prime 2931751751 :=
  compact_node 11 [2, 5, 5, 5, 439, 26713] (by simp [p0,p3,p194,p195])
private theorem p197 : Nat.Prime 10000000000038431 :=
  compact_node 13 [2, 5, 31, 11003, 2931751751] (by simp [p0,p3,p100,p193,p196])
private theorem p198 : Nat.Prime 907 := by norm_num
private theorem p199 : Nat.Prime 15461 := by norm_num
private theorem p200 : Nat.Prime 92767 :=
  compact_node 3 [2, 3, 15461] (by simp [p0,p2,p199])
private theorem p201 : Nat.Prime 3533866099 :=
  compact_node 3 [2, 3, 7, 907, 92767] (by simp [p0,p2,p1,p198,p200])
private theorem p202 : Nat.Prime 10000000000038439 :=
  compact_node 3 [2, 3, 3, 3, 13, 29, 139, 3533866099] (by simp [p0,p2,p14,p105,p45,p201])
private theorem p203 : Nat.Prime 463 := by norm_num
private theorem p204 : Nat.Prime 977 := by norm_num
private theorem p205 : Nat.Prime 397 := by norm_num
private theorem p206 : Nat.Prime 42083 :=
  compact_node 2 [2, 53, 397] (by simp [p0,p42,p205])
private theorem p207 : Nat.Prime 1009993 :=
  compact_node 5 [2, 2, 2, 3, 42083] (by simp [p0,p2,p206])
private theorem p208 : Nat.Prime 307037873 :=
  compact_node 3 [2, 2, 2, 2, 19, 1009993] (by simp [p0,p27,p207])
private theorem p209 : Nat.Prime 1666666666673077 :=
  compact_node 7 [2, 2, 3, 463, 977, 307037873] (by simp [p0,p2,p203,p204,p208])
private theorem p210 : Nat.Prime 10000000000038463 :=
  compact_node 3 [2, 3, 1666666666673077] (by simp [p0,p2,p209])
private theorem p211 : Nat.Prime 12799 := by norm_num
private theorem p212 : Nat.Prime 41 := by norm_num
private theorem p213 : Nat.Prime 118081 :=
  compact_node 13 [2, 2, 2, 2, 2, 2, 3, 3, 5, 41] (by simp [p0,p2,p3,p212])
private theorem p214 : Nat.Prime 3306269 :=
  compact_node 2 [2, 2, 7, 118081] (by simp [p0,p1,p213])
private theorem p215 : Nat.Prime 10000000000038473 :=
  compact_node 3 [2, 2, 2, 109, 271, 12799, 3306269] (by simp [p0,p49,p4,p211,p214])

def offsets : List ℕ := [16, 24, 54, 60, 126, 220, 262, 310, 336, 340, 384, 396, 430, 444, 472, 474, 514, 516, 520, 574, 576, 600, 606, 702, 714, 754, 784, 846, 874, 882, 906, 916]
private def extra : List ℕ := []
private def test := compactGap 10000000000037557 offsets extra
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
private theorem s897 : Span test 897 917 := checkedSpan test 897 20
private theorem checked : Span test 1 917 := ((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join s897)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000037557+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p13,p21,p26,p33,p40,p48,p55,p62,p70,p77,p85,p90,p98,p103,p110,p116,p122,p124,p131,p138,p143,p151,p159,p165,p171,p179,p185,p192,p197,p202,p210,p215, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 916) :
    Nat.Prime (10000000000037557+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000037557 + (j:ℕ)) = 10000000000037557 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 916 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000037557 10000000000038473 1024 32 := by
  have h := count_before_offset (b := 10000000000037557) (u := 916) (o := 917)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 917)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0024
