; expected = sat
; degree = 4
; size = small
; solution = (360, 190)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8521089242840 (* 76 (* y y y y)) (* 159 (* x x x)) (* 174 y) (* 197 (* y y)) (* 238 (* x x x x)) (* 245 (* x x)) (* 479 (* y y y)) (* 493 x) (* -13 (* x x) (* y y)) (* 36 x (* y y y)) (* 399 y (* x x)) (* 434 x (* y y)) (* 493 y (* x x x)) (* 566 x y)) (* 387 x y)))
(check-sat)
