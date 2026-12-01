; expected = sat
; degree = 3
; size = tiny
; solution = (21, 4)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -22380 (* -2 (* x x x)) (* 4 y) (* 9 x) (* 13 (* y y y)) (* 28 (* y y)) (* 49 (* x x)) (* 3 x (* y y)) (* 9 y (* x x)) (* 25 x y)) (* 14 x y)))
(check-sat)
