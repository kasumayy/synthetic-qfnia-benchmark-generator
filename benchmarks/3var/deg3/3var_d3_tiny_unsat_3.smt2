; expected = unsat
; degree = 3
; size = tiny
; factors = [5*z - 74, 5*x - 166, 5*y - 154]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1891736 (* 56980 x) (* 61420 y) (* 127827 z) (* -4150 y z) (* -3850 x z) (* -1850 x y) (* 125 x y z)) (* 7 z)))
(check-sat)
