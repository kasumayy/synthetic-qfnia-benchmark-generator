; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 5750, 17*x - 4128, 17*x - 5673]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -134654327553 (* -4494239 (* x x)) (* 4913 (* x x x)) (* 1356156198 x)) 447))
(check-sat)
