; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 913, 3*x - 692, 3*x - 172]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -108668949 (* -15993 (* x x)) (* 27 (* x x x)) (* 2723864 x)) (+ -37 (* 296 x))))
(check-sat)
