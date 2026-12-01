; expected = sat
; degree = 4
; size = small
; solution = (229, 10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1154372439765 (* 117 (* x x x)) (* 125 (* x x)) (* 168 (* y y)) (* 248 (* y y y y)) (* 305 (* y y y)) (* 413 (* x x x x)) (* 446 x) (* 639 y) (* 58 y (* x x)) (* 122 y (* x x x)) (* 287 x y) (* 360 x (* y y)) (* 454 (* x x) (* y y)) (* 492 x (* y y y))) (* 304 y)))
(check-sat)
