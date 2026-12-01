; expected = sat
; degree = 1
; size = tiny
; solution = (-1, 50, 42)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1752 (* 4 z) (* 16 x) (* 67 y)) (* 35 y)))
(check-sat)
