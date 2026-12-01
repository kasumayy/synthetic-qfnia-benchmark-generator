; expected = sat
; degree = 3
; size = small
; solution = [64, -110, -304]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2140077 (* x x x) (* 350 (* x x)) (* 7146 x)) (+ 83 (* 202 x))))
(check-sat)
