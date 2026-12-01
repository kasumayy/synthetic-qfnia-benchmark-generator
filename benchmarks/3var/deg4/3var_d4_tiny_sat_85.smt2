; expected = sat
; degree = 4
; size = tiny
; solution = (15, 27, 7)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -53226006 (* 14 y) (* 19 (* z z)) (* 20 (* z z z z)) (* 22 x) (* 24 (* x x x x)) (* 25 (* y y)) (* 27 (* z z z)) (* 29 (* y y y)) (* 41 (* x x x)) (* 48 (* y y y y)) (* 49 (* x x)) (* 64 z) (* 2 x (* z z z)) (* 3 (* x x) (* y y)) (* 4 x (* z z)) (* 7 x (* y y)) (* 7 z (* y y)) (* 9 (* y y) (* z z)) (* 19 z (* x x)) (* 24 z (* x x x)) (* 31 x (* y y y)) (* 32 (* x x) (* z z)) (* 33 y (* x x x)) (* 37 y (* z z z)) (* 38 x y) (* 38 y (* x x)) (* 41 z (* y y y)) (* 43 y (* z z)) (* 48 x z) (* 48 y z) (* 22 y z (* x x)) (* 26 x y z) (* 45 x y (* z z)) (* 45 x z (* y y))) (* 28 z)))
(check-sat)
