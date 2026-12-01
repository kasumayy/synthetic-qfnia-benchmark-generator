; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 22183, 5*x - 5491, 5*x - 23329]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2841632073637 (* -1275075 (* x x)) (* 125 (* x x x)) (* 3837069141 x)) (* 1146 x)))
(check-sat)
