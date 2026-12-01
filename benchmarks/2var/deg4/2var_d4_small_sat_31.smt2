; expected = sat
; degree = 4
; size = small
; solution = (347, 30)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1107929650244 (* 12 (* y y)) (* 72 (* y y y)) (* 75 (* x x x x)) (* 158 (* x x)) (* 249 x) (* 253 (* y y y y)) (* 366 y) (* 455 (* x x x)) (* -13 y (* x x x)) (* 3 y (* x x)) (* 122 (* x x) (* y y)) (* 388 x y) (* 410 x (* y y)) (* 454 x (* y y y))) (+ 1 (* 392 x y))))
(check-sat)
