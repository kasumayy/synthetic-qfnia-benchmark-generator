; expected = sat
; degree = 2
; size = tiny
; solution = (40, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -95938 (* 18 x) (* 23 (* x x)) (* 41 (* y y)) (* 83 y) (* -1 x y)) (+ (* 13 x) (* 50 y))))
(check-sat)
