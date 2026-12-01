; expected = sat
; degree = 3
; size = small
; solution = (29, 465)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -13511178636 (* -22 (* x x x)) (* 49 (* y y)) (* 106 (* y y y)) (* 346 (* x x)) (* 431 y) (* 742 x) (* 174 y (* x x)) (* 252 x y) (* 442 x (* y y))) (+ 376 (* 276 x) (* 280 y))))
(check-sat)
