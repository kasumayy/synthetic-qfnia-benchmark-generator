; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 8851, 31*x - 4420, 31*x - 7102]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -277840324575 (* -19578453 (* x x)) (* 29791 (* x x x)) (* 4134534279 x)) (+ 265 (* 357 x))))
(check-sat)
