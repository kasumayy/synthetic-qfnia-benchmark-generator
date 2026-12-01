; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 5621, 3*x - 13976]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 78559562 (* -58791 x) (* 9 (* x x))) 466))
(check-sat)
