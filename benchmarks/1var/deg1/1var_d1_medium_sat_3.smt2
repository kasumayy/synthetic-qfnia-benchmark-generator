; expected = sat
; degree = 1
; size = medium
; solution = [-858]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 858 x) 0))
(check-sat)
