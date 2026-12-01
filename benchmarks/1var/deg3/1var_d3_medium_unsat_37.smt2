; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 108816, 31*x - 83109, 31*x - 32467]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -293618202241479 (* -215640712 (* x x)) (* 29791 (* x x x)) (* 473519357809 x)) (+ 3369 (* 2320 x))))
(check-sat)
