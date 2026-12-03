import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w50176 : Window 50176 50240 := @fromFin 50176 64 (by decide +kernel)

private theorem w50240 : Window 50240 50304 := @fromFin 50240 64 (by decide +kernel)

private theorem w50304 : Window 50304 50368 := @fromFin 50304 64 (by decide +kernel)

private theorem w50368 : Window 50368 50432 := @fromFin 50368 64 (by decide +kernel)

private theorem w50432 : Window 50432 50496 := @fromFin 50432 64 (by decide +kernel)

private theorem w50496 : Window 50496 50560 := @fromFin 50496 64 (by decide +kernel)

private theorem w50560 : Window 50560 50624 := @fromFin 50560 64 (by decide +kernel)

private theorem w50624 : Window 50624 50688 := @fromFin 50624 64 (by decide +kernel)

private theorem w50688 : Window 50688 50752 := @fromFin 50688 64 (by decide +kernel)

private theorem w50752 : Window 50752 50816 := @fromFin 50752 64 (by decide +kernel)

private theorem w50816 : Window 50816 50880 := @fromFin 50816 64 (by decide +kernel)

private theorem w50880 : Window 50880 50944 := @fromFin 50880 64 (by decide +kernel)

private theorem w50944 : Window 50944 51008 := @fromFin 50944 64 (by decide +kernel)

private theorem w51008 : Window 51008 51072 := @fromFin 51008 64 (by decide +kernel)

private theorem w51072 : Window 51072 51136 := @fromFin 51072 64 (by decide +kernel)

private theorem w51136 : Window 51136 51200 := @fromFin 51136 64 (by decide +kernel)

theorem block51200 : Window 50176 51200 := (join (join (join (join w50176 w50240) (join w50304 w50368)) (join (join w50432 w50496) (join w50560 w50624))) (join (join (join w50688 w50752) (join w50816 w50880)) (join (join w50944 w51008) (join w51072 w51136))))

end A083677ModEleven.PrimeSieveCount.Table8
