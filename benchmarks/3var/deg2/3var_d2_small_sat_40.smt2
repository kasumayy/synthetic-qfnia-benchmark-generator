; expected = sat
; degree = 2
; size = small
; solution = (272, 289, -5)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -46816149 (* 71 z) (* 87 (* y y)) (* 124 x) (* 340 (* z z)) (* 416 y) (* 487 (* x x)) (* 352 x y) (* 375 y z) (* 485 x z)) (+ 272 (* 294 x y))))
(check-sat)
