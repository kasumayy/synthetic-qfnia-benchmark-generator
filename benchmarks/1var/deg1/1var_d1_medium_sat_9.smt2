; expected = sat
; degree = 1
; size = medium
; solution = [-1383]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1104 x) -279))
(check-sat)
