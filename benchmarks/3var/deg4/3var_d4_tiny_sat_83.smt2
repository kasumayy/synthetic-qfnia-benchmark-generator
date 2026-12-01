; expected = sat
; degree = 4
; size = tiny
; solution = (12, 30, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -187481151 (* -3 z) (* 3 (* y y y y)) (* 3 (* z z z z)) (* 13 (* y y)) (* 22 (* z z)) (* 23 (* x x x)) (* 33 (* z z z)) (* 36 (* y y y)) (* 40 (* x x)) (* 47 (* x x x x)) (* 60 y) (* 2 (* x x) (* z z)) (* 4 y z) (* 4 z (* x x)) (* 5 y (* z z z)) (* 10 x (* z z)) (* 18 y (* x x x)) (* 20 z (* x x x)) (* 25 (* y y) (* z z)) (* 37 (* x x) (* y y)) (* 38 z (* y y)) (* 39 x z) (* 40 x (* y y)) (* 40 x (* y y y)) (* 42 y (* z z)) (* 46 z (* y y y)) (* 47 x (* z z z)) (* 49 x y) (* 50 y (* x x)) (* 4 x y z) (* 26 y z (* x x)) (* 30 x y (* z z)) (* 49 x z (* y y))) (+ (* -2 z) (* 22 y))))
(check-sat)
