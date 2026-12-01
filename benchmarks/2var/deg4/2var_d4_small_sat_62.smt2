; expected = sat
; degree = 4
; size = small
; solution = (-4, 189)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -639631269296 (* -30 (* y y)) (* 147 (* x x x x)) (* 242 x) (* 315 (* x x x)) (* 427 (* y y y)) (* 465 (* x x)) (* 499 (* y y y y)) (* 502 y) (* -13 x (* y y)) (* 52 (* x x) (* y y)) (* 115 y (* x x x)) (* 240 y (* x x)) (* 423 x y)) (+ 88 (* -4 x) (* 490 y))))
(check-sat)
