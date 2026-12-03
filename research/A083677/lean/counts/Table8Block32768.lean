import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w31744 : Window 31744 31808 := @fromFin 31744 64 (by decide +kernel)

private theorem w31808 : Window 31808 31872 := @fromFin 31808 64 (by decide +kernel)

private theorem w31872 : Window 31872 31936 := @fromFin 31872 64 (by decide +kernel)

private theorem w31936 : Window 31936 32000 := @fromFin 31936 64 (by decide +kernel)

private theorem w32000 : Window 32000 32064 := @fromFin 32000 64 (by decide +kernel)

private theorem w32064 : Window 32064 32128 := @fromFin 32064 64 (by decide +kernel)

private theorem w32128 : Window 32128 32192 := @fromFin 32128 64 (by decide +kernel)

private theorem w32192 : Window 32192 32256 := @fromFin 32192 64 (by decide +kernel)

private theorem w32256 : Window 32256 32320 := @fromFin 32256 64 (by decide +kernel)

private theorem w32320 : Window 32320 32384 := @fromFin 32320 64 (by decide +kernel)

private theorem w32384 : Window 32384 32448 := @fromFin 32384 64 (by decide +kernel)

private theorem w32448 : Window 32448 32512 := @fromFin 32448 64 (by decide +kernel)

private theorem w32512 : Window 32512 32576 := @fromFin 32512 64 (by decide +kernel)

private theorem w32576 : Window 32576 32640 := @fromFin 32576 64 (by decide +kernel)

private theorem w32640 : Window 32640 32704 := @fromFin 32640 64 (by decide +kernel)

private theorem w32704 : Window 32704 32768 := @fromFin 32704 64 (by decide +kernel)

theorem block32768 : Window 31744 32768 := (join (join (join (join w31744 w31808) (join w31872 w31936)) (join (join w32000 w32064) (join w32128 w32192))) (join (join (join w32256 w32320) (join w32384 w32448)) (join (join w32512 w32576) (join w32640 w32704))))

end A083677ModEleven.PrimeSieveCount.Table8
