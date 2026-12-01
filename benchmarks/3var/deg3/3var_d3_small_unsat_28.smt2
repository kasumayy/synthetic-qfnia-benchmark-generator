; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 6907, 17*z - 5531, 17*y - 8241]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -314827766697 (* 649444489 y) (* 774876507 x) (* 967649979 z) (* -2381649 x z) (* -1995802 y z) (* -1598459 x y) (* 4913 x y z)) (* 321 y z)))
(check-sat)
