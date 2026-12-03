import Runs

namespace A083677Sieve.PrimeChunk0002

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 5 := by norm_num
private theorem p3 : Nat.Prime 19 := by norm_num
private theorem p4 : Nat.Prime 31 := by norm_num
private theorem p5 : Nat.Prime 7573 := by norm_num
private theorem p6 : Nat.Prime 30133 :=
  compact_node 5 [2, 2, 3, 3, 3, 3, 3, 31] (by simp [p0,p1,p4])
private theorem p7 : Nat.Prime 301331 :=
  compact_node 2 [2, 5, 30133] (by simp [p0,p2,p6])
private theorem p8 : Nat.Prime 10000000000012081 :=
  compact_node 7 [2, 2, 2, 2, 3, 5, 19, 31, 31, 7573, 301331] (by simp [p0,p1,p2,p3,p4,p5,p7])
private theorem p9 : Nat.Prime 131 := by norm_num
private theorem p10 : Nat.Prime 139 := by norm_num
private theorem p11 : Nat.Prime 218509 :=
  compact_node 2 [2, 2, 3, 131, 139] (by simp [p0,p1,p9,p10])
private theorem p12 : Nat.Prime 7 := by norm_num
private theorem p13 : Nat.Prime 433 := by norm_num
private theorem p14 : Nat.Prime 983 := by norm_num
private theorem p15 : Nat.Prime 715073521 :=
  compact_node 17 [2, 2, 2, 2, 3, 5, 7, 433, 983] (by simp [p0,p1,p2,p12,p13,p14])
private theorem p16 : Nat.Prime 10000000000012097 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 218509, 715073521] (by simp [p0,p11,p15])
private theorem p17 : Nat.Prime 13 := by norm_num
private theorem p18 : Nat.Prime 191 := by norm_num
private theorem p19 : Nat.Prime 211 := by norm_num
private theorem p20 : Nat.Prime 3631 := by norm_num
private theorem p21 : Nat.Prime 43573 :=
  compact_node 2 [2, 2, 3, 3631] (by simp [p0,p1,p20])
private theorem p22 : Nat.Prime 261439 :=
  compact_node 3 [2, 3, 43573] (by simp [p0,p1,p21])
private theorem p23 : Nat.Prime 12908289187 :=
  compact_node 3 [2, 3, 3, 13, 211, 261439] (by simp [p0,p1,p17,p19,p22])
private theorem p24 : Nat.Prime 10000000000012153 :=
  compact_node 5 [2, 2, 2, 3, 13, 13, 191, 12908289187] (by simp [p0,p1,p17,p18,p23])
private theorem p25 : Nat.Prime 293 := by norm_num
private theorem p26 : Nat.Prime 11 := by norm_num
private theorem p27 : Nat.Prime 2689 := by norm_num
private theorem p28 : Nat.Prime 59159 :=
  compact_node 7 [2, 11, 2689] (by simp [p0,p26,p27])
private theorem p29 : Nat.Prime 269 := by norm_num
private theorem p30 : Nat.Prime 9929 := by norm_num
private theorem p31 : Nat.Prime 32050813 :=
  compact_node 2 [2, 2, 3, 269, 9929] (by simp [p0,p1,p29,p30])
private theorem p32 : Nat.Prime 10000000000012159 :=
  compact_node 3 [2, 3, 3, 293, 59159, 32050813] (by simp [p0,p1,p25,p28,p31])
private theorem p33 : Nat.Prime 3779 := by norm_num
private theorem p34 : Nat.Prime 1319 := by norm_num
private theorem p35 : Nat.Prime 23743 :=
  compact_node 3 [2, 3, 3, 1319] (by simp [p0,p1,p34])
private theorem p36 : Nat.Prime 8147 := by norm_num
private theorem p37 : Nat.Prime 146647 :=
  compact_node 3 [2, 3, 3, 8147] (by simp [p0,p1,p36])
private theorem p38 : Nat.Prime 586589 :=
  compact_node 2 [2, 2, 146647] (by simp [p0,p37])
private theorem p39 : Nat.Prime 10000000000012271 :=
  compact_node 7 [2, 5, 19, 3779, 23743, 586589] (by simp [p0,p2,p3,p33,p35,p38])
private theorem p40 : Nat.Prime 109 := by norm_num
private theorem p41 : Nat.Prime 2693 := by norm_num
private theorem p42 : Nat.Prime 23 := by norm_num
private theorem p43 : Nat.Prime 71 := by norm_num
private theorem p44 : Nat.Prime 701 := by norm_num
private theorem p45 : Nat.Prime 22894661 :=
  compact_node 2 [2, 2, 5, 23, 71, 701] (by simp [p0,p2,p42,p43,p44])
private theorem p46 : Nat.Prime 4258406947 :=
  compact_node 5 [2, 3, 31, 22894661] (by simp [p0,p1,p4,p45])
private theorem p47 : Nat.Prime 10000000000012313 :=
  compact_node 3 [2, 2, 2, 109, 2693, 4258406947] (by simp [p0,p40,p41,p46])
private theorem p48 : Nat.Prime 83 := by norm_num
private theorem p49 : Nat.Prime 463 := by norm_num
private theorem p50 : Nat.Prime 5801 := by norm_num
private theorem p51 : Nat.Prime 5371727 :=
  compact_node 5 [2, 463, 5801] (by simp [p0,p49,p50])
private theorem p52 : Nat.Prime 173882802991 :=
  compact_node 6 [2, 3, 5, 13, 83, 5371727] (by simp [p0,p1,p2,p17,p48,p51])
private theorem p53 : Nat.Prime 10000000000012411 :=
  compact_node 3 [2, 3, 3, 3, 3, 5, 71, 173882802991] (by simp [p0,p1,p2,p43,p52])
private theorem p54 : Nat.Prime 971 := by norm_num
private theorem p55 : Nat.Prime 54377 :=
  compact_node 5 [2, 2, 2, 7, 971] (by simp [p0,p12,p54])
private theorem p56 : Nat.Prime 15401 := by norm_num
private theorem p57 : Nat.Prime 5205539 :=
  compact_node 2 [2, 13, 13, 15401] (by simp [p0,p17,p56])
private theorem p58 : Nat.Prime 1132246376813 :=
  compact_node 2 [2, 2, 54377, 5205539] (by simp [p0,p55,p57])
private theorem p59 : Nat.Prime 10000000000012417 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 3, 23, 1132246376813] (by simp [p0,p1,p42,p58])
private theorem p60 : Nat.Prime 61 := by norm_num
private theorem p61 : Nat.Prime 7753 := by norm_num
private theorem p62 : Nat.Prime 31013 :=
  compact_node 2 [2, 2, 7753] (by simp [p0,p61])
private theorem p63 : Nat.Prime 197 := by norm_num
private theorem p64 : Nat.Prime 647 := by norm_num
private theorem p65 : Nat.Prime 509837 :=
  compact_node 2 [2, 2, 197, 647] (by simp [p0,p63,p64])
private theorem p66 : Nat.Prime 9177067 :=
  compact_node 3 [2, 3, 3, 509837] (by simp [p0,p1,p65])
private theorem p67 : Nat.Prime 10245901639357 :=
  compact_node 2 [2, 2, 3, 3, 31013, 9177067] (by simp [p0,p1,p62,p66])
private theorem p68 : Nat.Prime 10000000000012433 :=
  compact_node 3 [2, 2, 2, 2, 61, 10245901639357] (by simp [p0,p60,p67])
private theorem p69 : Nat.Prime 14831 := by norm_num
private theorem p70 : Nat.Prime 29663 :=
  compact_node 5 [2, 14831] (by simp [p0,p69])
private theorem p71 : Nat.Prime 37 := by norm_num
private theorem p72 : Nat.Prime 113 := by norm_num
private theorem p73 : Nat.Prime 29 := by norm_num
private theorem p74 : Nat.Prime 1609 := by norm_num
private theorem p75 : Nat.Prime 93323 :=
  compact_node 2 [2, 29, 1609] (by simp [p0,p73,p74])
private theorem p76 : Nat.Prime 186647 :=
  compact_node 5 [2, 93323] (by simp [p0,p75])
private theorem p77 : Nat.Prime 18728906569 :=
  compact_node 17 [2, 2, 2, 3, 37, 113, 186647] (by simp [p0,p1,p71,p72,p76])
private theorem p78 : Nat.Prime 10000000000012447 :=
  compact_node 3 [2, 3, 3, 29663, 18728906569] (by simp [p0,p1,p70,p77])
private theorem p79 : Nat.Prime 389 := by norm_num
private theorem p80 : Nat.Prime 43 := by norm_num
private theorem p81 : Nat.Prime 173 := by norm_num
private theorem p82 : Nat.Prime 1483 := by norm_num
private theorem p83 : Nat.Prime 69104679769 :=
  compact_node 14 [2, 2, 2, 3, 3, 3, 29, 43, 173, 1483] (by simp [p0,p1,p73,p80,p81,p82])
private theorem p84 : Nat.Prime 10000000000012453 :=
  compact_node 13 [2, 2, 3, 31, 389, 69104679769] (by simp [p0,p1,p4,p79,p83])
private theorem p85 : Nat.Prime 241 := by norm_num
private theorem p86 : Nat.Prime 761 := by norm_num
private theorem p87 : Nat.Prime 79 := by norm_num
private theorem p88 : Nat.Prime 223 := by norm_num
private theorem p89 : Nat.Prime 5461271 :=
  compact_node 7 [2, 5, 31, 79, 223] (by simp [p0,p2,p4,p87,p88])
private theorem p90 : Nat.Prime 699042689 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 5461271] (by simp [p0,p89])
private theorem p91 : Nat.Prime 10000000000012543 :=
  compact_node 3 [2, 3, 13, 241, 761, 699042689] (by simp [p0,p1,p17,p85,p86,p90])
private theorem p92 : Nat.Prime 17 := by norm_num
private theorem p93 : Nat.Prime 151 := by norm_num
private theorem p94 : Nat.Prime 2521 := by norm_num
private theorem p95 : Nat.Prime 1747 := by norm_num
private theorem p96 : Nat.Prime 660367 :=
  compact_node 3 [2, 3, 3, 3, 7, 1747] (by simp [p0,p1,p12,p95])
private theorem p97 : Nat.Prime 6603671 :=
  compact_node 7 [2, 5, 660367] (by simp [p0,p2,p96])
private theorem p98 : Nat.Prime 10000000000012699 :=
  compact_node 19 [2, 3, 3, 13, 17, 151, 2521, 6603671] (by simp [p0,p1,p17,p92,p93,p94,p97])
private theorem p99 : Nat.Prime 2663 := by norm_num
private theorem p100 : Nat.Prime 255649 :=
  compact_node 29 [2, 2, 2, 2, 2, 3, 2663] (by simp [p0,p1,p99])
private theorem p101 : Nat.Prime 2917 := by norm_num
private theorem p102 : Nat.Prime 3449 := by norm_num
private theorem p103 : Nat.Prime 20121467 :=
  compact_node 2 [2, 2917, 3449] (by simp [p0,p101,p102])
private theorem p104 : Nat.Prime 1086559219 :=
  compact_node 2 [2, 3, 3, 3, 20121467] (by simp [p0,p1,p103])
private theorem p105 : Nat.Prime 10000000000012717 :=
  compact_node 2 [2, 2, 3, 3, 255649, 1086559219] (by simp [p0,p1,p100,p104])
private theorem p106 : Nat.Prime 97 := by norm_num
private theorem p107 : Nat.Prime 33563 :=
  compact_node 2 [2, 97, 173] (by simp [p0,p106,p81])
private theorem p108 : Nat.Prime 402757 :=
  compact_node 2 [2, 2, 3, 33563] (by simp [p0,p1,p107])
private theorem p109 : Nat.Prime 29437 :=
  compact_node 2 [2, 2, 3, 11, 223] (by simp [p0,p1,p26,p88])
private theorem p110 : Nat.Prime 470993 :=
  compact_node 3 [2, 2, 2, 2, 29437] (by simp [p0,p109])
private theorem p111 : Nat.Prime 539757979 :=
  compact_node 2 [2, 3, 191, 470993] (by simp [p0,p1,p18,p110])
private theorem p112 : Nat.Prime 10000000000012739 :=
  compact_node 2 [2, 23, 402757, 539757979] (by simp [p0,p42,p108,p111])
private theorem p113 : Nat.Prime 193 := by norm_num
private theorem p114 : Nat.Prime 331 := by norm_num
private theorem p115 : Nat.Prime 8677 := by norm_num
private theorem p116 : Nat.Prime 503267 :=
  compact_node 2 [2, 29, 8677] (by simp [p0,p73,p115])
private theorem p117 : Nat.Prime 89953943581 :=
  compact_node 2 [2, 2, 3, 3, 3, 5, 331, 503267] (by simp [p0,p1,p2,p114,p116])
private theorem p118 : Nat.Prime 69444444444533 :=
  compact_node 2 [2, 2, 193, 89953943581] (by simp [p0,p113,p117])
private theorem p119 : Nat.Prime 10000000000012753 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 69444444444533] (by simp [p0,p1,p118])
private theorem p120 : Nat.Prime 419 := by norm_num
private theorem p121 : Nat.Prime 2341 := by norm_num
private theorem p122 : Nat.Prime 839 := by norm_num
private theorem p123 : Nat.Prime 188795137 :=
  compact_node 5 [2, 2, 2, 2, 2, 2, 2, 2, 3, 293, 839] (by simp [p0,p1,p25,p122])
private theorem p124 : Nat.Prime 10000000000012843 :=
  compact_node 5 [2, 3, 3, 3, 419, 2341, 188795137] (by simp [p0,p1,p120,p121,p123])
private theorem p125 : Nat.Prime 107 := by norm_num
private theorem p126 : Nat.Prime 641 := by norm_num
private theorem p127 : Nat.Prime 11057 := by norm_num
private theorem p128 : Nat.Prime 154799 :=
  compact_node 7 [2, 7, 11057] (by simp [p0,p12,p127])
private theorem p129 : Nat.Prime 273268841887 :=
  compact_node 13 [2, 3, 3, 3, 3, 17, 641, 154799] (by simp [p0,p1,p92,p126,p128])
private theorem p130 : Nat.Prime 10000000000012879 :=
  compact_node 3 [2, 3, 3, 19, 107, 273268841887] (by simp [p0,p1,p3,p125,p129])
private theorem p131 : Nat.Prime 41 := by norm_num
private theorem p132 : Nat.Prime 47 := by norm_num
private theorem p133 : Nat.Prime 21748123 :=
  compact_node 2 [2, 3, 3, 3, 11, 19, 41, 47] (by simp [p0,p1,p26,p3,p131,p132])
private theorem p134 : Nat.Prime 167 := by norm_num
private theorem p135 : Nat.Prime 607 := by norm_num
private theorem p136 : Nat.Prime 38317483 :=
  compact_node 5 [2, 3, 3, 3, 7, 167, 607] (by simp [p0,p1,p12,p134,p135])
private theorem p137 : Nat.Prime 10000000000012909 :=
  compact_node 6 [2, 2, 3, 21748123, 38317483] (by simp [p0,p1,p133,p136])
private theorem p138 : Nat.Prime 4027 := by norm_num
private theorem p139 : Nat.Prime 64433 :=
  compact_node 3 [2, 2, 2, 2, 4027] (by simp [p0,p138])
private theorem p140 : Nat.Prime 758035172833 :=
  compact_node 5 [2, 2, 2, 2, 2, 3, 7, 7, 41, 61, 64433] (by simp [p0,p1,p12,p131,p60,p139])
private theorem p141 : Nat.Prime 10000000000012937 :=
  compact_node 3 [2, 2, 2, 17, 97, 758035172833] (by simp [p0,p92,p106,p140])
private theorem p142 : Nat.Prime 2551 := by norm_num
private theorem p143 : Nat.Prime 1321 := by norm_num
private theorem p144 : Nat.Prime 105379 :=
  compact_node 2 [2, 3, 7, 13, 193] (by simp [p0,p1,p12,p17,p113])
private theorem p145 : Nat.Prime 1392056591 :=
  compact_node 7 [2, 5, 1321, 105379] (by simp [p0,p2,p143,p144])
private theorem p146 : Nat.Prime 10000000000013057 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 11, 2551, 1392056591] (by simp [p0,p26,p142,p145])
private theorem p147 : Nat.Prime 10067 := by norm_num
private theorem p148 : Nat.Prime 811 := by norm_num
private theorem p149 : Nat.Prime 29443 :=
  compact_node 2 [2, 3, 7, 701] (by simp [p0,p1,p12,p44])
private theorem p150 : Nat.Prime 117773 :=
  compact_node 2 [2, 2, 29443] (by simp [p0,p149])
private theorem p151 : Nat.Prime 24833614781 :=
  compact_node 2 [2, 2, 5, 13, 811, 117773] (by simp [p0,p2,p17,p148,p150])
private theorem p152 : Nat.Prime 10000000000013081 :=
  compact_node 3 [2, 2, 2, 5, 10067, 24833614781] (by simp [p0,p2,p147,p151])
private theorem p153 : Nat.Prime 373 := by norm_num
private theorem p154 : Nat.Prime 89 := by norm_num
private theorem p155 : Nat.Prime 8831 := by norm_num
private theorem p156 : Nat.Prime 1112707 :=
  compact_node 3 [2, 3, 3, 7, 8831] (by simp [p0,p1,p12,p155])
private theorem p157 : Nat.Prime 4468275245761 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 3, 5, 47, 89, 1112707] (by simp [p0,p1,p2,p132,p154,p156])
private theorem p158 : Nat.Prime 10000000000013119 :=
  compact_node 15 [2, 3, 373, 4468275245761] (by simp [p0,p1,p153,p157])
private theorem p159 : Nat.Prime 4432624113481 :=
  compact_node 19 [2, 2, 2, 3, 5, 89, 373, 1112707] (by simp [p0,p1,p2,p154,p153,p156])
private theorem p160 : Nat.Prime 10000000000013137 :=
  compact_node 5 [2, 2, 2, 2, 3, 47, 4432624113481] (by simp [p0,p1,p132,p159])
private theorem p161 : Nat.Prime 179 := by norm_num
private theorem p162 : Nat.Prime 46183 :=
  compact_node 3 [2, 3, 43, 179] (by simp [p0,p1,p80,p161])
private theorem p163 : Nat.Prime 33251761 :=
  compact_node 23 [2, 2, 2, 2, 3, 3, 5, 46183] (by simp [p0,p1,p2,p162])
private theorem p164 : Nat.Prime 5980861244027 :=
  compact_node 2 [2, 139, 647, 33251761] (by simp [p0,p10,p64,p163])
private theorem p165 : Nat.Prime 5000000000006573 :=
  compact_node 2 [2, 2, 11, 19, 5980861244027] (by simp [p0,p26,p3,p164])
private theorem p166 : Nat.Prime 10000000000013147 :=
  compact_node 2 [2, 5000000000006573] (by simp [p0,p165])
private theorem p167 : Nat.Prime 103 := by norm_num
private theorem p168 : Nat.Prime 199 := by norm_num
private theorem p169 : Nat.Prime 153594967 :=
  compact_node 3 [2, 3, 7, 17, 23, 47, 199] (by simp [p0,p1,p12,p92,p42,p132,p168])
private theorem p170 : Nat.Prime 474608448031 :=
  compact_node 11 [2, 3, 5, 103, 153594967] (by simp [p0,p1,p2,p167,p169])
private theorem p171 : Nat.Prime 10000000000013171 :=
  compact_node 2 [2, 5, 7, 7, 43, 474608448031] (by simp [p0,p2,p12,p80,p170])
private theorem p172 : Nat.Prime 59 := by norm_num
private theorem p173 : Nat.Prime 81421 :=
  compact_node 11 [2, 2, 3, 5, 23, 59] (by simp [p0,p1,p2,p42,p172])
private theorem p174 : Nat.Prime 139729 :=
  compact_node 13 [2, 2, 2, 2, 3, 41, 71] (by simp [p0,p1,p131,p43])
private theorem p175 : Nat.Prime 555555555556289 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 7, 109, 81421, 139729] (by simp [p0,p12,p40,p173,p174])
private theorem p176 : Nat.Prime 10000000000013203 :=
  compact_node 2 [2, 3, 3, 555555555556289] (by simp [p0,p1,p175])
private theorem p177 : Nat.Prime 3613 := by norm_num
private theorem p178 : Nat.Prime 26987 :=
  compact_node 2 [2, 103, 131] (by simp [p0,p167,p9])
private theorem p179 : Nat.Prime 1187429 :=
  compact_node 2 [2, 2, 11, 26987] (by simp [p0,p26,p178])
private theorem p180 : Nat.Prime 10000000000013209 :=
  compact_node 11 [2, 2, 2, 3, 17, 29, 197, 3613, 1187429] (by simp [p0,p1,p92,p73,p63,p177,p179])
private theorem p181 : Nat.Prime 6091 := by norm_num
private theorem p182 : Nat.Prime 499 := by norm_num
private theorem p183 : Nat.Prime 2514961 :=
  compact_node 39 [2, 2, 2, 2, 3, 3, 5, 7, 499] (by simp [p0,p1,p2,p12,p182])
private theorem p184 : Nat.Prime 20833333333361 :=
  compact_node 3 [2, 2, 2, 2, 5, 17, 6091, 2514961] (by simp [p0,p2,p92,p181,p183])
private theorem p185 : Nat.Prime 10000000000013281 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 20833333333361] (by simp [p0,p1,p2,p184])
private theorem p186 : Nat.Prime 11447 := by norm_num
private theorem p187 : Nat.Prime 20192509 :=
  compact_node 10 [2, 2, 3, 3, 7, 7, 11447] (by simp [p0,p1,p12,p186])
private theorem p188 : Nat.Prime 2207 := by norm_num
private theorem p189 : Nat.Prime 4007 := by norm_num
private theorem p190 : Nat.Prime 35373797 :=
  compact_node 2 [2, 2, 2207, 4007] (by simp [p0,p188,p189])
private theorem p191 : Nat.Prime 10000000000013423 :=
  compact_node 5 [2, 7, 20192509, 35373797] (by simp [p0,p12,p187,p190])
private theorem p192 : Nat.Prime 73 := by norm_num
private theorem p193 : Nat.Prime 420481 :=
  compact_node 7 [2, 2, 2, 2, 2, 2, 2, 3, 3, 5, 73] (by simp [p0,p1,p2,p192])
private theorem p194 : Nat.Prime 263 := by norm_num
private theorem p195 : Nat.Prime 4889 := by norm_num
private theorem p196 : Nat.Prime 20572913 :=
  compact_node 3 [2, 2, 2, 2, 263, 4889] (by simp [p0,p194,p195])
private theorem p197 : Nat.Prime 17301038062307 :=
  compact_node 2 [2, 420481, 20572913] (by simp [p0,p193,p196])
private theorem p198 : Nat.Prime 10000000000013447 :=
  compact_node 5 [2, 17, 17, 17301038062307] (by simp [p0,p92,p197])
private theorem p199 : Nat.Prime 3041 := by norm_num
private theorem p200 : Nat.Prime 509 := by norm_num
private theorem p201 : Nat.Prime 235159 :=
  compact_node 3 [2, 3, 7, 11, 509] (by simp [p0,p1,p12,p26,p200])
private theorem p202 : Nat.Prime 379546627 :=
  compact_node 2 [2, 3, 269, 235159] (by simp [p0,p1,p29,p201])
private theorem p203 : Nat.Prime 10000000000013449 :=
  compact_node 7 [2, 2, 2, 3, 19, 19, 3041, 379546627] (by simp [p0,p1,p3,p199,p202])

def offsets : List ℕ := [42, 58, 114, 120, 232, 274, 372, 378, 394, 408, 414, 504, 660, 678, 700, 714, 804, 840, 870, 898, 1018, 1042, 1080, 1098, 1108, 1132, 1164, 1170, 1242, 1384, 1408, 1410]
private def extra : List ℕ := []
private def test := compactGap 10000000000012039 offsets extra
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
private theorem s1409 : Span test 1409 1411 := checkedSpan test 1409 2
private theorem checked : Span test 1 1411 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join (((s1025.join s1089).join (s1153.join s1217)).join ((s1281.join s1345).join s1409)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000012039+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p8,p16,p24,p32,p39,p47,p53,p59,p68,p78,p84,p91,p98,p105,p112,p119,p124,p130,p137,p141,p146,p152,p158,p160,p166,p171,p176,p180,p185,p191,p198,p203, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1410) :
    Nat.Prime (10000000000012039+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000012039 + (j:ℕ)) = 10000000000012039 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1410 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000012039 10000000000013449 320 32 := by
  have h := count_before_offset (b := 10000000000012039) (u := 1410) (o := 1411)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1411)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0002
