; expected = sat
; degree = 2
; size = small
; solution = (325, 393)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11494094 (* -6 (* x x)) (* 47 (* y y)) (* 525 y) (* 657 x) (* 37 x y)) (+ (* 262 x) (* 488 y))))
(check-sat)
