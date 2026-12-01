; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 136, 3*x - 115, 3*x - 43]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -672520 (* -2646 (* x x)) (* 27 (* x x x)) (* 79343 x)) (* 44 x)))
(check-sat)
