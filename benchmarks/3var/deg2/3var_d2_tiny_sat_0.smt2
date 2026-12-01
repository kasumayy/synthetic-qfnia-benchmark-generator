; expected = sat
; degree = 2
; size = tiny
; solution = (41, 46, 14)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -48992 (* 2 (* x x)) (* 3 (* y y)) (* 5 y) (* 28 x) (* 31 z) (* 48 (* z z)) (* 2 x y) (* 19 y z) (* 53 x z)) (* 32 x z)))
(check-sat)
