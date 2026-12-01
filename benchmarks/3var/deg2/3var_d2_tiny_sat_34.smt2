; expected = sat
; degree = 2
; size = tiny
; solution = (42, 46, 42)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -294182 z (* 7 (* x x)) (* 21 x) (* 21 y) (* 33 (* z z)) (* 35 (* y y)) (* 18 x y) (* 18 x z) (* 42 y z)) 0))
(check-sat)
