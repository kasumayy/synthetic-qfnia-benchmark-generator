; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 77, 5*x - 38, 5*x - 77]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -225296 (* -4800 (* x x)) (* 125 (* x x x)) (* 58919 x)) (+ 6 (* 14 x))))
(check-sat)
