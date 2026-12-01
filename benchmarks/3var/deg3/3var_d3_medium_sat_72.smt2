; expected = sat
; degree = 3
; size = medium
; solution = (300, 1891, 4305)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -343814287209124 (* 883 (* z z z)) (* 1883 (* x x)) (* 1887 (* y y y)) (* 2234 (* z z)) (* 2336 x) (* 3217 (* y y)) (* 4727 (* x x x)) (* 4976 z) (* 5381 y) (* -154 y (* x x)) (* 454 z (* x x)) (* 2674 x y) (* 2864 y z) (* 3357 x (* z z)) (* 3675 x (* y y)) (* 4425 z (* y y)) (* 4588 y (* z z)) (* 4789 x z) (* 3573 x y z)) (+ (* 926 y) (* 1437 z) (* 1785 x))))
(check-sat)
