; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 23562, 5*x - 20548]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 484151976 (* -220550 x) (* 25 (* x x))) 0))
(check-sat)
