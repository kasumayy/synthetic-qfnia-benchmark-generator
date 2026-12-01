; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1629, 5*x - 1702, 5*x - 306]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -848402748 (* -90925 (* x x)) (* 125 (* x x x)) (* 18959486 x)) (* 266 x)))
(check-sat)
