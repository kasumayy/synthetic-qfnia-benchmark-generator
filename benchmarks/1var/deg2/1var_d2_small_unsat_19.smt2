; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 436, 5*x - 1641]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 715476 (* -9988 x) (* 25 (* x x))) (* 397 x)))
(check-sat)
