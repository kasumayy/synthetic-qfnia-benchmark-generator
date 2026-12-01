; expected = sat
; degree = 2
; size = medium
; solution = [-3784, 1112]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4206956 (* x x) (* 2672 x)) 852))
(check-sat)
