; expected = sat
; degree = 3
; size = small
; solution = (-7, 329)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -10100612237 (* -13 (* x x)) (* 289 (* y y y)) (* 402 (* y y)) (* 405 (* x x x)) (* 469 y) (* 672 x) (* 266 x y) (* 319 x (* y y)) (* 480 y (* x x))) (+ 5 (* 495 x))))
(check-sat)
