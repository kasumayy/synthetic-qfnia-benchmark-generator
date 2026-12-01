; expected = sat
; degree = 3
; size = small
; solution = (109, 125)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2264121981 (* -43 y) (* 33 (* y y)) (* 330 (* x x)) (* 351 x) (* 379 (* x x x)) (* 495 (* y y y)) (* 132 y (* x x)) (* 353 x (* y y)) (* 354 x y)) (* 211 x)))
(check-sat)
