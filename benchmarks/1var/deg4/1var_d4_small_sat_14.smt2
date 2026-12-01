; expected = sat
; degree = 4
; size = small
; solution = [-319, -295, 135, -183]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2324864025 (* x x x x) (* -10651770 x) (* 662 (* x x x)) (* 98872 (* x x))) (* 60 x)))
(check-sat)
