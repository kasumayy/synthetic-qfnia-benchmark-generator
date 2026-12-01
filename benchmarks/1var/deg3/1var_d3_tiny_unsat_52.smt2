; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 70, 3*x - 10, 3*x - 106]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -74200 (* -1674 (* x x)) (* 27 (* x x x)) (* 27552 x)) (* 12 x)))
(check-sat)
