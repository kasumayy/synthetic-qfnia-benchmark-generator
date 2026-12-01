; expected = sat
; degree = 3
; size = medium
; solution = (-217, 4073, 2852)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -430843471948780 (* 459 z) (* 1273 (* x x x)) (* 1668 y) (* 3139 (* y y y)) (* 3583 (* z z z)) (* 3903 (* y y)) (* 4038 (* z z)) (* 4391 (* x x)) (* 7803 x) (* -205 z (* x x)) (* 1636 z (* y y)) (* 1849 x z) (* 2193 x y) (* 2321 y (* x x)) (* 2493 y z) (* 2619 y (* z z)) (* 3348 x (* y y)) (* 3960 x (* z z)) (* 3978 x y z)) (+ (* 154 z) (* 2131 y) (* 4186 x))))
(check-sat)
