; expected = sat
; degree = 2
; size = medium
; solution = [2227, -2354]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5242358 (* x x) (* 127 x)) 0))
(check-sat)
