; expected = sat
; degree = 2
; size = tiny
; solution = (28, 1, 2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5838 (* 2 x) (* 3 (* x x)) (* 6 (* y y)) (* 17 (* z z)) (* 26 y) (* 40 z) (* 20 y z) (* 37 x z) (* 43 x y)) (* 33 z)))
(check-sat)
