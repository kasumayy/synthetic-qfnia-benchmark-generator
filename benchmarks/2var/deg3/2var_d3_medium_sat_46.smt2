; expected = sat
; degree = 3
; size = medium
; solution = (-51, 716)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1418351036349 (* -166 x) (* 253 (* y y)) (* 1744 y) (* 2860 (* x x x)) (* 2904 (* x x)) (* 4084 (* y y y)) (* 1641 x y) (* 2981 y (* x x)) (* 3291 x (* y y))) (+ 4721 (* 1780 x y))))
(check-sat)
