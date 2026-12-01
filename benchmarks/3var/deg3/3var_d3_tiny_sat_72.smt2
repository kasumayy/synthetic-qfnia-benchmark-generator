; expected = sat
; degree = 3
; size = tiny
; solution = (41, 41, 46)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -19959551 (* 5 (* x x)) (* 16 (* z z)) (* 19 (* y y y)) (* 28 x) (* 28 y) (* 35 (* x x x)) (* 35 (* z z z)) (* 47 (* y y)) (* 79 z) (* 4 z (* x x)) (* 8 y (* z z)) (* 13 x (* y y)) (* 24 x y) (* 25 x (* z z)) (* 29 z (* y y)) (* 32 y z) (* 34 x z) (* 50 y (* x x)) (* 36 x y z)) (* 31 z)))
(check-sat)
