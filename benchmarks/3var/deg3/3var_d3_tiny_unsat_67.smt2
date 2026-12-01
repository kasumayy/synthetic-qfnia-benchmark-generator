; expected = unsat
; degree = 3
; size = tiny
; factors = [5*z - 21, 5*y - 141, 5*x - 152]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -450072 (* 14805 x) (* 15960 y) (* 107197 z) (* -3800 y z) (* -3525 x z) (* -525 x y) (* 125 x y z)) (* 37 z)))
(check-sat)
