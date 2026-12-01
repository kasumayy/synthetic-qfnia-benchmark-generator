; expected = sat
; degree = 3
; size = medium
; solution = (-435, 4674)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -442043786014087 (* 168 y) (* 2816 (* y y)) (* 3297 (* x x x)) (* 4399 (* x x)) (* 4719 (* y y y)) (* 6616 x) (* 2061 y (* x x)) (* 4358 x (* y y)) (* 4951 x y)) (+ 1262 (* 2235 x))))
(check-sat)
