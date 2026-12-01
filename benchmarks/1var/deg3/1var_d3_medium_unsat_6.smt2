; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 22080, 7*x - 10081, 7*x - 16014]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3564531918720 (* -2360575 (* x x)) (* 343 (* x x x)) (* 5163303138 x)) 0))
(check-sat)
