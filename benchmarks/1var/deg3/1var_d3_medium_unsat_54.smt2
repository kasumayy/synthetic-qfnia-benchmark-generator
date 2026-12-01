; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 14599, 5*x - 4119, 5*x - 9422]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -566575773582 (* -703500 (* x x)) (* 125 (* x x x)) (* 1182471385 x)) 0))
(check-sat)
