; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 2324, 3*x - 13274, 3*x - 2345]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -72340379720 (* -161487 (* x x)) (* 27 (* x x x)) (* 202278258 x)) 0))
(check-sat)
