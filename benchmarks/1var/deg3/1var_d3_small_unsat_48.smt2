; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 761, 5*x - 1858, 5*x - 1933]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2733142154 (* -113800 (* x x)) (* 125 (* x x x)) (* 32382712 x)) (* 387 x)))
(check-sat)
