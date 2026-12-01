; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 11096, 7*x - 18889, 7*x - 14519]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3043071242536 (* -2180696 (* x x)) (* 343 (* x x x)) (* 4514616422 x)) (* 4509 x)))
(check-sat)
