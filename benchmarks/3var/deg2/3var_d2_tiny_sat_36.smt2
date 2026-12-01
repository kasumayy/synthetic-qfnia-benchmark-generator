; expected = sat
; degree = 2
; size = tiny
; solution = (5, 12, 39)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -38147 (* 5 (* z z)) (* 6 x) (* 20 z) (* 27 y) (* 38 (* y y)) (* 50 (* x x)) (* 38 x z) (* 44 x y) (* 69 y z)) (* 42 y z)))
(check-sat)
