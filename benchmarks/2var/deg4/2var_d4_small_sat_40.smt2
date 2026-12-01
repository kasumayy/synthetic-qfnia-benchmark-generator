; expected = sat
; degree = 4
; size = small
; solution = (141, 353)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2956323409557 (* -49 y) (* -33 (* y y y y)) (* 174 (* y y)) (* 238 (* y y y)) (* 290 (* x x)) (* 396 (* x x x)) (* 433 (* x x x x)) (* 473 x) (* 98 x (* y y)) (* 184 y (* x x x)) (* 316 y (* x x)) (* 325 (* x x) (* y y)) (* 370 x (* y y y)) (* 442 x y)) 0))
(check-sat)
