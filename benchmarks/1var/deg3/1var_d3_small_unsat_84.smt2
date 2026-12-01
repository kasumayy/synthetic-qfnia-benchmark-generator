; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 974, 5*x - 1901, 5*x - 1353]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2505179622 (* -105700 (* x x)) (* 125 (* x x x)) (* 28707245 x)) 0))
(check-sat)
