; expected = sat
; degree = 3
; size = small
; solution = (341, 448)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -79512974361 (* 14 x) (* 35 (* y y)) (* 60 (* x x x)) (* 159 (* x x)) (* 413 y) (* 465 (* y y y)) (* 241 y (* x x)) (* 332 x (* y y)) (* 572 x y)) (* 436 x y)))
(check-sat)
