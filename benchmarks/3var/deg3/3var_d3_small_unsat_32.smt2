; expected = unsat
; degree = 3
; size = small
; factors = [31*y - 1990, 31*z - 2165, 31*x - 15378]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -66253806300 (* 133558850 x) (* 948668820 z) (* 1032094470 y) (* -14778258 y z) (* -2080540 x y) (* -1912390 x z) (* 29791 x y z)) (* 25 x y)))
(check-sat)
