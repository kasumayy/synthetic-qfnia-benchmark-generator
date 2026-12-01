; expected = sat
; degree = 3
; size = small
; solution = (237, 118)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5970190279 (* 242 (* y y y)) (* 303 (* x x x)) (* 310 y) (* 382 x) (* 407 (* y y)) (* 408 (* x x)) (* 82 x y) (* 116 y (* x x)) (* 224 x (* y y))) (+ (* 46 x) (* 64 y))))
(check-sat)
