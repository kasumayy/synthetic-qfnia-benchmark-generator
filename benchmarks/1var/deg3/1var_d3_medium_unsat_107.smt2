; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 69364, 17*x - 72181, 17*x - 19756]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -98913607536304 (* -46615989 (* x x)) (* 4913 (* x x x)) (* 132653140411 x)) (* 43 x)))
(check-sat)
