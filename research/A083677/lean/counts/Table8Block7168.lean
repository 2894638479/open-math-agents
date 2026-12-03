import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w6144 : Window 6144 6208 := @fromFin 6144 64 (by decide +kernel)

private theorem w6208 : Window 6208 6272 := @fromFin 6208 64 (by decide +kernel)

private theorem w6272 : Window 6272 6336 := @fromFin 6272 64 (by decide +kernel)

private theorem w6336 : Window 6336 6400 := @fromFin 6336 64 (by decide +kernel)

private theorem w6400 : Window 6400 6464 := @fromFin 6400 64 (by decide +kernel)

private theorem w6464 : Window 6464 6528 := @fromFin 6464 64 (by decide +kernel)

private theorem w6528 : Window 6528 6592 := @fromFin 6528 64 (by decide +kernel)

private theorem w6592 : Window 6592 6656 := @fromFin 6592 64 (by decide +kernel)

private theorem w6656 : Window 6656 6720 := @fromFin 6656 64 (by decide +kernel)

private theorem w6720 : Window 6720 6784 := @fromFin 6720 64 (by decide +kernel)

private theorem w6784 : Window 6784 6848 := @fromFin 6784 64 (by decide +kernel)

private theorem w6848 : Window 6848 6912 := @fromFin 6848 64 (by decide +kernel)

private theorem w6912 : Window 6912 6976 := @fromFin 6912 64 (by decide +kernel)

private theorem w6976 : Window 6976 7040 := @fromFin 6976 64 (by decide +kernel)

private theorem w7040 : Window 7040 7104 := @fromFin 7040 64 (by decide +kernel)

private theorem w7104 : Window 7104 7168 := @fromFin 7104 64 (by decide +kernel)

theorem block7168 : Window 6144 7168 := (join (join (join (join w6144 w6208) (join w6272 w6336)) (join (join w6400 w6464) (join w6528 w6592))) (join (join (join w6656 w6720) (join w6784 w6848)) (join (join w6912 w6976) (join w7040 w7104))))

end A083677ModEleven.PrimeSieveCount.Table8
