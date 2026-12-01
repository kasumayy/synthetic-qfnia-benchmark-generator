; expected = sat
; degree = 2
; size = tiny
; solution = (12, 8, 18)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -12623 (* 4 (* z z)) (* 17 (* x x)) (* 18 (* y y)) (* 28 y) (* 36 z) (* 56 x) (* 22 y z) (* 33 x y)) (+ 33 (* 10 x))))
(check-sat)
