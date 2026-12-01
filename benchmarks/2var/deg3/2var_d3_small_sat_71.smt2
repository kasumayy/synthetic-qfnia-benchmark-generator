; expected = sat
; degree = 3
; size = small
; solution = (422, 477)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -64300300801 (* 34 (* y y y)) (* 170 (* x x)) (* 179 (* y y)) (* 196 (* x x x)) (* 201 x) (* 338 y) (* 113 x y) (* 140 y (* x x)) (* 353 x (* y y))) (* -48 y)))
(check-sat)
