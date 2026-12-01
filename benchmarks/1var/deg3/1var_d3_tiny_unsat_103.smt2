; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 495, 31*x - 1028, 31*x - 687]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -349586820 (* -2123810 (* x x)) (* 29791 (* x x x)) (* 48209991 x)) 0))
(check-sat)
