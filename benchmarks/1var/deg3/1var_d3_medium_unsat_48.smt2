; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 2068, 3*x - 8539, 3*x - 5063]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -89405755076 (* -141030 (* x x)) (* 27 (* x x x)) (* 214086790 x)) (* 1111 x)))
(check-sat)
