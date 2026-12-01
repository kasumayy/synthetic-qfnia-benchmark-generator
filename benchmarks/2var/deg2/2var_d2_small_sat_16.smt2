; expected = sat
; degree = 2
; size = small
; solution = (241, 462)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -51796740 (* 24 (* y y)) (* 242 (* x x)) (* 273 x) (* 330 y) (* 358 x y)) (+ 293 (* 67 x y))))
(check-sat)
