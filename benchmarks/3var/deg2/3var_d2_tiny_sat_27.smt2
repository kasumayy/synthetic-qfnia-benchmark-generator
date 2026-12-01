; expected = sat
; degree = 2
; size = tiny
; solution = (4, 17, 8)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -11725 (* 3 y) (* 13 (* y y)) (* 34 z) (* 36 x) (* 40 (* x x)) (* 46 (* z z)) (* -1 x y) (* 22 y z) (* 33 x z)) (+ 15 (* 12 x))))
(check-sat)
