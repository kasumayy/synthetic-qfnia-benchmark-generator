; expected = sat
; degree = 2
; size = medium
; solution = [-2763, 2518]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6957234 (* x x) (* 245 x)) 0))
(check-sat)
