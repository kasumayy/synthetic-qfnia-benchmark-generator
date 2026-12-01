; expected = sat
; degree = 2
; size = tiny
; solution = (25, 40, 25)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -129889 (* 4 (* z z)) (* 16 y) (* 25 x) (* 30 (* y y)) (* 41 z) (* 49 (* x x)) (* 4 x z) (* 20 x y) (* 24 y z)) 26))
(check-sat)
