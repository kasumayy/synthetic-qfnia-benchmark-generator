; expected = sat
; degree = 2
; size = medium
; solution = [3291, -3121]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -10271497 (* x x) (* 4582 x)) (+ -286 (* 4752 x))))
(check-sat)
