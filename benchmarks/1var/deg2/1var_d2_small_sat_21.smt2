; expected = sat
; degree = 2
; size = small
; solution = [-410, 334]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -136940 (* x x) (* 76 x)) 0))
(check-sat)
