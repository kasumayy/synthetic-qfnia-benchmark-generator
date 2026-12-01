; expected = sat
; degree = 2
; size = tiny
; solution = (10, 2, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -75973 (* 27 z) (* 30 (* x x)) (* 40 (* y y)) (* 41 x) (* 44 (* z z)) (* 45 y) (* 19 x z) (* 47 x y) (* 87 y z)) (* 45 y z)))
(check-sat)
