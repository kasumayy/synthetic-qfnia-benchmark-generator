; expected = sat
; degree = 2
; size = tiny
; solution = (24, 14, 12)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -41292 (* y y) (* 2 x) (* 9 (* z z)) (* 15 z) (* 34 y) (* 42 (* x x)) (* 9 y z) (* 10 x z) (* 33 x y)) (* 2 x z)))
(check-sat)
