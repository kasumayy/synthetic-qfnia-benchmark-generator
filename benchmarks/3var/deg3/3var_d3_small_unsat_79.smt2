; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1396, 7*z - 1371, 7*y - 1992]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3812520672 (* 13397412 y) (* 19117224 x) (* 19465824 z) (* -97597 x z) (* -68404 y z) (* -67179 x y) (* 343 x y z)) (* 11 x z)))
(check-sat)
