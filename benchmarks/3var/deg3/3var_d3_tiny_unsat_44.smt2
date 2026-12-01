; expected = unsat
; degree = 3
; size = tiny
; factors = [5*y - 11, 5*z - 198, 5*x - 93]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -202552 (* 5115 z) (* 10890 x) (* 92070 y) (* -4950 x y) (* -2325 y z) (* -275 x z) (* 125 x y z)) 2))
(check-sat)
