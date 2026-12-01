; expected = sat
; degree = 1
; size = tiny
; solution = [18]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -9 x) 9))
(check-sat)
