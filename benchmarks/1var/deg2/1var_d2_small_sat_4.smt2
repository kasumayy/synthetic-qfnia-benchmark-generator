; expected = sat
; degree = 2
; size = small
; solution = [301, -466]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -140266 (* x x) (* 292 x)) (* 127 x)))
(check-sat)
