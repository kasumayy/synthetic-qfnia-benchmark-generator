; expected = sat
; degree = 3
; size = medium
; solution = (2727, 3569)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -190925066282877 (* 255 (* y y y)) (* 1046 (* x x x)) (* 1346 x) (* 2359 (* x x)) (* 3627 y) (* 4908 (* y y)) (* 1514 x (* y y)) (* 2977 x y) (* 3973 y (* x x))) (* 2694 x y)))
(check-sat)
