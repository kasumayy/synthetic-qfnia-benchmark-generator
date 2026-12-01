; expected = sat
; degree = 3
; size = tiny
; solution = (24, 41, 32)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -11631264 (* 11 z) (* 15 (* x x)) (* 24 x) (* 29 (* y y y)) (* 30 (* z z)) (* 34 (* y y)) (* 40 (* z z z)) (* 44 (* x x x)) (* 49 y) (* 18 y (* z z)) (* 26 x y) (* 28 x (* y y)) (* 30 z (* x x)) (* 31 x (* z z)) (* 36 y z) (* 49 z (* y y)) (* 50 y (* x x)) (* 56 x z) (* 16 x y z)) (* 29 x z)))
(check-sat)
