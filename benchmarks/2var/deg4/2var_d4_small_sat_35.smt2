; expected = sat
; degree = 4
; size = small
; solution = (-13, 345)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2872826275488 (* 54 (* y y)) (* 182 x) (* 216 (* y y y y)) (* 276 (* x x)) (* 296 y) (* 387 (* x x x)) (* 489 (* y y y)) (* 495 (* x x x x)) (* -5 x (* y y)) (* 13 y (* x x x)) (* 44 x y) (* 311 y (* x x)) (* 407 x (* y y y)) (* 493 (* x x) (* y y))) (+ (* 23 x) (* 53 y))))
(check-sat)
