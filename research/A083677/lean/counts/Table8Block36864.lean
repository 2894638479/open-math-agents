import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w35840 : Window 35840 35904 := @fromFin 35840 64 (by decide +kernel)

private theorem w35904 : Window 35904 35968 := @fromFin 35904 64 (by decide +kernel)

private theorem w35968 : Window 35968 36032 := @fromFin 35968 64 (by decide +kernel)

private theorem w36032 : Window 36032 36096 := @fromFin 36032 64 (by decide +kernel)

private theorem w36096 : Window 36096 36160 := @fromFin 36096 64 (by decide +kernel)

private theorem w36160 : Window 36160 36224 := @fromFin 36160 64 (by decide +kernel)

private theorem w36224 : Window 36224 36288 := @fromFin 36224 64 (by decide +kernel)

private theorem w36288 : Window 36288 36352 := @fromFin 36288 64 (by decide +kernel)

private theorem w36352 : Window 36352 36416 := @fromFin 36352 64 (by decide +kernel)

private theorem w36416 : Window 36416 36480 := @fromFin 36416 64 (by decide +kernel)

private theorem w36480 : Window 36480 36544 := @fromFin 36480 64 (by decide +kernel)

private theorem w36544 : Window 36544 36608 := @fromFin 36544 64 (by decide +kernel)

private theorem w36608 : Window 36608 36672 := @fromFin 36608 64 (by decide +kernel)

private theorem w36672 : Window 36672 36736 := @fromFin 36672 64 (by decide +kernel)

private theorem w36736 : Window 36736 36800 := @fromFin 36736 64 (by decide +kernel)

private theorem w36800 : Window 36800 36864 := @fromFin 36800 64 (by decide +kernel)

theorem block36864 : Window 35840 36864 := (join (join (join (join w35840 w35904) (join w35968 w36032)) (join (join w36096 w36160) (join w36224 w36288))) (join (join (join w36352 w36416) (join w36480 w36544)) (join (join w36608 w36672) (join w36736 w36800))))

end A083677ModEleven.PrimeSieveCount.Table8
