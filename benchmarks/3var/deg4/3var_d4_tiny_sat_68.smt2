; expected = sat
; degree = 4
; size = tiny
; solution = (46, 36, 10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -496499424 (* 2 (* y y)) (* 3 (* y y y y)) (* 10 (* x x x)) (* 13 (* x x)) (* 19 (* y y y)) (* 20 (* z z)) (* 20 (* z z z)) (* 21 (* x x x x)) (* 23 (* z z z z)) (* 31 x) (* 38 y) (* 41 z) (* 3 x z) (* 5 x y) (* 5 z (* x x)) (* 8 y (* x x)) (* 8 y (* z z)) (* 10 z (* y y)) (* 12 x (* z z)) (* 15 (* y y) (* z z)) (* 21 x (* y y)) (* 26 (* x x) (* z z)) (* 31 y (* z z z)) (* 35 y (* x x x)) (* 35 (* x x) (* y y)) (* 37 y z) (* 42 z (* y y y)) (* 43 x (* y y y)) (* 45 x (* z z z)) (* 24 y z (* x x)) (* 37 x y (* z z)) (* 43 x y z) (* 45 x z (* y y))) (* 3 x z)))
(check-sat)
