; expected = sat
; degree = 3
; size = small
; solution = (30, 314)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9125235920 (* 5 (* x x x)) (* 62 (* x x)) (* 259 (* y y y)) (* 317 (* y y)) (* 370 x) (* 440 y) (* 40 x y) (* 308 y (* x x)) (* 334 x (* y y))) (+ 374 (* 334 x) (* 371 y))))
(check-sat)
