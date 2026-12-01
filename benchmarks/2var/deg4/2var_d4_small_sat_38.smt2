; expected = sat
; degree = 4
; size = small
; solution = (-29, 458)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2553994018212 (* 82 (* y y y y)) (* 152 (* y y y)) (* 171 (* x x x x)) (* 317 (* y y)) (* 393 (* x x)) (* 426 (* x x x)) (* 571 x) (* 871 y) (* 67 (* x x) (* y y)) (* 130 y (* x x x)) (* 190 x (* y y)) (* 378 y (* x x)) (* 387 x (* y y y)) (* 406 x y)) (+ 41 (* 248 x) (* 432 y))))
(check-sat)
