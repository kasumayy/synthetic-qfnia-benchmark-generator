; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 9877, 3*x - 6565, 3*x - 6745]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -437362696225 (* -208683 (* x x)) (* 27 (* x x x)) (* 527231385 x)) 0))
(check-sat)
