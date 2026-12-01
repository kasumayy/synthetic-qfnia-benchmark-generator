; expected = sat
; degree = 4
; size = small
; solution = (189, 138)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -871053475792 (* -16 y) (* 201 (* x x)) (* 206 (* x x x x)) (* 229 (* y y y)) (* 319 (* y y)) (* 383 (* y y y y)) (* 423 x) (* 468 (* x x x)) (* 100 (* x x) (* y y)) (* 138 x (* y y y)) (* 256 y (* x x)) (* 350 y (* x x x)) (* 352 x y) (* 442 x (* y y))) (+ 281 (* 385 x))))
(check-sat)
