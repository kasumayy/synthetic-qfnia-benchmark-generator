; expected = sat
; degree = 3
; size = tiny
; solution = (33, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -523455 (* -2 (* x x)) (* 9 (* y y)) (* 22 x) (* 29 (* y y y)) (* 8 x y) (* 15 x (* y y)) (* 19 y (* x x))) (* 21 x)))
(check-sat)
