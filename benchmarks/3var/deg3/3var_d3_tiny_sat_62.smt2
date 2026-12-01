; expected = sat
; degree = 3
; size = tiny
; solution = (-2, 9, 36)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1739848 (* 10 (* x x x)) (* 11 (* y y y)) (* 23 (* y y)) (* 25 (* z z z)) (* 29 x) (* 40 (* x x)) (* 43 z) (* 45 (* z z)) (* 48 y) (* 7 x (* y y)) (* 21 y (* x x)) (* 29 x z) (* 29 z (* y y)) (* 37 z (* x x)) (* 45 y z) (* 47 x y) (* 48 y (* z z)) (* 50 x (* z z)) (* 37 x y z)) (* 13 y z)))
(check-sat)
