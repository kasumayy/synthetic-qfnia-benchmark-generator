; expected = sat
; degree = 4
; size = medium
; solution = (2793, 3612)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1780529882915716317 (* -154 (* x x)) (* 640 (* y y y)) (* 1436 (* y y y y)) (* 2623 (* y y)) (* 3237 (* x x x)) (* 4130 x) (* 4186 y) (* 4952 (* x x x x)) (* 609 y (* x x)) (* 2111 x (* y y)) (* 2836 x y) (* 3793 y (* x x x)) (* 3845 x (* y y y)) (* 4225 (* x x) (* y y))) (* -80 x y)))
(check-sat)
