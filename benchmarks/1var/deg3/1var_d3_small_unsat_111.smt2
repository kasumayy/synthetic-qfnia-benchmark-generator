; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 890, 3*x - 973, 3*x - 647]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -560282590 (* -22590 (* x x)) (* 27 (* x x x)) (* 6214186 x)) (* 193 x)))
(check-sat)
