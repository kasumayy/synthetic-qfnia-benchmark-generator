; expected = sat
; degree = 4
; size = tiny
; solution = (0, 44, 26)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -292464130 (* 10 x) (* 12 (* z z z)) (* 15 y) (* 19 (* z z)) (* 25 (* z z z z)) (* 28 (* x x x x)) (* 32 (* x x x)) (* 36 (* y y y)) (* 38 (* y y)) (* 41 z) (* 45 (* x x)) (* 49 (* y y y y)) (* y z) (* -2 x (* z z)) (* 2 x (* y y)) (* 2 y (* x x)) (* 6 (* y y) (* z z)) (* 9 y (* x x x)) (* 10 (* x x) (* y y)) (* 21 y (* z z)) (* 24 x y) (* 26 z (* y y y)) (* 28 x (* z z z)) (* 31 z (* x x x)) (* 33 z (* y y)) (* 34 y (* z z z)) (* 39 z (* x x)) (* 39 (* x x) (* z z)) (* 41 x (* y y y)) (* 65 x z) (* x z (* y y)) (* 9 x y (* z z)) (* 22 x y z) (* 28 y z (* x x))) (* 23 x z)))
(check-sat)
