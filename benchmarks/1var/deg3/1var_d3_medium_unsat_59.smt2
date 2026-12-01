; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 27773, 7*x - 31461, 7*x - 6098]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5328227220594 (* -3201268 (* x x)) (* 343 (* x x x)) (* 8644828342 x)) (* 1347 x)))
(check-sat)
