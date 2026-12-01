; expected = sat
; degree = 4
; size = tiny
; solution = (28, 18, 24)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -82580198 (* 2 (* x x x x)) (* 3 (* z z)) (* 7 (* y y)) (* 8 (* x x x)) (* 18 (* z z z)) (* 21 (* x x)) (* 21 (* y y y)) (* 28 (* y y y y)) (* 31 y) (* 41 z) (* 43 x) (* 2 x z) (* 3 x y) (* 3 y (* z z)) (* 4 y z) (* 5 x (* y y y)) (* 6 x (* z z)) (* 6 (* y y) (* z z)) (* 8 (* x x) (* y y)) (* 9 x (* z z z)) (* 10 z (* y y y)) (* 14 z (* x x x)) (* 21 y (* x x x)) (* 28 y (* x x)) (* 32 (* x x) (* z z)) (* 35 x (* y y)) (* 38 z (* y y)) (* 42 y (* z z z)) (* 50 z (* x x)) (* 16 x z (* y y)) (* 28 y z (* x x)) (* 44 x y (* z z)) (* 49 x y z)) 0))
(check-sat)
