; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 4167, 31*x - 11251, 31*x - 11148]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -522650758716 (* -25529926 (* x x)) (* 29791 (* x x x)) (* 6781646211 x)) 0))
(check-sat)
