; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 11, 3*x - 55, 3*x - 14]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8470 (* -720 (* x x)) (* 27 (* x x x)) (* 4587 x)) 0))
(check-sat)
