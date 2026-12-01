; expected = unsat
; degree = 3
; size = tiny
; factors = [31*z - 1169, 31*y - 419, 31*x - 1176]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -576017736 (* 15184141 x) (* 15275064 z) (* 42617064 y) (* -1130131 y z) (* -1123409 x y) (* -402659 x z) (* 29791 x y z)) (* 5 y z)))
(check-sat)
