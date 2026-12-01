; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 63137, 17*y - 61827, 17*z - 26405]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -103073800150095 (* 27753212895 x) (* 28341253542 y) (* 66360712083 z) (* -18246593 y z) (* -17868003 x z) (* -7631045 x y) (* 4913 x y z)) (* 1297 y)))
(check-sat)
