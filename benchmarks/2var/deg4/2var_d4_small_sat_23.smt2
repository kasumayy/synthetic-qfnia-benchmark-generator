; expected = sat
; degree = 4
; size = small
; solution = (143, 468)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -16417665261179 (* 44 (* y y)) (* 69 (* x x x x)) (* 137 (* y y y)) (* 149 (* y y y y)) (* 240 x) (* 337 (* x x)) (* 373 y) (* 491 (* x x x)) (* -24 y (* x x)) (* 132 y (* x x x)) (* 206 x (* y y)) (* 385 (* x x) (* y y)) (* 499 x (* y y y)) (* 808 x y)) (* 455 x y)))
(check-sat)
