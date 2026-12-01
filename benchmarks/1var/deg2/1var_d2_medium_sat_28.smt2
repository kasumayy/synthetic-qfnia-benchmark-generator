; expected = sat
; degree = 2
; size = medium
; solution = [-1278, -4637]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5925689 (* x x) (* 5915 x)) -397))
(check-sat)
