; expected = sat
; degree = 4
; size = tiny
; solution = (28, 48, 8)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -429847016 (* 2 (* y y y)) (* 9 (* y y)) (* 13 z) (* 18 (* z z z z)) (* 25 (* x x)) (* 28 x) (* 28 (* x x x x)) (* 28 (* z z)) (* 31 (* x x x)) (* 35 (* y y y y)) (* 44 y) (* 44 (* z z z)) (* x (* z z z)) (* -2 x y) (* 3 (* y y) (* z z)) (* 4 (* x x) (* y y)) (* 5 z (* y y y)) (* 7 y (* z z z)) (* 13 z (* y y)) (* 14 z (* x x)) (* 16 x z) (* 16 z (* x x x)) (* 20 y (* z z)) (* 25 y (* x x)) (* 38 x (* y y y)) (* 39 y z) (* 40 x (* z z)) (* 43 (* x x) (* z z)) (* 44 x (* y y)) (* 47 y (* x x x)) (* 5 x y (* z z)) (* 31 x y z) (* 43 x z (* y y)) (* 47 y z (* x x))) (* 3 x z)))
(check-sat)
