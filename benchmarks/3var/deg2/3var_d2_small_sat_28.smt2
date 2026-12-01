; expected = sat
; degree = 2
; size = small
; solution = (431, 132, 398)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -215650068 (* 207 (* y y)) (* 290 (* x x)) (* 449 (* z z)) (* 585 z) (* 737 x) (* 738 y) (* 129 y z) (* 146 x y) (* 418 x z)) (+ (* 293 x) (* 464 y) (* 496 z))))
(check-sat)
