import Wheel

namespace A083677ModEleven.PrimeSieveCount.WheelBlocksMillion

set_option maxRecDepth 12000
set_option maxHeartbeats 0

def ps0 : List ℕ := []

def ps1 : List ℕ := 11 :: ps0

def ps2 : List ℕ := 13 :: ps1

def ps3 : List ℕ := 17 :: ps2

def ps4 : List ℕ := 19 :: ps3

def ps5 : List ℕ := 23 :: ps4

def ps6 : List ℕ := 29 :: ps5

def ps7 : List ℕ := 31 :: ps6

def ps8 : List ℕ := 37 :: ps7

def ps9 : List ℕ := 41 :: ps8

def ps10 : List ℕ := 43 :: ps9

def ps11 : List ℕ := 47 :: ps10

def ps12 : List ℕ := 53 :: ps11

def ps13 : List ℕ := 59 :: ps12

def ps14 : List ℕ := 61 :: ps13

def ps15 : List ℕ := 67 :: ps14

def ps16 : List ℕ := 71 :: ps15

def ps17 : List ℕ := 73 :: ps16

def ps18 : List ℕ := 79 :: ps17

def ps19 : List ℕ := 83 :: ps18

def ps20 : List ℕ := 89 :: ps19

def ps21 : List ℕ := 97 :: ps20

def ps22 : List ℕ := 101 :: ps21

def ps23 : List ℕ := 103 :: ps22

def ps24 : List ℕ := 107 :: ps23

def ps25 : List ℕ := 109 :: ps24

def ps26 : List ℕ := 113 :: ps25

def ps27 : List ℕ := 127 :: ps26

def ps28 : List ℕ := 131 :: ps27

def ps29 : List ℕ := 137 :: ps28

def ps30 : List ℕ := 139 :: ps29

def ps31 : List ℕ := 149 :: ps30

def ps32 : List ℕ := 151 :: ps31

def ps33 : List ℕ := 157 :: ps32

def ps34 : List ℕ := 163 :: ps33

def ps35 : List ℕ := 167 :: ps34

def ps36 : List ℕ := 173 :: ps35

def ps37 : List ℕ := 179 :: ps36

def ps38 : List ℕ := 181 :: ps37

def ps39 : List ℕ := 191 :: ps38

def ps40 : List ℕ := 193 :: ps39

def ps41 : List ℕ := 197 :: ps40

def ps42 : List ℕ := 199 :: ps41

def ps43 : List ℕ := 211 :: ps42

def ps44 : List ℕ := 223 :: ps43

def ps45 : List ℕ := 227 :: ps44

def ps46 : List ℕ := 229 :: ps45

def ps47 : List ℕ := 233 :: ps46

def ps48 : List ℕ := 239 :: ps47

def ps49 : List ℕ := 241 :: ps48

def ps50 : List ℕ := 251 :: ps49

def ps51 : List ℕ := 257 :: ps50

def ps52 : List ℕ := 263 :: ps51

def ps53 : List ℕ := 269 :: ps52

def ps54 : List ℕ := 271 :: ps53

def ps55 : List ℕ := 277 :: ps54

def ps56 : List ℕ := 281 :: ps55

def ps57 : List ℕ := 283 :: ps56

def ps58 : List ℕ := 293 :: ps57

def ps59 : List ℕ := 307 :: ps58

def ps60 : List ℕ := 311 :: ps59

def ps61 : List ℕ := 313 :: ps60

def ps62 : List ℕ := 317 :: ps61

def ps63 : List ℕ := 331 :: ps62

def ps64 : List ℕ := 337 :: ps63

def ps65 : List ℕ := 347 :: ps64

def ps66 : List ℕ := 349 :: ps65

def ps67 : List ℕ := 353 :: ps66

def ps68 : List ℕ := 359 :: ps67

def ps69 : List ℕ := 367 :: ps68

def ps70 : List ℕ := 373 :: ps69

def ps71 : List ℕ := 379 :: ps70

def ps72 : List ℕ := 383 :: ps71

def ps73 : List ℕ := 389 :: ps72

def ps74 : List ℕ := 397 :: ps73

def ps75 : List ℕ := 401 :: ps74

def ps76 : List ℕ := 409 :: ps75

def ps77 : List ℕ := 419 :: ps76

def ps78 : List ℕ := 421 :: ps77

def ps79 : List ℕ := 431 :: ps78

def ps80 : List ℕ := 433 :: ps79

def ps81 : List ℕ := 439 :: ps80

def ps82 : List ℕ := 443 :: ps81

def ps83 : List ℕ := 449 :: ps82

def ps84 : List ℕ := 457 :: ps83

def ps85 : List ℕ := 461 :: ps84

def ps86 : List ℕ := 463 :: ps85

def ps87 : List ℕ := 467 :: ps86

def ps88 : List ℕ := 479 :: ps87

def ps89 : List ℕ := 487 :: ps88

def ps90 : List ℕ := 491 :: ps89

def ps91 : List ℕ := 499 :: ps90

def ps92 : List ℕ := 503 :: ps91

def ps93 : List ℕ := 509 :: ps92

def ps94 : List ℕ := 521 :: ps93

def ps95 : List ℕ := 523 :: ps94

def ps96 : List ℕ := 541 :: ps95

def ps97 : List ℕ := 547 :: ps96

def ps98 : List ℕ := 557 :: ps97

def ps99 : List ℕ := 563 :: ps98

def ps100 : List ℕ := 569 :: ps99

def ps101 : List ℕ := 571 :: ps100

def ps102 : List ℕ := 577 :: ps101

def ps103 : List ℕ := 587 :: ps102

def ps104 : List ℕ := 593 :: ps103

def ps105 : List ℕ := 599 :: ps104

def ps106 : List ℕ := 601 :: ps105

def ps107 : List ℕ := 607 :: ps106

def ps108 : List ℕ := 613 :: ps107

def ps109 : List ℕ := 617 :: ps108

def ps110 : List ℕ := 619 :: ps109

def ps111 : List ℕ := 631 :: ps110

def ps112 : List ℕ := 641 :: ps111

def ps113 : List ℕ := 643 :: ps112

def ps114 : List ℕ := 647 :: ps113

def ps115 : List ℕ := 653 :: ps114

def ps116 : List ℕ := 659 :: ps115

def ps117 : List ℕ := 661 :: ps116

def ps118 : List ℕ := 673 :: ps117

def ps119 : List ℕ := 677 :: ps118

def ps120 : List ℕ := 683 :: ps119

def ps121 : List ℕ := 691 :: ps120

def ps122 : List ℕ := 701 :: ps121

def ps123 : List ℕ := 709 :: ps122

def ps124 : List ℕ := 719 :: ps123

def ps125 : List ℕ := 727 :: ps124

def ps126 : List ℕ := 733 :: ps125

def ps127 : List ℕ := 739 :: ps126

def ps128 : List ℕ := 743 :: ps127

def ps129 : List ℕ := 751 :: ps128

def ps130 : List ℕ := 757 :: ps129

def ps131 : List ℕ := 761 :: ps130

def ps132 : List ℕ := 769 :: ps131

def ps133 : List ℕ := 773 :: ps132

def ps134 : List ℕ := 787 :: ps133

def ps135 : List ℕ := 797 :: ps134

def ps136 : List ℕ := 809 :: ps135

def ps137 : List ℕ := 811 :: ps136

def ps138 : List ℕ := 821 :: ps137

def ps139 : List ℕ := 823 :: ps138

def ps140 : List ℕ := 827 :: ps139

def ps141 : List ℕ := 829 :: ps140

def ps142 : List ℕ := 839 :: ps141

def ps143 : List ℕ := 853 :: ps142

def ps144 : List ℕ := 857 :: ps143

def ps145 : List ℕ := 859 :: ps144

def ps146 : List ℕ := 863 :: ps145

def ps147 : List ℕ := 877 :: ps146

def ps148 : List ℕ := 881 :: ps147

def ps149 : List ℕ := 883 :: ps148

def ps150 : List ℕ := 887 :: ps149

def ps151 : List ℕ := 907 :: ps150

def ps152 : List ℕ := 911 :: ps151

def ps153 : List ℕ := 919 :: ps152

def ps154 : List ℕ := 929 :: ps153

def ps155 : List ℕ := 937 :: ps154

def ps156 : List ℕ := 941 :: ps155

def ps157 : List ℕ := 947 :: ps156

def ps158 : List ℕ := 953 :: ps157

def ps159 : List ℕ := 967 :: ps158

def ps160 : List ℕ := 971 :: ps159

def ps161 : List ℕ := 977 :: ps160

def ps162 : List ℕ := 983 :: ps161

def ps163 : List ℕ := 991 :: ps162

def ps164 : List ℕ := 997 :: ps163

end A083677ModEleven.PrimeSieveCount.WheelBlocksMillion
