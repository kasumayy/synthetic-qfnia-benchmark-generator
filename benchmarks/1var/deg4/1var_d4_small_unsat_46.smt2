; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 543, 5*x - 741, 5*x - 1859, 5*x - 383]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 286481248911 (* -9081509727 x) (* -440750 (* x x x)) (* 625 (* x x x x)) (* 99827200 (* x x))) (* 243 x)))
(check-sat)
