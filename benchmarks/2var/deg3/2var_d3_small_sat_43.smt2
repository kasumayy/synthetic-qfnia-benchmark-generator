; expected = sat
; degree = 3
; size = small
; solution = (43, 205)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3431140160 (* 288 (* y y)) (* 295 (* y y y)) (* 362 (* x x x)) (* 402 (* x x)) (* 441 x) (* 783 y) (* 153 y (* x x)) (* 234 x y) (* 436 x (* y y))) (* 344 y)))
(check-sat)
