; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 12019, 5*x - 7997, 5*x - 5796, 5*x - 23803]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 13260365797963284 (* -28031934758970 x) (* -6201875 (* x x x)) (* 625 (* x x x x)) (* 20663292875 (* x x))) (* 355 x)))
(check-sat)
