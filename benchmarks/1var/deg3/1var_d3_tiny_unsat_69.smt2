; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 38, 3*x - 100, 3*x - 85]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -323000 (* -2007 (* x x)) (* 27 (* x x x)) (* 46590 x)) 0))
(check-sat)
