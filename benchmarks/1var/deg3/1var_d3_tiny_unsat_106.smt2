; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 336, 31*x - 1048, 31*x - 117]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -41198949 (* -1442461 (* x x)) (* 29791 (* x x x)) (* 15935776 x)) (+ 27 (* 40 x))))
(check-sat)
