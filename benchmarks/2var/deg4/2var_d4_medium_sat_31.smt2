; expected = sat
; degree = 4
; size = medium
; solution = (4868, 1249)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -773125260947667129 (* 746 x) (* 1000 (* x x x x)) (* 1773 (* x x)) (* 2064 y) (* 2654 (* x x x)) (* 3204 (* y y)) (* 3908 (* y y y)) (* 4009 (* y y y y)) (* 497 x y) (* 858 (* x x) (* y y)) (* 947 y (* x x)) (* 992 y (* x x x)) (* 1933 x (* y y)) (* 2825 x (* y y y))) (* 491 x)))
(check-sat)
