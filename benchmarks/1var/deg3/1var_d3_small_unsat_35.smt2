; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 5776, 31*x - 8363, 31*x - 11816]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -570768193408 (* -24942755 (* x x)) (* 29791 (* x x x)) (* 6676504480 x)) (* 8 x)))
(check-sat)
