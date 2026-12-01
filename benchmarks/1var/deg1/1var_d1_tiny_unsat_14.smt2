; expected = unsat
; degree = 1
; size = tiny
; factors = [17*x - 59]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -15 (* 17 x)) 44))
(check-sat)
