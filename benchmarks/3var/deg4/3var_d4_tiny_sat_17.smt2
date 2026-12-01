; expected = sat
; degree = 4
; size = tiny
; solution = (12, 8, 30)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -44781352 (* x x x) (* 14 (* y y)) (* 14 (* y y y y)) (* 19 (* x x x x)) (* 26 (* z z z)) (* 33 (* z z z z)) (* 36 x) (* 38 z) (* 45 y) (* 49 (* x x)) (* 49 (* z z)) (* -2 x y) (* 2 y z) (* 4 y (* z z z)) (* 12 x z) (* 15 y (* x x)) (* 16 (* x x) (* z z)) (* 19 x (* y y)) (* 19 x (* z z)) (* 19 y (* z z)) (* 22 x (* z z z)) (* 24 z (* x x x)) (* 25 z (* y y)) (* 29 x (* y y y)) (* 39 (* x x) (* y y)) (* 43 y (* x x x)) (* 45 z (* y y y)) (* 50 (* y y) (* z z)) (* -1 x y (* z z)) (* -2 y z (* x x)) (* 19 x z (* y y)) (* 43 x y z)) (* 9 x z)))
(check-sat)
