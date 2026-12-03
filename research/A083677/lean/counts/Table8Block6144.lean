import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w5120 : Window 5120 5184 := @fromFin 5120 64 (by decide +kernel)

private theorem w5184 : Window 5184 5248 := @fromFin 5184 64 (by decide +kernel)

private theorem w5248 : Window 5248 5312 := @fromFin 5248 64 (by decide +kernel)

private theorem w5312 : Window 5312 5376 := @fromFin 5312 64 (by decide +kernel)

private theorem w5376 : Window 5376 5440 := @fromFin 5376 64 (by decide +kernel)

private theorem w5440 : Window 5440 5504 := @fromFin 5440 64 (by decide +kernel)

private theorem w5504 : Window 5504 5568 := @fromFin 5504 64 (by decide +kernel)

private theorem w5568 : Window 5568 5632 := @fromFin 5568 64 (by decide +kernel)

private theorem w5632 : Window 5632 5696 := @fromFin 5632 64 (by decide +kernel)

private theorem w5696 : Window 5696 5760 := @fromFin 5696 64 (by decide +kernel)

private theorem w5760 : Window 5760 5824 := @fromFin 5760 64 (by decide +kernel)

private theorem w5824 : Window 5824 5888 := @fromFin 5824 64 (by decide +kernel)

private theorem w5888 : Window 5888 5952 := @fromFin 5888 64 (by decide +kernel)

private theorem w5952 : Window 5952 6016 := @fromFin 5952 64 (by decide +kernel)

private theorem w6016 : Window 6016 6080 := @fromFin 6016 64 (by decide +kernel)

private theorem w6080 : Window 6080 6144 := @fromFin 6080 64 (by decide +kernel)

theorem block6144 : Window 5120 6144 := (join (join (join (join w5120 w5184) (join w5248 w5312)) (join (join w5376 w5440) (join w5504 w5568))) (join (join (join w5632 w5696) (join w5760 w5824)) (join (join w5888 w5952) (join w6016 w6080))))

end A083677ModEleven.PrimeSieveCount.Table8
