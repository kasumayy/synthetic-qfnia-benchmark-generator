; expected = sat
; degree = 4
; size = tiny
; solution = (18, 21, 24)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -79429836 (* y y y) (* -1 (* x x)) (* -1 (* x x x)) (* 5 (* z z z)) (* 8 (* y y)) (* 18 (* z z z z)) (* 23 x) (* 23 (* y y y y)) (* 26 z) (* 33 (* z z)) (* 35 (* x x x x)) (* 48 y) (* 4 y (* x x)) (* 9 z (* y y y)) (* 11 x y) (* 11 x (* y y)) (* 17 x (* y y y)) (* 22 (* x x) (* y y)) (* 22 (* y y) (* z z)) (* 23 z (* y y)) (* 28 y (* z z z)) (* 31 (* x x) (* z z)) (* 43 x (* z z z)) (* 44 y z) (* 47 y (* z z)) (* 49 x (* z z)) (* 49 y (* x x x)) (* 50 z (* x x)) (* 50 z (* x x x)) (* 75 x z) (* 14 x y (* z z)) (* 21 x z (* y y)) (* 29 y z (* x x)) (* 42 x y z)) (* 30 x z)))
(check-sat)
