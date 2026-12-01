; expected = sat
; degree = 2
; size = tiny
; solution = (28, 11)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -37649 (* 4 (* y y)) (* 26 (* x x)) (* 33 y) (* 37 x) (* 57 x y)) (+ 18 (* 7 x y))))
(check-sat)
