; expected = sat
; degree = 1
; size = tiny
; solution = [-3]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 39 x) 36))
(check-sat)
