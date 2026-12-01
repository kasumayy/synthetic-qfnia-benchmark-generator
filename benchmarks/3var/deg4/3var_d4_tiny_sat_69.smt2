; expected = sat
; degree = 4
; size = tiny
; solution = (30, 43, 11)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -401810832 (* y y y) (* 5 (* z z z)) (* 15 (* z z)) (* 27 (* y y)) (* 29 y) (* 37 (* x x)) (* 39 (* z z z z)) (* 45 z) (* 45 (* x x x)) (* 48 (* x x x x)) (* 48 (* y y y y)) (* 82 x) (* x y) (* 5 y z) (* 10 z (* x x x)) (* 13 z (* x x)) (* 14 z (* y y y)) (* 15 y (* x x)) (* 19 y (* x x x)) (* 23 x z) (* 23 (* x x) (* z z)) (* 25 y (* z z)) (* 26 y (* z z z)) (* 30 x (* y y y)) (* 30 (* x x) (* y y)) (* 31 x (* z z)) (* 39 x (* y y)) (* 45 (* y y) (* z z)) (* 46 z (* y y)) (* 7 y z (* x x)) (* 21 x y z) (* 21 x z (* y y)) (* 25 x y (* z z))) (+ (* 5 y) (* 7 z) (* 45 x))))
(check-sat)
