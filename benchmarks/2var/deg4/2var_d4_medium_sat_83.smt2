; expected = sat
; degree = 4
; size = medium
; solution = (2469, 1660)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -290760370670892744 (* 47 x) (* 105 (* x x)) (* 1620 (* y y y y)) (* 1650 (* y y)) (* 1660 (* y y y)) (* 2090 y) (* 2947 (* x x x x)) (* 4698 (* x x x)) (* 730 x (* y y y)) (* 967 y (* x x)) (* 2306 x (* y y)) (* 3119 x y) (* 3333 (* x x) (* y y)) (* 4187 y (* x x x))) (+ 2973 (* 164 x y))))
(check-sat)
