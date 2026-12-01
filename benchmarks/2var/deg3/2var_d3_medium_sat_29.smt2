; expected = sat
; degree = 3
; size = medium
; solution = (1693, 4328)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -467364674538252 (* -270 (* y y)) (* -190 (* x x x)) (* 39 y) (* 2192 (* x x)) (* 4730 (* y y y)) (* 7682 x) (* 219 y (* x x)) (* 322 x y) (* 2589 x (* y y))) (* 3336 x)))
(check-sat)
