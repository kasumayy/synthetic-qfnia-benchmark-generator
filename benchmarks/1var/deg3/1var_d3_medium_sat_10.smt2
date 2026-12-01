; expected = sat
; degree = 3
; size = medium
; solution = [-4422, -948, 3456]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -14487745536 (* x x x) (* -14365300 x) (* 1914 (* x x))) (* 1364 x)))
(check-sat)
