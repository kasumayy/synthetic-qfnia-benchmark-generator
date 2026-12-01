; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 20695, 7*x - 30657, 7*x - 20862]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -13235825282620 (* -3538486 (* x x)) (* 343 (* x x x)) (* 11940264273 x)) -490))
(check-sat)
