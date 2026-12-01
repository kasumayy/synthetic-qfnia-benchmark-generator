; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1735, 7*x - 834, 7*x - 1864]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2697189206 (* -217217 (* x x)) (* 343 (* x x x)) (* 43649535 x)) (+ 154 (* 293 x))))
(check-sat)
