; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 228, 5*x - 201]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 45828 (* -2145 x) (* 25 (* x x))) 0))
(check-sat)
