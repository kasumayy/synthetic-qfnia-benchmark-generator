; expected = sat
; degree = 1
; size = medium
; solution = [-3872]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3872 (* 2370 x)) (* 2369 x)))
(check-sat)
