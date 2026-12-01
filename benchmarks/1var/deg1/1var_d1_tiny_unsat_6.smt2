; expected = unsat
; degree = 1
; size = tiny
; factors = [3*x - 59]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -59 (* 3 x)) 0))
(check-sat)
