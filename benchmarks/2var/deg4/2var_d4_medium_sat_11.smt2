; expected = sat
; degree = 4
; size = medium
; solution = (4806, -102)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 204295330286789685 (* -319 (* x x x x)) (* 280 (* x x x)) (* 1974 (* y y y)) (* 2065 (* x x)) (* 2644 y) (* 2756 (* y y)) (* 4222 (* y y y y)) (* 4821 x) (* -50 y (* x x)) (* 432 x (* y y)) (* 1000 x (* y y y)) (* 3118 y (* x x x)) (* 4865 (* x x) (* y y)) (* 7774 x y)) (+ 2703 (* 3878 x y))))
(check-sat)
