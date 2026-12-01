; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 324, 31*x - 1047, 31*x - 1108]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -375864624 (* -2382319 (* x x)) (* 29791 (* x x x)) (* 57607176 x)) 0))
(check-sat)
