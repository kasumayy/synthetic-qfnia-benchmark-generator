; expected = sat
; degree = 2
; size = tiny
; solution = (20, 22, 36)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -104561 (* -2 x) (* 3 (* y y)) (* 15 (* z z)) (* 31 z) (* 45 y) (* 46 (* x x)) (* 26 x z) (* 29 y z) (* 60 x y)) (+ 45 (* 11 x y))))
(check-sat)
