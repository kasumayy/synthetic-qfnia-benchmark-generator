; expected = sat
; degree = 2
; size = medium
; solution = (2249, 4034)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -93877568815 (* 2463 (* x x)) (* 2638 (* y y)) (* 2884 y) (* 6069 x) (* 4241 x y)) (+ (* -150 y) (* 4931 x))))
(check-sat)
