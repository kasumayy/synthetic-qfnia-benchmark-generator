; expected = sat
; degree = 2
; size = tiny
; solution = (16, 12, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -81453 (* -1 x) (* 16 (* z z)) (* 18 z) (* 20 (* x x)) (* 40 y) (* 45 (* y y)) (* 39 x y) (* 40 x z) (* 46 y z)) 49))
(check-sat)
