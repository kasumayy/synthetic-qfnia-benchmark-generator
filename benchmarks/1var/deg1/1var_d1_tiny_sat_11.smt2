; expected = sat
; degree = 1
; size = tiny
; solution = [24]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -14 x) 10))
(check-sat)
