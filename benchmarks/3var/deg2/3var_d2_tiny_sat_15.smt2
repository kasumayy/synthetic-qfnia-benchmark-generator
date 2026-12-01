; expected = sat
; degree = 2
; size = tiny
; solution = (10, 42, 7)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -22110 (* y y) (* 19 (* z z)) (* 29 y) (* 37 (* x x)) (* 49 x) (* 49 z) (* 3 x y) (* 35 y z) (* 44 x z)) (* 23 y)))
(check-sat)
