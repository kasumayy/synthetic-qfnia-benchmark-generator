; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 681, 5*x - 377, 5*x - 1957]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -502434239 (* -75375 (* x x)) (* 125 (* x x x)) (* 11636172 x)) (+ 70 (* -43 x))))
(check-sat)
