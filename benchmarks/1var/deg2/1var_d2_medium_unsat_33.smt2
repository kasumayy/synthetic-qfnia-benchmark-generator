; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 21623, 5*x - 9302]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 201137280 (* -153163 x) (* 25 (* x x))) (+ 134 (* 1462 x))))
(check-sat)
