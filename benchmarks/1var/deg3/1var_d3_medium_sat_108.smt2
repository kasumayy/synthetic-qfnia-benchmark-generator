; expected = sat
; degree = 3
; size = medium
; solution = [-2447, -2966, -4015]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 29140075030 (* x x x) (* 9428 (* x x)) (* 28990997 x)) 0))
(check-sat)
