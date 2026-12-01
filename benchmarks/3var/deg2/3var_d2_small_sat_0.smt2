; expected = sat
; degree = 2
; size = small
; solution = (311, 428, 377)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -192524926 (* -2 x) (* 189 (* z z)) (* 252 (* y y)) (* 292 (* x x)) (* 453 z) (* 551 y) (* 62 y z) (* 127 x z) (* 496 x y)) (+ (* 17 x) (* 138 y))))
(check-sat)
