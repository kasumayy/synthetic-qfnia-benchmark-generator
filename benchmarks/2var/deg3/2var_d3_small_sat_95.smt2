; expected = sat
; degree = 3
; size = small
; solution = (67, 53)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -250306810 (* 41 (* y y)) (* 63 (* y y y)) (* 359 (* x x)) (* 395 y) (* 400 x) (* 480 (* x x x)) (* 56 x (* y y)) (* 347 y (* x x)) (* 476 x y)) -21))
(check-sat)
