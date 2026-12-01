; expected = sat
; degree = 4
; size = tiny
; solution = (47, 17, 4)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -138402694 (* 2 x) (* 4 z) (* 7 (* y y y y)) (* 11 (* x x)) (* 14 (* x x x x)) (* 17 (* z z z)) (* 19 (* x x x)) (* 28 (* y y y)) (* 29 y) (* 31 (* z z)) (* 37 (* z z z z)) (* 45 (* y y)) (* x (* z z)) (* -1 z (* y y y)) (* -2 z (* y y)) (* 2 y z) (* 4 y (* x x x)) (* 6 x (* z z z)) (* 14 y (* x x)) (* 17 y (* z z)) (* 29 (* y y) (* z z)) (* 40 x z) (* 42 x (* y y y)) (* 42 (* x x) (* y y)) (* 47 z (* x x x)) (* 48 y (* z z z)) (* 49 x (* y y)) (* 78 x y) (* 38 x y z) (* 38 x y (* z z)) (* 41 x z (* y y))) (* 38 x y)))
(check-sat)
