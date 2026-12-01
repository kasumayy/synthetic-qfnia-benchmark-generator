; expected = sat
; degree = 3
; size = small
; solution = (175, 145)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4860203355 (* 69 (* x x)) (* 123 (* y y)) (* 251 y) (* 296 x) (* 432 (* y y y)) (* 451 (* x x x)) (* 49 y (* x x)) (* 243 x (* y y)) (* 382 x y)) (* 277 y)))
(check-sat)
