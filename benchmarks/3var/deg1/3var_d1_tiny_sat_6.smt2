; expected = sat
; degree = 1
; size = tiny
; solution = (23, 34, 10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -835 (* 3 x) (* 14 y) (* 29 z) (* 26 y z)) (* 26 y z)))
(check-sat)
