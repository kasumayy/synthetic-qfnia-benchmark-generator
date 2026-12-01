; expected = sat
; degree = 3
; size = small
; solution = (51, 284)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5456392848 (* 142 (* y y y)) (* 274 (* x x)) (* 305 (* x x x)) (* 326 (* y y)) (* 564 x) (* 664 y) (* 186 x y) (* 360 y (* x x)) (* 454 x (* y y))) (+ 262 (* 325 y) (* 421 x))))
(check-sat)
