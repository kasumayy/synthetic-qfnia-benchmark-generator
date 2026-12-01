; expected = sat
; degree = 3
; size = medium
; solution = (181, 3848, 607)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -117309798867395 (* 1096 (* y y y)) (* 1469 (* x x x)) (* 1483 y) (* 3382 x) (* 3450 (* x x)) (* 3641 (* z z)) (* 3902 z) (* 4342 (* z z z)) (* 4778 (* y y)) (* 156 x z) (* 232 y (* x x)) (* 913 x (* z z)) (* 1862 y (* z z)) (* 2960 y z) (* 3740 z (* x x)) (* 4143 z (* y y)) (* 4524 x (* y y)) (* 4597 x y) (* 3865 x y z)) (* 1208 x)))
(check-sat)
