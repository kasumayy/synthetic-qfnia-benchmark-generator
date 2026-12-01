; expected = sat
; degree = 1
; size = small
; solution = [382]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -382 x) 0))
(check-sat)
