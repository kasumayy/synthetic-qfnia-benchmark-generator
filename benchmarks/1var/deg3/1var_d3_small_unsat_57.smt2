; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 839, 5*x - 1317, 5*x - 1187]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1311591081 (* -83575 (* x x)) (* 125 (* x x x)) (* 18321104 x)) (* 429 x)))
(check-sat)
