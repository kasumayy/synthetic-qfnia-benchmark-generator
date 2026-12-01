; expected = sat
; degree = 3
; size = medium
; solution = (2284, 3239)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -158427598674362 (* 1087 (* y y)) (* 2457 y) (* 2661 (* y y y)) (* 3161 (* x x x)) (* 3648 (* x x)) (* 6045 x) (* -52 x y) (* 196 x (* y y)) (* 1516 y (* x x))) (+ -485 (* 3970 x))))
(check-sat)
