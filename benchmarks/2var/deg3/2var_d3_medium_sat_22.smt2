; expected = sat
; degree = 3
; size = medium
; solution = (2593, 2400)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -100982773734022 (* 416 (* y y y)) (* 616 (* y y)) (* 1522 (* x x x)) (* 2949 y) (* 3085 (* x x)) (* 4908 x) (* -289 x (* y y)) (* 2970 x y) (* 4522 y (* x x))) 4741))
(check-sat)
