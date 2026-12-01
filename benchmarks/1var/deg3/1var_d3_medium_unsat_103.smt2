; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 8365, 3*x - 4288, 3*x - 10189]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -365470463680 (* -205578 (* x x)) (* 27 (* x x x)) (* 494371611 x)) 0))
(check-sat)
