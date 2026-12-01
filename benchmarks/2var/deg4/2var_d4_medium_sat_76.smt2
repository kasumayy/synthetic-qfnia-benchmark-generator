; expected = sat
; degree = 4
; size = medium
; solution = (2831, 4712)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -905203101126197990 (* -461 (* x x x)) (* -196 (* y y y y)) (* -195 (* x x x x)) (* 426 y) (* 2762 (* x x)) (* 2867 (* y y y)) (* 3446 (* y y)) (* 4115 x) (* 94 x (* y y y)) (* 739 x (* y y)) (* 964 y (* x x x)) (* 2413 x y) (* 3675 y (* x x)) (* 4962 (* x x) (* y y))) (* 1877 x)))
(check-sat)
