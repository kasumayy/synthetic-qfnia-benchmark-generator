; expected = sat
; degree = 3
; size = tiny
; solution = (49, 3)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4665173 (* -1 (* x x)) (* -2 (* y y y)) (* 17 (* y y)) (* 33 x) (* 37 (* x x x)) (* 59 y) (* 29 x (* y y)) (* 38 x y) (* 41 y (* x x))) (+ 8 (* 14 y) (* 20 x))))
(check-sat)
