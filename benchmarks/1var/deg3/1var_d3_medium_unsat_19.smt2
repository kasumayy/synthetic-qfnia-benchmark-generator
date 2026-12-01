; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 8632, 3*x - 10361, 3*x - 3059]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -273585189218 (* -198468 (* x x)) (* 27 (* x x x)) (* 442607217 x)) -250))
(check-sat)
