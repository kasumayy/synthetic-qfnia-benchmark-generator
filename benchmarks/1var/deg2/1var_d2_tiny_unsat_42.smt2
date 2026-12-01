; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 674, 17*x - 418]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 281738 (* -18564 x) (* 289 (* x x))) 6))
(check-sat)
