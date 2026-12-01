; expected = sat
; degree = 4
; size = small
; solution = [-376, -295, -228, 202]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5108531520 (* x x x x) (* -28019656 x) (* 697 (* x x x)) (* 82310 (* x x))) 0))
(check-sat)
