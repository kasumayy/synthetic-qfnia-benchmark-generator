; expected = sat
; degree = 2
; size = small
; solution = (343, 362, 186)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -218061757 (* 330 y) (* 375 z) (* 400 (* x x)) (* 411 (* y y)) (* 463 x) (* 469 (* z z)) (* 319 x z) (* 415 y z) (* 421 x y)) (* -7 z)))
(check-sat)
