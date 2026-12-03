import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w56320 : Window 56320 56384 := @fromFin 56320 64 (by decide +kernel)

private theorem w56384 : Window 56384 56448 := @fromFin 56384 64 (by decide +kernel)

private theorem w56448 : Window 56448 56512 := @fromFin 56448 64 (by decide +kernel)

private theorem w56512 : Window 56512 56576 := @fromFin 56512 64 (by decide +kernel)

private theorem w56576 : Window 56576 56640 := @fromFin 56576 64 (by decide +kernel)

private theorem w56640 : Window 56640 56704 := @fromFin 56640 64 (by decide +kernel)

private theorem w56704 : Window 56704 56768 := @fromFin 56704 64 (by decide +kernel)

private theorem w56768 : Window 56768 56832 := @fromFin 56768 64 (by decide +kernel)

private theorem w56832 : Window 56832 56896 := @fromFin 56832 64 (by decide +kernel)

private theorem w56896 : Window 56896 56960 := @fromFin 56896 64 (by decide +kernel)

private theorem w56960 : Window 56960 57024 := @fromFin 56960 64 (by decide +kernel)

private theorem w57024 : Window 57024 57088 := @fromFin 57024 64 (by decide +kernel)

private theorem w57088 : Window 57088 57152 := @fromFin 57088 64 (by decide +kernel)

private theorem w57152 : Window 57152 57216 := @fromFin 57152 64 (by decide +kernel)

private theorem w57216 : Window 57216 57280 := @fromFin 57216 64 (by decide +kernel)

private theorem w57280 : Window 57280 57344 := @fromFin 57280 64 (by decide +kernel)

theorem block57344 : Window 56320 57344 := (join (join (join (join w56320 w56384) (join w56448 w56512)) (join (join w56576 w56640) (join w56704 w56768))) (join (join (join w56832 w56896) (join w56960 w57024)) (join (join w57088 w57152) (join w57216 w57280))))

end A083677ModEleven.PrimeSieveCount.Table8
