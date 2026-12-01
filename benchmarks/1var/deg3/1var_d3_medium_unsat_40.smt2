; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 30994, 7*x - 9399, 7*x - 14052]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4093524739512 (* -2667805 (* x x)) (* 343 (* x x x)) (* 6012405294 x)) 0))
(check-sat)
