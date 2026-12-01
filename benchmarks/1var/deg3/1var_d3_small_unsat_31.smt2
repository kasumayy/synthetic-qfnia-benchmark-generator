; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 2249, 5*x - 614, 5*x - 1467]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2025759762 (* -108250 (* x x)) (* 125 (* x x x)) (* 27904894 x)) (* 359 x)))
(check-sat)
