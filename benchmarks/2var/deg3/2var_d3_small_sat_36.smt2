; expected = sat
; degree = 3
; size = small
; solution = (78, 306)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3647339436 (* 48 (* x x)) (* 91 (* y y y)) (* 170 (* y y)) (* 329 (* x x x)) (* 332 x) (* 344 y) (* -3 y (* x x)) (* 118 x (* y y)) (* 471 x y)) 0))
(check-sat)
