; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 2111, 31*x - 15058, 31*x - 11791]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -374805681012 (* -27830560 (* x x)) (* 29791 (* x x x)) (* 7261040627 x)) 446))
(check-sat)
