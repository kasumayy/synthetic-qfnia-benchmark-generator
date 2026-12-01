; expected = sat
; degree = 4
; size = medium
; solution = (1180, -415)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4046685711499449 (* 1041 (* y y y)) (* 1657 (* x x x x)) (* 1697 (* x x x)) (* 1985 (* y y y y)) (* 2048 (* y y)) (* 2421 (* x x)) (* 2912 y) (* 4456 x) (* -174 x y) (* 435 x (* y y)) (* 465 y (* x x x)) (* 849 x (* y y y)) (* 3366 y (* x x)) (* 4850 (* x x) (* y y))) (+ 1321 (* 3406 x))))
(check-sat)
