; expected = sat
; degree = 2
; size = tiny
; solution = (40, 14)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -48383 (* -2 y) (* 22 (* x x)) (* 22 (* y y)) (* 76 x) (* 14 x y)) (+ 21 (* 49 x))))
(check-sat)
