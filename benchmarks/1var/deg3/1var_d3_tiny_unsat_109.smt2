; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 110, 3*x - 98, 3*x - 127]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1369021 (* -3015 (* x x)) (* 27 (* x x x)) (* 111593 x)) (+ 39 (* 5 x))))
(check-sat)
