; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 5776, 17*x - 5142, 17*z - 1511, 17*y - 6401]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 287257613706912 (* -3231885792864 z) (* -1795164713066 x) (* -762908831904 y) (* 2795182279 (* x x)) (* -31448113 z (* x x)) (* -7423543 y (* x x)) (* 4767661512 x y) (* 8583355488 y z) (* 20197088102 x z) (* -53640134 x y z) (* 83521 y z (* x x))) (* 190 x y)))
(check-sat)
