; expected = sat
; degree = 4
; size = small
; solution = (132, -11)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -60754751462 (* 14 (* y y y y)) (* 137 y) (* 216 (* x x x x)) (* 295 (* y y)) (* 329 (* y y y)) (* 380 x) (* 432 (* x x)) (* 484 (* x x x)) (* -11 x (* y y y)) (* 6 y (* x x)) (* 168 (* x x) (* y y)) (* 177 x (* y y)) (* 249 y (* x x x)) (* 487 x y)) (+ 497 (* 11 x y))))
(check-sat)
