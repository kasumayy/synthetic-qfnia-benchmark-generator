; expected = sat
; degree = 1
; size = medium
; solution = [-4636]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4636 x) 0))
(check-sat)
