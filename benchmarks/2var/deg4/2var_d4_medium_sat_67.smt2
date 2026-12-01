; expected = sat
; degree = 4
; size = medium
; solution = (-245, 4214)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -743212525179774313 (* -484 (* x x)) (* -294 x) (* 208 (* y y y)) (* 232 y) (* 2374 (* x x x x)) (* 2419 (* y y y y)) (* 3312 (* x x x)) (* 4340 (* y y)) (* -461 y (* x x x)) (* 1180 x (* y y y)) (* 1881 (* x x) (* y y)) (* 2903 y (* x x)) (* 4130 x (* y y)) (* 9251 x y)) (+ 701 (* 4734 x y))))
(check-sat)
