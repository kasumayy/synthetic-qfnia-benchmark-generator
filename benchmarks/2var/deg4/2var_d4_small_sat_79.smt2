; expected = sat
; degree = 4
; size = small
; solution = (139, 62)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -109750389010 (* -20 y) (* 18 (* y y y y)) (* 144 x) (* 146 (* y y)) (* 201 (* x x x x)) (* 238 (* x x)) (* 393 (* x x x)) (* 483 (* y y y)) (* 74 y (* x x x)) (* 79 (* x x) (* y y)) (* 379 x (* y y)) (* 432 x (* y y y)) (* 477 y (* x x)) (* 614 x y)) (* 475 x y)))
(check-sat)
