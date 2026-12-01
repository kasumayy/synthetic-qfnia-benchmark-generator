; expected = sat
; degree = 2
; size = small
; solution = (260, 151, 367)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -125206180 (* 89 z) (* 148 (* x x)) (* 195 y) (* 306 (* y y)) (* 428 x) (* 481 (* z z)) (* 77 x z) (* 297 y z) (* 498 x y)) (+ 158 (* -22 y) (* 48 z) (* 299 x))))
(check-sat)
