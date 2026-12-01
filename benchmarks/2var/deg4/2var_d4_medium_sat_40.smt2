; expected = sat
; degree = 4
; size = medium
; solution = (1468, 3658)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -988861329451676696 (* 1492 (* x x)) (* 1592 y) (* 1849 (* y y y)) (* 3435 (* y y)) (* 3437 x) (* 3636 (* x x x)) (* 4046 (* x x x x)) (* 4828 (* y y y y)) (* -228 x y) (* 677 y (* x x x)) (* 789 x (* y y y)) (* 1418 (* x x) (* y y)) (* 2315 y (* x x)) (* 3999 x (* y y))) 3208))
(check-sat)
