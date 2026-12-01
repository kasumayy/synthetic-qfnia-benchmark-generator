; expected = sat
; degree = 2
; size = small
; solution = (309, 351)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -135715852 (* 270 x) (* 318 (* y y)) (* 352 y) (* 469 (* x x)) (* 476 x y)) (+ 116 (* 54 x) (* 169 y))))
(check-sat)
