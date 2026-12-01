; expected = sat
; degree = 4
; size = small
; solution = (271, 241)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4463828530658 (* 5 (* x x x x)) (* 219 (* x x x)) (* 270 (* y y y)) (* 307 x) (* 364 (* x x)) (* 407 (* y y y y)) (* 429 (* y y)) (* 468 y) (* 5 x (* y y y)) (* 17 x y) (* 214 (* x x) (* y y)) (* 331 x (* y y)) (* 440 y (* x x x)) (* 465 y (* x x))) (+ 261 (* -48 x y))))
(check-sat)
