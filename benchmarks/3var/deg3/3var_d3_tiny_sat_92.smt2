; expected = sat
; degree = 3
; size = tiny
; solution = (19, 30, 49)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4426159 (* -2 y) (* 4 (* y y y)) (* 8 (* z z z)) (* 12 (* x x)) (* 17 (* y y)) (* 20 x) (* 22 (* x x x)) (* 26 z) (* 44 (* z z)) (* -1 y (* z z)) (* 6 x z) (* 15 z (* y y)) (* 17 x (* z z)) (* 28 x y) (* 37 x (* y y)) (* 50 z (* x x)) (* 67 y z) (* 5 x y z)) (* 29 y z)))
(check-sat)
