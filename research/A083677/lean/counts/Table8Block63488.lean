import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w62464 : Window 62464 62528 := @fromFin 62464 64 (by decide +kernel)

private theorem w62528 : Window 62528 62592 := @fromFin 62528 64 (by decide +kernel)

private theorem w62592 : Window 62592 62656 := @fromFin 62592 64 (by decide +kernel)

private theorem w62656 : Window 62656 62720 := @fromFin 62656 64 (by decide +kernel)

private theorem w62720 : Window 62720 62784 := @fromFin 62720 64 (by decide +kernel)

private theorem w62784 : Window 62784 62848 := @fromFin 62784 64 (by decide +kernel)

private theorem w62848 : Window 62848 62912 := @fromFin 62848 64 (by decide +kernel)

private theorem w62912 : Window 62912 62976 := @fromFin 62912 64 (by decide +kernel)

private theorem w62976 : Window 62976 63040 := @fromFin 62976 64 (by decide +kernel)

private theorem w63040 : Window 63040 63104 := @fromFin 63040 64 (by decide +kernel)

private theorem w63104 : Window 63104 63168 := @fromFin 63104 64 (by decide +kernel)

private theorem w63168 : Window 63168 63232 := @fromFin 63168 64 (by decide +kernel)

private theorem w63232 : Window 63232 63296 := @fromFin 63232 64 (by decide +kernel)

private theorem w63296 : Window 63296 63360 := @fromFin 63296 64 (by decide +kernel)

private theorem w63360 : Window 63360 63424 := @fromFin 63360 64 (by decide +kernel)

private theorem w63424 : Window 63424 63488 := @fromFin 63424 64 (by decide +kernel)

theorem block63488 : Window 62464 63488 := (join (join (join (join w62464 w62528) (join w62592 w62656)) (join (join w62720 w62784) (join w62848 w62912))) (join (join (join w62976 w63040) (join w63104 w63168)) (join (join w63232 w63296) (join w63360 w63424))))

end A083677ModEleven.PrimeSieveCount.Table8
