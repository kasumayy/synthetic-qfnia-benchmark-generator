; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1434, 31*z - 135, 31*y - 920]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -178102800 (* 3850200 x) (* 6001290 y) (* 40897680 z) (* -1378074 y z) (* -884120 x z) (* -129735 x y) (* 29791 x y z)) 0))
(check-sat)
