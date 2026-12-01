; expected = sat
; degree = 4
; size = small
; solution = [-83, -415, 420, -385]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5569756500 (* x x x x) (* -81732224 x) (* -144685 (* x x)) (* 463 (* x x x))) (* -49 x)))
(check-sat)
