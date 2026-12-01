; expected = sat
; degree = 3
; size = medium
; solution = (-137, 2275)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -54258416143858 (* -358 (* y y)) (* 2360 y) (* 2514 x) (* 3462 (* x x)) (* 4713 (* y y y)) (* 4915 (* x x x)) (* 1966 x (* y y)) (* 2983 x y) (* 4077 y (* x x))) (+ 1582 (* 818 x y))))
(check-sat)
