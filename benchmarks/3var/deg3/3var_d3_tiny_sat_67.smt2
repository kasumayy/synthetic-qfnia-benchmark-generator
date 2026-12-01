; expected = sat
; degree = 3
; size = tiny
; solution = (23, 43, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6883908 (* 11 (* x x x)) (* 17 (* x x)) (* 20 (* z z)) (* 22 y) (* 28 z) (* 36 (* y y y)) (* 40 (* y y)) (* 46 x) (* 49 (* z z z)) (* 2 x y) (* 2 z (* x x)) (* 9 y (* x x)) (* 11 y (* z z)) (* 29 z (* y y)) (* 35 x (* z z)) (* 38 x (* y y)) (* 38 y z) (* 44 x z) (* 46 x y z)) (* 31 y z)))
(check-sat)
