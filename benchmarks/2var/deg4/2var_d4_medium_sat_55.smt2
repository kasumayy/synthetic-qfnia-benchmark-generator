; expected = sat
; degree = 4
; size = medium
; solution = (3231, 4159)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2985184047376313914 (* -484 (* y y y)) (* 1267 (* x x)) (* 1355 (* y y)) (* 2628 (* x x x)) (* 4032 (* x x x x)) (* 4032 (* y y y y)) (* 4475 y) (* 7488 x) (* 629 y (* x x)) (* 1008 x (* y y)) (* 1134 x (* y y y)) (* 3175 x y) (* 3262 y (* x x x)) (* 3423 (* x x) (* y y))) (+ (* 185 y) (* 2833 x))))
(check-sat)
