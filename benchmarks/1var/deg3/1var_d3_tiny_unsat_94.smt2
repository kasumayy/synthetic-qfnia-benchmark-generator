; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 7, 3*x - 68, 3*x - 100]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -47600 (* -1575 (* x x)) (* 27 (* x x x)) (* 23951 x)) (* 23 x)))
(check-sat)
