; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 56, 3*x - 59, 3*x - 137, 3*x - 34]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 15390032 (* -3301914 x) (* -7722 (* x x x)) (* 81 (* x x x x)) (* 248643 (* x x))) (* 48 x)))
(check-sat)
