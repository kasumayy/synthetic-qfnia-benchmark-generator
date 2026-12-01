; expected = sat
; degree = 3
; size = small
; solution = (200, -28)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 326740773 (* -34 (* x x x)) (* 28 (* x x)) (* 90 x) (* 442 (* y y y)) (* 484 (* y y)) (* 801 y) (* 68 y (* x x)) (* 205 x (* y y)) (* 452 x y)) (+ -27 (* -4 x) (* 477 y))))
(check-sat)
