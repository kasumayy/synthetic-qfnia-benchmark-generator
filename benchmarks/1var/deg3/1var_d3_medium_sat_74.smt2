; expected = sat
; degree = 3
; size = medium
; solution = [-887, 4530, -1140]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4580645400 (* x x x) (* -8170671 x) (* -2503 (* x x))) (* 459 x)))
(check-sat)
