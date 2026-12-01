; expected = sat
; degree = 4
; size = tiny
; solution = (21, 34, 28)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -275408637 (* x x x x) (* 2 (* y y y)) (* 7 (* z z z z)) (* 11 (* y y)) (* 13 y) (* 13 (* z z)) (* 16 (* x x x)) (* 23 x) (* 32 (* y y y y)) (* 33 (* x x)) (* 44 (* z z z)) (* 54 z) (* 6 x (* y y y)) (* 15 z (* x x)) (* 17 z (* x x x)) (* 18 y (* x x)) (* 18 (* x x) (* z z)) (* 22 x (* z z z)) (* 32 y (* z z)) (* 33 z (* y y y)) (* 34 x y) (* 34 z (* y y)) (* 35 y z) (* 35 y (* x x x)) (* 41 x z) (* 43 (* y y) (* z z)) (* 44 y (* z z z)) (* 47 x (* y y)) (* 50 x (* z z)) (* 50 (* x x) (* y y)) (* x y z) (* 13 y z (* x x)) (* 34 x z (* y y)) (* 42 x y (* z z))) (+ (* 14 y) (* 44 z))))
(check-sat)
