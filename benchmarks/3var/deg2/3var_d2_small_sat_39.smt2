; expected = sat
; degree = 2
; size = small
; solution = (346, 445, 331)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -156147584 (* 55 z) (* 110 (* z z)) (* 249 (* y y)) (* 300 (* x x)) (* 329 x) (* 332 y) (* -10 x y) (* 140 y z) (* 407 x z)) (* 62 x z)))
(check-sat)
