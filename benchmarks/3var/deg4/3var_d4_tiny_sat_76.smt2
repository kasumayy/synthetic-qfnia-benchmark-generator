; expected = sat
; degree = 4
; size = tiny
; solution = (2, 29, 27)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -56054429 (* 22 (* y y y y)) (* 24 z) (* 30 (* z z z z)) (* 33 x) (* 33 (* x x x)) (* 35 (* x x)) (* 37 (* z z z)) (* 41 (* y y)) (* 42 y) (* 43 (* z z)) (* 44 (* x x x x)) (* 45 (* y y y)) (* 2 x (* z z)) (* 4 y (* x x x)) (* 4 (* y y) (* z z)) (* 5 x (* y y)) (* 8 y (* z z)) (* 9 y z) (* 9 z (* y y y)) (* 14 y (* z z z)) (* 22 (* x x) (* y y)) (* 26 x (* y y y)) (* 28 z (* x x)) (* 30 x y) (* 31 x (* z z z)) (* 35 y (* x x)) (* 37 (* x x) (* z z)) (* 40 x z) (* 46 z (* x x x)) (* 49 z (* y y)) (* 34 y z (* x x)) (* 47 x y z) (* 50 x y (* z z))) (* 16 y)))
(check-sat)
