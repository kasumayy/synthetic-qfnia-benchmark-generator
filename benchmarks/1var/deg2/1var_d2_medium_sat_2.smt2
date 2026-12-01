; expected = sat
; degree = 2
; size = medium
; solution = [3950, -1440]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5688000 (* x x) (* -2510 x)) 0))
(check-sat)
