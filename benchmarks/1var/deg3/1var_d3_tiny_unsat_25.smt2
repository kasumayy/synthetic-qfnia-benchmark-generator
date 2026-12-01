; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 303, 7*x - 172, 7*x - 151]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7869516 (* -30674 (* x x)) (* 343 (* x x x)) (* 866887 x)) 0))
(check-sat)
