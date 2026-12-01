; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 1566, 17*x - 8253, 17*x - 5441]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -70320560878 (* -4410140 (* x x)) (* 4913 (* x x x)) (* 1127939829 x)) (+ 440 (* 420 x))))
(check-sat)
