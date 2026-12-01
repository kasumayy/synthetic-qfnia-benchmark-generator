; expected = sat
; degree = 4
; size = small
; solution = (283, 9)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1898398357846 (* 93 (* y y y y)) (* 105 (* y y y)) (* 283 (* x x x x)) (* 302 (* x x x)) (* 307 (* x x)) (* 314 x) (* 441 y) (* 476 (* y y)) (* 10 x (* y y y)) (* 117 x y) (* 358 y (* x x x)) (* 360 x (* y y)) (* 407 y (* x x)) (* 457 (* x x) (* y y))) (+ 287 (* -15 x y))))
(check-sat)
