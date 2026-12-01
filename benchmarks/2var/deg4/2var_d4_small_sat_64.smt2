; expected = sat
; degree = 4
; size = small
; solution = (97, -3)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -14847723946 (* -28 (* y y y)) (* -7 (* x x)) (* 74 (* y y y y)) (* 170 (* x x x x)) (* 215 (* y y)) (* 256 (* x x x)) (* 466 x) (* 828 y) (* -39 (* x x) (* y y)) (* 87 x (* y y y)) (* 153 y (* x x x)) (* 317 x y) (* 334 x (* y y)) (* 482 y (* x x))) (+ (* 326 x) (* 456 y))))
(check-sat)
