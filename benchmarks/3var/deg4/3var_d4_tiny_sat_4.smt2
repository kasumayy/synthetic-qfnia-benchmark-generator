; expected = sat
; degree = 4
; size = tiny
; solution = (-2, 8, 42)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -93462658 (* 9 z) (* 11 (* y y y)) (* 12 (* x x)) (* 16 (* x x x x)) (* 18 x) (* 20 (* x x x)) (* 28 (* z z z z)) (* 29 (* y y y y)) (* 30 (* y y)) (* 36 (* z z z)) (* 42 y) (* 43 (* z z)) (* -2 y (* z z z)) (* 2 x (* z z z)) (* 9 y (* x x x)) (* 9 z (* x x)) (* 13 y (* z z)) (* 14 (* x x) (* y y)) (* 16 y z) (* 19 (* x x) (* z z)) (* 24 z (* y y y)) (* 30 x z) (* 30 y (* x x)) (* 30 z (* y y)) (* 32 x (* z z)) (* 36 z (* x x x)) (* 40 (* y y) (* z z)) (* 41 x (* y y y)) (* -1 x y z) (* 3 x y (* z z)) (* 5 y z (* x x)) (* 46 x z (* y y))) (* 16 y)))
(check-sat)
