; expected = sat
; degree = 4
; size = medium
; solution = (61, 167, 1642)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -36058810858701698 (* -164 (* y y)) (* 732 (* z z z)) (* 1432 (* x x)) (* 1482 (* y y y)) (* 1671 (* x x x)) (* 1788 (* x x x x)) (* 1894 (* y y y y)) (* 2385 z) (* 2974 x) (* 4019 (* z z)) (* 4562 (* z z z z)) (* 5970 y) (* 178 z (* x x)) (* 447 y z) (* 848 z (* y y)) (* 876 (* x x) (* z z)) (* 1116 y (* x x)) (* 1648 z (* x x x)) (* 2112 y (* z z z)) (* 2230 x (* y y y)) (* 2372 (* x x) (* y y)) (* 2618 x (* z z)) (* 3157 x (* z z z)) (* 3283 x z) (* 3349 y (* z z)) (* 3730 (* y y) (* z z)) (* 4307 x y) (* 4313 y (* x x x)) (* 4503 z (* y y y)) (* 4965 x (* y y)) (* 1883 y z (* x x)) (* 2289 x y z) (* 4134 x z (* y y)) (* 4975 x y (* z z))) (* 1792 y)))
(check-sat)
