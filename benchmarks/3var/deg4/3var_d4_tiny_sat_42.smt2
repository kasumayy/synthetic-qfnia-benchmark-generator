; expected = sat
; degree = 4
; size = tiny
; solution = (11, 29, 17)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -36736922 (* y y y y) (* -1 (* z z)) (* 4 (* z z z z)) (* 10 (* x x x)) (* 17 z) (* 17 (* y y)) (* 26 y) (* 29 (* x x)) (* 40 (* z z z)) (* 45 (* x x x x)) (* 70 x) (* 3 x (* y y)) (* 3 z (* x x x)) (* 4 (* y y) (* z z)) (* 6 x y) (* 6 x (* z z z)) (* 7 z (* y y y)) (* 9 x (* z z)) (* 11 y (* x x)) (* 18 x z) (* 20 y (* z z z)) (* 26 z (* x x)) (* 31 x (* y y y)) (* 34 y z) (* 34 y (* x x x)) (* 40 y (* z z)) (* 40 (* x x) (* y y)) (* 41 z (* y y)) (* 49 (* x x) (* z z)) (* -1 y z (* x x)) (* 28 x y z) (* 43 x z (* y y)) (* 47 x y (* z z))) (+ (* 24 y) (* 37 x))))
(check-sat)
