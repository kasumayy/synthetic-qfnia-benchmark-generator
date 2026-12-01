; expected = sat
; degree = 2
; size = tiny
; solution = (9, 48, 3)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -35808 (* 7 (* y y)) (* 26 x) (* 36 (* z z)) (* 41 z) (* 41 (* x x)) (* 48 y) (* 14 x y) (* 43 y z) (* 79 x z)) (* 37 x z)))
(check-sat)
