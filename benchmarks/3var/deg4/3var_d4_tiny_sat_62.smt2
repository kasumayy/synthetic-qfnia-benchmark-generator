; expected = sat
; degree = 4
; size = tiny
; solution = (47, 27, 14)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -349909764 (* 7 y) (* 7 z) (* 9 (* x x x x)) (* 14 (* y y y y)) (* 26 (* x x)) (* 26 (* x x x)) (* 35 (* y y)) (* 35 (* z z z z)) (* 44 (* z z z)) (* 48 (* z z)) (* 10 y z) (* 14 x (* y y)) (* 14 (* x x) (* z z)) (* 21 (* y y) (* z z)) (* 22 z (* y y y)) (* 23 y (* z z z)) (* 24 x (* z z z)) (* 25 z (* x x)) (* 30 x z) (* 30 y (* x x x)) (* 31 z (* y y)) (* 33 (* x x) (* y y)) (* 34 y (* x x)) (* 37 x (* y y y)) (* 39 x y) (* 39 x (* z z)) (* 39 y (* z z)) (* 39 z (* x x x)) (* 5 x y (* z z)) (* 22 y z (* x x)) (* 44 x y z) (* 45 x z (* y y))) 0))
(check-sat)
