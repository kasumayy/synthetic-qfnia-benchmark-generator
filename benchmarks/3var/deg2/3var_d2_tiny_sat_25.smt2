; expected = sat
; degree = 2
; size = tiny
; solution = (2, 31, 4)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3846 (* 2 y) (* 7 x) (* 9 (* x x)) (* 22 z) (* 37 (* z z)) (* 3 y z) (* 43 x y) (* 49 x z)) (* 47 x z)))
(check-sat)
