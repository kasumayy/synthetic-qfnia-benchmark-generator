; expected = sat
; degree = 4
; size = tiny
; solution = (2, 20, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -83133634 (* -2 z) (* -2 (* y y y)) (* 6 y) (* 9 (* z z z)) (* 10 (* y y)) (* 12 (* x x x)) (* 17 (* y y y y)) (* 27 (* x x x x)) (* 29 (* z z z z)) (* 48 (* z z)) (* 49 x) (* y (* z z z)) (* 9 z (* x x x)) (* 13 (* x x) (* y y)) (* 14 x y) (* 17 x (* y y)) (* 26 z (* y y y)) (* 27 y (* x x x)) (* 32 z (* x x)) (* 32 (* x x) (* z z)) (* 34 z (* y y)) (* 35 y z) (* 37 y (* z z)) (* 41 x z) (* 44 x (* z z)) (* 46 x (* y y y)) (* 46 x (* z z z)) (* 47 y (* x x)) (* 26 x y z) (* 27 x y (* z z)) (* 29 x z (* y y)) (* 49 y z (* x x))) (* 12 x)))
(check-sat)
