; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 791, 3*x - 559, 3*x - 664]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -293600216 (* -18126 (* x x)) (* 27 (* x x x)) (* 4016192 x)) (* 485 x)))
(check-sat)
