; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 9286, 3*x - 14264, 3*x - 3649]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -483330130394 (* -244791 (* x x)) (* 27 (* x x x)) (* 655169412 x)) (+ 3702 (* 1050 x))))
(check-sat)
