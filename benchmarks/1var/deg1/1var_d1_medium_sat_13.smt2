; expected = sat
; degree = 1
; size = medium
; solution = [-3513]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3513 x) 0))
(check-sat)
