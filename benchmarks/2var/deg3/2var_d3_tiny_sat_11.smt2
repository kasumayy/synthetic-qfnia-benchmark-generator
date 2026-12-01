; expected = sat
; degree = 3
; size = tiny
; solution = (38, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3544726 (* -2 (* x x x)) (* 15 (* x x)) (* 26 (* y y)) (* 38 (* y y y)) (* 45 y) (* 47 x) (* 16 y (* x x)) (* 34 x y) (* 47 x (* y y))) 37))
(check-sat)
