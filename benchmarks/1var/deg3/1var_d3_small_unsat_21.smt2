; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 7591, 31*x - 7525, 31*x - 14944]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -853635277435 (* -28887660 (* x x)) (* 29791 (* x x x)) (* 8773489166 x)) (+ 165 (* 17 x))))
(check-sat)
