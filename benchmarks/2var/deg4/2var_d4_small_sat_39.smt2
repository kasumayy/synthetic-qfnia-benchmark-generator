; expected = sat
; degree = 4
; size = small
; solution = (75, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -22347656955 (* 201 (* x x)) (* 231 (* y y y y)) (* 272 (* y y y)) (* 323 y) (* 374 x) (* 402 (* y y)) (* 429 (* x x x x)) (* 470 (* x x x)) (* 29 x (* y y y)) (* 55 y (* x x)) (* 103 x y) (* 262 x (* y y)) (* 312 y (* x x x)) (* 359 (* x x) (* y y))) (+ 407 (* 103 x y))))
(check-sat)
