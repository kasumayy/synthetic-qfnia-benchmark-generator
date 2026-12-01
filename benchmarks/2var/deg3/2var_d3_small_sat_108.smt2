; expected = sat
; degree = 3
; size = small
; solution = (191, -17)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3465836488 (* 70 (* y y y)) (* 74 (* x x)) (* 231 (* y y)) (* 339 y) (* 495 (* x x x)) (* 859 x) (* 7 y (* x x)) (* 366 x (* y y)) (* 497 x y)) (* 462 x)))
(check-sat)
