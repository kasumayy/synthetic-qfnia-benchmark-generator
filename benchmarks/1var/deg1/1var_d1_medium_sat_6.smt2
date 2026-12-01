; expected = sat
; degree = 1
; size = medium
; solution = [-2025]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2025 x) 0))
(check-sat)
