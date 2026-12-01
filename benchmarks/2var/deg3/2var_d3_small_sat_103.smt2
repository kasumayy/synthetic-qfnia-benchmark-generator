; expected = sat
; degree = 3
; size = small
; solution = (420, 61)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -34232823921 (* 130 (* x x)) (* 237 x) (* 239 y) (* 254 (* y y y)) (* 384 (* x x x)) (* 459 (* y y)) (* 127 x y) (* 320 x (* y y)) (* 483 y (* x x))) (+ -25 (* 3 x) (* 56 y))))
(check-sat)
