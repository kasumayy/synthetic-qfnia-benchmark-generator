; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 124, 5*x - 123, 5*x - 133]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2028516 (* -9500 (* x x)) (* 125 (* x x x)) (* 240515 x)) 0))
(check-sat)
