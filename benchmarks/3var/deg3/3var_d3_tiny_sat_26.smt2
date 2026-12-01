; expected = sat
; degree = 3
; size = tiny
; solution = (20, 12, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3373940 y (* 6 (* y y)) (* 8 (* y y y)) (* 9 x) (* 26 (* z z z)) (* 37 (* z z)) (* 38 (* x x)) (* 38 (* x x x)) (* 42 z) (* -1 x z) (* -1 x (* y y)) (* 2 z (* y y)) (* 5 x y) (* 7 y (* z z)) (* 8 y (* x x)) (* 14 y z) (* 22 z (* x x)) (* 31 x (* z z)) (* 17 x y z)) (* 30 z)))
(check-sat)
