; expected = sat
; degree = 4
; size = tiny
; solution = (1, 3, 4)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -31306 (* -1 (* y y)) (* 3 (* x x x)) (* 10 (* z z)) (* 15 (* x x x x)) (* 15 (* y y y)) (* 20 (* x x)) (* 20 (* y y y y)) (* 24 (* z z z z)) (* 26 x) (* 29 z) (* 31 (* z z z)) (* 39 y) (* 2 (* y y) (* z z)) (* 5 z (* x x x)) (* 9 (* x x) (* z z)) (* 17 x (* y y)) (* 19 y (* x x x)) (* 21 y (* z z)) (* 25 x (* y y y)) (* 25 (* x x) (* y y)) (* 26 x z) (* 26 x (* z z z)) (* 31 z (* x x)) (* 34 y (* x x)) (* 34 y (* z z z)) (* 34 z (* y y y)) (* 35 z (* y y)) (* 43 y z) (* 45 x (* z z)) (* 71 x y) (* 13 x y z) (* 25 x y (* z z)) (* 31 y z (* x x)) (* 46 x z (* y y))) (+ 35 (* 39 x y))))
(check-sat)
