; expected = sat
; degree = 4
; size = small
; solution = (399, 390)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -34105937565962 (* 63 (* x x)) (* 196 (* x x x)) (* 214 (* y y)) (* 251 (* y y y)) (* 376 (* x x x x)) (* 415 x) (* 431 y) (* 480 (* y y y y)) (* 141 y (* x x x)) (* 156 (* x x) (* y y)) (* 259 x (* y y y)) (* 355 y (* x x)) (* 358 x (* y y)) (* 370 x y)) (+ 196 (* 412 x y))))
(check-sat)
