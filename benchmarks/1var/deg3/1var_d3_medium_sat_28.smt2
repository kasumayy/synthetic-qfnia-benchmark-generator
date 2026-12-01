; expected = sat
; degree = 3
; size = medium
; solution = [1472, -3892, -4975]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -28501894400 (* x x x) (* 7395 (* x x)) (* 6310585 x)) (* 109 x)))
(check-sat)
