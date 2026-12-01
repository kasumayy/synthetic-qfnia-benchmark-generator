; expected = sat
; degree = 3
; size = small
; solution = (-7, 492)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4858039543 (* 19 x) (* 44 (* y y y)) (* 109 (* x x)) (* 118 y) (* 336 (* y y)) (* 431 (* x x x)) (* 245 y (* x x)) (* 277 x (* y y)) (* 304 x y)) (* 317 x y)))
(check-sat)
