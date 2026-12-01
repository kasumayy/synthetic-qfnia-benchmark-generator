; expected = sat
; degree = 3
; size = tiny
; solution = (3, 40, 17)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1970765 (* -2 (* x x)) (* 12 (* y y y)) (* 16 (* y y)) (* 22 x) (* 23 z) (* 26 (* z z z)) (* 32 (* x x x)) (* 50 y) (* 50 (* z z)) (* 13 z (* y y)) (* 15 x (* z z)) (* 32 y (* z z)) (* 39 z (* x x)) (* 41 x (* y y)) (* 42 x z) (* 44 x y) (* 49 y (* x x)) (* 69 y z) (* 21 x y z)) (* 33 y z)))
(check-sat)
