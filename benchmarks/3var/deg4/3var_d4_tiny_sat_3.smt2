; expected = sat
; degree = 4
; size = tiny
; solution = (47, 39, 10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -419705178 (* -1 (* x x x x)) (* 10 (* x x)) (* 11 (* y y)) (* 16 (* x x x)) (* 16 (* y y y y)) (* 16 (* z z)) (* 16 (* z z z z)) (* 33 x) (* 41 (* y y y)) (* 45 y) (* 45 z) (* 49 (* z z z)) (* -2 x y) (* 2 x (* z z z)) (* 6 y (* z z)) (* 10 z (* x x x)) (* 10 (* x x) (* z z)) (* 16 y (* z z z)) (* 18 (* x x) (* y y)) (* 25 x (* z z)) (* 27 z (* x x)) (* 29 x z) (* 30 z (* y y)) (* 30 (* y y) (* z z)) (* 31 x (* y y)) (* 33 x (* y y y)) (* 33 y z) (* 45 y (* x x x)) (* 49 y (* x x)) (* -2 x y (* z z)) (* 12 y z (* x x)) (* 17 x z (* y y)) (* 48 x y z)) (* -1 x y)))
(check-sat)
