; expected = sat
; degree = 3
; size = medium
; solution = [4969, -527, 2945]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7711962535 (* x x x) (* -7387 (* x x)) (* 10464460 x)) (* 1433 x)))
(check-sat)
