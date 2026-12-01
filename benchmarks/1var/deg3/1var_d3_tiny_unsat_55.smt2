; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 78, 7*x - 186, 7*x - 20]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -290160 (* -13916 (* x x)) (* 343 (* x x x)) (* 138521 x)) (* 5 x)))
(check-sat)
