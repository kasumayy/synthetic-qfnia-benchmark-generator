; expected = sat
; degree = 1
; size = tiny
; solution = [21]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -21 x) 0))
(check-sat)
