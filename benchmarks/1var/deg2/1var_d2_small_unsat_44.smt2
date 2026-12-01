; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1732, 5*x - 1133]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1962356 (* -14302 x) (* 25 (* x x))) (* 23 x)))
(check-sat)
