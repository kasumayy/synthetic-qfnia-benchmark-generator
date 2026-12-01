; expected = sat
; degree = 2
; size = medium
; solution = (2994, 3584)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -58709006071 (* 124 x) (* 515 y) (* 1138 (* x x)) (* 1306 (* y y)) (* 2884 x y)) (+ 3721 (* -73 x y))))
(check-sat)
