; expected = sat
; degree = 2
; size = tiny
; solution = (19, 16, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -77811 (* 7 (* y y)) (* 17 (* z z)) (* 19 x) (* 33 y) (* 34 z) (* 37 (* x x)) (* 12 x y) (* 27 y z) (* 47 x z)) (* 11 z)))
(check-sat)
