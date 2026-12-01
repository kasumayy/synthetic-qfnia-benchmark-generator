; expected = sat
; degree = 1
; size = medium
; solution = (1991, 4536)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -22042933 (* -181 x) (* 9432 y)) (* 4493 y)))
(check-sat)
