; expected = sat
; degree = 1
; size = medium
; solution = [-2001]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5553 x) 3552))
(check-sat)
