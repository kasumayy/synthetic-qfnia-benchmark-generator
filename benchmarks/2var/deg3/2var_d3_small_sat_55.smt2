; expected = sat
; degree = 3
; size = small
; solution = (397, 324)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -55364636964 (* 55 x) (* 77 y) (* 196 (* y y y)) (* 309 (* x x x)) (* 387 (* y y)) (* 404 (* x x)) (* 203 x y) (* 255 y (* x x)) (* 389 x (* y y))) 0))
(check-sat)
