; expected = sat
; degree = 2
; size = small
; solution = [-279, -389]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 108531 (* x x) (* 754 x)) (* 86 x)))
(check-sat)
