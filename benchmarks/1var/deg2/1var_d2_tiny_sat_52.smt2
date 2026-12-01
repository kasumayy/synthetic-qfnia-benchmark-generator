; expected = sat
; degree = 2
; size = tiny
; solution = [23, -9]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -209 (* x x) (* -14 x)) -2))
(check-sat)
