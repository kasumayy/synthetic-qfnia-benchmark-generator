; expected = sat
; degree = 2
; size = tiny
; solution = (15, 48, 47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -227786 (* 17 (* z z)) (* 21 (* y y)) (* 23 (* x x)) (* 26 x) (* 52 z) (* 59 y) (* 32 y z) (* 38 x y) (* 48 x z)) (+ (* 16 z) (* 34 y))))
(check-sat)
