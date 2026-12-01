; expected = sat
; degree = 4
; size = tiny
; solution = (-1, 36, 28)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -215839486 (* y y y) (* 2 (* x x x)) (* 7 (* z z z)) (* 9 y) (* 12 (* z z)) (* 16 (* y y)) (* 22 z) (* 29 (* x x)) (* 40 x) (* 43 (* x x x x)) (* 44 (* y y y y)) (* 48 (* z z z z)) (* 4 x (* z z z)) (* 5 x (* y y)) (* 5 y (* z z)) (* 12 z (* x x)) (* 13 y z) (* 17 x z) (* 18 z (* y y)) (* 19 z (* x x x)) (* 22 x y) (* 26 (* x x) (* z z)) (* 31 (* y y) (* z z)) (* 32 x (* y y y)) (* 33 y (* x x)) (* 37 z (* y y y)) (* 44 x (* z z)) (* 45 y (* z z z)) (* 49 (* x x) (* y y)) (* 17 y z (* x x)) (* 31 x y (* z z)) (* 43 x z (* y y)) (* 45 x y z)) (* 2 y)))
(check-sat)
