; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 223, 3*x - 1462]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 326026 (* -4649 x) (* 9 (* x x))) (* 406 x)))
(check-sat)
