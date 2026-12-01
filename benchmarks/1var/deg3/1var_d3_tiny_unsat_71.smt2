; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 121, 5*x - 249, 5*x - 101]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3043029 (* -11775 (* x x)) (* 125 (* x x x)) (* 337519 x)) (* 24 x)))
(check-sat)
