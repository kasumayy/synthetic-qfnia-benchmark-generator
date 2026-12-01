; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 5402, 3*x - 2419, 3*x - 10657]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -139259686766 (* -166302 (* x x)) (* 27 (* x x x)) (* 289250522 x)) (* 3017 x)))
(check-sat)
