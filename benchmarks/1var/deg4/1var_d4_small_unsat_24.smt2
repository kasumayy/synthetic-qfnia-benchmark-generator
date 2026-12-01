; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 2466, 31*x - 4564, 31*x - 2648, 31*x - 10436]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 311021748963072 (* -10587394320481 x) (* -599216174 (* x x x)) (* 923521 (* x x x x)) (* 125765946992 (* x x))) (* 255 x)))
(check-sat)
