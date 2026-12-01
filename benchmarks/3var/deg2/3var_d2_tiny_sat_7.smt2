; expected = sat
; degree = 2
; size = tiny
; solution = (23, 5, 22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -59192 (* 7 z) (* 17 (* x x)) (* 34 y) (* 40 (* y y)) (* 48 (* z z)) (* 49 x) (* 30 x y) (* 33 x z) (* 48 y z)) (+ 27 (* 16 y) (* 35 x))))
(check-sat)
