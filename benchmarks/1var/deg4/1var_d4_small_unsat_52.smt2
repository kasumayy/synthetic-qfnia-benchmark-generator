; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 961, 3*x - 536, 3*x - 806, 3*x - 719]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 298505343344 (* -4959161574 x) (* -81594 (* x x x)) (* 81 (* x x x x)) (* 30397815 (* x x))) 0))
(check-sat)
