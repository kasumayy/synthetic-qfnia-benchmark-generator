; expected = sat
; degree = 3
; size = small
; solution = (-35, 319)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -13578897735 (* 149 x) (* 164 (* y y)) (* 343 y) (* 376 (* x x)) (* 432 (* x x x)) (* 446 (* y y y)) (* -15 y (* x x)) (* 135 x y) (* 250 x (* y y))) (* -21 x)))
(check-sat)
