; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 52, 3*x - 67, 3*x - 98]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -341403 (* -1953 (* x x)) (* 27 (* x x x)) (* 45482 x)) (+ 29 (* 44 x))))
(check-sat)
