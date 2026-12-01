; expected = sat
; degree = 4
; size = small
; solution = (455, 382)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -35909693652477 (* 84 (* x x x)) (* 93 (* y y y y)) (* 197 y) (* 225 (* x x x x)) (* 280 x) (* 320 (* x x)) (* 333 (* y y)) (* 436 (* y y y)) (* -9 x (* y y y)) (* -2 y (* x x)) (* 138 x y) (* 221 (* x x) (* y y)) (* 453 x (* y y)) (* 494 y (* x x x))) (* -41 x y)))
(check-sat)
