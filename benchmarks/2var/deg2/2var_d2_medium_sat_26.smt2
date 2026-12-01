; expected = sat
; degree = 2
; size = medium
; solution = (1590, 3981)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11040907623 (* -251 (* y y)) (* 3237 (* x x)) (* 4653 x) (* 6073 y) (* 1077 x y)) (* 3359 y)))
(check-sat)
