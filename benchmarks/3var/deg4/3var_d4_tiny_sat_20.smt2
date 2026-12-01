; expected = sat
; degree = 4
; size = tiny
; solution = (28, 12, 47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -375387394 (* -1 (* x x x x)) (* -1 (* z z z)) (* 14 (* y y)) (* 20 (* y y y y)) (* 23 (* z z)) (* 31 (* z z z z)) (* 35 (* x x x)) (* 36 (* x x)) (* 38 y) (* 41 (* y y y)) (* 48 x) (* 59 z) (* z (* y y)) (* 3 y (* x x)) (* 6 (* x x) (* z z)) (* 11 z (* y y y)) (* 20 x (* z z z)) (* 23 x (* z z)) (* 23 (* x x) (* y y)) (* 25 x (* y y)) (* 27 y (* z z)) (* 28 z (* x x)) (* 31 y (* z z z)) (* 33 x y) (* 33 y z) (* 33 (* y y) (* z z)) (* 44 x (* y y y)) (* 44 y (* x x x)) (* 46 z (* x x x)) (* 50 x z) (* -1 y z (* x x)) (* 34 x y z) (* 38 x y (* z z)) (* 50 x z (* y y))) (* 14 z)))
(check-sat)
