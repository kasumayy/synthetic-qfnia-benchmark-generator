; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 66, 7*x - 51, 7*x - 135]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -454370 (* -12348 (* x x)) (* 343 (* x x x)) (* 134157 x)) (+ 40 (* 30 x))))
(check-sat)
