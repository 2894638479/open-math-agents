import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w29696 : Window 29696 29760 := @fromFin 29696 64 (by decide +kernel)

private theorem w29760 : Window 29760 29824 := @fromFin 29760 64 (by decide +kernel)

private theorem w29824 : Window 29824 29888 := @fromFin 29824 64 (by decide +kernel)

private theorem w29888 : Window 29888 29952 := @fromFin 29888 64 (by decide +kernel)

private theorem w29952 : Window 29952 30016 := @fromFin 29952 64 (by decide +kernel)

private theorem w30016 : Window 30016 30080 := @fromFin 30016 64 (by decide +kernel)

private theorem w30080 : Window 30080 30144 := @fromFin 30080 64 (by decide +kernel)

private theorem w30144 : Window 30144 30208 := @fromFin 30144 64 (by decide +kernel)

private theorem w30208 : Window 30208 30272 := @fromFin 30208 64 (by decide +kernel)

private theorem w30272 : Window 30272 30336 := @fromFin 30272 64 (by decide +kernel)

private theorem w30336 : Window 30336 30400 := @fromFin 30336 64 (by decide +kernel)

private theorem w30400 : Window 30400 30464 := @fromFin 30400 64 (by decide +kernel)

private theorem w30464 : Window 30464 30528 := @fromFin 30464 64 (by decide +kernel)

private theorem w30528 : Window 30528 30592 := @fromFin 30528 64 (by decide +kernel)

private theorem w30592 : Window 30592 30656 := @fromFin 30592 64 (by decide +kernel)

private theorem w30656 : Window 30656 30720 := @fromFin 30656 64 (by decide +kernel)

theorem block30720 : Window 29696 30720 := (join (join (join (join w29696 w29760) (join w29824 w29888)) (join (join w29952 w30016) (join w30080 w30144))) (join (join (join w30208 w30272) (join w30336 w30400)) (join (join w30464 w30528) (join w30592 w30656))))

end A083677ModEleven.PrimeSieveCount.Table8
