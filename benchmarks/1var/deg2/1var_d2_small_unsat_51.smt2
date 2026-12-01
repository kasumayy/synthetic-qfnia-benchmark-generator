; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1938, 5*x - 2124]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4116554 (* -20102 x) (* 25 (* x x))) (+ 242 (* 208 x))))
(check-sat)
