; expected = sat
; degree = 3
; size = medium
; solution = (-461, 3238)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2445963970388 (* 656 (* y y y)) (* 998 y) (* 1713 (* x x)) (* 2581 (* y y)) (* 2686 x) (* 4459 (* x x x)) (* 1658 y (* x x)) (* 3060 x y) (* 4252 x (* y y))) (+ -171 (* 2933 x))))
(check-sat)
