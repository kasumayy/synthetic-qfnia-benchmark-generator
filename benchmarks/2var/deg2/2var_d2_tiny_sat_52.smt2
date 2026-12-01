; expected = sat
; degree = 2
; size = tiny
; solution = (6, 14)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9570 (* x x) (* 13 y) (* 28 x) (* 37 (* y y)) (* 23 x y)) (+ 6 (* -1 x))))
(check-sat)
