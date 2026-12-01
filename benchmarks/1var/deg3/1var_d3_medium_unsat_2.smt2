; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 95302, 31*x - 89916, 31*x - 22545]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -193192042077007 (* -199660243 (* x x)) (* 29791 (* x x x)) (* 395092349497 x)) (+ 1433 (* 1795 x))))
(check-sat)
