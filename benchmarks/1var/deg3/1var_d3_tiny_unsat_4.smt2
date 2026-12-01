; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 267, 7*x - 37, 7*x - 59]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -582861 (* -17787 (* x x)) (* 343 (* x x x)) (* 194705 x)) 0))
(check-sat)
