; expected = sat
; degree = 1
; size = small
; solution = [232]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -232 x) 0))
(check-sat)
