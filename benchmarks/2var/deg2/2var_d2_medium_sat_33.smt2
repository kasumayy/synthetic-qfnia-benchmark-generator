; expected = sat
; degree = 2
; size = medium
; solution = (501, -242)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1165855202 (* -197 (* y y)) (* 2623 x) (* 4491 (* x x)) (* 6485 y) (* -408 x y)) (* 3865 y)))
(check-sat)
