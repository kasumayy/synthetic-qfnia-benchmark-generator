; expected = sat
; degree = 2
; size = small
; solution = [-354, 140]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -49526 (* x x) (* 214 x)) 34))
(check-sat)
