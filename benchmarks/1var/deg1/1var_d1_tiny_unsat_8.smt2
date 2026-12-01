; expected = unsat
; degree = 1
; size = tiny
; factors = [3*x - 46]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -30 x) (+ 16 (* -2 x))))
(check-sat)
