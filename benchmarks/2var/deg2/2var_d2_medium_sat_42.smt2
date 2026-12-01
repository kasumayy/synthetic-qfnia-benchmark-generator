; expected = sat
; degree = 2
; size = medium
; solution = (-325, 1109)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 670995606 (* 453 (* y y)) (* 956 x) (* 2283 y) (* 3022 (* x x)) (* 4295 x y)) (+ 661 (* 305 x) (* 1465 y))))
(check-sat)
