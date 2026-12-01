; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 194, 7*x - 124, 7*x - 36]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -866016 (* -17346 (* x x)) (* 343 (* x x x)) (* 248528 x)) 0))
(check-sat)
