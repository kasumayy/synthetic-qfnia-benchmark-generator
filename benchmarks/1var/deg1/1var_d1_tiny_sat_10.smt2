; expected = sat
; degree = 1
; size = tiny
; solution = [-36]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 36 x) 0))
(check-sat)
