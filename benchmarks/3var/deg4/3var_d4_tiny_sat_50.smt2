; expected = sat
; degree = 4
; size = tiny
; solution = (-2, 30, 11)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -27686128 (* 10 (* y y)) (* 15 (* y y y)) (* 19 (* z z z z)) (* 23 (* y y y y)) (* 24 z) (* 24 (* z z)) (* 26 (* x x x x)) (* 28 x) (* 35 (* x x)) (* 38 y) (* 38 (* x x x)) (* 47 (* z z z)) (* -1 x (* y y y)) (* -1 z (* y y)) (* 4 x (* z z)) (* 9 z (* y y y)) (* 11 (* x x) (* y y)) (* 13 y (* x x x)) (* 22 y z) (* 23 y (* z z z)) (* 26 z (* x x x)) (* 27 y (* z z)) (* 29 x (* y y)) (* 31 x y) (* 34 (* x x) (* z z)) (* 38 x z) (* 42 x (* z z z)) (* 42 z (* x x)) (* 48 y (* x x)) (* 49 (* y y) (* z z)) (* 17 x z (* y y)) (* 27 y z (* x x)) (* 46 x y (* z z)) (* 47 x y z)) (* 14 y z)))
(check-sat)
