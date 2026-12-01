; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 15569, 7*x - 20087, 7*x - 32843]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -10271139282029 (* -3356451 (* x x)) (* 343 (* x x x)) (* 10386493543 x)) (* 1966 x)))
(check-sat)
