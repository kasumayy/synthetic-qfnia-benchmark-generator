; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 11857, 3*x - 5536]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 65640352 (* -52179 x) (* 9 (* x x))) 0))
(check-sat)
