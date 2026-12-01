; expected = sat
; degree = 4
; size = medium
; solution = (274, 3204)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -286791919219221618 (* 1368 (* x x x x)) (* 1763 (* y y y)) (* 1983 (* x x)) (* 2356 (* y y y y)) (* 2575 (* y y)) (* 3060 y) (* 3080 (* x x x)) (* 4990 x) (* 1003 y (* x x x)) (* 1607 x y) (* 2113 y (* x x)) (* 2217 (* x x) (* y y)) (* 2640 x (* y y)) (* 4068 x (* y y y))) (* 3087 x)))
(check-sat)
