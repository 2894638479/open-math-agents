import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w21504 : Window 21504 21568 := @fromFin 21504 64 (by decide +kernel)

private theorem w21568 : Window 21568 21632 := @fromFin 21568 64 (by decide +kernel)

private theorem w21632 : Window 21632 21696 := @fromFin 21632 64 (by decide +kernel)

private theorem w21696 : Window 21696 21760 := @fromFin 21696 64 (by decide +kernel)

private theorem w21760 : Window 21760 21824 := @fromFin 21760 64 (by decide +kernel)

private theorem w21824 : Window 21824 21888 := @fromFin 21824 64 (by decide +kernel)

private theorem w21888 : Window 21888 21952 := @fromFin 21888 64 (by decide +kernel)

private theorem w21952 : Window 21952 22016 := @fromFin 21952 64 (by decide +kernel)

private theorem w22016 : Window 22016 22080 := @fromFin 22016 64 (by decide +kernel)

private theorem w22080 : Window 22080 22144 := @fromFin 22080 64 (by decide +kernel)

private theorem w22144 : Window 22144 22208 := @fromFin 22144 64 (by decide +kernel)

private theorem w22208 : Window 22208 22272 := @fromFin 22208 64 (by decide +kernel)

private theorem w22272 : Window 22272 22336 := @fromFin 22272 64 (by decide +kernel)

private theorem w22336 : Window 22336 22400 := @fromFin 22336 64 (by decide +kernel)

private theorem w22400 : Window 22400 22464 := @fromFin 22400 64 (by decide +kernel)

private theorem w22464 : Window 22464 22528 := @fromFin 22464 64 (by decide +kernel)

theorem block22528 : Window 21504 22528 := (join (join (join (join w21504 w21568) (join w21632 w21696)) (join (join w21760 w21824) (join w21888 w21952))) (join (join (join w22016 w22080) (join w22144 w22208)) (join (join w22272 w22336) (join w22400 w22464))))

end A083677ModEleven.PrimeSieveCount.Table8
