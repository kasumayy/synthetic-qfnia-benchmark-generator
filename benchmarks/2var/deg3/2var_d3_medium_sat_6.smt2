; expected = sat
; degree = 3
; size = medium
; solution = (2375, 788)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -60594450236000 (* -312 (* y y y)) (* -247 (* y y)) (* 622 y) (* 1441 (* x x)) (* 3389 (* x x x)) (* 3704 x) (* 784 x y) (* 2461 x (* y y)) (* 2634 y (* x x))) 404))
(check-sat)
