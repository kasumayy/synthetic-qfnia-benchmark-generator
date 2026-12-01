; expected = sat
; degree = 4
; size = tiny
; solution = (30, 7, 22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -63297633 (* y y y) (* 3 (* x x x)) (* 8 x) (* 14 (* z z z)) (* 21 (* z z)) (* 23 (* y y)) (* 25 (* y y y y)) (* 31 (* x x x x)) (* 41 (* z z z z)) (* 44 y) (* 70 z) (* 2 x z) (* 4 x (* y y y)) (* 6 y (* z z)) (* 8 x (* z z)) (* 9 y (* z z z)) (* 10 z (* x x)) (* 14 x (* z z z)) (* 14 y (* x x x)) (* 14 z (* y y y)) (* 14 (* y y) (* z z)) (* 18 y z) (* 25 (* x x) (* z z)) (* 29 z (* y y)) (* 30 (* x x) (* y y)) (* 41 y (* x x)) (* 49 x y) (* 50 x (* y y)) (* x y (* z z)) (* 27 x y z) (* 39 y z (* x x)) (* 45 x z (* y y))) (* 23 z)))
(check-sat)
