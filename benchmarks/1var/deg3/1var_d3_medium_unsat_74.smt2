; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 60068, 17*x - 52506, 17*x - 30204]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -95261314038291 (* -41262842 (* x x)) (* 4913 (* x x x)) (* 111419963568 x)) 4941))
(check-sat)
