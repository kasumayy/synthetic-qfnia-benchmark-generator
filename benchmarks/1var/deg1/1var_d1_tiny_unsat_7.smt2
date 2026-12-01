; expected = unsat
; degree = 1
; size = tiny
; factors = [5*x - 209]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -209 (* 44 x)) (* 39 x)))
(check-sat)
