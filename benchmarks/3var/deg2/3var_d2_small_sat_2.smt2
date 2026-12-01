; expected = sat
; degree = 2
; size = small
; solution = (95, 56, 406)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -84898100 (* 283 y) (* 297 x) (* 400 (* z z)) (* 403 (* x x)) (* 413 z) (* 416 (* y y)) (* 105 x z) (* 313 y z) (* 497 x y)) -50))
(check-sat)
