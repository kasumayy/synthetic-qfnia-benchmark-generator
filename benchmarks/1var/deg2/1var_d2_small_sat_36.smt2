; expected = sat
; degree = 2
; size = small
; solution = [-380, 251]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -95380 (* x x) (* 129 x)) 0))
(check-sat)
