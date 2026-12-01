; expected = sat
; degree = 3
; size = medium
; solution = (3743, 3963)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -480279920386141 (* 2331 (* x x x)) (* 3178 x) (* 3195 (* x x)) (* 3365 (* y y)) (* 3638 (* y y y)) (* 4432 y) (* 839 x (* y y)) (* 1480 y (* x x)) (* 1481 x y)) (+ 3259 (* -360 y) (* 165 x))))
(check-sat)
