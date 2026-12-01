; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1864, 7*x - 2869, 7*x - 1993, 7*x - 2083]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 22201024950904 (* -290124548919 x) (* -3021487 (* x x x)) (* 2401 (* x x x x)) (* 1410756207 (* x x))) (* 82 x)))
(check-sat)
