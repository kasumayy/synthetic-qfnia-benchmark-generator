; expected = sat
; degree = 4
; size = small
; solution = (304, 270)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7996497691128 (* -10 (* y y)) (* 48 (* y y y y)) (* 154 (* x x)) (* 232 (* y y y)) (* 259 (* x x x)) (* 272 y) (* 379 (* x x x x)) (* 588 x) (* 60 y (* x x)) (* 124 y (* x x x)) (* 221 (* x x) (* y y)) (* 343 x (* y y y)) (* 367 x y) (* 415 x (* y y))) (* 402 x)))
(check-sat)
