; expected = sat
; degree = 3
; size = small
; solution = (307, 241)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -19494308381 (* -37 (* x x)) (* 14 (* y y)) (* 298 x) (* 375 (* x x x)) (* 472 (* y y y)) (* 495 y) (* 41 x (* y y)) (* 57 y (* x x)) (* 286 x y)) (* 100 x y)))
(check-sat)
