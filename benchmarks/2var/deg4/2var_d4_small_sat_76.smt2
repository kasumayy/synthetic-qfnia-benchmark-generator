; expected = sat
; degree = 4
; size = small
; solution = (215, 332)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9833478352770 (* 133 (* x x)) (* 162 y) (* 172 (* y y y)) (* 215 (* y y y y)) (* 294 x) (* 407 (* x x x)) (* 454 (* x x x x)) (* 470 (* y y)) (* 155 y (* x x)) (* 218 (* x x) (* y y)) (* 350 x (* y y)) (* 396 x y) (* 438 y (* x x x)) (* 467 x (* y y y))) (+ 175 (* 79 x))))
(check-sat)
