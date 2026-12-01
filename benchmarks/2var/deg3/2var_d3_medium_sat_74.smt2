; expected = sat
; degree = 3
; size = medium
; solution = (1102, 4374)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -12807748588565 (* -400 (* y y y)) (* 192 (* x x x)) (* 918 (* y y)) (* 4384 y) (* 4530 (* x x)) (* 4961 x) (* -314 y (* x x)) (* -136 x y) (* 2261 x (* y y))) 3297))
(check-sat)
