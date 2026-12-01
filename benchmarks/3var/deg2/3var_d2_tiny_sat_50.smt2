; expected = sat
; degree = 2
; size = tiny
; solution = (30, 6, 7)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -46732 (* 5 (* y y)) (* 11 (* z z)) (* 35 (* x x)) (* 41 z) (* 46 x) (* 46 y) (* 8 x y) (* 30 y z) (* 60 x z)) (* 13 x z)))
(check-sat)
