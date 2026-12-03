import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w54272 : Window 54272 54336 := @fromFin 54272 64 (by decide +kernel)

private theorem w54336 : Window 54336 54400 := @fromFin 54336 64 (by decide +kernel)

private theorem w54400 : Window 54400 54464 := @fromFin 54400 64 (by decide +kernel)

private theorem w54464 : Window 54464 54528 := @fromFin 54464 64 (by decide +kernel)

private theorem w54528 : Window 54528 54592 := @fromFin 54528 64 (by decide +kernel)

private theorem w54592 : Window 54592 54656 := @fromFin 54592 64 (by decide +kernel)

private theorem w54656 : Window 54656 54720 := @fromFin 54656 64 (by decide +kernel)

private theorem w54720 : Window 54720 54784 := @fromFin 54720 64 (by decide +kernel)

private theorem w54784 : Window 54784 54848 := @fromFin 54784 64 (by decide +kernel)

private theorem w54848 : Window 54848 54912 := @fromFin 54848 64 (by decide +kernel)

private theorem w54912 : Window 54912 54976 := @fromFin 54912 64 (by decide +kernel)

private theorem w54976 : Window 54976 55040 := @fromFin 54976 64 (by decide +kernel)

private theorem w55040 : Window 55040 55104 := @fromFin 55040 64 (by decide +kernel)

private theorem w55104 : Window 55104 55168 := @fromFin 55104 64 (by decide +kernel)

private theorem w55168 : Window 55168 55232 := @fromFin 55168 64 (by decide +kernel)

private theorem w55232 : Window 55232 55296 := @fromFin 55232 64 (by decide +kernel)

theorem block55296 : Window 54272 55296 := (join (join (join (join w54272 w54336) (join w54400 w54464)) (join (join w54528 w54592) (join w54656 w54720))) (join (join (join w54784 w54848) (join w54912 w54976)) (join (join w55040 w55104) (join w55168 w55232))))

end A083677ModEleven.PrimeSieveCount.Table8
