import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w8192 : Window 8192 8256 := @fromFin 8192 64 (by decide +kernel)

private theorem w8256 : Window 8256 8320 := @fromFin 8256 64 (by decide +kernel)

private theorem w8320 : Window 8320 8384 := @fromFin 8320 64 (by decide +kernel)

private theorem w8384 : Window 8384 8448 := @fromFin 8384 64 (by decide +kernel)

private theorem w8448 : Window 8448 8512 := @fromFin 8448 64 (by decide +kernel)

private theorem w8512 : Window 8512 8576 := @fromFin 8512 64 (by decide +kernel)

private theorem w8576 : Window 8576 8640 := @fromFin 8576 64 (by decide +kernel)

private theorem w8640 : Window 8640 8704 := @fromFin 8640 64 (by decide +kernel)

private theorem w8704 : Window 8704 8768 := @fromFin 8704 64 (by decide +kernel)

private theorem w8768 : Window 8768 8832 := @fromFin 8768 64 (by decide +kernel)

private theorem w8832 : Window 8832 8896 := @fromFin 8832 64 (by decide +kernel)

private theorem w8896 : Window 8896 8960 := @fromFin 8896 64 (by decide +kernel)

private theorem w8960 : Window 8960 9024 := @fromFin 8960 64 (by decide +kernel)

private theorem w9024 : Window 9024 9088 := @fromFin 9024 64 (by decide +kernel)

private theorem w9088 : Window 9088 9152 := @fromFin 9088 64 (by decide +kernel)

private theorem w9152 : Window 9152 9216 := @fromFin 9152 64 (by decide +kernel)

theorem block9216 : Window 8192 9216 := (join (join (join (join w8192 w8256) (join w8320 w8384)) (join (join w8448 w8512) (join w8576 w8640))) (join (join (join w8704 w8768) (join w8832 w8896)) (join (join w8960 w9024) (join w9088 w9152))))

end A083677ModEleven.PrimeSieveCount.Table8
