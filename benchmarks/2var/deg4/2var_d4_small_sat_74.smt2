; expected = sat
; degree = 4
; size = small
; solution = (67, -14)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2703743513 (* -42 (* x x x x)) (* 12 (* y y y)) (* 81 (* y y)) (* 194 (* x x x)) (* 354 (* x x)) (* 448 (* y y y y)) (* 579 x) (* 587 y) (* 114 x (* y y)) (* 130 y (* x x)) (* 185 (* x x) (* y y)) (* 216 x (* y y y)) (* 355 x y) (* 487 y (* x x x))) (+ 25 (* 132 y) (* 167 x))))
(check-sat)
