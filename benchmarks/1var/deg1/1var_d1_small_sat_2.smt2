; expected = sat
; degree = 1
; size = small
; solution = [173]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -173 x) 0))
(check-sat)
