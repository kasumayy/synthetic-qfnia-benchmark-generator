; expected = sat
; degree = 3
; size = tiny
; solution = (2, 24, 5)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -299538 (* z z z) (* 2 x) (* 11 (* z z)) (* 13 (* y y)) (* 16 (* y y y)) (* 37 y) (* 38 (* x x)) (* -2 y (* z z)) (* 3 y z) (* 10 z (* y y)) (* 21 z (* x x)) (* 24 x (* y y)) (* 26 y (* x x)) (* 31 x y) (* 45 x (* z z)) (* 53 x z) (* 28 x y z)) (* 9 x z)))
(check-sat)
