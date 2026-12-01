; expected = sat
; degree = 4
; size = medium
; solution = (-444, 504)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3767437925376 (* -78 (* x x)) (* 192 (* x x x x)) (* 990 (* y y y y)) (* 1356 (* y y)) (* 2021 (* y y y)) (* 2029 (* x x x)) (* 2420 x) (* 3850 y) (* -436 x (* y y)) (* 956 x (* y y y)) (* 1221 y (* x x)) (* 2239 (* x x) (* y y)) (* 3018 y (* x x x)) (* 4569 x y)) (* 942 x y)))
(check-sat)
