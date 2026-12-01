; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 784, 3*x - 700, 3*x - 1348]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -739782400 (* -25488 (* x x)) (* 27 (* x x x)) (* 7648019 x)) (* 323 x)))
(check-sat)
