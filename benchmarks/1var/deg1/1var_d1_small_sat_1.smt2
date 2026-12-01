; expected = sat
; degree = 1
; size = small
; solution = [87]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -87 x) 0))
(check-sat)
