; expected = sat
; degree = 2
; size = medium
; solution = [-1671, 524]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -875604 (* x x) (* 3442 x)) (* 2295 x)))
(check-sat)
