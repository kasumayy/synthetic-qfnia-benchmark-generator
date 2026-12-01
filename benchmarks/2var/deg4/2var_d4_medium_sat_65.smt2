; expected = sat
; degree = 4
; size = medium
; solution = (4917, 3053)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2535139057576036358 (* 64 (* y y y y)) (* 403 (* y y y)) (* 1113 (* x x)) (* 3260 (* x x x x)) (* 3315 y) (* 3399 (* y y)) (* 3421 (* x x x)) (* 5247 x) (* -107 y (* x x x)) (* -99 y (* x x)) (* -74 x (* y y)) (* 548 (* x x) (* y y)) (* 3677 x y) (* 3852 x (* y y y))) (+ 3040 (* 4821 x))))
(check-sat)
