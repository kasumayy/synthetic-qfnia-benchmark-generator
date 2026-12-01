; expected = sat
; degree = 2
; size = small
; solution = (41, 8, 376)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -39166444 (* 23 z) (* 266 (* z z)) (* 306 y) (* 370 x) (* 394 (* x x)) (* 423 (* y y)) (* -19 x z) (* 13 x y) (* 371 y z)) (+ (* -46 z) (* -19 y))))
(check-sat)
