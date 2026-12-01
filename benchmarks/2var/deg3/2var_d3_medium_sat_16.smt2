; expected = sat
; degree = 3
; size = medium
; solution = (2106, 3550)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -419932400842490 (* 906 y) (* 2489 (* x x)) (* 2702 (* y y)) (* 3545 x) (* 4143 (* y y y)) (* 4251 (* x x x)) (* 2668 x y) (* 4482 y (* x x)) (* 4681 x (* y y))) 0))
(check-sat)
