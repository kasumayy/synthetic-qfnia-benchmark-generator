; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 4532, 31*x - 9893, 31*x - 10549]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -472965216253 (* -24000014 (* x x)) (* 29791 (* x x x)) (* 6107136431 x)) 471))
(check-sat)
