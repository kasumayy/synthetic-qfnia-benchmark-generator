; expected = sat
; degree = 3
; size = small
; solution = (319, 488)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -87858451979 (* 68 y) (* 126 (* x x)) (* 204 (* y y y)) (* 344 (* y y)) (* 489 (* x x x)) (* 897 x) (* 51 x y) (* 349 y (* x x)) (* 406 x (* y y))) (+ 135 (* 32 y) (* 462 x))))
(check-sat)
