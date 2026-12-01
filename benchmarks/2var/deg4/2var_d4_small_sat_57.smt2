; expected = sat
; degree = 4
; size = small
; solution = (155, 76)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -274845983081 (* -29 x) (* -4 y) (* 297 (* x x)) (* 305 (* y y y y)) (* 321 (* y y)) (* 371 (* x x x x)) (* 379 (* y y y)) (* 416 (* x x x)) (* -2 y (* x x x)) (* 46 y (* x x)) (* 62 x (* y y y)) (* 272 x (* y y)) (* 323 (* x x) (* y y)) (* 468 x y)) (* 267 x y)))
(check-sat)
