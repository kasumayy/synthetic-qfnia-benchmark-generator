; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1498, 5*x - 1396, 5*x - 322]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -673368780 (* -80400 (* x x)) (* 125 (* x x x)) (* 15115562 x)) (+ 196 (* 182 x))))
(check-sat)
