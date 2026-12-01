; expected = sat
; degree = 4
; size = tiny
; solution = (6, 0, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -44206593 (* 12 (* y y y y)) (* 19 z) (* 19 (* z z z z)) (* 20 (* y y y)) (* 21 (* z z z)) (* 24 (* y y)) (* 25 y) (* 30 (* x x)) (* 30 (* x x x x)) (* 30 (* z z)) (* 48 x) (* 50 (* x x x)) (* z (* y y)) (* 6 y z) (* 9 z (* y y y)) (* 11 x y) (* 13 y (* z z)) (* 13 y (* z z z)) (* 20 x (* y y y)) (* 22 z (* x x x)) (* 25 (* y y) (* z z)) (* 31 y (* x x)) (* 32 x (* y y)) (* 32 x (* z z)) (* 35 (* x x) (* y y)) (* 37 (* x x) (* z z)) (* 39 x z) (* 47 y (* x x x)) (* 47 z (* x x)) (* 49 x (* z z z)) (* 14 x y (* z z)) (* 15 x y z) (* 18 y z (* x x)) (* 24 x z (* y y))) 0))
(check-sat)
