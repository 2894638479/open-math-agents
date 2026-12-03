import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w14336 : Window 14336 14400 := @fromFin 14336 64 (by decide +kernel)

private theorem w14400 : Window 14400 14464 := @fromFin 14400 64 (by decide +kernel)

private theorem w14464 : Window 14464 14528 := @fromFin 14464 64 (by decide +kernel)

private theorem w14528 : Window 14528 14592 := @fromFin 14528 64 (by decide +kernel)

private theorem w14592 : Window 14592 14656 := @fromFin 14592 64 (by decide +kernel)

private theorem w14656 : Window 14656 14720 := @fromFin 14656 64 (by decide +kernel)

private theorem w14720 : Window 14720 14784 := @fromFin 14720 64 (by decide +kernel)

private theorem w14784 : Window 14784 14848 := @fromFin 14784 64 (by decide +kernel)

private theorem w14848 : Window 14848 14912 := @fromFin 14848 64 (by decide +kernel)

private theorem w14912 : Window 14912 14976 := @fromFin 14912 64 (by decide +kernel)

private theorem w14976 : Window 14976 15040 := @fromFin 14976 64 (by decide +kernel)

private theorem w15040 : Window 15040 15104 := @fromFin 15040 64 (by decide +kernel)

private theorem w15104 : Window 15104 15168 := @fromFin 15104 64 (by decide +kernel)

private theorem w15168 : Window 15168 15232 := @fromFin 15168 64 (by decide +kernel)

private theorem w15232 : Window 15232 15296 := @fromFin 15232 64 (by decide +kernel)

private theorem w15296 : Window 15296 15360 := @fromFin 15296 64 (by decide +kernel)

theorem block15360 : Window 14336 15360 := (join (join (join (join w14336 w14400) (join w14464 w14528)) (join (join w14592 w14656) (join w14720 w14784))) (join (join (join w14848 w14912) (join w14976 w15040)) (join (join w15104 w15168) (join w15232 w15296))))

end A083677ModEleven.PrimeSieveCount.Table8
