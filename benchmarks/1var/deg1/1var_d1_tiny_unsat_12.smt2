; expected = unsat
; degree = 1
; size = tiny
; factors = [7*x - 331]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -331 (* 7 x)) 0))
(check-sat)
