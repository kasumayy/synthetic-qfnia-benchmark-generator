; expected = sat
; degree = 2
; size = tiny
; solution = (8, 22, -1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -10174 (* 5 y) (* 5 (* y y)) (* 9 z) (* 24 (* x x)) (* 37 (* z z)) (* 50 x) (* 5 x z) (* 20 y z) (* 35 x y)) 0))
(check-sat)
