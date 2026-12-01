; expected = sat
; degree = 4
; size = tiny
; solution = (33, 23, 6)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -95961161 (* -1 (* y y)) (* 11 (* x x x)) (* 11 (* z z z z)) (* 18 x) (* 20 (* x x x x)) (* 24 (* z z z)) (* 33 (* y y y)) (* 33 (* z z)) (* 36 y) (* 39 (* y y y y)) (* 48 z) (* 50 (* x x)) (* (* x x) (* z z)) (* 3 z (* x x x)) (* 6 x (* y y)) (* 10 z (* y y y)) (* 15 x (* z z z)) (* 16 x z) (* 16 x (* z z)) (* 17 y (* z z)) (* 21 x y) (* 21 y (* x x x)) (* 28 y (* x x)) (* 28 (* x x) (* y y)) (* 32 y z) (* 33 y (* z z z)) (* 41 (* y y) (* z z)) (* 45 x (* y y y)) (* 46 z (* y y)) (* -2 x z (* y y)) (* 22 x y (* z z)) (* 32 y z (* x x)) (* 49 x y z)) (* 35 z)))
(check-sat)
