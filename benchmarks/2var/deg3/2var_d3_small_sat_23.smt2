; expected = sat
; degree = 3
; size = small
; solution = (380, 27)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -18275799326 (* 21 (* y y y)) (* 266 y) (* 329 (* x x x)) (* 405 (* y y)) (* 413 (* x x)) (* 755 x) (* -40 x y) (* 23 y (* x x)) (* 264 x (* y y))) (+ (* 12 y) (* 325 x))))
(check-sat)
