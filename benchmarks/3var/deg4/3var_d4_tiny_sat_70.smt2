; expected = sat
; degree = 4
; size = tiny
; solution = (47, 27, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -578979826 (* 8 (* z z)) (* 10 x) (* 14 (* y y y y)) (* 16 (* z z z z)) (* 19 (* x x x x)) (* 24 y) (* 33 (* y y)) (* 36 (* x x x)) (* 43 (* x x)) (* 49 (* y y y)) (* 89 z) (* 6 z (* y y y)) (* 7 x (* y y)) (* 11 y z) (* 12 x z) (* 14 y (* z z z)) (* 15 (* x x) (* z z)) (* 17 x (* y y y)) (* 24 (* y y) (* z z)) (* 27 y (* z z)) (* 29 z (* x x x)) (* 31 y (* x x)) (* 31 z (* y y)) (* 36 y (* x x x)) (* 37 z (* x x)) (* 42 x (* z z)) (* 44 x (* z z z)) (* 46 x y) (* 6 x y (* z z)) (* 10 y z (* x x)) (* 14 x z (* y y)) (* 18 x y z)) (* 50 z)))
(check-sat)
