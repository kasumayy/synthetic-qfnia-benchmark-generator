; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 507, 31*x - 938, 31*x - 68]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -32338442 (* -1453993 (* x x)) (* 29791 (* x x x)) (* 17788625 x)) (+ 46 (* 19 x))))
(check-sat)
