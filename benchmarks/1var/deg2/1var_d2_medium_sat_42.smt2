; expected = sat
; degree = 2
; size = medium
; solution = [-1503, -1415]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2130658 (* x x) (* 2918 x)) 3913))
(check-sat)
