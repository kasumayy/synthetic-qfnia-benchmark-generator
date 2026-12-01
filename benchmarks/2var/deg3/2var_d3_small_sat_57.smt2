; expected = sat
; degree = 3
; size = small
; solution = (143, 191)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4762957890 (* 124 (* x x x)) (* 213 x) (* 257 (* x x)) (* 336 (* y y)) (* 374 (* y y y)) (* 786 y) (* -49 x y) (* 120 y (* x x)) (* 251 x (* y y))) (+ (* 102 x) (* 376 y))))
(check-sat)
