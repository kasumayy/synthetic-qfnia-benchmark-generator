; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 6692, 31*x - 6486, 31*x - 14682, 31*x - 3633]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2315173241212272 (* -46433679218388 x) (* -938207963 (* x x x)) (* 923521 (* x x x x)) (* 324913223568 (* x x))) 0))
(check-sat)
