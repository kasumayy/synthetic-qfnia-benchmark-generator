; expected = sat
; degree = 1
; size = tiny
; solution = [13]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4 x) 17))
(check-sat)
