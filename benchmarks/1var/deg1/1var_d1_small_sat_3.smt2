; expected = sat
; degree = 1
; size = small
; solution = [-303]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 303 x) 0))
(check-sat)
