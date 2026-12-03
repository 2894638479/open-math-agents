import Table8Data

namespace A083677ModEleven.PrimeSieveCount.Table8

set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem w30720 : Window 30720 30784 := @fromFin 30720 64 (by decide +kernel)

private theorem w30784 : Window 30784 30848 := @fromFin 30784 64 (by decide +kernel)

private theorem w30848 : Window 30848 30912 := @fromFin 30848 64 (by decide +kernel)

private theorem w30912 : Window 30912 30976 := @fromFin 30912 64 (by decide +kernel)

private theorem w30976 : Window 30976 31040 := @fromFin 30976 64 (by decide +kernel)

private theorem w31040 : Window 31040 31104 := @fromFin 31040 64 (by decide +kernel)

private theorem w31104 : Window 31104 31168 := @fromFin 31104 64 (by decide +kernel)

private theorem w31168 : Window 31168 31232 := @fromFin 31168 64 (by decide +kernel)

private theorem w31232 : Window 31232 31296 := @fromFin 31232 64 (by decide +kernel)

private theorem w31296 : Window 31296 31360 := @fromFin 31296 64 (by decide +kernel)

private theorem w31360 : Window 31360 31424 := @fromFin 31360 64 (by decide +kernel)

private theorem w31424 : Window 31424 31488 := @fromFin 31424 64 (by decide +kernel)

private theorem w31488 : Window 31488 31552 := @fromFin 31488 64 (by decide +kernel)

private theorem w31552 : Window 31552 31616 := @fromFin 31552 64 (by decide +kernel)

private theorem w31616 : Window 31616 31680 := @fromFin 31616 64 (by decide +kernel)

private theorem w31680 : Window 31680 31744 := @fromFin 31680 64 (by decide +kernel)

theorem block31744 : Window 30720 31744 := (join (join (join (join w30720 w30784) (join w30848 w30912)) (join (join w30976 w31040) (join w31104 w31168))) (join (join (join w31232 w31296) (join w31360 w31424)) (join (join w31488 w31552) (join w31616 w31680))))

end A083677ModEleven.PrimeSieveCount.Table8
