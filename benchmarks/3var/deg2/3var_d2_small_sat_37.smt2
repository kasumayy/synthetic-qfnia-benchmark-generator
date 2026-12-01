; expected = sat
; degree = 2
; size = small
; solution = (9, 495, 122)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -113210309 (* -12 y) (* 16 z) (* 58 x) (* 140 (* x x)) (* 345 (* z z)) (* 347 (* y y)) (* 217 x z) (* 332 x y) (* 357 y z)) (* 212 x z)))
(check-sat)
