; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1361, 5*x - 2493, 5*x - 561]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1903457834 (* -110375 (* x x)) (* 125 (* x x x)) (* 27775718 x)) (+ 19 (* 383 x))))
(check-sat)
