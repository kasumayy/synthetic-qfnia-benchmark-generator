; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1108, 31*x - 690, 31*x - 369]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -282107880 (* -2082487 (* x x)) (* 29791 (* x x x)) (* 44267442 x)) 0))
(check-sat)
