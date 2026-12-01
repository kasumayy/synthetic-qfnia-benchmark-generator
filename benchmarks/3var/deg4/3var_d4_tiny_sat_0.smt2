; expected = sat
; degree = 4
; size = tiny
; solution = (6, 8, 28)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -40277914 (* 6 (* y y y y)) (* 8 x) (* 17 (* x x x)) (* 23 z) (* 26 y) (* 28 (* y y)) (* 36 (* z z)) (* 39 (* x x x x)) (* 43 (* y y y)) (* 44 (* x x)) (* 46 (* z z z z)) (* 47 (* z z z)) (* 8 y (* z z)) (* 11 (* x x) (* z z)) (* 13 x (* y y)) (* 15 z (* y y y)) (* 17 x (* z z z)) (* 17 y (* z z z)) (* 19 z (* y y)) (* 22 y z) (* 25 x (* z z)) (* 30 y (* x x x)) (* 36 x y) (* 36 z (* x x)) (* 43 x (* y y y)) (* 45 x z) (* 45 (* y y) (* z z)) (* 46 y (* x x)) (* 46 z (* x x x)) (* x y z) (* 8 y z (* x x)) (* 42 x y (* z z)) (* 42 x z (* y y))) 10))
(check-sat)
