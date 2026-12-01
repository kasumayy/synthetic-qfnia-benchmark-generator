; expected = sat
; degree = 2
; size = medium
; solution = (1789, 1948)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -16865819251 (* -402 (* x x)) (* 80 y) (* 917 x) (* 4256 (* y y)) (* 889 x y)) (+ 1812 (* 315 x y))))
(check-sat)
