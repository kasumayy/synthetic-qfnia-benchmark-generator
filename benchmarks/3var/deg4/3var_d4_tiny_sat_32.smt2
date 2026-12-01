; expected = sat
; degree = 4
; size = tiny
; solution = (41, 14, 24)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -275121313 (* z z z) (* 2 (* x x x)) (* 3 (* y y)) (* 4 (* z z)) (* 28 x) (* 29 y) (* 31 (* x x)) (* 32 (* x x x x)) (* 33 (* y y y)) (* 35 (* z z z z)) (* 36 (* y y y y)) (* 40 z) (* x (* y y)) (* 9 z (* y y y)) (* 12 (* x x) (* z z)) (* 14 y (* z z z)) (* 15 z (* x x)) (* 19 x y) (* 24 y (* z z)) (* 26 x (* y y y)) (* 27 x (* z z)) (* 28 x z) (* 28 y (* x x x)) (* 28 (* y y) (* z z)) (* 33 y (* x x)) (* 35 z (* y y)) (* 38 y z) (* 44 z (* x x x)) (* 48 (* x x) (* y y)) (* 3 x z (* y y)) (* 26 x y (* z z)) (* 40 y z (* x x)) (* 42 x y z)) (* 18 x)))
(check-sat)
