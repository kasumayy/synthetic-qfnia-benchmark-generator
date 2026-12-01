; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 223, 7*x - 82, 7*x - 253]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4626358 (* -27342 (* x x)) (* 343 (* x x x)) (* 668194 x)) (* 37 x)))
(check-sat)
