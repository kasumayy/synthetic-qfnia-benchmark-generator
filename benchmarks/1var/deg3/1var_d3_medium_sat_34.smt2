; expected = sat
; degree = 3
; size = medium
; solution = [3684, -650, -2972]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7116751200 (* x x x) (* -11407334 x) (* -62 (* x x))) (* 4314 x)))
(check-sat)
