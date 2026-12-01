; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 2086, 5*x - 527, 5*x - 1218, 5*x - 583]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 780621956268 (* -19176772720 x) (* -551750 (* x x x)) (* 625 (* x x x x)) (* 162885725 (* x x))) 0))
(check-sat)
