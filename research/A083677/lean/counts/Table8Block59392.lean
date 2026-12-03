import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w58368 : Window 58368 58432 := @fromFin 58368 64 (by decide +kernel)

private theorem w58432 : Window 58432 58496 := @fromFin 58432 64 (by decide +kernel)

private theorem w58496 : Window 58496 58560 := @fromFin 58496 64 (by decide +kernel)

private theorem w58560 : Window 58560 58624 := @fromFin 58560 64 (by decide +kernel)

private theorem w58624 : Window 58624 58688 := @fromFin 58624 64 (by decide +kernel)

private theorem w58688 : Window 58688 58752 := @fromFin 58688 64 (by decide +kernel)

private theorem w58752 : Window 58752 58816 := @fromFin 58752 64 (by decide +kernel)

private theorem w58816 : Window 58816 58880 := @fromFin 58816 64 (by decide +kernel)

private theorem w58880 : Window 58880 58944 := @fromFin 58880 64 (by decide +kernel)

private theorem w58944 : Window 58944 59008 := @fromFin 58944 64 (by decide +kernel)

private theorem w59008 : Window 59008 59072 := @fromFin 59008 64 (by decide +kernel)

private theorem w59072 : Window 59072 59136 := @fromFin 59072 64 (by decide +kernel)

private theorem w59136 : Window 59136 59200 := @fromFin 59136 64 (by decide +kernel)

private theorem w59200 : Window 59200 59264 := @fromFin 59200 64 (by decide +kernel)

private theorem w59264 : Window 59264 59328 := @fromFin 59264 64 (by decide +kernel)

private theorem w59328 : Window 59328 59392 := @fromFin 59328 64 (by decide +kernel)

theorem block59392 : Window 58368 59392 := (join (join (join (join w58368 w58432) (join w58496 w58560)) (join (join w58624 w58688) (join w58752 w58816))) (join (join (join w58880 w58944) (join w59008 w59072)) (join (join w59136 w59200) (join w59264 w59328))))

end A083677ModEleven.PrimeSieveCount.Table8
