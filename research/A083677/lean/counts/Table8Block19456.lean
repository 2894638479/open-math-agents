import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w18432 : Window 18432 18496 := @fromFin 18432 64 (by decide +kernel)

private theorem w18496 : Window 18496 18560 := @fromFin 18496 64 (by decide +kernel)

private theorem w18560 : Window 18560 18624 := @fromFin 18560 64 (by decide +kernel)

private theorem w18624 : Window 18624 18688 := @fromFin 18624 64 (by decide +kernel)

private theorem w18688 : Window 18688 18752 := @fromFin 18688 64 (by decide +kernel)

private theorem w18752 : Window 18752 18816 := @fromFin 18752 64 (by decide +kernel)

private theorem w18816 : Window 18816 18880 := @fromFin 18816 64 (by decide +kernel)

private theorem w18880 : Window 18880 18944 := @fromFin 18880 64 (by decide +kernel)

private theorem w18944 : Window 18944 19008 := @fromFin 18944 64 (by decide +kernel)

private theorem w19008 : Window 19008 19072 := @fromFin 19008 64 (by decide +kernel)

private theorem w19072 : Window 19072 19136 := @fromFin 19072 64 (by decide +kernel)

private theorem w19136 : Window 19136 19200 := @fromFin 19136 64 (by decide +kernel)

private theorem w19200 : Window 19200 19264 := @fromFin 19200 64 (by decide +kernel)

private theorem w19264 : Window 19264 19328 := @fromFin 19264 64 (by decide +kernel)

private theorem w19328 : Window 19328 19392 := @fromFin 19328 64 (by decide +kernel)

private theorem w19392 : Window 19392 19456 := @fromFin 19392 64 (by decide +kernel)

theorem block19456 : Window 18432 19456 := (join (join (join (join w18432 w18496) (join w18560 w18624)) (join (join w18688 w18752) (join w18816 w18880))) (join (join (join w18944 w19008) (join w19072 w19136)) (join (join w19200 w19264) (join w19328 w19392))))

end A083677ModEleven.PrimeSieveCount.Table8
