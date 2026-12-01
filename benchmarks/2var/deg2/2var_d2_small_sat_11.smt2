; expected = sat
; degree = 2
; size = small
; solution = (422, -3)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -80654456 (* 415 (* y y)) (* 421 x) (* 453 (* x x)) (* 495 y) (* x y)) (+ 434 (* 464 x))))
(check-sat)
