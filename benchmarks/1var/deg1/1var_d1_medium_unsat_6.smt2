; expected = unsat
; degree = 1
; size = medium
; factors = [5*x - 20427]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -20128 (* 330 x)) (+ 299 (* 325 x))))
(check-sat)
