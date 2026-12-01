; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 25492, 7*x - 31736, 7*x - 31790]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -25718558620480 (* -4361882 (* x x)) (* 343 (* x x x)) (* 18398045591 x)) (* -33 x)))
(check-sat)
