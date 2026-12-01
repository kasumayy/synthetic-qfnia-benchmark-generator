; expected = sat
; degree = 2
; size = small
; solution = (385, 92)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -57281584 (* 103 (* y y)) (* 309 (* x x)) (* 481 y) (* 483 x) (* 293 x y)) 0))
(check-sat)
