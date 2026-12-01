; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 140, 3*x - 80, 3*x - 35]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -391987 (* -2295 (* x x)) (* 27 (* x x x)) (* 56739 x)) (+ 13 (* 39 x))))
(check-sat)
