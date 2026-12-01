; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 5127, 17*x - 5841, 17*x - 1778, 17*x - 2572]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 136947227559912 (* -3067232648946 x) (* -75257334 (* x x x)) (* 83521 (* x x x x)) (* 23764650047 (* x x))) 0))
(check-sat)
