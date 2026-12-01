; expected = sat
; degree = 1
; size = tiny
; solution = [-33]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 33 x) 0))
(check-sat)
