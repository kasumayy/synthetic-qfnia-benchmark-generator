; expected = sat
; degree = 3
; size = tiny
; solution = (31, 5, 28)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2534001 (* y y) (* 8 (* x x)) (* 11 (* x x x)) (* 15 (* y y y)) (* 23 z) (* 32 (* z z)) (* 40 y) (* 45 x) (* 49 (* z z z)) (* -2 y (* z z)) (* 5 z (* y y)) (* 11 x z) (* 12 z (* x x)) (* 18 x (* z z)) (* 21 y z) (* 25 y (* x x)) (* 44 x (* y y)) (* 39 x y z)) (* -2 x z)))
(check-sat)
