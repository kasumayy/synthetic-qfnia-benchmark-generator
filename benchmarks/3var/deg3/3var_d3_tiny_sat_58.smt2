; expected = sat
; degree = 3
; size = tiny
; solution = (-2, 18, 5)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -186114 (* -1 x) (* -2 (* z z z)) (* 22 (* y y y)) (* 26 (* y y)) (* 26 (* z z)) (* 34 y) (* 40 z) (* 41 (* x x x)) (* 50 (* x x)) (* 12 y (* x x)) (* 14 x (* y y)) (* 17 x z) (* 18 y z) (* 21 x (* z z)) (* 25 z (* y y)) (* 28 z (* x x)) (* 38 y (* z z)) (* 73 x y) (* 4 x y z)) (* 36 x y)))
(check-sat)
