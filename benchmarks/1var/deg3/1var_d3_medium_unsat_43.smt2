; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 29296, 7*x - 27701, 7*x - 25982]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -21085133383072 (* -4065971 (* x x)) (* 343 (* x x x)) (* 16046972290 x)) (* 440 x)))
(check-sat)
