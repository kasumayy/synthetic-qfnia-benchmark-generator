; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 331, 17*x - 410, 17*x - 36]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4885560 (* -224553 (* x x)) (* 4913 (* x x x)) (* 2760594 x)) (* 32 x)))
(check-sat)
