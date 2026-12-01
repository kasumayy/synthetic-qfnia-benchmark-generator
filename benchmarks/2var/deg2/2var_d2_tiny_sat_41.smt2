; expected = sat
; degree = 2
; size = tiny
; solution = (49, 11)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -49677 (* 15 (* x x)) (* 19 (* y y)) (* 47 y) (* 50 x) (* 21 x y)) (+ 33 (* 40 y) (* 50 x))))
(check-sat)
