; expected = sat
; degree = 4
; size = medium
; solution = (-320, 341)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4004806854629 (* -200 (* y y)) (* 939 (* x x x)) (* 999 (* y y y y)) (* 1466 (* x x)) (* 1660 (* y y y)) (* 3337 (* x x x x)) (* 5086 y) (* 6488 x) (* 161 x (* y y)) (* 397 y (* x x)) (* 1355 (* x x) (* y y)) (* 2073 y (* x x x)) (* 2527 x y) (* 2956 x (* y y y))) (+ (* 3425 x) (* 4316 y))))
(check-sat)
