; expected = sat
; degree = 2
; size = medium
; solution = (1947, 2560)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -32756546602 (* 1024 (* x x)) (* 1756 (* y y)) (* 3197 y) (* 3695 x) (* 3481 x y)) (+ 4817 (* -434 x))))
(check-sat)
