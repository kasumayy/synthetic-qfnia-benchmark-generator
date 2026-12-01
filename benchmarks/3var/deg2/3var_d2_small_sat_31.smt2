; expected = sat
; degree = 2
; size = small
; solution = (78, 322, 196)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -31561072 (* -22 (* y y)) (* 114 (* x x)) (* 287 (* z z)) (* 310 z) (* 317 y) (* 387 x) (* 168 x z) (* 181 y z) (* 317 x y)) (+ (* -22 y) (* 155 z))))
(check-sat)
