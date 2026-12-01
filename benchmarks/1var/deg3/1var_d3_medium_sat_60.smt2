; expected = sat
; degree = 3
; size = medium
; solution = [-1021, -2635, -2181]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5867624637 (* x x x) (* 5837 (* x x)) (* 10664071 x)) 4002))
(check-sat)
