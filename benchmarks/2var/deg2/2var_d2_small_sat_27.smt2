; expected = sat
; degree = 2
; size = small
; solution = (253, 87)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -31431136 (* 19 (* y y)) (* 223 x) (* 338 y) (* 342 (* x x)) (* 416 x y)) (+ 231 (* -7 x y))))
(check-sat)
