import Runs

namespace A083677Sieve.PrimeChunk0144

set_option maxRecDepth 2048

private theorem p0 : Nat.Prime 2 := by norm_num
private theorem p1 : Nat.Prime 3 := by norm_num
private theorem p2 : Nat.Prime 31 := by norm_num
private theorem p3 : Nat.Prime 1451 := by norm_num
private theorem p4 : Nat.Prime 4857949 :=
  compact_node 2 [2, 2, 3, 3, 3, 31, 1451] (by simp [p0,p1,p2,p3])
private theorem p5 : Nat.Prime 5 := by norm_num
private theorem p6 : Nat.Prime 7 := by norm_num
private theorem p7 : Nat.Prime 13 := by norm_num
private theorem p8 : Nat.Prime 19 := by norm_num
private theorem p9 : Nat.Prime 1063 := by norm_num
private theorem p10 : Nat.Prime 565517 :=
  compact_node 2 [2, 2, 7, 19, 1063] (by simp [p0,p6,p8,p9])
private theorem p11 : Nat.Prime 1029240941 :=
  compact_node 2 [2, 2, 5, 7, 13, 565517] (by simp [p0,p5,p6,p7,p10])
private theorem p12 : Nat.Prime 10000000000180019 :=
  compact_node 2 [2, 4857949, 1029240941] (by simp [p0,p4,p11])
private theorem p13 : Nat.Prime 4493 := by norm_num
private theorem p14 : Nat.Prime 26959 :=
  compact_node 6 [2, 3, 4493] (by simp [p0,p1,p13])
private theorem p15 : Nat.Prime 808771 :=
  compact_node 12 [2, 3, 5, 26959] (by simp [p0,p1,p5,p14])
private theorem p16 : Nat.Prime 9705253 :=
  compact_node 2 [2, 2, 3, 808771] (by simp [p0,p1,p15])
private theorem p17 : Nat.Prime 61 := by norm_num
private theorem p18 : Nat.Prime 11171 := by norm_num
private theorem p19 : Nat.Prime 22343 :=
  compact_node 5 [2, 11171] (by simp [p0,p18])
private theorem p20 : Nat.Prime 19080923 :=
  compact_node 2 [2, 7, 61, 22343] (by simp [p0,p6,p17,p19])
private theorem p21 : Nat.Prime 10000000000180027 :=
  compact_node 3 [2, 3, 3, 3, 9705253, 19080923] (by simp [p0,p1,p16,p20])
private theorem p22 : Nat.Prime 449 := by norm_num
private theorem p23 : Nat.Prime 137 := by norm_num
private theorem p24 : Nat.Prime 89 := by norm_num
private theorem p25 : Nat.Prime 151 := by norm_num
private theorem p26 : Nat.Prime 26879 :=
  compact_node 13 [2, 89, 151] (by simp [p0,p24,p25])
private theorem p27 : Nat.Prime 53759 :=
  compact_node 17 [2, 26879] (by simp [p0,p26])
private theorem p28 : Nat.Prime 3870649 :=
  compact_node 7 [2, 2, 2, 3, 3, 53759] (by simp [p0,p1,p27])
private theorem p29 : Nat.Prime 38706491 :=
  compact_node 2 [2, 5, 3870649] (by simp [p0,p5,p28])
private theorem p30 : Nat.Prime 21211157069 :=
  compact_node 2 [2, 2, 137, 38706491] (by simp [p0,p23,p29])
private theorem p31 : Nat.Prime 10000000000180051 :=
  compact_node 3 [2, 3, 5, 5, 7, 449, 21211157069] (by simp [p0,p1,p5,p6,p22,p30])
private theorem p32 : Nat.Prime 11 := by norm_num
private theorem p33 : Nat.Prime 17 := by norm_num
private theorem p34 : Nat.Prime 47 := by norm_num
private theorem p35 : Nat.Prime 2633 := by norm_num
private theorem p36 : Nat.Prime 5557 := by norm_num
private theorem p37 : Nat.Prime 33343 :=
  compact_node 3 [2, 3, 5557] (by simp [p0,p1,p36])
private theorem p38 : Nat.Prime 175584239 :=
  compact_node 17 [2, 2633, 33343] (by simp [p0,p35,p37])
private theorem p39 : Nat.Prime 10000000000180081 :=
  compact_node 7 [2, 2, 2, 2, 3, 3, 3, 3, 5, 11, 17, 47, 175584239] (by simp [p0,p1,p5,p32,p33,p34,p38])
private theorem p40 : Nat.Prime 23 := by norm_num
private theorem p41 : Nat.Prime 10837 := by norm_num
private theorem p42 : Nat.Prime 17579 := by norm_num
private theorem p43 : Nat.Prime 146687789711 :=
  compact_node 14 [2, 5, 7, 11, 10837, 17579] (by simp [p0,p5,p6,p32,p41,p42])
private theorem p44 : Nat.Prime 5574136009019 :=
  compact_node 2 [2, 19, 146687789711] (by simp [p0,p8,p43])
private theorem p45 : Nat.Prime 10000000000180087 :=
  compact_node 3 [2, 3, 13, 23, 5574136009019] (by simp [p0,p1,p7,p40,p44])
private theorem p46 : Nat.Prime 138888888891391 :=
  compact_node 3 [2, 3, 3, 5, 11, 17, 47, 175584239] (by simp [p0,p1,p5,p32,p33,p34,p38])
private theorem p47 : Nat.Prime 10000000000180153 :=
  compact_node 5 [2, 2, 2, 3, 3, 138888888891391] (by simp [p0,p1,p46])
private theorem p48 : Nat.Prime 111111111113113 :=
  compact_node 5 [2, 2, 2, 3, 3, 11, 17, 47, 175584239] (by simp [p0,p1,p32,p33,p34,p38])
private theorem p49 : Nat.Prime 10000000000180171 :=
  compact_node 2 [2, 3, 3, 5, 111111111113113] (by simp [p0,p1,p5,p48])
private theorem p50 : Nat.Prime 37 := by norm_num
private theorem p51 : Nat.Prime 10069 := by norm_num
private theorem p52 : Nat.Prime 53 := by norm_num
private theorem p53 : Nat.Prime 3517 := by norm_num
private theorem p54 : Nat.Prime 372803 :=
  compact_node 2 [2, 53, 3517] (by simp [p0,p52,p53])
private theorem p55 : Nat.Prime 11184091 :=
  compact_node 7 [2, 3, 5, 372803] (by simp [p0,p1,p5,p54])
private theorem p56 : Nat.Prime 335522731 :=
  compact_node 2 [2, 3, 5, 11184091] (by simp [p0,p1,p5,p55])
private theorem p57 : Nat.Prime 13513513513757 :=
  compact_node 2 [2, 2, 10069, 335522731] (by simp [p0,p51,p56])
private theorem p58 : Nat.Prime 10000000000180181 :=
  compact_node 2 [2, 2, 5, 37, 13513513513757] (by simp [p0,p5,p50,p57])
private theorem p59 : Nat.Prime 5844301 :=
  compact_node 10 [2, 2, 3, 5, 5, 7, 11, 11, 23] (by simp [p0,p1,p5,p6,p32,p40])
private theorem p60 : Nat.Prime 491 := by norm_num
private theorem p61 : Nat.Prime 54011 :=
  compact_node 2 [2, 5, 11, 491] (by simp [p0,p5,p32,p60])
private theorem p62 : Nat.Prime 12962641 :=
  compact_node 11 [2, 2, 2, 2, 3, 5, 54011] (by simp [p0,p1,p5,p61])
private theorem p63 : Nat.Prime 10000000000180213 :=
  compact_node 2 [2, 2, 3, 11, 5844301, 12962641] (by simp [p0,p1,p32,p59,p62])
private theorem p64 : Nat.Prime 41603 :=
  compact_node 2 [2, 11, 31, 61] (by simp [p0,p32,p2,p17])
private theorem p65 : Nat.Prime 5491597 :=
  compact_node 2 [2, 2, 3, 11, 41603] (by simp [p0,p1,p32,p64])
private theorem p66 : Nat.Prime 523 := by norm_num
private theorem p67 : Nat.Prime 20921 :=
  compact_node 3 [2, 2, 2, 5, 523] (by simp [p0,p5,p66])
private theorem p68 : Nat.Prime 22762049 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 17, 20921] (by simp [p0,p33,p67])
private theorem p69 : Nat.Prime 10000000000180241 :=
  compact_node 3 [2, 2, 2, 2, 5, 5491597, 22762049] (by simp [p0,p5,p65,p68])
private theorem p70 : Nat.Prime 23041 :=
  compact_node 11 [2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 5] (by simp [p0,p1,p5])
private theorem p71 : Nat.Prime 239 := by norm_num
private theorem p72 : Nat.Prime 30593 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 239] (by simp [p0,p71])
private theorem p73 : Nat.Prime 2309 := by norm_num
private theorem p74 : Nat.Prime 295553 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2309] (by simp [p0,p73])
private theorem p75 : Nat.Prime 10000000000180273 :=
  compact_node 5 [2, 2, 2, 2, 3, 23041, 30593, 295553] (by simp [p0,p1,p70,p72,p74])
private theorem p76 : Nat.Prime 163 := by norm_num
private theorem p77 : Nat.Prime 619 := by norm_num
private theorem p78 : Nat.Prime 661 := by norm_num
private theorem p79 : Nat.Prime 6007 := by norm_num
private theorem p80 : Nat.Prime 24029 :=
  compact_node 2 [2, 2, 6007] (by simp [p0,p79])
private theorem p81 : Nat.Prime 10000000000180321 :=
  compact_node 7 [2, 2, 2, 2, 2, 3, 5, 13, 163, 619, 661, 24029] (by simp [p0,p1,p5,p7,p76,p77,p78,p80])
private theorem p82 : Nat.Prime 6971 := by norm_num
private theorem p83 : Nat.Prime 83653 :=
  compact_node 5 [2, 2, 3, 6971] (by simp [p0,p1,p82])
private theorem p84 : Nat.Prime 113 := by norm_num
private theorem p85 : Nat.Prime 1201 := by norm_num
private theorem p86 : Nat.Prime 979847861 :=
  compact_node 2 [2, 2, 5, 19, 19, 113, 1201] (by simp [p0,p5,p8,p84,p85])
private theorem p87 : Nat.Prime 10000000000180427 :=
  compact_node 2 [2, 61, 83653, 979847861] (by simp [p0,p17,p83,p86])
private theorem p88 : Nat.Prime 13669 := by norm_num
private theorem p89 : Nat.Prime 5927 := by norm_num
private theorem p90 : Nat.Prime 6827 := by norm_num
private theorem p91 : Nat.Prime 1618545161 :=
  compact_node 3 [2, 2, 2, 5, 5927, 6827] (by simp [p0,p5,p89,p90])
private theorem p92 : Nat.Prime 10000000000180469 :=
  compact_node 2 [2, 2, 113, 13669, 1618545161] (by simp [p0,p84,p88,p91])
private theorem p93 : Nat.Prime 29 := by norm_num
private theorem p94 : Nat.Prime 2339 := by norm_num
private theorem p95 : Nat.Prime 15683 := by norm_num
private theorem p96 : Nat.Prime 269396551729 :=
  compact_node 11 [2, 2, 2, 2, 3, 3, 3, 17, 2339, 15683] (by simp [p0,p1,p33,p94,p95])
private theorem p97 : Nat.Prime 10000000000180481 :=
  compact_node 3 [2, 2, 2, 2, 2, 2, 2, 2, 5, 29, 269396551729] (by simp [p0,p5,p93,p96])
private theorem p98 : Nat.Prime 3089 := by norm_num
private theorem p99 : Nat.Prime 7411 := by norm_num
private theorem p100 : Nat.Prime 769 := by norm_num
private theorem p101 : Nat.Prime 1291 := by norm_num
private theorem p102 : Nat.Prime 21841139 :=
  compact_node 2 [2, 11, 769, 1291] (by simp [p0,p32,p100,p101])
private theorem p103 : Nat.Prime 323729362259 :=
  compact_node 2 [2, 7411, 21841139] (by simp [p0,p99,p102])
private theorem p104 : Nat.Prime 10000000000180511 :=
  compact_node 17 [2, 5, 3089, 323729362259] (by simp [p0,p5,p98,p103])
private theorem p105 : Nat.Prime 10151 := by norm_num
private theorem p106 : Nat.Prime 5273 := by norm_num
private theorem p107 : Nat.Prime 13729 := by norm_num
private theorem p108 : Nat.Prime 2224099 :=
  compact_node 2 [2, 3, 3, 3, 3, 13729] (by simp [p0,p1,p107])
private theorem p109 : Nat.Prime 70366044163 :=
  compact_node 3 [2, 3, 5273, 2224099] (by simp [p0,p1,p106,p108])
private theorem p110 : Nat.Prime 10000000000180583 :=
  compact_node 5 [2, 7, 10151, 70366044163] (by simp [p0,p6,p105,p109])
private theorem p111 : Nat.Prime 857 := by norm_num
private theorem p112 : Nat.Prime 8233 := by norm_num
private theorem p113 : Nat.Prime 32933 :=
  compact_node 2 [2, 2, 8233] (by simp [p0,p112])
private theorem p114 : Nat.Prime 236209 :=
  compact_node 22 [2, 2, 2, 2, 3, 7, 19, 37] (by simp [p0,p1,p6,p8,p50])
private theorem p115 : Nat.Prime 2362091 :=
  compact_node 6 [2, 5, 236209] (by simp [p0,p5,p114])
private theorem p116 : Nat.Prime 10000000000180651 :=
  compact_node 2 [2, 3, 5, 5, 857, 32933, 2362091] (by simp [p0,p1,p5,p111,p113,p115])
private theorem p117 : Nat.Prime 71 := by norm_num
private theorem p118 : Nat.Prime 167 := by norm_num
private theorem p119 : Nat.Prime 2377 := by norm_num
private theorem p120 : Nat.Prime 1427 := by norm_num
private theorem p121 : Nat.Prime 422393 :=
  compact_node 3 [2, 2, 2, 37, 1427] (by simp [p0,p50,p120])
private theorem p122 : Nat.Prime 10000000000180681 :=
  compact_node 11 [2, 2, 2, 3, 5, 7, 71, 167, 2377, 422393] (by simp [p0,p1,p5,p6,p117,p118,p119,p121])
private theorem p123 : Nat.Prime 1013 := by norm_num
private theorem p124 : Nat.Prime 133717 :=
  compact_node 5 [2, 2, 3, 11, 1013] (by simp [p0,p1,p32,p123])
private theorem p125 : Nat.Prime 10739 := by norm_num
private theorem p126 : Nat.Prime 579907 :=
  compact_node 3 [2, 3, 3, 3, 10739] (by simp [p0,p1,p125])
private theorem p127 : Nat.Prime 4032258064589 :=
  compact_node 2 [2, 2, 13, 133717, 579907] (by simp [p0,p7,p124,p126])
private theorem p128 : Nat.Prime 10000000000180721 :=
  compact_node 3 [2, 2, 2, 2, 5, 31, 4032258064589] (by simp [p0,p5,p2,p127])
private theorem p129 : Nat.Prime 193 := by norm_num
private theorem p130 : Nat.Prime 30109 :=
  compact_node 2 [2, 2, 3, 13, 193] (by simp [p0,p1,p7,p129])
private theorem p131 : Nat.Prime 12465127 :=
  compact_node 6 [2, 3, 3, 23, 30109] (by simp [p0,p1,p40,p130])
private theorem p132 : Nat.Prime 97 := by norm_num
private theorem p133 : Nat.Prime 200559529 :=
  compact_node 17 [2, 2, 2, 3, 3, 13, 47, 47, 97] (by simp [p0,p1,p7,p34,p132])
private theorem p134 : Nat.Prime 10000000000180733 :=
  compact_node 2 [2, 2, 12465127, 200559529] (by simp [p0,p131,p133])
private theorem p135 : Nat.Prime 509 := by norm_num
private theorem p136 : Nat.Prime 317 := by norm_num
private theorem p137 : Nat.Prime 941 := by norm_num
private theorem p138 : Nat.Prime 5717 := by norm_num
private theorem p139 : Nat.Prime 34303 :=
  compact_node 17 [2, 3, 5717] (by simp [p0,p1,p138])
private theorem p140 : Nat.Prime 613948919461 :=
  compact_node 6 [2, 2, 3, 5, 317, 941, 34303] (by simp [p0,p1,p5,p136,p137,p139])
private theorem p141 : Nat.Prime 10000000000180769 :=
  compact_node 3 [2, 2, 2, 2, 2, 509, 613948919461] (by simp [p0,p135,p140])
private theorem p142 : Nat.Prime 1453 := by norm_num
private theorem p143 : Nat.Prime 2113 := by norm_num
private theorem p144 : Nat.Prime 9719 := by norm_num
private theorem p145 : Nat.Prime 10000000000180831 :=
  compact_node 11 [2, 3, 5, 1453, 2113, 9719, 11171] (by simp [p0,p1,p5,p142,p143,p144,p18])
private theorem p146 : Nat.Prime 199 := by norm_num
private theorem p147 : Nat.Prime 15313 := by norm_num
private theorem p148 : Nat.Prime 1071911 :=
  compact_node 7 [2, 5, 7, 15313] (by simp [p0,p5,p6,p147])
private theorem p149 : Nat.Prime 4251700680349 :=
  compact_node 2 [2, 2, 3, 11, 151, 199, 1071911] (by simp [p0,p1,p32,p25,p146,p148])
private theorem p150 : Nat.Prime 10000000000180849 :=
  compact_node 11 [2, 2, 2, 2, 3, 7, 7, 4251700680349] (by simp [p0,p1,p6,p149])
private theorem p151 : Nat.Prime 2917 := by norm_num
private theorem p152 : Nat.Prime 70009 :=
  compact_node 19 [2, 2, 2, 3, 2917] (by simp [p0,p1,p151])
private theorem p153 : Nat.Prime 251 := by norm_num
private theorem p154 : Nat.Prime 8963 := by norm_num
private theorem p155 : Nat.Prime 1831266383 :=
  compact_node 5 [2, 11, 37, 251, 8963] (by simp [p0,p32,p50,p153,p154])
private theorem p156 : Nat.Prime 10000000000180867 :=
  compact_node 2 [2, 3, 13, 70009, 1831266383] (by simp [p0,p1,p7,p152,p155])
private theorem p157 : Nat.Prime 3391 := by norm_num
private theorem p158 : Nat.Prime 568231 :=
  compact_node 6 [2, 3, 5, 13, 31, 47] (by simp [p0,p1,p5,p7,p2,p34])
private theorem p159 : Nat.Prime 34093861 :=
  compact_node 2 [2, 2, 3, 5, 568231] (by simp [p0,p1,p5,p158])
private theorem p160 : Nat.Prime 1666666666696817 :=
  compact_node 3 [2, 2, 2, 2, 17, 53, 3391, 34093861] (by simp [p0,p33,p52,p157,p159])
private theorem p161 : Nat.Prime 10000000000180903 :=
  compact_node 5 [2, 3, 1666666666696817] (by simp [p0,p1,p160])
private theorem p162 : Nat.Prime 4729 := by norm_num
private theorem p163 : Nat.Prime 13127 := by norm_num
private theorem p164 : Nat.Prime 647 := by norm_num
private theorem p165 : Nat.Prime 147517 :=
  compact_node 2 [2, 2, 3, 19, 647] (by simp [p0,p1,p8,p164])
private theorem p166 : Nat.Prime 885103 :=
  compact_node 3 [2, 3, 147517] (by simp [p0,p1,p165])
private theorem p167 : Nat.Prime 10000000000180919 :=
  compact_node 7 [2, 7, 13, 4729, 13127, 885103] (by simp [p0,p6,p7,p162,p163,p166])
private theorem p168 : Nat.Prime 41 := by norm_num
private theorem p169 : Nat.Prime 252233 :=
  compact_node 3 [2, 2, 2, 41, 769] (by simp [p0,p168,p100])
private theorem p170 : Nat.Prime 14251 := by norm_num
private theorem p171 : Nat.Prime 25759 :=
  compact_node 3 [2, 3, 3, 3, 3, 3, 53] (by simp [p0,p1,p52])
private theorem p172 : Nat.Prime 19822941487 :=
  compact_node 6 [2, 3, 3, 3, 14251, 25759] (by simp [p0,p1,p170,p171])
private theorem p173 : Nat.Prime 10000000000180943 :=
  compact_node 5 [2, 252233, 19822941487] (by simp [p0,p169,p172])
private theorem p174 : Nat.Prime 373 := by norm_num
private theorem p175 : Nat.Prime 227 := by norm_num
private theorem p176 : Nat.Prime 397 := by norm_num
private theorem p177 : Nat.Prime 27791 :=
  compact_node 7 [2, 5, 7, 397] (by simp [p0,p5,p6,p176])
private theorem p178 : Nat.Prime 176639597 :=
  compact_node 2 [2, 2, 7, 227, 27791] (by simp [p0,p6,p175,p177])
private theorem p179 : Nat.Prime 36034477789 :=
  compact_node 2 [2, 2, 3, 17, 176639597] (by simp [p0,p1,p33,p178])
private theorem p180 : Nat.Prime 10000000000180969 :=
  compact_node 17 [2, 2, 2, 3, 31, 373, 36034477789] (by simp [p0,p1,p2,p174,p179])
private theorem p181 : Nat.Prime 263 := by norm_num
private theorem p182 : Nat.Prime 191 := by norm_num
private theorem p183 : Nat.Prime 103141 :=
  compact_node 6 [2, 2, 3, 3, 3, 5, 191] (by simp [p0,p1,p5,p182])
private theorem p184 : Nat.Prime 618847 :=
  compact_node 3 [2, 3, 103141] (by simp [p0,p1,p183])
private theorem p185 : Nat.Prime 918273645563 :=
  compact_node 5 [2, 7, 13, 31, 263, 618847] (by simp [p0,p6,p7,p2,p181,p184])
private theorem p186 : Nat.Prime 10000000000181071 :=
  compact_node 11 [2, 3, 3, 5, 11, 11, 918273645563] (by simp [p0,p1,p5,p32,p185])
private theorem p187 : Nat.Prime 83 := by norm_num
private theorem p188 : Nat.Prime 3169 := by norm_num
private theorem p189 : Nat.Prime 221831 :=
  compact_node 7 [2, 5, 7, 3169] (by simp [p0,p5,p6,p188])
private theorem p190 : Nat.Prime 73 := by norm_num
private theorem p191 : Nat.Prime 404713 :=
  compact_node 5 [2, 2, 2, 3, 3, 7, 11, 73] (by simp [p0,p1,p6,p32,p190])
private theorem p192 : Nat.Prime 10000000000181159 :=
  compact_node 11 [2, 11, 61, 83, 221831, 404713] (by simp [p0,p32,p17,p187,p189,p191])
private theorem p193 : Nat.Prime 173 := by norm_num
private theorem p194 : Nat.Prime 8447 := by norm_num
private theorem p195 : Nat.Prime 44621 :=
  compact_node 2 [2, 2, 5, 23, 97] (by simp [p0,p5,p40,p132])
private theorem p196 : Nat.Prime 114051277 :=
  compact_node 2 [2, 2, 3, 3, 71, 44621] (by simp [p0,p1,p117,p195])
private theorem p197 : Nat.Prime 10000000000181221 :=
  compact_node 10 [2, 2, 3, 5, 173, 8447, 114051277] (by simp [p0,p1,p5,p193,p194,p196])

def offsets : List ℕ := [42, 50, 74, 104, 110, 176, 194, 204, 236, 264, 296, 344, 450, 492, 504, 534, 606, 674, 704, 744, 756, 792, 854, 872, 890, 926, 942, 966, 992, 1094, 1182, 1244]
private def extra : List ℕ := []
private def test := compactGap 10000000000179977 offsets extra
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
private theorem s1217 : Span test 1217 1245 := checkedSpan test 1217 28
private theorem checked : Span test 1 1245 := (((((s1.join s65).join (s129.join s193)).join ((s257.join s321).join (s385.join s449))).join (((s513.join s577).join (s641.join s705)).join ((s769.join s833).join (s897.join s961)))).join ((s1025.join s1089).join (s1153.join s1217)))
private theorem primes : ∀ x ∈ offsets, Nat.Prime (10000000000179977+x) := by
  simp only [offsets, List.forall_mem_cons, Nat.reduceAdd,
    p12,p21,p31,p39,p45,p47,p49,p58,p63,p69,p75,p81,p87,p92,p97,p104,p110,p116,p122,p128,p134,p141,p145,p150,p156,p161,p167,p173,p180,p186,p192,p197, true_and]
  simp

theorem prime_iff_mem_offsets (i : ℕ) (hl : 1 ≤ i) (hu : i ≤ 1244) :
    Nat.Prime (10000000000179977+i) ↔ i ∈ offsets :=
  compactGap_sound (by omega) (by omega) primes (checked i hl (by omega))

def offset (j : Fin 32) : ℕ := offsets.get ⟨j, j.isLt⟩
theorem nth_prime (j : Fin 32) :
    Nat.nth Nat.Prime (Nat.primeCounting 10000000000179977 + (j:ℕ)) = 10000000000179977 + offset j := by
  have h : ∀ t : Fin 32, 1 ≤ offset t ∧ offset t ≤ 1244 ∧ offset t ∈ offsets ∧
      (offsets.toFinset.filter (fun i => i < offset t)).card = (t : ℕ) := by decide +kernel
  obtain ⟨hl,hu,hm,hr⟩ := h j
  rw [← hr]
  exact nth_of_offset offsets (by decide) prime_iff_mem_offsets hl hu hm

theorem run : RunProof 10000000000179977 10000000000181221 4864 32 := by
  have h := count_before_offset (b := 10000000000179977) (u := 1244) (o := 1245)
    offsets (by decide) prime_iff_mem_offsets (by decide) (by decide)
  have hc : (offsets.toFinset.filter (fun i => i < 1245)).card = 32 := by decide +kernel
  rw [hc] at h
  exact localRun offset h nth_prime (by decide +kernel)

#print axioms run
end A083677Sieve.PrimeChunk0144
