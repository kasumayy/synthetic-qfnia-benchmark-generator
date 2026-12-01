; expected = sat
; degree = 3
; size = tiny
; solution = [-43, -47, 19]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -38399 (* x x x) (* 71 (* x x)) (* 311 x)) 0))
(check-sat)
