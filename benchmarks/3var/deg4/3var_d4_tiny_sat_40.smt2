; expected = sat
; degree = 4
; size = tiny
; solution = (28, 46, 12)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -347370612 (* 2 x) (* 9 (* x x)) (* 20 (* x x x)) (* 22 z) (* 25 (* y y)) (* 26 (* z z)) (* 32 (* z z z)) (* 33 (* z z z z)) (* 39 (* y y y)) (* 48 y) (* 48 (* x x x x)) (* 48 (* y y y y)) (* 2 y (* z z)) (* 6 (* x x) (* y y)) (* 8 z (* y y y)) (* 10 y z) (* 10 y (* x x x)) (* 10 z (* x x x)) (* 12 z (* y y)) (* 14 (* y y) (* z z)) (* 16 x (* y y y)) (* 16 y (* z z z)) (* 16 (* x x) (* z z)) (* 17 x (* z z z)) (* 20 z (* x x)) (* 28 x (* y y)) (* 31 x z) (* 33 x y) (* 43 y (* x x)) (* 44 x (* z z)) (* 2 x z (* y y)) (* 4 x y (* z z)) (* 17 y z (* x x)) (* 41 x y z)) (* 2 y z)))
(check-sat)
