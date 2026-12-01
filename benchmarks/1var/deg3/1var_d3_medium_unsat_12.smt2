; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 25999, 31*x - 132416, 31*x - 93536]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -322014851713024 (* -242124911 (* x x)) (* 29791 (* x x x)) (* 566065862676 x)) (* 2932 x)))
(check-sat)
