; expected = sat
; degree = 2
; size = small
; solution = (351, 476, 367)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -154862672 (* -27 (* x x)) (* 27 y) (* 70 (* y y)) (* 266 (* z z)) (* 356 x) (* 495 z) (* -43 x y) (* 480 x z) (* 697 y z)) (* 402 y z)))
(check-sat)
