; expected = sat
; degree = 1
; size = small
; solution = [-263]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 579 x) 316))
(check-sat)
