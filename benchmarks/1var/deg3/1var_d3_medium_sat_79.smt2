; expected = sat
; degree = 3
; size = medium
; solution = [-3860, 1219, -3555]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -16727483700 (* x x x) (* 6196 (* x x)) (* 4683415 x)) 0))
(check-sat)
