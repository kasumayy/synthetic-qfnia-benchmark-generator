; expected = sat
; degree = 2
; size = medium
; solution = (769, 956, -199)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5450507862 (* 1375 z) (* 1433 (* z z)) (* 1526 (* y y)) (* 2772 x) (* 3147 y) (* 3166 (* x x)) (* 1617 y z) (* 3205 x z) (* 7645 x y)) (+ 4713 (* 3673 x y))))
(check-sat)
