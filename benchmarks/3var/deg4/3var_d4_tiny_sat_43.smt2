; expected = sat
; degree = 4
; size = tiny
; solution = (38, 5, 18)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -94368232 (* -2 (* y y y)) (* 2 (* x x)) (* 13 (* z z)) (* 14 (* x x x x)) (* 22 (* y y y y)) (* 27 (* x x x)) (* 27 (* y y)) (* 44 z) (* 52 y) (* -1 x y) (* 2 x (* z z)) (* 6 y (* z z)) (* 8 (* y y) (* z z)) (* 12 x z) (* 13 x (* y y)) (* 13 z (* x x)) (* 21 x (* y y y)) (* 25 (* x x) (* z z)) (* 26 y z) (* 27 y (* x x x)) (* 29 x (* z z z)) (* 30 z (* x x x)) (* 34 z (* y y)) (* 43 z (* y y y)) (* 47 y (* x x)) (* 48 y (* z z z)) (* 48 (* x x) (* y y)) (* 8 x y (* z z)) (* 23 y z (* x x)) (* 29 x y z) (* 46 x z (* y y))) (* 23 y)))
(check-sat)
