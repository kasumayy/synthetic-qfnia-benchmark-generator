; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 23884, 5*x - 13729]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 327903805 (* -186496 x) (* 25 (* x x))) (+ 369 (* 1569 x))))
(check-sat)
