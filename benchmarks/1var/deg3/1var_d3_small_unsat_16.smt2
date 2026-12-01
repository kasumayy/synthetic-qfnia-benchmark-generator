; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 3401, 31*x - 2876, 31*x - 11121]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -108777570396 (* -16719478 (* x x)) (* 29791 (* x x x)) (* 2467221720 x)) (* 137 x)))
(check-sat)
