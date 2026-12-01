; expected = sat
; degree = 2
; size = small
; solution = (216, 145, 137)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -41230953 (* 13 (* z z)) (* 58 (* y y)) (* 151 x) (* 171 y) (* 201 (* x x)) (* 391 z) (* 244 y z) (* 356 x y) (* 483 x z)) (+ (* -33 y) (* 117 z))))
(check-sat)
