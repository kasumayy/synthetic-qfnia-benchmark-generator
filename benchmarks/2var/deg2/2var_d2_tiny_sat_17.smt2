; expected = sat
; degree = 2
; size = tiny
; solution = (49, 10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -126699 (* 21 y) (* 23 (* y y)) (* 44 (* x x)) (* 48 x) (* 38 x y)) (+ 26 (* 49 x))))
(check-sat)
